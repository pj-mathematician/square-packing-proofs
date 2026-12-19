import SqPack.T5.Cell19.Cut86N5B1Window
import SqPack.T5.Cell19.CutGk1083
import SqPack.T5.Cell19.CutGk1169
import SqPack.T5.Cell19.CutGk1274
import SqPack.T5.Cell19.CutGk1355
import SqPack.T5.Cell19.CutGk1448
import SqPack.T5.Cell19.CutGk1502
import SqPack.T5.Cell19.CutGk1556
import SqPack.T5.Cell19.CutGk851
import SqPack.T5.Cell19.CutGk966
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut86N5B1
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
noncomputable def r3aaa : Panel := relative .middle .left 0 (259559/262144)
noncomputable def hg3aaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0,2,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGk.S3bcf4e13b53d9d7f.fees.valid (1/128) (5/512) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGk.S3bcf4e13b53d9d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3bcf4e13b53d9d7f.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGk.S3bcf4e13b53d9d7f.fees.pass 86 5 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 86 5 (1/128) (5/512) r3aaa := windowAt SqPack.T5.Layer19.same 86 5 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
theorem f3aaa : Paid table 19 86 5 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aab : Panel := relative .middle .left 0 (258511/262144)
noncomputable def hg3aab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0,2,0],[12,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGk.Sc965e2ad115ed922.fees.valid (5/512) (7/512) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGk.Sc965e2ad115ed922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc965e2ad115ed922.valid
theorem cents3aab : SqPack.T5.Cell19.CutGk.Sc965e2ad115ed922.fees.pass 86 5 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 86 5 (5/512) (7/512) r3aab := windowAt SqPack.T5.Layer19.same 86 5 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem f3aab : Paid table 19 86 5 .middle .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aab
theorem f3aa : Paid table 19 86 5 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 (257985/262144)
noncomputable def hg3aba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0,2,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGk.S3cf3b574ace2c889.fees.valid (7/512) (1/64) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGk.S3cf3b574ace2c889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3cf3b574ace2c889.valid
theorem cents3aba : SqPack.T5.Cell19.CutGk.S3cf3b574ace2c889.fees.pass 86 5 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 86 5 (7/512) (1/64) r3aba := windowAt SqPack.T5.Layer19.same 86 5 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
theorem f3aba : Paid table 19 86 5 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abb : Panel := relative .middle .left 0 (256925/262144)
noncomputable def hg3abb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0,2,0],[12,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGk.S219e3b5510b07e04.fees.valid (1/64) (5/256) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGk.S219e3b5510b07e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S219e3b5510b07e04.valid
theorem cents3abb : SqPack.T5.Cell19.CutGk.S219e3b5510b07e04.fees.pass 86 5 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 86 5 (1/64) (5/256) r3abb := windowAt SqPack.T5.Layer19.same 86 5 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem f3abb : Paid table 19 86 5 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 19 86 5 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 19 86 5 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3baa : Panel := relative .middle .left 0 (256393/262144)
noncomputable def hg3baa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0,2,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGk.Sa650cfee3d0c71b5.fees.valid (5/256) (11/512) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGk.Sa650cfee3d0c71b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa650cfee3d0c71b5.valid
theorem cents3baa : SqPack.T5.Cell19.CutGk.Sa650cfee3d0c71b5.fees.pass 86 5 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 86 5 (5/256) (11/512) r3baa := windowAt SqPack.T5.Layer19.same 86 5 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
theorem f3baa : Paid table 19 86 5 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3bab : Panel := relative .middle .left 0 (255323/262144)
noncomputable def hg3bab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,2,0],[12,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGk.Sdf2805f46ad8b757.fees.valid (11/512) (13/512) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGk.Sdf2805f46ad8b757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdf2805f46ad8b757.valid
theorem cents3bab : SqPack.T5.Cell19.CutGk.Sdf2805f46ad8b757.fees.pass 86 5 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 86 5 (11/512) (13/512) r3bab := windowAt SqPack.T5.Layer19.same 86 5 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem f3bab : Paid table 19 86 5 .middle .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 19 86 5 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bba : Panel := relative .middle .left 0 (254785/262144)
noncomputable def hg3bba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0,2,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGk.S3dccdcd982df70d5.fees.valid (13/512) (7/256) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGk.S3dccdcd982df70d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3dccdcd982df70d5.valid
theorem cents3bba : SqPack.T5.Cell19.CutGk.S3dccdcd982df70d5.fees.pass 86 5 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 86 5 (13/512) (7/256) r3bba := windowAt SqPack.T5.Layer19.same 86 5 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
theorem f3bba : Paid table 19 86 5 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 (254245/262144)
noncomputable def hg3bbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0,2,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGk.S39e2253c8d6473b9.fees.valid (7/256) (15/512) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGk.S39e2253c8d6473b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S39e2253c8d6473b9.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGk.S39e2253c8d6473b9.fees.pass 86 5 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 86 5 (7/256) (15/512) r3bbba := windowAt SqPack.T5.Layer19.same 86 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
theorem f3bbba : Paid table 19 86 5 .middle .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 (31713/32768)
noncomputable def hg3bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0,2,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom3bbbb : SqPack.T5.Cell19.CutGk.S1568fff3f62f181d.fees.valid (15/512) (1/32) r3bbbb = true := by rw [panel_eq (a := r3bbbb) (b := SqPack.T5.Cell19.CutGk.S1568fff3f62f181d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1568fff3f62f181d.valid
theorem cents3bbbb : SqPack.T5.Cell19.CutGk.S1568fff3f62f181d.fees.pass 86 5 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 86 5 (15/512) (1/32) r3bbbb := windowAt SqPack.T5.Layer19.same 86 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem f3bbbb : Paid table 19 86 5 .middle .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 86 5 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 86 5 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 86 5 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 86 5 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut86N5B1
