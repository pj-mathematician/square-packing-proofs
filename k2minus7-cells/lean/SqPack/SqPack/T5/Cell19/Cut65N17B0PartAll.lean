import SqPack.T5.Cell19.Cut65N17B0Window
import SqPack.T5.Cell19.CutGi56
import SqPack.T5.Cell19.CutGi57
import SqPack.T5.Cell19.CutGi58
import SqPack.T5.Cell19.CutGi60
import SqPack.T5.Cell19.CutGi61
import SqPack.T5.Cell19.CutGi62
import SqPack.T5.Cell19.CutGi63
import SqPack.T5.Cell19.CutGi64
import SqPack.T5.Cell19.CutGi67
import SqPack.T5.Cell19.CutGi68
import SqPack.T5.Cell19.CutGi70
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N17B0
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
noncomputable def hg0a : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[11,1,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[2,1,0,0,3,1,1],[5,0,2,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGi.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGi.S2d4beeb20c78255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Cell19.CutGi.S2d4beeb20c78255b.fees.pass 65 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 65 17 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,1,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[2,2,0,3,3],[6,2,0],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGi.S179034117ba9d761.fees.valid 0 (1/128) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGi.S179034117ba9d761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S179034117ba9d761.valid
theorem cents0baa : SqPack.T5.Cell19.CutGi.S179034117ba9d761.fees.pass 65 17 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 65 17 0 (1/128) r0baa := windowAt SqPack.T5.Layer19.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,1,1,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,11],[10],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,2,1,1],[6,1,0,0,0,0,0],[6,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGi.S3aac049777035b5d.fees.valid 0 (1/128) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGi.S3aac049777035b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3aac049777035b5d.valid
theorem cents0bab : SqPack.T5.Cell19.CutGi.S3aac049777035b5d.fees.pass 65 17 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 65 17 0 (1/128) r0bab := windowAt SqPack.T5.Layer19.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 65 17 0 (1/128) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[13,1,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[2,11],[9,0],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,2,1,0,0],[6,1,0,0,0,0,0],[6,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGi.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGi.Sac959a0db487a769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sac959a0db487a769.valid
theorem cents0bb : SqPack.T5.Cell19.CutGi.Sac959a0db487a769.fees.pass 65 17 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 65 17 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 65 17 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 65 17 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 65 17 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,1,0,0,3,0,0,1],[6,2,0],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGi.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGi.Se4fd4677be7119b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se4fd4677be7119b0.valid
theorem cents1aa : SqPack.T5.Cell19.CutGi.Se4fd4677be7119b0.fees.pass 65 17 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 65 17 0 (1/128) r1aa := windowAt SqPack.T5.Layer19.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,2,0,3,2,0,0],[5,0,2,0,2,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGi.Sc01827176bc92f34.fees.valid 0 (1/128) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGi.Sc01827176bc92f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc01827176bc92f34.valid
theorem cents1ab : SqPack.T5.Cell19.CutGi.Sc01827176bc92f34.fees.pass 65 17 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 65 17 0 (1/128) r1ab := windowAt SqPack.T5.Layer19.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 65 17 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with yr := r1baa.yl.mid r1baa.yr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[2,2,4,3],[5,0,2,0],[8,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaa : SqPack.T5.Cell19.CutGi.S3c85ee8f48aa80f7.fees.valid 0 (1/128) r1baaaa = true := by rw [panel_eq (a := r1baaaa) (b := SqPack.T5.Cell19.CutGi.S3c85ee8f48aa80f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3c85ee8f48aa80f7.valid
theorem cents1baaaa : SqPack.T5.Cell19.CutGi.S3c85ee8f48aa80f7.fees.pass 65 17 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 65 17 0 (1/128) r1baaaa := windowAt SqPack.T5.Layer19.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[8,2,1,0,0,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[2,11],[6,2,0],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,0],[6,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Cell19.CutGi.S27190960755b32d1.fees.valid 0 (1/128) r1baaab = true := by rw [panel_eq (a := r1baaab) (b := SqPack.T5.Cell19.CutGi.S27190960755b32d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S27190960755b32d1.valid
theorem cents1baaab : SqPack.T5.Cell19.CutGi.S27190960755b32d1.fees.pass 65 17 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 65 17 0 (1/128) r1baaab := windowAt SqPack.T5.Layer19.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 65 17 0 (1/128) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with yl := r1baa.yl.mid r1baa.yr}
noncomputable def hg1baab : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,1,0,0,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[2,11],[10],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,2,1,1],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Cell19.CutGi.S57fb10f5b116c6d8.fees.valid 0 (1/128) r1baab = true := by rw [panel_eq (a := r1baab) (b := SqPack.T5.Cell19.CutGi.S57fb10f5b116c6d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S57fb10f5b116c6d8.valid
theorem cents1baab : SqPack.T5.Cell19.CutGi.S57fb10f5b116c6d8.fees.pass 65 17 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 65 17 0 (1/128) r1baab := windowAt SqPack.T5.Layer19.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 65 17 0 (1/128) r1baa := cutY (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[8,2,1,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[2,11,0],[6,2,0,2],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,0,1,1,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGi.Sa78e5e8d5314f7b2.fees.valid 0 (1/128) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGi.Sa78e5e8d5314f7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa78e5e8d5314f7b2.valid
theorem cents1bab : SqPack.T5.Cell19.CutGi.Sa78e5e8d5314f7b2.fees.pass 65 17 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 65 17 0 (1/128) r1bab := windowAt SqPack.T5.Layer19.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 65 17 0 (1/128) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,1,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[2,11],[9,0],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,2,1,1,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGi.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGi.Sc4a88a7cb28527a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc4a88a7cb28527a3.valid
theorem cents1bb : SqPack.T5.Cell19.CutGi.Sc4a88a7cb28527a3.fees.pass 65 17 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 65 17 0 (1/128) r1bb := windowAt SqPack.T5.Layer19.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 65 17 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 65 17 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 65 17 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[6,0,1,7,5,1,0]]
noncomputable def vg2aa : List (List ℕ) := [[2,2,0,3,2,0,0],[5,0,2,0,2,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGi.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGi.Sfd3998fe6393053a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Cell19.CutGi.Sfd3998fe6393053a.fees.pass 65 17 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 65 17 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[7,5],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[8,2,1,0,0,0],[6,0,1,13,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[2,2,0,3,3,0],[6,2,0,2],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,0,1,1,0,0,0,2],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGi.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGi.S627546e36d33e820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S627546e36d33e820.valid
theorem cents2ab : SqPack.T5.Cell19.CutGi.S627546e36d33e820.fees.pass 65 17 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 65 17 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 65 17 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[7,5],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[25]]
noncomputable def vg2b : List (List ℕ) := [[2,11,0],[6,2,0,2],[8,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,2],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2b : SqPack.T5.Cell19.CutGi.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGi.S1e48541195ed6c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e48541195ed6c72.valid
theorem cents2b : SqPack.T5.Cell19.CutGi.S1e48541195ed6c72.fees.pass 65 17 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 65 17 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 65 17 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 65 17 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,1,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[10],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,2,1,1],[6,1,0,0,0,0,0],[6,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3 : SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.fees.pass 65 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 65 17 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 65 17 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,1,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[10],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,2,1,1],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.pass 65 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 65 17 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 65 17 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7,5],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[11,1,0,0,0],[25]]
noncomputable def vg5 : List (List ℕ) := [[],[6,2,0,2],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,0,1,1,0,0,0,2],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.fees.pass 65 17 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 65 17 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 65 17 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[13,1,0],[13,0,0,0,0],[11,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[11,3,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[10],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,2,1,1],[6,1,0,0,0,0,0],[7,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom6 : SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.fees.pass 65 17 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 65 17 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 65 17 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[13,1,0],[13,0,0,0,0],[11,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[11,1,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[10],[8,0,1,0,0],[7,0,1,1],[6,0,0,3,1,1],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,1,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGi.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGi.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGi.S7f3779703e123bcb.fees.pass 65 17 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 65 17 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 65 17 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[13],[13,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,1,0,0,0],[25]]
noncomputable def vg8 : List (List ℕ) := [[],[9,0,2],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,0,1,1,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGi.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGi.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGi.S92d81f8543999c21.fees.pass 65 17 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 65 17 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 65 17 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut65N17B0
