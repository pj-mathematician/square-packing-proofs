import SqPack.T5.Cell19.Cut41N15B1Window
import SqPack.T5.Cell19.CutGf1000
import SqPack.T5.Cell19.CutGf1001
import SqPack.T5.Cell19.CutGf1003
import SqPack.T5.Cell19.CutGf1005
import SqPack.T5.Cell19.CutGf1006
import SqPack.T5.Cell19.CutGf1009
import SqPack.T5.Cell19.CutGf1394
import SqPack.T5.Cell19.CutGf1395
import SqPack.T5.Cell19.CutGf1396
import SqPack.T5.Cell19.CutGf1397
import SqPack.T5.Cell19.CutGf1398
import SqPack.T5.Cell19.CutGf1401
import SqPack.T5.Cell19.CutGf1402
import SqPack.T5.Cell19.CutGf1403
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

namespace SqPack.T5.Cell19.Cut41N15B1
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
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,3],[6],[6,0,0],[10,4],[11,2,0,2],[8,0,3,0,0],[7,0,6,0],[10,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[15,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGf.S9adc8523be2a2ff8.fees.valid (1/128) (5/256) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGf.S9adc8523be2a2ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9adc8523be2a2ff8.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGf.S9adc8523be2a2ff8.fees.pass 41 15 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 41 15 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7],[6],[6,0,0],[10,4],[11,2,0,2],[8,0,3,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[15,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGf.S8aa129865a795887.fees.valid (1/128) (5/256) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGf.S8aa129865a795887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8aa129865a795887.valid
theorem cents0aab : SqPack.T5.Cell19.CutGf.S8aa129865a795887.fees.pass 41 15 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 41 15 (1/128) (5/256) r0aab := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 41 15 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[7,3,1],[5,0],[6,0,0],[10,3,0],[11,2,0,2],[8,0,3,0,0],[7,0,6,0],[11,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[15,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGf.Sfa6425d7d40d7f5c.fees.valid (1/128) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGf.Sfa6425d7d40d7f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa6425d7d40d7f5c.valid
theorem cents0aba : SqPack.T5.Cell19.CutGf.Sfa6425d7d40d7f5c.fees.pass 41 15 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 41 15 (1/128) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7],[6],[6,0,0],[10,4],[11,2,0,2],[8,0,3,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[15,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGf.Sed358c5f2aa895db.fees.valid (1/128) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGf.Sed358c5f2aa895db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed358c5f2aa895db.valid
theorem cents0abb : SqPack.T5.Cell19.CutGf.Sed358c5f2aa895db.fees.pass 41 15 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 41 15 (1/128) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 41 15 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 41 15 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 41 15 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[7,0,0,3,0,0,0],[7,0,6,0],[9,0,0,0,0,2,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[15,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGf.S9a1a91e6eefb4568.fees.valid (5/256) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGf.S9a1a91e6eefb4568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a1a91e6eefb4568.valid
theorem cents0baa : SqPack.T5.Cell19.CutGf.S9a1a91e6eefb4568.fees.pass 41 15 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 41 15 (5/256) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[15,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGf.S6dc44751391e9a59.fees.valid (5/256) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGf.S6dc44751391e9a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6dc44751391e9a59.valid
theorem cents0bab : SqPack.T5.Cell19.CutGf.S6dc44751391e9a59.fees.pass 41 15 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 41 15 (5/256) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 41 15 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[7],[6],[6,0,0],[10,4],[11,2,0,2],[8,0,3,0,0],[7,0,6,0],[9,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[15,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGf.Sbc3446a8da7e99e5.fees.valid (5/256) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGf.Sbc3446a8da7e99e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc3446a8da7e99e5.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGf.Sbc3446a8da7e99e5.fees.pass 41 15 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 41 15 (5/256) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0],[5,0],[6,0,0,4],[10,3,0],[10,0,2,0,2],[7,0,0,3,0,0,0],[7,0,6,0],[9,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[15,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,3],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGf.Sc290315697b88fbc.fees.valid (5/256) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGf.Sc290315697b88fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc290315697b88fbc.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGf.Sc290315697b88fbc.fees.pass 41 15 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 41 15 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 41 15 (5/256) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[8,0,3,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[15,1,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGf.Sacca62bfa56c67e7.fees.valid (5/256) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGf.Sacca62bfa56c67e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sacca62bfa56c67e7.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGf.Sacca62bfa56c67e7.fees.pass 41 15 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 41 15 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 41 15 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 41 15 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 41 15 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 41 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[7,2,0,0,0],[5,0],[6,0,0],[10,3,0],[10,0,2,0,2],[7,0,0,3,0,0],[7,0,6,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[15,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,2],[]]
theorem geom1a : SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.fees.pass 41 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 41 15 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 41 15 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[7,2,0,0,0],[5,0],[6,0,0],[10,3,0],[10,0,2,0,2],[7,0,0,3,0,0],[7,0,6,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[15,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,2],[]]
theorem geom1b : SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.fees.pass 41 15 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 41 15 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 41 15 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 41 15 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[7],[6],[6,0,0],[10,4],[11,2,0,2],[8,0,3,0,0],[7,0,6,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[15,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,2],[]]
theorem geom2 : SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.fees.pass 41 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 41 15 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 41 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[7,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGf.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGf.S7bd16ab891fe6ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Cell19.CutGf.S7bd16ab891fe6ee9.fees.pass 41 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 41 15 (1/128) (5/256) r3aa := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,3,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGf.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGf.Sa09f5a65c1b61c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa09f5a65c1b61c48.valid
theorem cents3aba : SqPack.T5.Cell19.CutGf.Sa09f5a65c1b61c48.fees.pass 41 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 41 15 (1/128) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,2,0,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGf.S50fb50cae9329fa1.fees.valid (1/128) (5/256) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGf.S50fb50cae9329fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50fb50cae9329fa1.valid
theorem cents3abb : SqPack.T5.Cell19.CutGf.S50fb50cae9329fa1.fees.pass 41 15 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 41 15 (1/128) (5/256) r3abb := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 41 15 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 41 15 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 41 15 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGf.S554567abce6912d2.fees.valid (5/256) (1/32) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGf.S554567abce6912d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S554567abce6912d2.valid
theorem cents3baa : SqPack.T5.Cell19.CutGf.S554567abce6912d2.fees.pass 41 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 41 15 (5/256) (1/32) r3baa := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[7,0,0,3,0,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[6,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGf.Sdc3231cd8868860d.fees.valid (5/256) (1/32) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGf.Sdc3231cd8868860d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc3231cd8868860d.valid
theorem cents3baba : SqPack.T5.Cell19.CutGf.Sdc3231cd8868860d.fees.pass 41 15 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 41 15 (5/256) (1/32) r3baba := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def hg3babb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[15,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[]]
theorem geom3babb : SqPack.T5.Cell19.CutGf.Sc6d0bbe6a11b1f89.fees.valid (5/256) (1/32) r3babb = true := by rw [panel_eq (a := r3babb) (b := SqPack.T5.Cell19.CutGf.Sc6d0bbe6a11b1f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6d0bbe6a11b1f89.valid
theorem cents3babb : SqPack.T5.Cell19.CutGf.Sc6d0bbe6a11b1f89.fees.pass 41 15 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 41 15 (5/256) (1/32) r3babb := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem g3bab : At table 41 15 (5/256) (1/32) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 41 15 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[5,0],[6,0,0,4],[10,3,0],[10,0,2,0,2],[7,0,0,3,0,0,0,0],[7,0,6,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[15,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGf.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGf.S23d552f0b421110e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23d552f0b421110e.valid
theorem cents3bba : SqPack.T5.Cell19.CutGf.S23d552f0b421110e.fees.pass 41 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 41 15 (5/256) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGf.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGf.S830ed87c53a6def6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S830ed87c53a6def6.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGf.S830ed87c53a6def6.fees.pass 41 15 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 41 15 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 41 15 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem g3b : At table 41 15 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 41 15 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 41 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.fees.pass 41 15 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 41 15 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 41 15 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[4,8,0,0,1],[14,1,1,0,0,1],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGf.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.pass 41 15 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 41 15 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 41 15 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 41 15 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[7,0,6,0,0],[13,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5a : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[13,0,0,1],[14,1,1,0,2],[14,0,0,0,0,0],[16,0,0,1,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGf.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGf.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGf.Scd8dea4a0547241b.fees.pass 41 15 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 41 15 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 41 15 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[7,0,6,0,0],[13,2,0,0,0,0,0,0],[7,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5b : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[13,0,0,1],[14,1,1,0,2],[14,0,0,0,0,0],[16,0,0,1,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGf.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGf.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGf.S739372e62c8900a1.fees.pass 41 15 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 41 15 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 41 15 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 41 15 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0],[5,0],[6,0,0,4],[10,3,0],[10,0,2,0,2],[7,0,0,3,0,0,0,0],[7,0,6,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[15,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.fees.pass 41 15 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 41 15 (1/128) (5/256) r6aa := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,3,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[]]
theorem geom6aba : SqPack.T5.Cell19.CutGf.Se8bdb2ace39f47a1.fees.valid (1/128) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGf.Se8bdb2ace39f47a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8bdb2ace39f47a1.valid
theorem cents6aba : SqPack.T5.Cell19.CutGf.Se8bdb2ace39f47a1.fees.pass 41 15 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 41 15 (1/128) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,2,0,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[]]
theorem geom6abb : SqPack.T5.Cell19.CutGf.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGf.Sd2ad075c553fecc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2ad075c553fecc9.valid
theorem cents6abb : SqPack.T5.Cell19.CutGf.Sd2ad075c553fecc9.fees.pass 41 15 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 41 15 (1/128) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 41 15 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 41 15 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 41 15 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[15,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[]]
theorem geom6baa : SqPack.T5.Cell19.CutGf.S1b788e5591d9bf0c.fees.valid (5/256) (1/32) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGf.S1b788e5591d9bf0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b788e5591d9bf0c.valid
theorem cents6baa : SqPack.T5.Cell19.CutGf.S1b788e5591d9bf0c.fees.pass 41 15 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 41 15 (5/256) (1/32) r6baa := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0],[5,0],[6,0,0,4],[10,3,0],[10,0,2,0,2],[7,0,0,3,0,0,0,0],[7,0,6,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[15,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[]]
theorem geom6baba : SqPack.T5.Cell19.CutGf.S1a2da72e78c4fd53.fees.valid (5/256) (1/32) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGf.S1a2da72e78c4fd53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a2da72e78c4fd53.valid
theorem cents6baba : SqPack.T5.Cell19.CutGf.S1a2da72e78c4fd53.fees.pass 41 15 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 41 15 (5/256) (1/32) r6baba := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[15,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[]]
theorem geom6babb : SqPack.T5.Cell19.CutGf.S52277feba900014e.fees.valid (5/256) (1/32) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGf.S52277feba900014e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S52277feba900014e.valid
theorem cents6babb : SqPack.T5.Cell19.CutGf.S52277feba900014e.fees.pass 41 15 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 41 15 (5/256) (1/32) r6babb := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 41 15 (5/256) (1/32) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 41 15 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0],[5,0],[6,0,0,4],[10,3,0],[10,0,2,0,2],[7,0,0,3,0,0,0,0],[7,0,6,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[15,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[]]
theorem geom6bba : SqPack.T5.Cell19.CutGf.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGf.S511e4f6bde554db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S511e4f6bde554db5.valid
theorem cents6bba : SqPack.T5.Cell19.CutGf.S511e4f6bde554db5.fees.pass 41 15 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 41 15 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[]]
theorem geom6bbb : SqPack.T5.Cell19.CutGf.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGf.S87da3984a828556d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87da3984a828556d.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGf.S87da3984a828556d.fees.pass 41 15 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 41 15 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 41 15 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 41 15 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 41 15 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 41 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.pass 41 15 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 41 15 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 41 15 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[4,8,0,0,1],[14,1,1,0,0,1],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.pass 41 15 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 41 15 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 41 15 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 41 15 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[13,0,0,1],[14,1,1,0,2],[14,0,0,0,0,0],[16,0,0,1,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.fees.pass 41 15 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 41 15 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 41 15 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[7,0,6,0,0],[13,2,0,0,0,0,0,0],[7,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[13,0,0,1],[14,1,1,0,2],[14,0,0,0,0,0],[16,0,0,1,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.fees.pass 41 15 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 41 15 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 41 15 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 41 15 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut41N15B1
