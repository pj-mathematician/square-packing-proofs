import SqPack.T5.Cell19.Cut5N44B1Window
import SqPack.T5.Cell19.CutGb1161
import SqPack.T5.Cell19.CutGb1204
import SqPack.T5.Cell19.CutGb1222
import SqPack.T5.Cell19.CutGb1227
import SqPack.T5.Cell19.CutGb1238
import SqPack.T5.Cell19.CutGb1241
import SqPack.T5.Cell19.CutGb1245
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B1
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
noncomputable def r0aa : Panel := relative .left .left (258511/262144) 0
noncomputable def hg0aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGb.S3224fe5a90365b4b.fees.valid (1/128) (7/512) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGb.S3224fe5a90365b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3224fe5a90365b4b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGb.S3224fe5a90365b4b.fees.pass 5 44 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 5 44 (1/128) (7/512) r0aa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 19 5 44 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0aba : Panel := relative .left .left (257985/262144) 0
noncomputable def hg0aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGb.Sca1a9fb897d0589d.fees.valid (7/512) (1/64) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGb.Sca1a9fb897d0589d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca1a9fb897d0589d.valid
theorem cents0aba : SqPack.T5.Cell19.CutGb.Sca1a9fb897d0589d.fees.pass 5 44 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 5 44 (7/512) (1/64) r0aba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
theorem f0aba : Paid table 19 5 44 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left (256925/262144) 0
noncomputable def hg0abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGb.Sf0772c914db4c821.fees.valid (1/64) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGb.Sf0772c914db4c821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0772c914db4c821.valid
theorem cents0abb : SqPack.T5.Cell19.CutGb.Sf0772c914db4c821.fees.pass 5 44 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 5 44 (1/64) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem f0abb : Paid table 19 5 44 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 19 5 44 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 5 44 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left (256393/262144) 0
noncomputable def hg0baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg0baa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGb.Sc0d77f8de8f4df89.fees.valid (5/256) (11/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGb.Sc0d77f8de8f4df89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0d77f8de8f4df89.valid
theorem cents0baa : SqPack.T5.Cell19.CutGb.Sc0d77f8de8f4df89.fees.pass 5 44 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 5 44 (5/256) (11/512) r0baa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
theorem f0baa : Paid table 19 5 44 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left (255323/262144) 0
noncomputable def hg0bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGb.S3d36b7141e2f3aa5.fees.valid (11/512) (13/512) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGb.S3d36b7141e2f3aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d36b7141e2f3aa5.valid
theorem cents0bab : SqPack.T5.Cell19.CutGb.S3d36b7141e2f3aa5.fees.pass 5 44 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 5 44 (11/512) (13/512) r0bab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem f0bab : Paid table 19 5 44 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 5 44 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left (254785/262144) 0
noncomputable def hg0bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGb.S1da538aad43e8573.fees.valid (13/512) (7/256) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGb.S1da538aad43e8573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1da538aad43e8573.valid
theorem cents0bba : SqPack.T5.Cell19.CutGb.S1da538aad43e8573.fees.pass 5 44 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 5 44 (13/512) (7/256) r0bba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
theorem f0bba : Paid table 19 5 44 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left (31713/32768) 0
noncomputable def hg0bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGb.S6f7d2dca0cce77c8.fees.valid (7/256) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGb.S6f7d2dca0cce77c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f7d2dca0cce77c8.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGb.S6f7d2dca0cce77c8.fees.pass 5 44 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 5 44 (7/256) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem f0bbb : Paid table 19 5 44 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 5 44 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 5 44 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 5 44 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut5N44B1
