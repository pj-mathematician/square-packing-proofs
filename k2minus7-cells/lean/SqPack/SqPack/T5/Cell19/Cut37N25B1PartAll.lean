import SqPack.T5.Cell19.Cut37N25B1Window
import SqPack.T5.Cell19.CutGf1001
import SqPack.T5.Cell19.CutGf1003
import SqPack.T5.Cell19.CutGf1004
import SqPack.T5.Cell19.CutGf1005
import SqPack.T5.Cell19.CutGf1006
import SqPack.T5.Cell19.CutGf1007
import SqPack.T5.Cell19.CutGf1008
import SqPack.T5.Cell19.CutGf1009
import SqPack.T5.Cell19.CutGf1011
import SqPack.T5.Cell19.CutGf1012
import SqPack.T5.Cell19.CutGf1394
import SqPack.T5.Cell19.CutGf1395
import SqPack.T5.Cell19.CutGf1398
import SqPack.T5.Cell19.CutGf1401
import SqPack.T5.Cell19.CutGf1403
import SqPack.T5.Cell19.CutGf1404
import SqPack.T5.Cell19.CutGf998
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut37N25B1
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
noncomputable def hg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[15,0],[9,1,0,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[10,3,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGf.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGf.Sa56f2851f469f85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa56f2851f469f85b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGf.Sa56f2851f469f85b.fees.pass 37 25 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 37 25 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[15,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGf.Sfa6425d7d40d7f5c.fees.valid (1/128) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGf.Sfa6425d7d40d7f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa6425d7d40d7f5c.valid
theorem cents0aba : SqPack.T5.Cell19.CutGf.Sfa6425d7d40d7f5c.fees.pass 37 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 37 25 (1/128) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[15],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGf.Sed358c5f2aa895db.fees.valid (1/128) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGf.Sed358c5f2aa895db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed358c5f2aa895db.valid
theorem cents0abb : SqPack.T5.Cell19.CutGf.Sed358c5f2aa895db.fees.pass 37 25 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 37 25 (1/128) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 37 25 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 37 25 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 37 25 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[15,0],[9,0,0,0,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[10,3,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGf.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGf.Sef97cdfcbd3d8329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef97cdfcbd3d8329.valid
theorem cents0ba : SqPack.T5.Cell19.CutGf.Sef97cdfcbd3d8329.fees.pass 37 25 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 37 25 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[15,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGf.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGf.Sb08f7ec94c3a907f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb08f7ec94c3a907f.valid
theorem cents0bba : SqPack.T5.Cell19.CutGf.Sb08f7ec94c3a907f.fees.pass 37 25 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 37 25 (5/256) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[15,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGf.Sacca62bfa56c67e7.fees.valid (5/256) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGf.Sacca62bfa56c67e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sacca62bfa56c67e7.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGf.Sacca62bfa56c67e7.fees.pass 37 25 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 37 25 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 37 25 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 37 25 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 37 25 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 37 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1],[6,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[15,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.fees.pass 37 25 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 37 25 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 37 25 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[5,2],[8,0,1],[6,0,1,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,2],[9,1,0],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[6,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[15,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.fees.pass 37 25 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 37 25 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 37 25 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
theorem geom3aaaa : SqPack.T5.Cell19.CutGf.S64f6bc84c00d80ed.fees.valid (1/128) (5/256) r3aaaa = true := by rw [panel_eq (a := r3aaaa) (b := SqPack.T5.Cell19.CutGf.S64f6bc84c00d80ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64f6bc84c00d80ed.valid
theorem cents3aaaa : SqPack.T5.Cell19.CutGf.S64f6bc84c00d80ed.fees.pass 37 25 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 37 25 (1/128) (5/256) r3aaaa := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,0,1,4],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
theorem geom3aaab : SqPack.T5.Cell19.CutGf.Sc4a072d2bbeac3a0.fees.valid (1/128) (5/256) r3aaab = true := by rw [panel_eq (a := r3aaab) (b := SqPack.T5.Cell19.CutGf.Sc4a072d2bbeac3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4a072d2bbeac3a0.valid
theorem cents3aaab : SqPack.T5.Cell19.CutGf.Sc4a072d2bbeac3a0.fees.pass 37 25 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 37 25 (1/128) (5/256) r3aaab := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 37 25 (1/128) (5/256) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1],[5,2,0],[8,0,1],[6,0,1,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGf.Sb3c1592b4a016a0e.fees.valid (1/128) (5/256) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGf.Sb3c1592b4a016a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3c1592b4a016a0e.valid
theorem cents3aab : SqPack.T5.Cell19.CutGf.Sb3c1592b4a016a0e.fees.pass 37 25 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 37 25 (1/128) (5/256) r3aab := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 37 25 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[5,2,0],[8,0,1],[6,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGf.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGf.Sa09f5a65c1b61c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa09f5a65c1b61c48.valid
theorem cents3aba : SqPack.T5.Cell19.CutGf.Sa09f5a65c1b61c48.fees.pass 37 25 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 37 25 (1/128) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGf.S50fb50cae9329fa1.fees.valid (1/128) (5/256) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGf.S50fb50cae9329fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50fb50cae9329fa1.valid
theorem cents3abb : SqPack.T5.Cell19.CutGf.S50fb50cae9329fa1.fees.pass 37 25 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 37 25 (1/128) (5/256) r3abb := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 37 25 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 37 25 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 37 25 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[9,1,0,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[10,3,0,0,0,0],[9,0,1,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGf.Sd770e2c2a6480f60.fees.valid (5/256) (1/32) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGf.Sd770e2c2a6480f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd770e2c2a6480f60.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGf.Sd770e2c2a6480f60.fees.pass 37 25 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 37 25 (5/256) (1/32) r3baaa := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[10,3,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGf.Sca53ed80e1123fc7.fees.valid (5/256) (1/32) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGf.Sca53ed80e1123fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca53ed80e1123fc7.valid
theorem cents3baab : SqPack.T5.Cell19.CutGf.Sca53ed80e1123fc7.fees.pass 37 25 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 37 25 (5/256) (1/32) r3baab := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 37 25 (5/256) (1/32) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1],[5,2,0],[8,0,1],[6,0,1,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGf.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGf.S58102a06b15c2787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S58102a06b15c2787.valid
theorem cents3bab : SqPack.T5.Cell19.CutGf.S58102a06b15c2787.fees.pass 37 25 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 37 25 (5/256) (1/32) r3bab := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 37 25 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[5,2,0],[8,0,1],[6,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGf.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGf.S23d552f0b421110e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23d552f0b421110e.valid
theorem cents3bba : SqPack.T5.Cell19.CutGf.S23d552f0b421110e.fees.pass 37 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 37 25 (5/256) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGf.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGf.S830ed87c53a6def6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S830ed87c53a6def6.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGf.S830ed87c53a6def6.fees.pass 37 25 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 37 25 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 37 25 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem g3b : At table 37 25 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 37 25 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 37 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.pass 37 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 37 25 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 37 25 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[5,1,0],[8,0,1,4],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.fees.pass 37 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 37 25 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 37 25 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0,0,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[9,3,1,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[8]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGf.S4739f8b306b60176.fees.valid (1/128) (5/256) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGf.S4739f8b306b60176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4739f8b306b60176.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGf.S4739f8b306b60176.fees.pass 37 25 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 37 25 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,0,1,4],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[15,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0]]
theorem geom6aaab : SqPack.T5.Cell19.CutGf.Sb73deadcd2578cf6.fees.valid (1/128) (5/256) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGf.Sb73deadcd2578cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb73deadcd2578cf6.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGf.Sb73deadcd2578cf6.fees.pass 37 25 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 37 25 (1/128) (5/256) r6aaab := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 37 25 (1/128) (5/256) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[15,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
theorem geom6aab : SqPack.T5.Cell19.CutGf.S4e2916d19373af66.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGf.S4e2916d19373af66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e2916d19373af66.valid
theorem cents6aab : SqPack.T5.Cell19.CutGf.S4e2916d19373af66.fees.pass 37 25 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 37 25 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 37 25 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[5,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[15,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
theorem geom6aba : SqPack.T5.Cell19.CutGf.Se8bdb2ace39f47a1.fees.valid (1/128) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGf.Se8bdb2ace39f47a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8bdb2ace39f47a1.valid
theorem cents6aba : SqPack.T5.Cell19.CutGf.Se8bdb2ace39f47a1.fees.pass 37 25 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 37 25 (1/128) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[5,1,0,0],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[15,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[8]]
theorem geom6abb : SqPack.T5.Cell19.CutGf.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGf.Sd2ad075c553fecc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2ad075c553fecc9.valid
theorem cents6abb : SqPack.T5.Cell19.CutGf.Sd2ad075c553fecc9.fees.pass 37 25 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 37 25 (1/128) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 37 25 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 37 25 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 37 25 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[15,0,0,0,0,0],[9,1,0,0,1,0,0,0],[10,3,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
theorem geom6baaa : SqPack.T5.Cell19.CutGf.S5ffe5a949fb848e2.fees.valid (5/256) (1/32) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGf.S5ffe5a949fb848e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ffe5a949fb848e2.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGf.S5ffe5a949fb848e2.fees.pass 37 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 37 25 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[9,5,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0],[10,3,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0]]
theorem geom6baaba : SqPack.T5.Cell19.CutGf.Sd664060e3a18687e.fees.valid (5/256) (1/32) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGf.Sd664060e3a18687e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd664060e3a18687e.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGf.Sd664060e3a18687e.fees.pass 37 25 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 37 25 (5/256) (1/32) r6baaba := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[15,0,0,0,0,0],[9,1,0,0,1,0,0,0],[10,3,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0]]
theorem geom6baabb : SqPack.T5.Cell19.CutGf.S4c4a9ecd279c4c2e.fees.valid (5/256) (1/32) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGf.S4c4a9ecd279c4c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c4a9ecd279c4c2e.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGf.S4c4a9ecd279c4c2e.fees.pass 37 25 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 37 25 (5/256) (1/32) r6baabb := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 37 25 (5/256) (1/32) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 37 25 (5/256) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[15,0,0,0,0,0],[9,1,0,0,1,0,0,0],[10,3,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[8]]
theorem geom6bab : SqPack.T5.Cell19.CutGf.S0fdb593134946ce2.fees.valid (5/256) (1/32) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGf.S0fdb593134946ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0fdb593134946ce2.valid
theorem cents6bab : SqPack.T5.Cell19.CutGf.S0fdb593134946ce2.fees.pass 37 25 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 37 25 (5/256) (1/32) r6bab := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 37 25 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[5,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[15,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
theorem geom6bba : SqPack.T5.Cell19.CutGf.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGf.S511e4f6bde554db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S511e4f6bde554db5.valid
theorem cents6bba : SqPack.T5.Cell19.CutGf.S511e4f6bde554db5.fees.pass 37 25 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 37 25 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[5,1,0,0],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[15,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGf.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGf.S87da3984a828556d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87da3984a828556d.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGf.S87da3984a828556d.fees.pass 37 25 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 37 25 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 37 25 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 37 25 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 37 25 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 37 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[5,2,0],[8,0,1],[6,0,1,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,2,0,0,0,0,0,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[15,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.pass 37 25 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 37 25 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 37 25 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[5,2,0],[8,0,1],[6,0,1,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[15,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.pass 37 25 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 37 25 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 37 25 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 37 25 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[5,2],[8,0,1],[6,0,1,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,2,0,0,0,0,0,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[15,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0]]
theorem geom8a : SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.fees.pass 37 25 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 37 25 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 37 25 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[5,2],[8,0,1],[6,0,1,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[15,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0]]
theorem geom8b : SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.fees.pass 37 25 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 37 25 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 37 25 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 37 25 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 37 25 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut37N25B1
