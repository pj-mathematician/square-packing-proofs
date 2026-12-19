import SqPack.T5.Cell19.Cut5N76B1Window
import SqPack.T5.Cell19.CutGb1150
import SqPack.T5.Cell19.CutGb1193
import SqPack.T5.Cell19.CutGb1205
import SqPack.T5.Cell19.CutGb1222
import SqPack.T5.Cell19.CutGb1227
import SqPack.T5.Cell19.CutGb1238
import SqPack.T5.Cell19.CutGb1241
import SqPack.T5.Cell19.CutGb1246
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N76B1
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
noncomputable def r1aaa : Panel := relative .left .middle (259559/262144) 0
noncomputable def hg1aaa : List (List ℕ) := [[],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,4],[13,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGb.S27b8c2dae260f2d9.fees.valid (1/128) (5/512) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGb.S27b8c2dae260f2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27b8c2dae260f2d9.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGb.S27b8c2dae260f2d9.fees.pass 5 76 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 5 76 (1/128) (5/512) r1aaa := windowAt SqPack.T5.Layer19.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
theorem f1aaa : Paid table 19 5 76 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aab : Panel := relative .left .middle (258511/262144) 0
noncomputable def hg1aab : List (List ℕ) := [[],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,4],[13,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGb.Sd9e8f0ec02635e54.fees.valid (5/512) (7/512) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGb.Sd9e8f0ec02635e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9e8f0ec02635e54.valid
theorem cents1aab : SqPack.T5.Cell19.CutGb.Sd9e8f0ec02635e54.fees.pass 5 76 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 5 76 (5/512) (7/512) r1aab := windowAt SqPack.T5.Layer19.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem f1aab : Paid table 19 5 76 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 19 5 76 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1aba : Panel := relative .left .middle (257985/262144) 0
noncomputable def hg1aba : List (List ℕ) := [[],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,4],[13,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGb.S77e9662a5380b24e.fees.valid (7/512) (1/64) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGb.S77e9662a5380b24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77e9662a5380b24e.valid
theorem cents1aba : SqPack.T5.Cell19.CutGb.S77e9662a5380b24e.fees.pass 5 76 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 5 76 (7/512) (1/64) r1aba := windowAt SqPack.T5.Layer19.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
theorem f1aba : Paid table 19 5 76 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abb : Panel := relative .left .middle (256925/262144) 0
noncomputable def hg1abb : List (List ℕ) := [[],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,4],[13,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGb.S4dc5774ee7bc1daf.fees.valid (1/64) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGb.S4dc5774ee7bc1daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4dc5774ee7bc1daf.valid
theorem cents1abb : SqPack.T5.Cell19.CutGb.S4dc5774ee7bc1daf.fees.pass 5 76 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 5 76 (1/64) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem f1abb : Paid table 19 5 76 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 19 5 76 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 19 5 76 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle (256393/262144) 0
noncomputable def hg1baa : List (List ℕ) := [[],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,4],[13,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGb.Sf8d6c557501e274c.fees.valid (5/256) (11/512) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGb.Sf8d6c557501e274c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8d6c557501e274c.valid
theorem cents1baa : SqPack.T5.Cell19.CutGb.Sf8d6c557501e274c.fees.pass 5 76 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 5 76 (5/256) (11/512) r1baa := windowAt SqPack.T5.Layer19.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
theorem f1baa : Paid table 19 5 76 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle (255323/262144) 0
noncomputable def hg1bab : List (List ℕ) := [[],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,4],[13,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGb.S3f06766b49b747d8.fees.valid (11/512) (13/512) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGb.S3f06766b49b747d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f06766b49b747d8.valid
theorem cents1bab : SqPack.T5.Cell19.CutGb.S3f06766b49b747d8.fees.pass 5 76 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 5 76 (11/512) (13/512) r1bab := windowAt SqPack.T5.Layer19.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem f1bab : Paid table 19 5 76 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 19 5 76 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle (254785/262144) 0
noncomputable def hg1bba : List (List ℕ) := [[],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,4],[13,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGb.Scf22d221ae42f7a6.fees.valid (13/512) (7/256) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGb.Scf22d221ae42f7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf22d221ae42f7a6.valid
theorem cents1bba : SqPack.T5.Cell19.CutGb.Scf22d221ae42f7a6.fees.pass 5 76 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 5 76 (13/512) (7/256) r1bba := windowAt SqPack.T5.Layer19.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 19 5 76 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle (31713/32768) 0
noncomputable def hg1bbb : List (List ℕ) := [[],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,4],[13,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGb.Sbd95efc349d7f657.fees.valid (7/256) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGb.Sbd95efc349d7f657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd95efc349d7f657.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGb.Sbd95efc349d7f657.fees.pass 5 76 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 5 76 (7/256) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem f1bbb : Paid table 19 5 76 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 19 5 76 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 5 76 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 5 76 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut5N76B1
