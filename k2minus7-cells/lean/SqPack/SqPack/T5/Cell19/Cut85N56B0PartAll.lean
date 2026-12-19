import SqPack.T5.Cell19.Cut85N56B0Window
import SqPack.T5.Cell19.CutGk362
import SqPack.T5.Cell19.CutGk363
import SqPack.T5.Cell19.CutGk47
import SqPack.T5.Cell19.CutGk53
import SqPack.T5.Cell19.CutGk54
import SqPack.T5.Cell19.CutGk55
import SqPack.T5.Cell19.CutGk56
import SqPack.T5.Cell19.CutGk57
import SqPack.T5.Cell19.CutGk58
import SqPack.T5.Cell19.CutGk60
import SqPack.T5.Cell19.CutGk62
import SqPack.T5.Cell19.CutGk63
import SqPack.T5.Cell19.CutGk64
import SqPack.T5.Cell19.CutGk66
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N56B0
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[5],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,1],[5,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGk.S316ca2e30202ba2e.fees.valid 0 (1/128) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGk.S316ca2e30202ba2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S316ca2e30202ba2e.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGk.S316ca2e30202ba2e.fees.pass 85 56 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 85 56 0 (1/128) r0aaa := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,1],[5,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGk.Sdaeb5137e1da4b57.fees.valid 0 (1/128) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGk.Sdaeb5137e1da4b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdaeb5137e1da4b57.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGk.Sdaeb5137e1da4b57.fees.pass 85 56 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 85 56 0 (1/128) r0aaba := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,1],[5,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGk.S5b8837d26eb5b687.fees.valid 0 (1/128) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGk.S5b8837d26eb5b687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5b8837d26eb5b687.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGk.S5b8837d26eb5b687.fees.pass 85 56 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 85 56 0 (1/128) r0aabba := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGk.Sc0f3ca7bc83ce9ef.fees.valid 0 (1/128) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGk.Sc0f3ca7bc83ce9ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc0f3ca7bc83ce9ef.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGk.Sc0f3ca7bc83ce9ef.fees.pass 85 56 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 85 56 0 (1/128) r0aabbb := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 85 56 0 (1/128) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 85 56 0 (1/128) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 85 56 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGk.S3c0d560b1031578f.fees.valid 0 (1/128) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGk.S3c0d560b1031578f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3c0d560b1031578f.valid
theorem cents0ab : SqPack.T5.Cell19.CutGk.S3c0d560b1031578f.fees.pass 85 56 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 85 56 0 (1/128) r0ab := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 85 56 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[2,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGk.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGk.Saa722f5b0cd92b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saa722f5b0cd92b72.valid
theorem cents0ba : SqPack.T5.Cell19.CutGk.Saa722f5b0cd92b72.fees.pass 85 56 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 85 56 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[2,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGk.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGk.Sac959a0db487a769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sac959a0db487a769.valid
theorem cents0bb : SqPack.T5.Cell19.CutGk.Sac959a0db487a769.fees.pass 85 56 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 85 56 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 85 56 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 85 56 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 85 56 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with yr := r1aa.yl.mid r1aa.yr}
noncomputable def r1aaaa : Panel := {r1aaa with yr := r1aaa.yl.mid r1aaa.yr}
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[]]
noncomputable def vg1aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,1],[5,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaa : SqPack.T5.Cell19.CutGk.S10dc9b9f63280dfb.fees.valid 0 (1/128) r1aaaaa = true := by rw [panel_eq (a := r1aaaaa) (b := SqPack.T5.Cell19.CutGk.S10dc9b9f63280dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S10dc9b9f63280dfb.valid
theorem cents1aaaaa : SqPack.T5.Cell19.CutGk.S10dc9b9f63280dfb.fees.pass 85 56 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
theorem g1aaaaa : At table 85 56 0 (1/128) r1aaaaa := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaaba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[]]
noncomputable def vg1aaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,1],[5,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaba : SqPack.T5.Cell19.CutGk.S49dd6945553184f6.fees.valid 0 (1/128) r1aaaaba = true := by rw [panel_eq (a := r1aaaaba) (b := SqPack.T5.Cell19.CutGk.S49dd6945553184f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S49dd6945553184f6.valid
theorem cents1aaaaba : SqPack.T5.Cell19.CutGk.S49dd6945553184f6.fees.pass 85 56 (select hg1aaaaba hw) (select vg1aaaaba vw) = true := by decide +kernel
theorem g1aaaaba : At table 85 56 0 (1/128) r1aaaaba := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaba hg1aaaaba vg1aaaaba cents1aaaaba
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaabb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[]]
noncomputable def vg1aaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabb : SqPack.T5.Cell19.CutGk.S6fb60778b7fdbb0d.fees.valid 0 (1/128) r1aaaabb = true := by rw [panel_eq (a := r1aaaabb) (b := SqPack.T5.Cell19.CutGk.S6fb60778b7fdbb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6fb60778b7fdbb0d.valid
theorem cents1aaaabb : SqPack.T5.Cell19.CutGk.S6fb60778b7fdbb0d.fees.pass 85 56 (select hg1aaaabb hw) (select vg1aaaabb vw) = true := by decide +kernel
theorem g1aaaabb : At table 85 56 0 (1/128) r1aaaabb := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabb hg1aaaabb vg1aaaabb cents1aaaabb
theorem g1aaaab : At table 85 56 0 (1/128) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 85 56 0 (1/128) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with yl := r1aaa.yl.mid r1aaa.yr}
noncomputable def hg1aaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[]]
noncomputable def vg1aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,2,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaab : SqPack.T5.Cell19.CutGk.S0543c998ea6670d1.fees.valid 0 (1/128) r1aaab = true := by rw [panel_eq (a := r1aaab) (b := SqPack.T5.Cell19.CutGk.S0543c998ea6670d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0543c998ea6670d1.valid
theorem cents1aaab : SqPack.T5.Cell19.CutGk.S0543c998ea6670d1.fees.pass 85 56 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 85 56 0 (1/128) r1aaab := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 85 56 0 (1/128) r1aaa := cutY (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with yl := r1aa.yl.mid r1aa.yr}
noncomputable def hg1aab : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,3,0,0],[5,1,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGk.S3c20d8cfe16546f8.fees.valid 0 (1/128) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGk.S3c20d8cfe16546f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3c20d8cfe16546f8.valid
theorem cents1aab : SqPack.T5.Cell19.CutGk.S3c20d8cfe16546f8.fees.pass 85 56 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 85 56 0 (1/128) r1aab := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 85 56 0 (1/128) r1aa := cutY (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,6],[5,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGk.Sc01827176bc92f34.fees.valid 0 (1/128) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGk.Sc01827176bc92f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc01827176bc92f34.valid
theorem cents1ab : SqPack.T5.Cell19.CutGk.Sc01827176bc92f34.fees.pass 85 56 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 85 56 0 (1/128) r1ab := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 85 56 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,8],[5,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGk.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGk.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGk.Sbd5a6e1275a44864.fees.pass 85 56 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 85 56 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[2,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGk.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGk.Sc4a88a7cb28527a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc4a88a7cb28527a3.valid
theorem cents1bb : SqPack.T5.Cell19.CutGk.Sc4a88a7cb28527a3.fees.pass 85 56 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 85 56 0 (1/128) r1bb := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 85 56 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 85 56 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 85 56 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,11]]
noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0],[5,1,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,1,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGk.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGk.Sfd3998fe6393053a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Cell19.CutGk.Sfd3998fe6393053a.fees.pass 85 56 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 85 56 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,11]]
noncomputable def vg2ab : List (List ℕ) := [[2,0,0,0],[5,1,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGk.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGk.Sd948dcfc2cf885ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd948dcfc2cf885ae.valid
theorem cents2ab : SqPack.T5.Cell19.CutGk.Sd948dcfc2cf885ae.fees.pass 85 56 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 85 56 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 85 56 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[13,0,0,0],[9,0,0,2,1,1,3]]
noncomputable def vg2ba : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0],[5,3,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,1,0,0],[5,0,0,0,0,1,2,0,0,1,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGk.S627546e36d33e820.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGk.S627546e36d33e820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S627546e36d33e820.valid
theorem cents2ba : SqPack.T5.Cell19.CutGk.S627546e36d33e820.fees.pass 85 56 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 85 56 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,6,0,0,0],[9,0,0,2,1,1,3]]
noncomputable def vg2bb : List (List ℕ) := [[2,0,0,0,10],[5,2,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[5,0,0,0,0,1,2,0,0,1,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGk.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGk.S21c309caa836280a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Cell19.CutGk.S21c309caa836280a.fees.pass 85 56 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 85 56 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 85 56 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 85 56 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 85 56 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGk.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGk.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGk.S421c06faea9ca42d.fees.pass 85 56 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 85 56 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 85 56 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGk.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGk.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGk.S9cd41c0fe48edfcf.fees.pass 85 56 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 85 56 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 85 56 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[13,0,0,0],[9,0,11]]
noncomputable def vg5a : List (List ℕ) := [[],[5,3,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,1,0,0],[5,0,0,0,0,1,2,0,0,1,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGk.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGk.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGk.S835a762d927a4ec7.fees.pass 85 56 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 85 56 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[5,1,0,1,0,1,0,0,1,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[14,0,0],[9,0,0,2,1,1,3]]
noncomputable def vg5b : List (List ℕ) := [[],[5,3,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,1,0,0],[5,0,0,0,0,1,2,0,0,1,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGk.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGk.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGk.Sbd96e156c2ca0da7.fees.pass 85 56 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 85 56 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 85 56 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 85 56 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[10,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGk.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGk.S71628a26e8e913e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Cell19.CutGk.S71628a26e8e913e4.fees.pass 85 56 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 85 56 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 85 56 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[5,1,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGk.S6f43384f0c3167de.fees.valid (1/4096) (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGk.S6f43384f0c3167de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6f43384f0c3167de.valid
theorem cents6ba : SqPack.T5.Cell19.CutGk.S6f43384f0c3167de.fees.pass 85 56 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 85 56 (1/4096) (1/128) r6ba := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[7,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGk.S0db4e17794c30720.fees.valid (1/4096) (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGk.S0db4e17794c30720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0db4e17794c30720.valid
theorem cents6bb : SqPack.T5.Cell19.CutGk.S0db4e17794c30720.fees.pass 85 56 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 85 56 (1/4096) (1/128) r6bb := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 85 56 (1/4096) (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 85 56 .right .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 85 56 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGk.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGk.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGk.Sbd66efbb7e747932.fees.pass 85 56 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 85 56 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[7,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[7,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0]]
theorem geom7b : SqPack.T5.Cell19.CutGk.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGk.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGk.S6d35b7e94828aeeb.fees.pass 85 56 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 85 56 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 85 56 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 85 56 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[9,0,0,2,0,6,0]]
noncomputable def vg8 : List (List ℕ) := [[],[7,0,1,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGk.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGk.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGk.S92d81f8543999c21.fees.pass 85 56 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 85 56 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 85 56 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 85 56 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut85N56B0
