import SqPack.T5.Cell19.Cut40N25B1Window
import SqPack.T5.Cell19.CutGf1003
import SqPack.T5.Cell19.CutGf1004
import SqPack.T5.Cell19.CutGf1006
import SqPack.T5.Cell19.CutGf1007
import SqPack.T5.Cell19.CutGf1008
import SqPack.T5.Cell19.CutGf1009
import SqPack.T5.Cell19.CutGf1011
import SqPack.T5.Cell19.CutGf1012
import SqPack.T5.Cell19.CutGf1380
import SqPack.T5.Cell19.CutGf1401
import SqPack.T5.Cell19.CutGf1402
import SqPack.T5.Cell19.CutGf1403
import SqPack.T5.Cell19.CutGf1404
import SqPack.T5.Cell19.CutGf1405
import SqPack.T5.Cell19.CutGf1406
import SqPack.T5.Cell19.CutGf1543
import SqPack.T5.Cell19.CutGf998
import SqPack.T5.Cell19.CutGf999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut40N25B1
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
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,1,1],[7,0,1,4,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[6,0,0,0,3,0],[4,0,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[17,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGf.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGf.Sa56f2851f469f85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa56f2851f469f85b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGf.Sa56f2851f469f85b.fees.pass 40 25 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 40 25 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,1,0,0],[7,0,1,4,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[6,0,0,0,3,0],[4,0,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[17,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGf.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGf.S4dce37e4d9d9fb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4dce37e4d9d9fb39.valid
theorem cents0ab : SqPack.T5.Cell19.CutGf.S4dce37e4d9d9fb39.fees.pass 40 25 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 40 25 (1/128) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 40 25 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 40 25 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,1,0,0],[7,0,1,4,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,2,0,0,0,2,0,0,0],[6,0,0,0,3,0],[4,0,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[17,0],[9,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGf.S042f4ce5a16f1d0d.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGf.S042f4ce5a16f1d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S042f4ce5a16f1d0d.valid
theorem cents0baa : SqPack.T5.Cell19.CutGf.S042f4ce5a16f1d0d.fees.pass 40 25 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 40 25 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[5,2,0,1,1],[7,0,1,5,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[6,0,0,0,3,0],[4,0,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[17,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGf.S91b05c80f1e4ac02.fees.valid (5/256) (13/512) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGf.S91b05c80f1e4ac02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91b05c80f1e4ac02.valid
theorem cents0bab : SqPack.T5.Cell19.CutGf.S91b05c80f1e4ac02.fees.pass 40 25 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 40 25 (5/256) (13/512) r0bab := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 40 25 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 40 25 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1,1,1],[7,0,1,5,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[6,0,0,0,3,0],[4,0,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[17,0],[9,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGf.S106087e516ab6ad8.fees.valid (13/512) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGf.S106087e516ab6ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S106087e516ab6ad8.valid
theorem cents0bba : SqPack.T5.Cell19.CutGf.S106087e516ab6ad8.fees.pass 40 25 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 40 25 (13/512) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,1,1,1],[7,0,1,4,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[6,0,0,0,3,0],[4,0,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[17,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGf.S42557e7bca146746.fees.valid (13/512) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGf.S42557e7bca146746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42557e7bca146746.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGf.S42557e7bca146746.fees.pass 40 25 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 40 25 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 40 25 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 40 25 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 40 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 40 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,1,0,0,1,1,1],[7,0,1,4,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[6,0,0,0,3,0],[4,0,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[17],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,1,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.fees.pass 40 25 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 40 25 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 40 25 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[5,2,0],[7,0,1,5],[6,0,1,0,0,0,1,1,1,0,0,0],[5,2,0,0,0,2,0,0,0],[6,1,0,3,0],[4,0,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[17],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,2],[]]
theorem geom2 : SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.fees.pass 40 25 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 40 25 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 40 25 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[5,3,3],[8,1,5,0],[6,0,1,0,0,0,1,1,1,0,0,0],[5,2,0,0,0,2,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,1,1,0,1,0,0,0],[6,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[9,2,0,1,0,0],[9,2,1,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGf.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGf.S7bd16ab891fe6ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Cell19.CutGf.S7bd16ab891fe6ee9.fees.pass 40 25 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 40 25 (1/128) (5/256) r3aa := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with xr := r3ab.xl.mid r3ab.xr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,1],[5,3],[7,0,1,5,0],[6,0,1,0,0,0,1,1,1,0,0,0],[5,2,0,0,0,2,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,1,1,0,1,0,0,0],[6,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[9,2,0,1,0,0],[12,1,0,0,0],[7,0,0,2,1,0,0,0,1,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGf.Sa92d30f38bf1aa08.fees.valid (1/128) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGf.Sa92d30f38bf1aa08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa92d30f38bf1aa08.valid
theorem cents3aba : SqPack.T5.Cell19.CutGf.Sa92d30f38bf1aa08.fees.pass 40 25 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 40 25 (1/128) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with xl := r3ab.xl.mid r3ab.xr}
noncomputable def hg3abb : List (List ℕ) := [[3,2,0,0,1,1,0],[5,3,3],[8,1,5,0],[6,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,2,0,0,0,2,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[9,0,1,0,0,0,0,0],[12,1,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGf.S3e1af935f5058675.fees.valid (1/128) (5/256) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGf.S3e1af935f5058675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e1af935f5058675.valid
theorem cents3abb : SqPack.T5.Cell19.CutGf.S3e1af935f5058675.fees.pass 40 25 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 40 25 (1/128) (5/256) r3abb := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 40 25 (1/128) (5/256) r3ab := cutX (region := r3ab) g3aba g3abb
theorem g3a : At table 40 25 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 40 25 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[5,2,0,3],[8,1,5,0],[6,0,1,0,0,0,1,1,1,0,0,0],[5,2,0,0,0,2,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[9,0,1,0,1,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGf.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGf.S9e150040219ede67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e150040219ede67.valid
theorem cents3ba : SqPack.T5.Cell19.CutGf.S9e150040219ede67.fees.pass 40 25 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 40 25 (5/256) (1/32) r3ba := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with xr := r3bb.xl.mid r3bb.xr}
noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[5,2,0,3],[7,0,1,5,0],[6,0,1,0,0,0,1,1,1,0,0,0],[5,2,0,0,0,2,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[9,0,1,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGf.S711dae3556fa321a.fees.valid (5/256) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGf.S711dae3556fa321a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S711dae3556fa321a.valid
theorem cents3bba : SqPack.T5.Cell19.CutGf.S711dae3556fa321a.fees.pass 40 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 40 25 (5/256) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with xl := r3bb.xl.mid r3bb.xr}
noncomputable def hg3bbb : List (List ℕ) := [[3,2,0,0,1,1,0],[5,2,0,1,1,0,0],[8,1,4,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGf.S6c8d06555dfa6f15.fees.valid (5/256) (1/32) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGf.S6c8d06555dfa6f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c8d06555dfa6f15.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGf.S6c8d06555dfa6f15.fees.pass 40 25 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 40 25 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 40 25 (5/256) (1/32) r3bb := cutX (region := r3bb) g3bba g3bbb
theorem g3b : At table 40 25 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 40 25 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 40 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,0,3],[7,0,1,5,0],[6,0,1,0,0,0,1,1,1,0,0,0],[5,2,0,0,0,2,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,1,1,0,1,0,0,0],[6,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.pass 40 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 40 25 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 40 25 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[9],[8,1,5,0],[6,0,1,0,0,2,1,1,0,0,0],[5,2,0,0,0,2,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,1,1,0,1,0,0,0],[6,0,0,2,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[9,2,0,1,0,0],[12,1,0,0,0],[7,0,3,1,0,0,1,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[8,4,0,1,0,0,0],[8,0,1,3,0,1,0,0,0,1,0],[10,0,0,0,1,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.fees.pass 40 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 40 25 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 40 25 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[8,0,3],[8,1,5,0],[6,0,1,0,0,2,1,1,0,0,0,0],[5,2,0,0,0,2,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,2,1,0,1,0,0,0],[6,1,2,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[9,2,0,1,0,0],[9,2,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[]]
theorem geom6aaa : SqPack.T5.Cell19.CutGf.Sad8b25a2983016d6.fees.valid (1/128) (5/256) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGf.Sad8b25a2983016d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad8b25a2983016d6.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGf.Sad8b25a2983016d6.fees.pass 40 25 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 40 25 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1,1,0,0],[8,1,4,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[12,0,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGf.S411cd702c19aca1f.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGf.S411cd702c19aca1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S411cd702c19aca1f.valid
theorem cents6aab : SqPack.T5.Cell19.CutGf.S411cd702c19aca1f.fees.pass 40 25 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 40 25 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 40 25 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[3,2,0,0,1,1,0],[8,0,3,1],[8,1,5,0],[6,0,0,0,0,0,2,0,0,1,0,0,0,0],[5,2,0,0,0,2,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,2,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[]]
theorem geom6aba : SqPack.T5.Cell19.CutGf.S771be20b54f83f3f.fees.valid (1/128) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGf.S771be20b54f83f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S771be20b54f83f3f.valid
theorem cents6aba : SqPack.T5.Cell19.CutGf.S771be20b54f83f3f.fees.pass 40 25 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 40 25 (1/128) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[3,2,0,0,1,1,0],[5,2,0,1,1,0,0],[8,1,4,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[12,0,0,1,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5]]
theorem geom6abb : SqPack.T5.Cell19.CutGf.S77c7b3f98719a10d.fees.valid (1/128) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGf.S77c7b3f98719a10d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77c7b3f98719a10d.valid
theorem cents6abb : SqPack.T5.Cell19.CutGf.S77c7b3f98719a10d.fees.pass 40 25 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 40 25 (1/128) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 40 25 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 40 25 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 40 25 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[8,0,3],[8,1,5,0],[6,0,1,0,0,2,1,1,0,0,0,0],[5,2,0,0,0,2,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,1,1,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[9,2,0,1,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9]]
theorem geom6baa : SqPack.T5.Cell19.CutGf.S405e092d7414a12e.fees.valid (5/256) (1/32) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGf.S405e092d7414a12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S405e092d7414a12e.valid
theorem cents6baa : SqPack.T5.Cell19.CutGf.S405e092d7414a12e.fees.pass 40 25 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 40 25 (5/256) (1/32) r6baa := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1,1,0,0],[8,1,4,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[12,0,0,1,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5]]
theorem geom6bab : SqPack.T5.Cell19.CutGf.S362942dacd49f45c.fees.valid (5/256) (1/32) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGf.S362942dacd49f45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S362942dacd49f45c.valid
theorem cents6bab : SqPack.T5.Cell19.CutGf.S362942dacd49f45c.fees.pass 40 25 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 40 25 (5/256) (1/32) r6bab := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 40 25 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[3,2,0,0,1,1,0],[5,2,0,1,1,0,0],[8,1,4,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[]]
theorem geom6bba : SqPack.T5.Cell19.CutGf.S9c1a929493669deb.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGf.S9c1a929493669deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c1a929493669deb.valid
theorem cents6bba : SqPack.T5.Cell19.CutGf.S9c1a929493669deb.fees.pass 40 25 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 40 25 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[3,2,0,0,1,1,0],[5,2,0,1,1,0,0],[8,1,5,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0]]
theorem geom6bbba : SqPack.T5.Cell19.CutGf.Sf4614fb3213b4053.fees.valid (5/256) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGf.Sf4614fb3213b4053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4614fb3213b4053.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGf.Sf4614fb3213b4053.fees.pass 40 25 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 40 25 (5/256) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[3,2,0,0,1,1,0],[5,1,0,0,1,1,0,0,0],[8,1,4,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[12,0,0,1,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGf.S16ea404e6dcdf104.fees.valid (5/256) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGf.S16ea404e6dcdf104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16ea404e6dcdf104.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGf.S16ea404e6dcdf104.fees.pass 40 25 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 40 25 (5/256) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 40 25 (5/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 40 25 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 40 25 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 40 25 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 40 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[5,2,0,1,1,0,0],[8,1,4,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[12,0,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9]]
theorem geom7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.pass 40 25 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 40 25 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 40 25 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[8,0,3],[8,1,5,0],[6,0,1,0,0,2,1,1,0,0,0,0],[5,2,0,0,0,2,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,2,1,0,0,0,0,0,0],[6,1,2,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[12,0,2,0],[12,0,0,0,0,0],[7,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[15]]
theorem geom8a : SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.fees.pass 40 25 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 40 25 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 40 25 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[8,0,3],[8,1,5,0],[6,0,1,0,0,2,1,1,0,0,0],[5,2,0,0,0,2,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,1,1,0,1,0,0,0],[6,0,0,2,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[12,0,2,0],[12,0,0,0,0,0],[7,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[15]]
theorem geom8b : SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.fees.pass 40 25 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 40 25 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 40 25 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 40 25 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 40 25 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut40N25B1
