import SqPack.T5.Cell19.Cut75N36B1Window
import SqPack.T5.Cell19.CutGj1074
import SqPack.T5.Cell19.CutGj1076
import SqPack.T5.Cell19.CutGj1077
import SqPack.T5.Cell19.CutGj1078
import SqPack.T5.Cell19.CutGj1080
import SqPack.T5.Cell19.CutGj1246
import SqPack.T5.Cell19.CutGj1248
import SqPack.T5.Cell19.CutGj1249
import SqPack.T5.Cell19.CutGj1252
import SqPack.T5.Cell19.CutGj678
import SqPack.T5.Cell19.CutGj679
import SqPack.T5.Cell19.CutGj681
import SqPack.T5.Cell19.CutGj682
import SqPack.T5.Cell19.CutGj683
import SqPack.T5.Cell19.CutGj685
import SqPack.T5.Cell19.CutGj897
import SqPack.T5.Cell19.CutGj899
import SqPack.T5.Cell19.CutGj900
import SqPack.T5.Cell19.CutGj903
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N36B1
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
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,1,1],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Cell19.CutGj.S4b7ef7330695ab3e.fees.valid (1/128) (7/512) r0aaaaa = true := by rw [panel_eq (a := r0aaaaa) (b := SqPack.T5.Cell19.CutGj.S4b7ef7330695ab3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4b7ef7330695ab3e.valid
theorem cents0aaaaa : SqPack.T5.Cell19.CutGj.S4b7ef7330695ab3e.fees.pass 75 36 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 75 36 (1/128) (7/512) r0aaaaa := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaaba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Cell19.CutGj.S7098d716fee7aa7b.fees.valid (1/128) (7/512) r0aaaaba = true := by rw [panel_eq (a := r0aaaaba) (b := SqPack.T5.Cell19.CutGj.S7098d716fee7aa7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7098d716fee7aa7b.valid
theorem cents0aaaaba : SqPack.T5.Cell19.CutGj.S7098d716fee7aa7b.fees.pass 75 36 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 75 36 (1/128) (7/512) r0aaaaba := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def hg0aaaabba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[]]
noncomputable def vg0aaaabba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabba : SqPack.T5.Cell19.CutGj.Saaadb60871221c0a.fees.valid (1/128) (7/512) r0aaaabba = true := by rw [panel_eq (a := r0aaaabba) (b := SqPack.T5.Cell19.CutGj.Saaadb60871221c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saaadb60871221c0a.valid
theorem cents0aaaabba : SqPack.T5.Cell19.CutGj.Saaadb60871221c0a.fees.pass 75 36 (select hg0aaaabba hw) (select vg0aaaabba vw) = true := by decide +kernel
theorem g0aaaabba : At table 75 36 (1/128) (7/512) r0aaaabba := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabba hg0aaaabba vg0aaaabba cents0aaaabba
noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def hg0aaaabbb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[]]
noncomputable def vg0aaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbb : SqPack.T5.Cell19.CutGj.S9cbe30a2cf4be5c7.fees.valid (1/128) (7/512) r0aaaabbb = true := by rw [panel_eq (a := r0aaaabbb) (b := SqPack.T5.Cell19.CutGj.S9cbe30a2cf4be5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9cbe30a2cf4be5c7.valid
theorem cents0aaaabbb : SqPack.T5.Cell19.CutGj.S9cbe30a2cf4be5c7.fees.pass 75 36 (select hg0aaaabbb hw) (select vg0aaaabbb vw) = true := by decide +kernel
theorem g0aaaabbb : At table 75 36 (1/128) (7/512) r0aaaabbb := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbb hg0aaaabbb vg0aaaabbb cents0aaaabbb
theorem g0aaaabb : At table 75 36 (1/128) (7/512) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 75 36 (1/128) (7/512) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 75 36 (1/128) (7/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaaba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[2,1,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGj.S7a67754397eb335e.fees.valid (1/128) (7/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGj.S7a67754397eb335e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7a67754397eb335e.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGj.S7a67754397eb335e.fees.pass 75 36 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 75 36 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaabb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[2,1,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Cell19.CutGj.S70690966bc6f8490.fees.valid (1/128) (7/512) r0aaabb = true := by rw [panel_eq (a := r0aaabb) (b := SqPack.T5.Cell19.CutGj.S70690966bc6f8490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S70690966bc6f8490.valid
theorem cents0aaabb : SqPack.T5.Cell19.CutGj.S70690966bc6f8490.fees.pass 75 36 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 75 36 (1/128) (7/512) r0aaabb := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 75 36 (1/128) (7/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 75 36 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,2,1],[]]
noncomputable def vg0aaba : List (List ℕ) := [[2,1,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGj.S1004c40b912381c8.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGj.S1004c40b912381c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1004c40b912381c8.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGj.S1004c40b912381c8.fees.pass 75 36 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 75 36 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[6],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,1,1],[]]
noncomputable def vg0aabb : List (List ℕ) := [[2,1],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGj.S02aad6f4fcccf7ba.fees.valid (1/128) (7/512) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGj.S02aad6f4fcccf7ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S02aad6f4fcccf7ba.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGj.S02aad6f4fcccf7ba.fees.pass 75 36 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 75 36 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 75 36 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 75 36 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 75 36 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def hg0abaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaa : SqPack.T5.Cell19.CutGj.S411adb3a9dde2e2c.fees.valid (7/512) (5/256) r0abaaa = true := by rw [panel_eq (a := r0abaaa) (b := SqPack.T5.Cell19.CutGj.S411adb3a9dde2e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S411adb3a9dde2e2c.valid
theorem cents0abaaa : SqPack.T5.Cell19.CutGj.S411adb3a9dde2e2c.fees.pass 75 36 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 75 36 (7/512) (5/256) r0abaaa := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def hg0abaab : List (List ℕ) := [[6,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,1],[]]
noncomputable def vg0abaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaab : SqPack.T5.Cell19.CutGj.Sa8aacd9fc84ec57c.fees.valid (7/512) (5/256) r0abaab = true := by rw [panel_eq (a := r0abaab) (b := SqPack.T5.Cell19.CutGj.Sa8aacd9fc84ec57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa8aacd9fc84ec57c.valid
theorem cents0abaab : SqPack.T5.Cell19.CutGj.Sa8aacd9fc84ec57c.fees.pass 75 36 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
theorem g0abaab : At table 75 36 (7/512) (5/256) r0abaab := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
theorem g0abaa : At table 75 36 (7/512) (5/256) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[]]
noncomputable def vg0ababa : List (List ℕ) := [[2,1,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGj.Scfde6c7bf33edc2c.fees.valid (7/512) (5/256) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGj.Scfde6c7bf33edc2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scfde6c7bf33edc2c.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGj.Scfde6c7bf33edc2c.fees.pass 75 36 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 75 36 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[]]
noncomputable def vg0ababb : List (List ℕ) := [[2,1,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Cell19.CutGj.S6ea10d8bf9f593ce.fees.valid (7/512) (5/256) r0ababb = true := by rw [panel_eq (a := r0ababb) (b := SqPack.T5.Cell19.CutGj.S6ea10d8bf9f593ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6ea10d8bf9f593ce.valid
theorem cents0ababb : SqPack.T5.Cell19.CutGj.S6ea10d8bf9f593ce.fees.pass 75 36 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 75 36 (7/512) (5/256) r0ababb := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 75 36 (7/512) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 75 36 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,2,1],[]]
noncomputable def vg0abba : List (List ℕ) := [[2,1,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGj.S0d5fffef6a244243.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGj.S0d5fffef6a244243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0d5fffef6a244243.valid
theorem cents0abba : SqPack.T5.Cell19.CutGj.S0d5fffef6a244243.fees.pass 75 36 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 75 36 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[6],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,1,1],[]]
noncomputable def vg0abbb : List (List ℕ) := [[2,1],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGj.S9671a6ddde1cd5f6.fees.valid (7/512) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGj.S9671a6ddde1cd5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9671a6ddde1cd5f6.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGj.S9671a6ddde1cd5f6.fees.pass 75 36 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 75 36 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 75 36 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 75 36 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 75 36 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 75 36 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGj.Sa56b25a59aa18e72.fees.valid (5/256) (13/512) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGj.Sa56b25a59aa18e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa56b25a59aa18e72.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGj.Sa56b25a59aa18e72.fees.pass 75 36 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 75 36 (5/256) (13/512) r0baaaa := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,1,1],[]]
noncomputable def vg0baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaab : SqPack.T5.Cell19.CutGj.Scc71ddeab927d83b.fees.valid (5/256) (13/512) r0baaab = true := by rw [panel_eq (a := r0baaab) (b := SqPack.T5.Cell19.CutGj.Scc71ddeab927d83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scc71ddeab927d83b.valid
theorem cents0baaab : SqPack.T5.Cell19.CutGj.Scc71ddeab927d83b.fees.pass 75 36 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 75 36 (5/256) (13/512) r0baaab := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 75 36 (5/256) (13/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[6],[7,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[]]
noncomputable def vg0baab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGj.S0b62823a76b0b148.fees.valid (5/256) (13/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGj.S0b62823a76b0b148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0b62823a76b0b148.valid
theorem cents0baab : SqPack.T5.Cell19.CutGj.S0b62823a76b0b148.fees.pass 75 36 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 75 36 (5/256) (13/512) r0baab := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 75 36 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,2,1],[]]
noncomputable def vg0baba : List (List ℕ) := [[2,1,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGj.S6e16c3c118a3361d.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGj.S6e16c3c118a3361d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6e16c3c118a3361d.valid
theorem cents0baba : SqPack.T5.Cell19.CutGj.S6e16c3c118a3361d.fees.pass 75 36 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 75 36 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[6],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,1,1],[]]
noncomputable def vg0babb : List (List ℕ) := [[2,1],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGj.S71f608577edb12ef.fees.valid (5/256) (13/512) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGj.S71f608577edb12ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S71f608577edb12ef.valid
theorem cents0babb : SqPack.T5.Cell19.CutGj.S71f608577edb12ef.fees.pass 75 36 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 75 36 (5/256) (13/512) r0babb := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 75 36 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 75 36 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 75 36 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[8,0,1],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,1,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGj.S5891f53bea8deb9d.fees.valid (13/512) (1/32) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGj.S5891f53bea8deb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5891f53bea8deb9d.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGj.S5891f53bea8deb9d.fees.pass 75 36 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 75 36 (13/512) (1/32) r0bbaaa := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,2,1],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[2,1,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGj.Sf21209d53932956a.fees.valid (13/512) (1/32) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGj.Sf21209d53932956a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf21209d53932956a.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGj.Sf21209d53932956a.fees.pass 75 36 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 75 36 (13/512) (1/32) r0bbaab := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 75 36 (13/512) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,1,1],[]]
noncomputable def vg0bbab : List (List ℕ) := [[2,0,0,0,0,0],[6,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGj.S99abfabc2c7134b6.fees.valid (13/512) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGj.S99abfabc2c7134b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S99abfabc2c7134b6.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGj.S99abfabc2c7134b6.fees.pass 75 36 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 75 36 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 75 36 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,2,1],[]]
noncomputable def vg0bbba : List (List ℕ) := [[2,1,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGj.S9656a5ecea26ca59.fees.valid (13/512) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGj.S9656a5ecea26ca59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9656a5ecea26ca59.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGj.S9656a5ecea26ca59.fees.pass 75 36 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 75 36 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[6],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,1],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[2,1],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGj.Sf7a2b58f68bafc06.fees.valid (13/512) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGj.Sf7a2b58f68bafc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf7a2b58f68bafc06.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGj.Sf7a2b58f68bafc06.fees.pass 75 36 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 75 36 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 75 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 75 36 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 75 36 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 75 36 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 75 36 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 75 36 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut75N36B1
