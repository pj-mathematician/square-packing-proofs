import SqPack.T5.Cell19.Cut82N5B1Window
import SqPack.T5.Cell19.CutGj1024
import SqPack.T5.Cell19.CutGj1071
import SqPack.T5.Cell19.CutGj1136
import SqPack.T5.Cell19.CutGj1196
import SqPack.T5.Cell19.CutGj1242
import SqPack.T5.Cell19.CutGj1297
import SqPack.T5.Cell19.CutGj1350
import SqPack.T5.Cell19.CutGj667
import SqPack.T5.Cell19.CutGj762
import SqPack.T5.Cell19.CutGj834
import SqPack.T5.Cell19.CutGj891
import SqPack.T5.Cell19.CutGj961
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut82N5B1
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
noncomputable def r6aaa : Panel := relative .right .left 0 (259559/262144)
noncomputable def hg6aaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom6aaa : SqPack.T5.Cell19.CutGj.S3417bde860ec64df.fees.valid (1/128) (5/512) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGj.S3417bde860ec64df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3417bde860ec64df.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGj.S3417bde860ec64df.fees.pass 82 5 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 82 5 (1/128) (5/512) r6aaa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
theorem f6aaa : Paid table 19 82 5 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aaba : Panel := relative .right .left 0 (64759/65536)
noncomputable def hg6aaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
theorem geom6aaba : SqPack.T5.Cell19.CutGj.S5c46fa88bc128b99.fees.valid (5/512) (3/256) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGj.S5c46fa88bc128b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c46fa88bc128b99.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGj.S5c46fa88bc128b99.fees.pass 82 5 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 82 5 (5/512) (3/256) r6aaba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
theorem f6aaba : Paid table 19 82 5 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
noncomputable def r6aabb : Panel := relative .right .left 0 (258511/262144)
noncomputable def hg6aabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom6aabb : SqPack.T5.Cell19.CutGj.Seed9dead20fd9513.fees.valid (3/256) (7/512) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGj.Seed9dead20fd9513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seed9dead20fd9513.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGj.Seed9dead20fd9513.fees.pass 82 5 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 82 5 (3/256) (7/512) r6aabb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem f6aabb : Paid table 19 82 5 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
theorem f6aab : Paid table 19 82 5 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 19 82 5 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 (257985/262144)
noncomputable def hg6aba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom6aba : SqPack.T5.Cell19.CutGj.S4799b30664b56020.fees.valid (7/512) (1/64) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGj.S4799b30664b56020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4799b30664b56020.valid
theorem cents6aba : SqPack.T5.Cell19.CutGj.S4799b30664b56020.fees.pass 82 5 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 82 5 (7/512) (1/64) r6aba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
theorem f6aba : Paid table 19 82 5 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abba : Panel := relative .right .left 0 (16091/16384)
noncomputable def hg6abba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[11,3,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom6abba : SqPack.T5.Cell19.CutGj.Sbccc4a9e4806d980.fees.valid (1/64) (9/512) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGj.Sbccc4a9e4806d980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbccc4a9e4806d980.valid
theorem cents6abba : SqPack.T5.Cell19.CutGj.Sbccc4a9e4806d980.fees.pass 82 5 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 82 5 (1/64) (9/512) r6abba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
theorem f6abba : Paid table 19 82 5 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
noncomputable def r6abbb : Panel := relative .right .left 0 (256925/262144)
noncomputable def hg6abbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[11,3,0,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom6abbb : SqPack.T5.Cell19.CutGj.S671f385f09ed70fe.fees.valid (9/512) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGj.S671f385f09ed70fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S671f385f09ed70fe.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGj.S671f385f09ed70fe.fees.pass 82 5 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 82 5 (9/512) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem f6abbb : Paid table 19 82 5 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
theorem f6abb : Paid table 19 82 5 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 19 82 5 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 82 5 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 (256393/262144)
noncomputable def hg6baa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[11,3,0,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom6baa : SqPack.T5.Cell19.CutGj.Sd3bf1d30d169ec24.fees.valid (5/256) (11/512) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGj.Sd3bf1d30d169ec24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd3bf1d30d169ec24.valid
theorem cents6baa : SqPack.T5.Cell19.CutGj.Sd3bf1d30d169ec24.fees.pass 82 5 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 82 5 (5/256) (11/512) r6baa := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
theorem f6baa : Paid table 19 82 5 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 (255859/262144)
noncomputable def hg6baba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[11,3,0,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom6baba : SqPack.T5.Cell19.CutGj.S5e7aa5968d03362f.fees.valid (11/512) (3/128) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGj.S5e7aa5968d03362f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5e7aa5968d03362f.valid
theorem cents6baba : SqPack.T5.Cell19.CutGj.S5e7aa5968d03362f.fees.pass 82 5 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 82 5 (11/512) (3/128) r6baba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
theorem f6baba : Paid table 19 82 5 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 (255323/262144)
noncomputable def hg6babb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,0,0],[11,3,0,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom6babb : SqPack.T5.Cell19.CutGj.S36acf5595ed2c94e.fees.valid (3/128) (13/512) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGj.S36acf5595ed2c94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S36acf5595ed2c94e.valid
theorem cents6babb : SqPack.T5.Cell19.CutGj.S36acf5595ed2c94e.fees.pass 82 5 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 82 5 (3/128) (13/512) r6babb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem f6babb : Paid table 19 82 5 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 19 82 5 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 19 82 5 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 (254785/262144)
noncomputable def hg6bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,0,0],[11,3,0,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom6bba : SqPack.T5.Cell19.CutGj.S0019a325946546be.fees.valid (13/512) (7/256) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGj.S0019a325946546be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0019a325946546be.valid
theorem cents6bba : SqPack.T5.Cell19.CutGj.S0019a325946546be.fees.pass 82 5 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 82 5 (13/512) (7/256) r6bba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 19 82 5 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 (254245/262144)
noncomputable def hg6bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,0,0],[11,3,0,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom6bbba : SqPack.T5.Cell19.CutGj.Sd3b9284614bc20f8.fees.valid (7/256) (15/512) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGj.Sd3b9284614bc20f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd3b9284614bc20f8.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGj.Sd3b9284614bc20f8.fees.pass 82 5 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 82 5 (7/256) (15/512) r6bbba := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
theorem f6bbba : Paid table 19 82 5 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 (31713/32768)
noncomputable def hg6bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,0,0],[11,3,0,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGj.Se51de6bbe21e52cd.fees.valid (15/512) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGj.Se51de6bbe21e52cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se51de6bbe21e52cd.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGj.Se51de6bbe21e52cd.fees.pass 82 5 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 82 5 (15/512) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 82 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem f6bbbb : Paid table 19 82 5 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 82 5 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 82 5 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 82 5 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 82 5 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut82N5B1
