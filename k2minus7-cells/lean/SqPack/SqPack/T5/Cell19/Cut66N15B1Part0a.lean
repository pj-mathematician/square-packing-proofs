import SqPack.T5.Cell19.Cut66N15B1Window
import SqPack.T5.Cell19.CutP8G23
import SqPack.T5.Cell19.CutP8G24
import SqPack.T5.Cell19.CutP8G25
import SqPack.T5.Cell19.CutP8G54
import SqPack.T5.Cell19.CutP8G55
import SqPack.T5.Cell19.CutP8G56
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut66N15B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[14,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutP8G.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutP8G.Sa32e6e6f3c9a3970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa32e6e6f3c9a3970.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutP8G.Sa32e6e6f3c9a3970.fees.pass 66 15 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 66 15 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[14,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutP8G.Sad15bec5f5113b52.fees.valid (1/128) (7/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutP8G.Sad15bec5f5113b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sad15bec5f5113b52.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutP8G.Sad15bec5f5113b52.fees.pass 66 15 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 66 15 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[14,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom0aaabb : SqPack.T5.Cell19.CutP8G.S00d0dda19af5c928.fees.valid (1/128) (7/512) r0aaabb = true := by rw [panel_eq (a := r0aaabb) (b := SqPack.T5.Cell19.CutP8G.S00d0dda19af5c928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S00d0dda19af5c928.valid
theorem cents0aaabb : SqPack.T5.Cell19.CutP8G.S00d0dda19af5c928.fees.pass 66 15 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 66 15 (1/128) (7/512) r0aaabb := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 66 15 (1/128) (7/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 66 15 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def hg0aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[14,0],[6,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom0aabaa : SqPack.T5.Cell19.CutP8G.S7b9765365c79cb9a.fees.valid (1/128) (7/512) r0aabaa = true := by rw [panel_eq (a := r0aabaa) (b := SqPack.T5.Cell19.CutP8G.S7b9765365c79cb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7b9765365c79cb9a.valid
theorem cents0aabaa : SqPack.T5.Cell19.CutP8G.S7b9765365c79cb9a.fees.pass 66 15 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 66 15 (1/128) (7/512) r0aabaa := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def hg0aababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[14,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1],[]]
theorem geom0aababa : SqPack.T5.Cell19.CutP8G.S4e7cbeaa6c342f5b.fees.valid (1/128) (7/512) r0aababa = true := by rw [panel_eq (a := r0aababa) (b := SqPack.T5.Cell19.CutP8G.S4e7cbeaa6c342f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4e7cbeaa6c342f5b.valid
theorem cents0aababa : SqPack.T5.Cell19.CutP8G.S4e7cbeaa6c342f5b.fees.pass 66 15 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 66 15 (1/128) (7/512) r0aababa := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def hg0aababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababb : List (List ℕ) := [[14,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom0aababb : SqPack.T5.Cell19.CutP8G.S769635b9e8eb12f5.fees.valid (1/128) (7/512) r0aababb = true := by rw [panel_eq (a := r0aababb) (b := SqPack.T5.Cell19.CutP8G.S769635b9e8eb12f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S769635b9e8eb12f5.valid
theorem cents0aababb : SqPack.T5.Cell19.CutP8G.S769635b9e8eb12f5.fees.pass 66 15 (select hg0aababb hw) (select vg0aababb vw) = true := by decide +kernel
theorem g0aababb : At table 66 15 (1/128) (7/512) r0aababb := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababb hg0aababb vg0aababb cents0aababb
theorem g0aabab : At table 66 15 (1/128) (7/512) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 66 15 (1/128) (7/512) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[14,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutP8G.S222939220ae5d1fb.fees.valid (1/128) (7/512) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutP8G.S222939220ae5d1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S222939220ae5d1fb.valid
theorem cents0aabba : SqPack.T5.Cell19.CutP8G.S222939220ae5d1fb.fees.pass 66 15 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 66 15 (1/128) (7/512) r0aabba := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[14,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1],[]]
theorem geom0aabbba : SqPack.T5.Cell19.CutP8G.Se47210e94c0a2b66.fees.valid (1/128) (7/512) r0aabbba = true := by rw [panel_eq (a := r0aabbba) (b := SqPack.T5.Cell19.CutP8G.Se47210e94c0a2b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se47210e94c0a2b66.valid
theorem cents0aabbba : SqPack.T5.Cell19.CutP8G.Se47210e94c0a2b66.fees.pass 66 15 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 66 15 (1/128) (7/512) r0aabbba := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,1,0,0],[3,6,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbb : List (List ℕ) := [[14,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0],[]]
theorem geom0aabbbb : SqPack.T5.Cell19.CutP8G.S933474f7378ec890.fees.valid (1/128) (7/512) r0aabbbb = true := by rw [panel_eq (a := r0aabbbb) (b := SqPack.T5.Cell19.CutP8G.S933474f7378ec890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S933474f7378ec890.valid
theorem cents0aabbbb : SqPack.T5.Cell19.CutP8G.S933474f7378ec890.fees.pass 66 15 (select hg0aabbbb hw) (select vg0aabbbb vw) = true := by decide +kernel
theorem g0aabbbb : At table 66 15 (1/128) (7/512) r0aabbbb := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbb hg0aabbbb vg0aabbbb cents0aabbbb
theorem g0aabbb : At table 66 15 (1/128) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 66 15 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 66 15 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 66 15 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 66 15 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[14,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutP8G.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutP8G.S0269c927f4bdca86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0269c927f4bdca86.valid
theorem cents0abaa : SqPack.T5.Cell19.CutP8G.S0269c927f4bdca86.fees.pass 66 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 66 15 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[14,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutP8G.Sbcde4e5ae76fab7f.fees.valid (7/512) (5/256) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutP8G.Sbcde4e5ae76fab7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sbcde4e5ae76fab7f.valid
theorem cents0ababa : SqPack.T5.Cell19.CutP8G.Sbcde4e5ae76fab7f.fees.pass 66 15 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 66 15 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[14,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom0ababb : SqPack.T5.Cell19.CutP8G.S47fc1613aa1dcc74.fees.valid (7/512) (5/256) r0ababb = true := by rw [panel_eq (a := r0ababb) (b := SqPack.T5.Cell19.CutP8G.S47fc1613aa1dcc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S47fc1613aa1dcc74.valid
theorem cents0ababb : SqPack.T5.Cell19.CutP8G.S47fc1613aa1dcc74.fees.pass 66 15 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 66 15 (7/512) (5/256) r0ababb := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 66 15 (7/512) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 66 15 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[14,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutP8G.S7bc90400a8a937a8.fees.valid (7/512) (5/256) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutP8G.S7bc90400a8a937a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7bc90400a8a937a8.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutP8G.S7bc90400a8a937a8.fees.pass 66 15 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 66 15 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[14,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1],[]]
theorem geom0abbaba : SqPack.T5.Cell19.CutP8G.S154df1baf8528639.fees.valid (7/512) (5/256) r0abbaba = true := by rw [panel_eq (a := r0abbaba) (b := SqPack.T5.Cell19.CutP8G.S154df1baf8528639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S154df1baf8528639.valid
theorem cents0abbaba : SqPack.T5.Cell19.CutP8G.S154df1baf8528639.fees.pass 66 15 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 66 15 (7/512) (5/256) r0abbaba := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabb : List (List ℕ) := [[14,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom0abbabb : SqPack.T5.Cell19.CutP8G.S90cae7a837744cbd.fees.valid (7/512) (5/256) r0abbabb = true := by rw [panel_eq (a := r0abbabb) (b := SqPack.T5.Cell19.CutP8G.S90cae7a837744cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S90cae7a837744cbd.valid
theorem cents0abbabb : SqPack.T5.Cell19.CutP8G.S90cae7a837744cbd.fees.pass 66 15 (select hg0abbabb hw) (select vg0abbabb vw) = true := by decide +kernel
theorem g0abbabb : At table 66 15 (7/512) (5/256) r0abbabb := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabb hg0abbabb vg0abbabb cents0abbabb
theorem g0abbab : At table 66 15 (7/512) (5/256) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 66 15 (7/512) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[14,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutP8G.S9a08f733d46664d5.fees.valid (7/512) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutP8G.S9a08f733d46664d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9a08f733d46664d5.valid
theorem cents0abbba : SqPack.T5.Cell19.CutP8G.S9a08f733d46664d5.fees.pass 66 15 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 66 15 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[14,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1],[]]
theorem geom0abbbba : SqPack.T5.Cell19.CutP8G.S4dd850854eec242a.fees.valid (7/512) (5/256) r0abbbba = true := by rw [panel_eq (a := r0abbbba) (b := SqPack.T5.Cell19.CutP8G.S4dd850854eec242a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4dd850854eec242a.valid
theorem cents0abbbba : SqPack.T5.Cell19.CutP8G.S4dd850854eec242a.fees.pass 66 15 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 66 15 (7/512) (5/256) r0abbbba := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with yr := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def hg0abbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaa : List (List ℕ) := [[15],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom0abbbbbaa : SqPack.T5.Cell19.CutP8G.S80429c1a03150b5f.fees.valid (7/512) (5/256) r0abbbbbaa = true := by rw [panel_eq (a := r0abbbbbaa) (b := SqPack.T5.Cell19.CutP8G.S80429c1a03150b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S80429c1a03150b5f.valid
theorem cents0abbbbbaa : SqPack.T5.Cell19.CutP8G.S80429c1a03150b5f.fees.pass 66 15 (select hg0abbbbbaa hw) (select vg0abbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbaa : At table 66 15 (7/512) (5/256) r0abbbbbaa := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaa hg0abbbbbaa vg0abbbbbaa cents0abbbbbaa
noncomputable def r0abbbbbab : Panel := {r0abbbbba with yl := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def r0abbbbbaba : Panel := {r0abbbbbab with xr := r0abbbbbab.xl.mid r0abbbbbab.xr}
noncomputable def hg0abbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaba : List (List ℕ) := [[14,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom0abbbbbaba : SqPack.T5.Cell19.CutP8G.S74a424543a40402d.fees.valid (7/512) (5/256) r0abbbbbaba = true := by rw [panel_eq (a := r0abbbbbaba) (b := SqPack.T5.Cell19.CutP8G.S74a424543a40402d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S74a424543a40402d.valid
theorem cents0abbbbbaba : SqPack.T5.Cell19.CutP8G.S74a424543a40402d.fees.pass 66 15 (select hg0abbbbbaba hw) (select vg0abbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbaba : At table 66 15 (7/512) (5/256) r0abbbbbaba := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaba hg0abbbbbaba vg0abbbbbaba cents0abbbbbaba
noncomputable def r0abbbbbabb : Panel := {r0abbbbbab with xl := r0abbbbbab.xl.mid r0abbbbbab.xr}
noncomputable def r0abbbbbabba : Panel := {r0abbbbbabb with xr := r0abbbbbabb.xl.mid r0abbbbbabb.xr}
noncomputable def hg0abbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabba : List (List ℕ) := [[14,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom0abbbbbabba : SqPack.T5.Cell19.CutP8G.S414e57b7e3ee9780.fees.valid (7/512) (5/256) r0abbbbbabba = true := by rw [panel_eq (a := r0abbbbbabba) (b := SqPack.T5.Cell19.CutP8G.S414e57b7e3ee9780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S414e57b7e3ee9780.valid
theorem cents0abbbbbabba : SqPack.T5.Cell19.CutP8G.S414e57b7e3ee9780.fees.pass 66 15 (select hg0abbbbbabba hw) (select vg0abbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbabba : At table 66 15 (7/512) (5/256) r0abbbbbabba := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabba hg0abbbbbabba vg0abbbbbabba cents0abbbbbabba
noncomputable def r0abbbbbabbb : Panel := {r0abbbbbabb with xl := r0abbbbbabb.xl.mid r0abbbbbabb.xr}
noncomputable def r0abbbbbabbba : Panel := {r0abbbbbabbb with xr := r0abbbbbabbb.xl.mid r0abbbbbabbb.xr}
noncomputable def hg0abbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbba : List (List ℕ) := [[15],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom0abbbbbabbba : SqPack.T5.Cell19.CutP8G.Sc6eb6d1411bc1ad7.fees.valid (7/512) (5/256) r0abbbbbabbba = true := by rw [panel_eq (a := r0abbbbbabbba) (b := SqPack.T5.Cell19.CutP8G.Sc6eb6d1411bc1ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc6eb6d1411bc1ad7.valid
theorem cents0abbbbbabbba : SqPack.T5.Cell19.CutP8G.Sc6eb6d1411bc1ad7.fees.pass 66 15 (select hg0abbbbbabbba hw) (select vg0abbbbbabbba vw) = true := by decide +kernel
theorem g0abbbbbabbba : At table 66 15 (7/512) (5/256) r0abbbbbabbba := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbba hg0abbbbbabbba vg0abbbbbabbba cents0abbbbbabbba
noncomputable def r0abbbbbabbbb : Panel := {r0abbbbbabbb with xl := r0abbbbbabbb.xl.mid r0abbbbbabbb.xr}
noncomputable def hg0abbbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbbb : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom0abbbbbabbbb : SqPack.T5.Cell19.CutP8G.Sa799f2913072fec6.fees.valid (7/512) (5/256) r0abbbbbabbbb = true := by rw [panel_eq (a := r0abbbbbabbbb) (b := SqPack.T5.Cell19.CutP8G.Sa799f2913072fec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa799f2913072fec6.valid
theorem cents0abbbbbabbbb : SqPack.T5.Cell19.CutP8G.Sa799f2913072fec6.fees.pass 66 15 (select hg0abbbbbabbbb hw) (select vg0abbbbbabbbb vw) = true := by decide +kernel
theorem g0abbbbbabbbb : At table 66 15 (7/512) (5/256) r0abbbbbabbbb := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbbb hg0abbbbbabbbb vg0abbbbbabbbb cents0abbbbbabbbb
theorem g0abbbbbabbb : At table 66 15 (7/512) (5/256) r0abbbbbabbb := cutX (region := r0abbbbbabbb) g0abbbbbabbba g0abbbbbabbbb
theorem g0abbbbbabb : At table 66 15 (7/512) (5/256) r0abbbbbabb := cutX (region := r0abbbbbabb) g0abbbbbabba g0abbbbbabbb
theorem g0abbbbbab : At table 66 15 (7/512) (5/256) r0abbbbbab := cutX (region := r0abbbbbab) g0abbbbbaba g0abbbbbabb
theorem g0abbbbba : At table 66 15 (7/512) (5/256) r0abbbbba := cutY (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def hg0abbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg0abbbbbb : List (List ℕ) := [[15],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom0abbbbbb : SqPack.T5.Cell19.CutP8G.Sd866651fab0324cb.fees.valid (7/512) (5/256) r0abbbbbb = true := by rw [panel_eq (a := r0abbbbbb) (b := SqPack.T5.Cell19.CutP8G.Sd866651fab0324cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd866651fab0324cb.valid
theorem cents0abbbbbb : SqPack.T5.Cell19.CutP8G.Sd866651fab0324cb.fees.pass 66 15 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
theorem g0abbbbbb : At table 66 15 (7/512) (5/256) r0abbbbbb := windowAt SqPack.T5.Layer19.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
theorem g0abbbbb : At table 66 15 (7/512) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 66 15 (7/512) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 66 15 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 66 15 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 66 15 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 66 15 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 66 15 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
#print axioms f0a
end SqPack.T5.Cell19.Cut66N15B1
