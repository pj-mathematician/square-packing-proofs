import SqPack.T5.Cell19.Cut30N15B1Window
import SqPack.T5.Cell19.CutGe1717
import SqPack.T5.Cell19.CutGe1718
import SqPack.T5.Cell19.CutGe1719
import SqPack.T5.Cell19.CutGe1720
import SqPack.T5.Cell19.CutGe1722
import SqPack.T5.Cell19.CutGe1726
import SqPack.T5.Cell19.CutGe1728
import SqPack.T5.Cell19.CutGe1729
import SqPack.T5.Cell19.CutGe1928
import SqPack.T5.Cell19.CutGe1929
import SqPack.T5.Cell19.CutGe1930
import SqPack.T5.Cell19.CutGe1931
import SqPack.T5.Cell19.CutGe1933
import SqPack.T5.Cell19.CutGe1934
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut30N15B1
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
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2],[4,0,2],[3,0,0],[7],[7,0,5],[7,0,2],[7,0,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[12,1],[5,7,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGe.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGe.S60c7d86651a407a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Cell19.CutGe.S60c7d86651a407a1.fees.pass 30 15 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 30 15 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6],[4,0],[3,1],[7],[7,0,5],[7,0,2],[7,0,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,4,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[14],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[4,9,0,0,0],[5,6,3,1],[16,1,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGe.S7ddcbb65f03359fe.fees.valid (1/128) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGe.S7ddcbb65f03359fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ddcbb65f03359fe.valid
theorem cents0aba : SqPack.T5.Cell19.CutGe.S7ddcbb65f03359fe.fees.pass 30 15 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 30 15 (1/128) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2],[4,0,2],[3,0,0],[7],[7,0,5],[7,0,2],[7,0,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGe.S5e17f635d3136215.fees.valid (1/128) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGe.S5e17f635d3136215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e17f635d3136215.valid
theorem cents0abb : SqPack.T5.Cell19.CutGe.S5e17f635d3136215.fees.pass 30 15 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 30 15 (1/128) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 30 15 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 30 15 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 30 15 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,2],[4,0],[3,0,0],[7],[7,0,5],[7,0,2],[7,0,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGe.S9a1a91e6eefb4568.fees.valid (5/256) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGe.S9a1a91e6eefb4568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a1a91e6eefb4568.valid
theorem cents0baa : SqPack.T5.Cell19.CutGe.S9a1a91e6eefb4568.fees.pass 30 15 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 30 15 (5/256) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[6],[4,0],[3,1],[7],[7,0,5],[7,0,2],[7,0,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,4,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[13,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGe.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGe.Sb08f7ec94c3a907f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb08f7ec94c3a907f.valid
theorem cents0bab : SqPack.T5.Cell19.CutGe.Sb08f7ec94c3a907f.fees.pass 30 15 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 30 15 (5/256) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 30 15 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,2],[4,0],[3,0,0],[7],[7,0,5],[7,0,2],[7,0,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[12,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGe.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGe.S9cc9eef4a0cd1050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cc9eef4a0cd1050.valid
theorem cents0bba : SqPack.T5.Cell19.CutGe.S9cc9eef4a0cd1050.fees.pass 30 15 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 30 15 (5/256) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6],[4,0],[3,1],[7],[7,0,5],[7,0,2],[7,0,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,4,0,0,0,1,0,0],[2,0,0,0,0,0,0,6,0,0,1,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGe.S47d49815e0795ccf.fees.valid (5/256) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGe.S47d49815e0795ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47d49815e0795ccf.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGe.S47d49815e0795ccf.fees.pass 30 15 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 30 15 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6],[4,0],[3,1],[7],[7,0,5],[7,0,2],[8,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,4,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[4,9,0,0,0],[5,6,3,1],[16,1,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGe.S2b3d3066f1d62f3f.fees.valid (5/256) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGe.S2b3d3066f1d62f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b3d3066f1d62f3f.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGe.S2b3d3066f1d62f3f.fees.pass 30 15 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 30 15 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 30 15 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 30 15 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 30 15 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 30 15 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 30 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[6,2],[4,0,2],[3,0,0],[7],[7,0,5],[7,0,2],[7,0,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[12],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[],[]]
theorem geom1a : SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.fees.pass 30 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 30 15 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 30 15 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[6,2],[4,0],[3,0,0],[7],[7,0,5],[7,0,2],[7,0,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[12],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[],[]]
theorem geom1b : SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.fees.pass 30 15 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 30 15 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 30 15 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 30 15 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6],[4,0],[3,1],[7],[7,0,5],[7,0,2],[7,0,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,4,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[12],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[12,3,1],[],[]]
theorem geom2 : SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.fees.pass 30 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 30 15 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 30 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6],[4,0],[3,1],[7],[7,0,5],[7,0,2],[7,0,6,0,0],[6,0,0,0,0,0,3,1,0,0],[5,0,4,0,0,0,1,0,0],[2,0,0,0,0,0,7,0,0,1,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGe.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGe.S7bd16ab891fe6ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Cell19.CutGe.S7bd16ab891fe6ee9.fees.pass 30 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 30 15 (1/128) (5/256) r3aa := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[6],[4,0],[3,0,0],[7],[7,0,5],[7,0,2],[7,0,6,0,0],[6,0,0,0,0,0,3,1,0,0],[11,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGe.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGe.Sccef2dd2256d908c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccef2dd2256d908c.valid
theorem cents3ab : SqPack.T5.Cell19.CutGe.Sccef2dd2256d908c.fees.pass 30 15 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 30 15 (1/128) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 30 15 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 30 15 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6],[4,0],[3,1],[7],[7,0,5],[7,0,2],[7,0,6,0,0],[6,0,0,0,0,0,3,1,0,0],[5,0,4,0,0,0,1,0,0],[2,0,0,0,0,0,0,6,0,0,1,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGe.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGe.S9e150040219ede67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e150040219ede67.valid
theorem cents3ba : SqPack.T5.Cell19.CutGe.S9e150040219ede67.fees.pass 30 15 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 30 15 (5/256) (1/32) r3ba := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[6],[4,0,2],[3,0,0],[7],[7,0,5],[7,0,2],[7,0,6,0,0],[6,0,0,0,0,0,3,1,0,0],[5,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGe.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGe.S9da50c509bfcb1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9da50c509bfcb1e4.valid
theorem cents3bb : SqPack.T5.Cell19.CutGe.S9da50c509bfcb1e4.fees.pass 30 15 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 30 15 (5/256) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 30 15 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 30 15 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 30 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6],[4,0],[3,1],[7],[7,0,5],[7,3],[8,6,0,0],[7,0,0,0,6,0,0],[11,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[5,6,3,1],[16,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.pass 30 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 30 15 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 30 15 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[4,0],[3,1],[7],[7,0,5],[7,3],[8,6,0,0],[7,0,0,0,6,0,0],[11,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[13,0],[11,1,2],[11,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[12,3,1],[16,1,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.fees.pass 30 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 30 15 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 30 15 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6],[4,0],[3,1],[7],[7,0,5],[7,0,2],[8,6,0,0],[7,0,0,0,0,3,1,0,0],[11,0,0,0,1,0,0],[2,0,0,0,0,0,7,0,0,1,0,0,0,1],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[13,0],[6,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGe.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGe.Se206e4836f28f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Cell19.CutGe.Se206e4836f28f8cc.fees.pass 30 15 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 30 15 (1/128) (5/256) r6aa := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[6,2],[4,0],[3,0,0],[7],[7,0,5],[7,0,2],[8,6,0,0],[7,0,0,0,0,3,1,0,0],[11,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[]]
theorem geom6ab : SqPack.T5.Cell19.CutGe.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGe.S7203215abd62d8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Cell19.CutGe.S7203215abd62d8d5.fees.pass 30 15 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 30 15 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 30 15 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 30 15 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,2],[4,0],[3,0,0],[7],[7,0,5],[7,0,2],[7,0,6,0,0],[6,0,0,0,0,0,3,1,0,0],[5,0,4,0,0,0,1,0,0],[2,0,0,0,0,0,0,6,0,0,1,0,0,0,1],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[13,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGe.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGe.S8061b6f696f17c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8061b6f696f17c2d.valid
theorem cents6ba : SqPack.T5.Cell19.CutGe.S8061b6f696f17c2d.fees.pass 30 15 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 30 15 (5/256) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[6,2],[4,0],[3,0,0],[7],[7,0,5],[7,0,2],[7,0,6,0,0],[6,0,0,0,0,0,3,1,0,0],[5,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[]]
theorem geom6bb : SqPack.T5.Cell19.CutGe.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGe.S59c4f8ed79836489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59c4f8ed79836489.valid
theorem cents6bb : SqPack.T5.Cell19.CutGe.S59c4f8ed79836489.fees.pass 30 15 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 30 15 (5/256) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 30 15 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 30 15 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 30 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[6],[4,0],[3,1],[7],[7,0,5],[7,3],[8,6,0,0],[7,0,0,0,6,0,0],[11,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[5,6,3,1],[16,1,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.fees.pass 30 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 30 15 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 30 15 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[6],[4,0],[3,1],[7],[7,0,5],[7,3],[8,6,0,0],[7,1,0,6,0,0],[11,0,0,0,2,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[12,3,1],[16,1,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.fees.pass 30 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 30 15 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 30 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 30 15 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut30N15B1
