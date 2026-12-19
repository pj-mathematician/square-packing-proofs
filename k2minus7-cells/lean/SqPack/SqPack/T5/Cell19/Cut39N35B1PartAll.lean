import SqPack.T5.Cell19.Cut39N35B1Window
import SqPack.T5.Cell19.CutGf1003
import SqPack.T5.Cell19.CutGf1005
import SqPack.T5.Cell19.CutGf1008
import SqPack.T5.Cell19.CutGf1009
import SqPack.T5.Cell19.CutGf1011
import SqPack.T5.Cell19.CutGf1012
import SqPack.T5.Cell19.CutGf1394
import SqPack.T5.Cell19.CutGf1395
import SqPack.T5.Cell19.CutGf1397
import SqPack.T5.Cell19.CutGf1401
import SqPack.T5.Cell19.CutGf1404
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

namespace SqPack.T5.Cell19.Cut39N35B1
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
noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,0],[8,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[13,3,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGf.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGf.Sa56f2851f469f85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa56f2851f469f85b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGf.Sa56f2851f469f85b.fees.pass 39 35 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 39 35 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 39 35 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[8,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[13,3,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGf.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGf.S4dce37e4d9d9fb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4dce37e4d9d9fb39.valid
theorem cents0ab : SqPack.T5.Cell19.CutGf.S4dce37e4d9d9fb39.fees.pass 39 35 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 39 35 (1/128) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 39 35 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 39 35 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 39 35 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[8,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[13,3,0,0,0],[9,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGf.S9a1a91e6eefb4568.fees.valid (5/256) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGf.S9a1a91e6eefb4568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a1a91e6eefb4568.valid
theorem cents0baa : SqPack.T5.Cell19.CutGf.S9a1a91e6eefb4568.fees.pass 39 35 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 39 35 (5/256) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 39 35 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def hg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1],[8,1,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,6,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[13,3],[9,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGf.S41cc33d334ad57c8.fees.valid (5/256) (1/32) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGf.S41cc33d334ad57c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S41cc33d334ad57c8.valid
theorem cents0baba : SqPack.T5.Cell19.CutGf.S41cc33d334ad57c8.fees.pass 39 35 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 39 35 (5/256) (1/32) r0baba := windowAt SqPack.T5.Layer19.same 39 35 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,4],[8,1,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[13,3],[9,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGf.Sae568363235ac74a.fees.valid (5/256) (1/32) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGf.Sae568363235ac74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae568363235ac74a.valid
theorem cents0babb : SqPack.T5.Cell19.CutGf.Sae568363235ac74a.fees.pass 39 35 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 39 35 (5/256) (1/32) r0babb := windowAt SqPack.T5.Layer19.same 39 35 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 39 35 (5/256) (1/32) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 39 35 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,4],[8,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[13,3,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGf.S249d5af6607792e0.fees.valid (5/256) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGf.S249d5af6607792e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S249d5af6607792e0.valid
theorem cents0bb : SqPack.T5.Cell19.CutGf.S249d5af6607792e0.fees.pass 39 35 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 39 35 (5/256) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 39 35 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 39 35 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 39 35 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 39 35 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,0,2,1],[8,1,0,0],[8,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[13,3,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,4,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,2,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.fees.pass 39 35 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 39 35 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 39 35 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 39 35 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[5,3],[8,1,0,0],[8,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,2,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,1,0],[7,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[13,3],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[7,0,4,0,1,0,0,0,0],[6,4,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,1,0,0,0,0,1],[8,0,0,0,0,4,0,2,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.fees.pass 39 35 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 39 35 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 39 35 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 39 35 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,4],[8,1,0,0,3,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[9,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGf.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGf.S7bd16ab891fe6ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Cell19.CutGf.S7bd16ab891fe6ee9.fees.pass 39 35 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 39 35 (1/128) (5/256) r3aa := windowAt SqPack.T5.Layer19.same 39 35 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[5,0,2,1],[8,1,0,0,4],[8,0,0,0,0,0,0,1,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,3,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,1,0,0,0,0,1],[8,0,0,0,0,2,1,0,2,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGf.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGf.Sccef2dd2256d908c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sccef2dd2256d908c.valid
theorem cents3ab : SqPack.T5.Cell19.CutGf.Sccef2dd2256d908c.fees.pass 39 35 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 39 35 (1/128) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 39 35 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 39 35 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 39 35 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,4],[8,1,0,0,4,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[9,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,1,0,0,0,0,1],[8,0,0,0,0,2,1,0,2,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGf.S554567abce6912d2.fees.valid (5/256) (1/32) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGf.S554567abce6912d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S554567abce6912d2.valid
theorem cents3baa : SqPack.T5.Cell19.CutGf.S554567abce6912d2.fees.pass 39 35 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 39 35 (5/256) (1/32) r3baa := windowAt SqPack.T5.Layer19.same 39 35 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,4],[8,1,0,0,4,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,2],[1,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[9,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,3,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,2,0,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGf.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGf.S58102a06b15c2787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S58102a06b15c2787.valid
theorem cents3bab : SqPack.T5.Cell19.CutGf.S58102a06b15c2787.fees.pass 39 35 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 39 35 (5/256) (1/32) r3bab := windowAt SqPack.T5.Layer19.same 39 35 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 39 35 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,4],[8,1,0,0,4],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,3,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,2,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGf.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGf.S9da50c509bfcb1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9da50c509bfcb1e4.valid
theorem cents3bb : SqPack.T5.Cell19.CutGf.S9da50c509bfcb1e4.fees.pass 39 35 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 39 35 (5/256) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 39 35 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 39 35 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 39 35 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 39 35 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,3,1,4],[8,1,0,0,4],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,4,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,1,0,0,0,0,1],[8,0,0,0,0,2,1,0,2,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.pass 39 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 39 35 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 39 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 39 35 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[5,3,1],[10,0,0,4],[8,0,0,0,0,0,0,1,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,1,0],[7,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,4,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[7,0,4,0,2,0,0,0],[6,4,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,1,0,0,0,0,1],[8,1,0,0,4,0,2,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.fees.pass 39 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 39 35 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 39 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 39 35 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,4],[10,0,0,4],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[7,0,0,3,0,2,0,0,0],[6,4,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,1,0,0,0,0,1],[8,1,0,0,2,1,0,2,0,0,0],[12]]
theorem geom6aa : SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.fees.pass 39 35 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 39 35 (1/128) (5/256) r6aa := windowAt SqPack.T5.Layer19.same 39 35 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,4],[10,0,0,4,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,4,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,1,0,0,0,0,1],[8,0,0,0,0,2,1,0,2,0,0,0],[5,6]]
theorem geom6ab : SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.fees.pass 39 35 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 39 35 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 39 35 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 39 35 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 39 35 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,4],[8,1,0,0,4,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[9,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,2,0,0,0],[12]]
theorem geom6ba : SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.valid
theorem cents6ba : SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.fees.pass 39 35 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 39 35 (5/256) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 39 35 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,4],[8,1,0,0,3,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,3,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,2,0,0,0],[12]]
theorem geom6bb : SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.valid
theorem cents6bb : SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.fees.pass 39 35 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 39 35 (5/256) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 39 35 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 39 35 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 39 35 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 39 35 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[5,3,1,4],[8,1,0,0,4,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,4,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,2,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.pass 39 35 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 39 35 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 39 35 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 39 35 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[5,3,1],[10,0,0,4],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0,1,0],[5,0,1,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[7,0,4,0,2,0,0,0],[6,4,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,1,0,0,0,0,1],[8,1,0,0,4,0,2,0,0,0],[12]]
theorem geom8 : SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.fees.pass 39 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 39 35 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 39 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 39 35 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut39N35B1
