import SqPack.T5.Cell19.Cut88N34B1Window
import SqPack.T5.Cell19.CutGl273
import SqPack.T5.Cell19.CutGl275
import SqPack.T5.Cell19.CutGl294
import SqPack.T5.Cell19.CutGl297
import SqPack.T5.Cell19.CutGl299
import SqPack.T5.Cell19.CutGl302
import SqPack.T5.Cell19.CutGl306
import SqPack.T5.Cell19.CutGl309
import SqPack.T5.Cell19.CutGl310
import SqPack.T5.Cell19.CutGl346
import SqPack.T5.Cell19.CutGl349
import SqPack.T5.Cell19.CutGl404
import SqPack.T5.Cell19.CutGl406
import SqPack.T5.Cell19.CutGl417
import SqPack.T5.Cell19.CutGl420
import SqPack.T5.Cell19.CutGl422
import SqPack.T5.Cell19.CutGl424
import SqPack.T5.Cell19.CutGl427
import SqPack.T5.Cell19.CutGl460
import SqPack.T5.Cell19.CutGl463
import SqPack.T5.Cell19.CutGl525
import SqPack.T5.Cell19.CutGl526
import SqPack.T5.Cell19.CutGl527
import SqPack.T5.Cell19.CutGl529
import SqPack.T5.Cell19.CutGl531
import SqPack.T5.Cell19.CutGl542
import SqPack.T5.Cell19.CutGl546
import SqPack.T5.Cell19.CutGl548
import SqPack.T5.Cell19.CutGl549
import SqPack.T5.Cell19.CutGl581
import SqPack.T5.Cell19.CutGl582
import SqPack.T5.Cell19.CutGl584
import SqPack.T5.Cell19.CutGl585
import SqPack.T5.Cell19.CutGl588
import SqPack.T5.Cell19.CutGl640
import SqPack.T5.Cell19.CutGl643
import SqPack.T5.Cell19.CutGl645
import SqPack.T5.Cell19.CutGl647
import SqPack.T5.Cell19.CutGl652
import SqPack.T5.Cell19.CutGl657
import SqPack.T5.Cell19.CutGl690
import SqPack.T5.Cell19.CutGl693
import SqPack.T5.Cell19.CutGl695
import SqPack.T5.Cell19.CutGl698
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut88N34B1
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[7,8,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.fees.pass 88 34 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 88 34 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 88 34 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[3,0,2],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[4,0,0,0,6,1,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0],[6,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,1],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,1,0,8,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGl.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGl.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGl.See51e18e112a0730.fees.pass 88 34 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 88 34 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 88 34 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 88 34 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def hg1aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[3,0,2],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[4,0,0,0,8,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[8,0,8,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGl.Sd9af97ab239ff352.fees.valid (1/128) (5/512) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGl.Sd9af97ab239ff352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd9af97ab239ff352.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGl.Sd9af97ab239ff352.fees.pass 88 34 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 88 34 (1/128) (5/512) r1aaa := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
theorem f1aaa : Paid table 19 88 34 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aab : Panel := relative .left .middle 0 0
noncomputable def hg1aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[4,1,0,8,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGl.S03e3bb779f0244b3.fees.valid (5/512) (7/512) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGl.S03e3bb779f0244b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S03e3bb779f0244b3.valid
theorem cents1aab : SqPack.T5.Cell19.CutGl.S03e3bb779f0244b3.fees.pass 88 34 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 88 34 (5/512) (7/512) r1aab := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem f1aab : Paid table 19 88 34 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 19 88 34 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def hg1aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[3,0,2],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,3,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[4,0,0,0,8,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,1],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,2,8,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGl.S713c99214c4b211b.fees.valid (7/512) (1/64) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGl.S713c99214c4b211b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S713c99214c4b211b.valid
theorem cents1aba : SqPack.T5.Cell19.CutGl.S713c99214c4b211b.fees.pass 88 34 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 88 34 (7/512) (1/64) r1aba := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
theorem f1aba : Paid table 19 88 34 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def hg1abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,2,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[4,0,0,0,8,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGl.Sa8cbf2178fe3ef89.fees.valid (1/64) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGl.Sa8cbf2178fe3ef89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa8cbf2178fe3ef89.valid
theorem cents1abb : SqPack.T5.Cell19.CutGl.Sa8cbf2178fe3ef89.fees.pass 88 34 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 88 34 (1/64) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem f1abb : Paid table 19 88 34 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 19 88 34 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 19 88 34 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def hg1baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[3,0,2],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,3,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[4,0,0,0,6,1,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[8,0,2,1,0,0,1],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,8,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGl.S527e23a889d0c472.fees.valid (5/256) (11/512) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGl.S527e23a889d0c472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S527e23a889d0c472.valid
theorem cents1baa : SqPack.T5.Cell19.CutGl.S527e23a889d0c472.fees.pass 88 34 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 88 34 (5/256) (11/512) r1baa := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
theorem f1baa : Paid table 19 88 34 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def hg1bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[3,0,2,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[4,0,0,0,8,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,1,0,8,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGl.S8dd6ae35e79d4353.fees.valid (11/512) (13/512) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGl.S8dd6ae35e79d4353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8dd6ae35e79d4353.valid
theorem cents1bab : SqPack.T5.Cell19.CutGl.S8dd6ae35e79d4353.fees.pass 88 34 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 88 34 (11/512) (13/512) r1bab := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem f1bab : Paid table 19 88 34 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 19 88 34 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,1,0,1],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[4,0,0,0,8,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGl.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGl.S0d7e87428829d529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Cell19.CutGl.S0d7e87428829d529.fees.pass 88 34 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 88 34 (13/512) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 88 34 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 88 34 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 88 34 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,11]]
noncomputable def vg2aaa : List (List ℕ) := [[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGl.Sfe3ae25a62494b2b.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGl.Sfe3ae25a62494b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfe3ae25a62494b2b.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGl.Sfe3ae25a62494b2b.fees.pass 88 34 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 88 34 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,11,0]]
noncomputable def vg2aaba : List (List ℕ) := [[4,0,0,0,5,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,4,1,0,0,1,0,1,0,0],[4,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,1,1,2,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGl.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGl.S5696a83709b050cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5696a83709b050cb.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGl.S5696a83709b050cb.fees.pass 88 34 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 88 34 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg2aabb : List (List ℕ) := [[4,0,0,0,6,1,1,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,2,0,0,0],[6,1,4,1,0,0,1,0,1,0,0],[4,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGl.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGl.Sd895398aba0ee011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd895398aba0ee011.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGl.Sd895398aba0ee011.fees.pass 88 34 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 88 34 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 88 34 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 88 34 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 88 34 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,10,0]]
noncomputable def vg2aba : List (List ℕ) := [[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGl.S65531a3bee8e62bd.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGl.S65531a3bee8e62bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S65531a3bee8e62bd.valid
theorem cents2aba : SqPack.T5.Cell19.CutGl.S65531a3bee8e62bd.fees.pass 88 34 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 88 34 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,2,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,11,0]]
noncomputable def vg2abba : List (List ℕ) := [[4,0,0,0,5,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,1,1,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGl.Se0d45708580e2f0a.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGl.Se0d45708580e2f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se0d45708580e2f0a.valid
theorem cents2abba : SqPack.T5.Cell19.CutGl.Se0d45708580e2f0a.fees.pass 88 34 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 88 34 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg2abbb : List (List ℕ) := [[4,0,0,0,6,1,1,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,4,1,0,0,1,0,1,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGl.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGl.Sdf694e6b5503e418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdf694e6b5503e418.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGl.Sdf694e6b5503e418.fees.pass 88 34 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 88 34 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 88 34 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 88 34 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 88 34 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 88 34 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,2,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg2baaa : List (List ℕ) := [[4,0,0,0,5,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,1,1,1,0,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGl.S8ffab4e2394f00db.fees.valid (5/256) (11/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGl.S8ffab4e2394f00db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8ffab4e2394f00db.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGl.S8ffab4e2394f00db.fees.pass 88 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 88 34 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,2,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,10,0]]
noncomputable def vg2baab : List (List ℕ) := [[4,0,0,0,5,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGl.S25ef4c124c970379.fees.valid (5/256) (11/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGl.S25ef4c124c970379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S25ef4c124c970379.valid
theorem cents2baab : SqPack.T5.Cell19.CutGl.S25ef4c124c970379.fees.pass 88 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 88 34 (5/256) (11/512) r2baab := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 88 34 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 88 34 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg2baba : List (List ℕ) := [[4,0,0,0,5,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGl.S09f05e1ec194f568.fees.valid (11/512) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGl.S09f05e1ec194f568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S09f05e1ec194f568.valid
theorem cents2baba : SqPack.T5.Cell19.CutGl.S09f05e1ec194f568.fees.pass 88 34 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 88 34 (11/512) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,10,0]]
noncomputable def vg2babb : List (List ℕ) := [[4,0,0,0,5,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGl.Sb94503d95b9c7ba2.fees.valid (11/512) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGl.Sb94503d95b9c7ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb94503d95b9c7ba2.valid
theorem cents2babb : SqPack.T5.Cell19.CutGl.Sb94503d95b9c7ba2.fees.pass 88 34 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 88 34 (11/512) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 88 34 (11/512) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 88 34 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 88 34 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[4,0,0,0,5,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,1,1,0,0,0,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGl.S743706ac2f0ff798.fees.valid (13/512) (7/256) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGl.S743706ac2f0ff798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S743706ac2f0ff798.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGl.S743706ac2f0ff798.fees.pass 88 34 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 88 34 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,2,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg2bbab : List (List ℕ) := [[4,0,0,0,5,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGl.Sfe9b8617998aa208.fees.valid (13/512) (7/256) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGl.Sfe9b8617998aa208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfe9b8617998aa208.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGl.Sfe9b8617998aa208.fees.pass 88 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 88 34 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 88 34 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 88 34 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg2bbba : List (List ℕ) := [[4,0,0,0,5,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGl.Sdd87fd572ec16203.fees.valid (7/256) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGl.Sdd87fd572ec16203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdd87fd572ec16203.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGl.Sdd87fd572ec16203.fees.pass 88 34 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 88 34 (7/256) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[4,0,0,0,5,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGl.Sce91a08e7df4ad2c.fees.valid (7/256) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGl.Sce91a08e7df4ad2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sce91a08e7df4ad2c.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGl.Sce91a08e7df4ad2c.fees.pass 88 34 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 88 34 (7/256) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 88 34 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 88 34 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 88 34 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 88 34 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 88 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0],[4,2,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,3,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0],[6,1,0,0,0,0,0,0,1,0,1,0,1,0],[5,0,0,0,0,0,0,1,0,2,0,0,1,0,0],[7,1,0,1,0,0,0,1,0],[6,1,0,2,1,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0],[6,1,0,8,0,0,0],[7,0,0,0,2,0,0,1,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGl.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGl.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGl.Sc788942998ca072f.fees.pass 88 34 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 88 34 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 88 34 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[3,0,2,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,3,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0],[6,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,1,0,0,0,1,0,0],[8,0,2,1,0,0,1],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,2,8,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.fees.pass 88 34 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 88 34 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 88 34 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 88 34 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4aa : Panel := relative .middle .middle 0 0
noncomputable def hg4aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0],[3,0,2],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,3,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg4aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1,0,1,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,2,0,0,1,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[8,0,2,1,0,0,1],[2,1,1,1,0,0,0,1,0,0,0,0],[9,8,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom4aa : SqPack.T5.Cell19.CutGl.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := by rw [panel_eq (a := r4aa) (b := SqPack.T5.Cell19.CutGl.S3457b3a21f934b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3457b3a21f934b36.valid
theorem cents4aa : SqPack.T5.Cell19.CutGl.S3457b3a21f934b36.fees.pass 88 34 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
theorem g4aa : At table 88 34 (1/128) (7/512) r4aa := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
theorem f4aa : Paid table 19 88 34 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
noncomputable def r4ab : Panel := relative .middle .middle 0 0
noncomputable def hg4ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2,0,0],[3,0,2],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,3,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg4ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,0,0,0,1,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,2,0,0,1,0,0,0],[7,1,0,1,0,0,0,1,0,0],[6,1,0,4,0,0,1],[2,1,1,1,0,0,0,1,0,0,0,0],[6,2,8,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[]]
theorem geom4ab : SqPack.T5.Cell19.CutGl.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := by rw [panel_eq (a := r4ab) (b := SqPack.T5.Cell19.CutGl.S80bec00f8d86f681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S80bec00f8d86f681.valid
theorem cents4ab : SqPack.T5.Cell19.CutGl.S80bec00f8d86f681.fees.pass 88 34 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
theorem g4ab : At table 88 34 (7/512) (5/256) r4ab := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
theorem f4ab : Paid table 19 88 34 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
theorem f4a : Paid table 19 88 34 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,2,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGl.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.pass 88 34 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 88 34 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 88 34 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 88 34 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,2],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,1,1,0,0,0,0,0,0,2,0,0,0],[6,1,4,1,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGl.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGl.S221fa8e40be81901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S221fa8e40be81901.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGl.S221fa8e40be81901.fees.pass 88 34 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 88 34 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
theorem f5aaa : Paid table 19 88 34 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,1,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGl.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGl.Scd057e97e79f8cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd057e97e79f8cef.valid
theorem cents5aab : SqPack.T5.Cell19.CutGl.Scd057e97e79f8cef.fees.pass 88 34 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 88 34 (5/512) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem f5aab : Paid table 19 88 34 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 19 88 34 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,1,0,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,1,1,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGl.S97cab457d473f294.fees.valid (7/512) (1/64) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGl.S97cab457d473f294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97cab457d473f294.valid
theorem cents5aba : SqPack.T5.Cell19.CutGl.S97cab457d473f294.fees.pass 88 34 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 88 34 (7/512) (1/64) r5aba := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
theorem f5aba : Paid table 19 88 34 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,11,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGl.Se6f002c94314ac26.fees.valid (1/64) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGl.Se6f002c94314ac26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se6f002c94314ac26.valid
theorem cents5abb : SqPack.T5.Cell19.CutGl.Se6f002c94314ac26.fees.pass 88 34 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 88 34 (1/64) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem f5abb : Paid table 19 88 34 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 19 88 34 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 19 88 34 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[3,0,2,1,0],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,2,0,0,0],[5,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGl.S523dbad8ee38f9d0.fees.valid (5/256) (11/512) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGl.S523dbad8ee38f9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S523dbad8ee38f9d0.valid
theorem cents5baa : SqPack.T5.Cell19.CutGl.S523dbad8ee38f9d0.fees.pass 88 34 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 88 34 (5/256) (11/512) r5baa := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
theorem f5baa : Paid table 19 88 34 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,2,1,0],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,11,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGl.Sf2d0acdecca74248.fees.valid (11/512) (13/512) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGl.Sf2d0acdecca74248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf2d0acdecca74248.valid
theorem cents5bab : SqPack.T5.Cell19.CutGl.Sf2d0acdecca74248.fees.pass 88 34 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 88 34 (11/512) (13/512) r5bab := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem f5bab : Paid table 19 88 34 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 19 88 34 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def hg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,1,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGl.S4c6a8f61631411ce.fees.valid (13/512) (7/256) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGl.S4c6a8f61631411ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4c6a8f61631411ce.valid
theorem cents5bba : SqPack.T5.Cell19.CutGl.S4c6a8f61631411ce.fees.pass 88 34 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 88 34 (13/512) (7/256) r5bba := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
theorem f5bba : Paid table 19 88 34 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,2,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,10,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGl.S65061e2da523daf4.fees.valid (7/256) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGl.S65061e2da523daf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S65061e2da523daf4.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGl.S65061e2da523daf4.fees.pass 88 34 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 88 34 (7/256) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem f5bbb : Paid table 19 88 34 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 19 88 34 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 88 34 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 88 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[6,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[3,0,2,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,3,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,1,0,2,0,0],[6,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[7,1,0,1,0,0,0,1,0],[6,1,0,2,1,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,1,0,8,0,0,0],[7,0,0,0,2,0,0,1,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,2]]
theorem geom6a : SqPack.T5.Cell19.CutGl.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGl.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGl.Sbdf5b84e6878a750.fees.pass 88 34 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 88 34 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 88 34 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[6,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,2,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[4,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0],[6,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,1,0,8,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0]]
theorem geom6b : SqPack.T5.Cell19.CutGl.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGl.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGl.S2cbd2b524f76f6b0.fees.pass 88 34 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 88 34 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 88 34 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 88 34 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,2,1,0],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,1,0,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0],[2,1,1,2,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,4,0]]
theorem geom7aa : SqPack.T5.Cell19.CutGl.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGl.S19711c7433f5c019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Cell19.CutGl.S19711c7433f5c019.fees.pass 88 34 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 88 34 (1/128) (7/512) r7aa := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 19 88 34 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,2,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,1,1,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,1,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4]]
theorem geom7ab : SqPack.T5.Cell19.CutGl.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGl.Sd7eed04aebf87290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Cell19.CutGl.Sd7eed04aebf87290.fees.pass 88 34 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 88 34 (7/512) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 19 88 34 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 88 34 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,2,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[4,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,1,0,8,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4]]
theorem geom7ba : SqPack.T5.Cell19.CutGl.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGl.Se38f233709d7adfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Cell19.CutGl.Se38f233709d7adfb.fees.pass 88 34 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 88 34 (5/256) (13/512) r7ba := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 88 34 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,2,1],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[4,6,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,8,0,0,0],[8,1,2,0,0,1,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,4]]
theorem geom7bb : SqPack.T5.Cell19.CutGl.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGl.Sc6ca84fb0d049fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Cell19.CutGl.Sc6ca84fb0d049fb8.fees.pass 88 34 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 88 34 (13/512) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 88 34 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 88 34 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 88 34 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGl.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGl.S65e807dc8a73992b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S65e807dc8a73992b.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGl.S65e807dc8a73992b.fees.pass 88 34 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 88 34 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGl.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGl.Sd1eb433cb2cef2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd1eb433cb2cef2be.valid
theorem cents8aab : SqPack.T5.Cell19.CutGl.Sd1eb433cb2cef2be.fees.pass 88 34 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 88 34 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 88 34 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 88 34 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4]]
theorem geom8aba : SqPack.T5.Cell19.CutGl.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGl.S0a5d1b6dba4f302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0a5d1b6dba4f302d.valid
theorem cents8aba : SqPack.T5.Cell19.CutGl.S0a5d1b6dba4f302d.fees.pass 88 34 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 88 34 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[5,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[6]]
theorem geom8abba : SqPack.T5.Cell19.CutGl.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGl.S9ebd3ebcd284e5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9ebd3ebcd284e5d9.valid
theorem cents8abba : SqPack.T5.Cell19.CutGl.S9ebd3ebcd284e5d9.fees.pass 88 34 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 88 34 (7/512) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGl.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGl.S36bd5f26a41fa2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S36bd5f26a41fa2dd.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGl.S36bd5f26a41fa2dd.fees.pass 88 34 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 88 34 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 88 34 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 88 34 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 88 34 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 88 34 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,2,1],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,1,1,0,0,0,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,1,1,2,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4]]
theorem geom8baaa : SqPack.T5.Cell19.CutGl.S3f79d1627a3c0df3.fees.valid (5/256) (11/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGl.S3f79d1627a3c0df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3f79d1627a3c0df3.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGl.S3f79d1627a3c0df3.fees.pass 88 34 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 88 34 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,1,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGl.Sa4cab074395a65e9.fees.valid (5/256) (11/512) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGl.Sa4cab074395a65e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa4cab074395a65e9.valid
theorem cents8baab : SqPack.T5.Cell19.CutGl.Sa4cab074395a65e9.fees.pass 88 34 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 88 34 (5/256) (11/512) r8baab := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 88 34 (5/256) (11/512) r8baa := cutY (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 88 34 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,2,1,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,1,1,2,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4]]
theorem geom8baba : SqPack.T5.Cell19.CutGl.S7b1750a2ddc03e80.fees.valid (11/512) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGl.S7b1750a2ddc03e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7b1750a2ddc03e80.valid
theorem cents8baba : SqPack.T5.Cell19.CutGl.S7b1750a2ddc03e80.fees.pass 88 34 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 88 34 (11/512) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGl.S1d4bf6ed6d81d41d.fees.valid (11/512) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGl.S1d4bf6ed6d81d41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1d4bf6ed6d81d41d.valid
theorem cents8babb : SqPack.T5.Cell19.CutGl.S1d4bf6ed6d81d41d.fees.pass 88 34 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 88 34 (11/512) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 88 34 (11/512) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 88 34 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 88 34 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,2,1],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,8,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGl.S579fa925b386bdfb.fees.valid (13/512) (7/256) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGl.S579fa925b386bdfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S579fa925b386bdfb.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGl.S579fa925b386bdfb.fees.pass 88 34 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 88 34 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGl.Seff0ffc083a221b2.fees.valid (13/512) (7/256) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGl.Seff0ffc083a221b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seff0ffc083a221b2.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGl.Seff0ffc083a221b2.fees.pass 88 34 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 88 34 (13/512) (7/256) r8bbab := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 88 34 (13/512) (7/256) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 88 34 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,2,1,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,1,1,2,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGl.S751422ed149b5dae.fees.valid (7/256) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGl.S751422ed149b5dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S751422ed149b5dae.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGl.S751422ed149b5dae.fees.pass 88 34 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 88 34 (7/256) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGl.Se10c6d49af17dd4c.fees.valid (7/256) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGl.Se10c6d49af17dd4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se10c6d49af17dd4c.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGl.Se10c6d49af17dd4c.fees.pass 88 34 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 88 34 (7/256) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 88 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 88 34 (7/256) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 88 34 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 88 34 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 88 34 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 88 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut88N34B1
