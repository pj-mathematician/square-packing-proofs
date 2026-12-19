import SqPack.T5.Cell19.Cut55N55B0Window
import SqPack.T5.Cell19.CutGh201
import SqPack.T5.Cell19.CutGh203
import SqPack.T5.Cell19.CutGh204
import SqPack.T5.Cell19.CutGh206
import SqPack.T5.Cell19.CutGh258
import SqPack.T5.Cell19.CutGh263
import SqPack.T5.Cell19.CutGh266
import SqPack.T5.Cell19.CutGh269
import SqPack.T5.Cell19.CutGh274
import SqPack.T5.Cell19.CutGh316
import SqPack.T5.Cell19.CutGh317
import SqPack.T5.Cell19.CutGh318
import SqPack.T5.Cell19.CutGh319
import SqPack.T5.Cell19.CutGh34
import SqPack.T5.Cell19.CutGh36
import SqPack.T5.Cell19.CutGh37
import SqPack.T5.Cell19.CutGh38
import SqPack.T5.Cell19.CutGh392
import SqPack.T5.Cell19.CutGh393
import SqPack.T5.Cell19.CutGh394
import SqPack.T5.Cell19.CutGh40
import SqPack.T5.Cell19.CutGh434
import SqPack.T5.Cell19.CutGh435
import SqPack.T5.Cell19.CutGh437
import SqPack.T5.Cell19.CutGh438
import SqPack.T5.Cell19.CutGh439
import SqPack.T5.Cell19.CutGh441
import SqPack.T5.Cell19.CutGh444
import SqPack.T5.Cell19.CutGh535
import SqPack.T5.Cell19.CutGh537
import SqPack.T5.Cell19.CutGh538
import SqPack.T5.Cell19.CutGh539
import SqPack.T5.Cell19.CutGh542
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N55B0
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
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGh.Sd22914ecef14a3e8.fees.valid 0 (1/4096) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGh.Sd22914ecef14a3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd22914ecef14a3e8.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGh.Sd22914ecef14a3e8.fees.pass 55 55 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 55 55 0 (1/4096) r1aaa := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Cell19.CutGh.S9305890770a2cd52.fees.valid 0 (1/4096) r1aaba = true := by rw [panel_eq (a := r1aaba) (b := SqPack.T5.Cell19.CutGh.S9305890770a2cd52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9305890770a2cd52.valid
theorem cents1aaba : SqPack.T5.Cell19.CutGh.S9305890770a2cd52.fees.pass 55 55 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 55 55 0 (1/4096) r1aaba := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aabb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Cell19.CutGh.S960ee89c83c54b1e.fees.valid 0 (1/4096) r1aabb = true := by rw [panel_eq (a := r1aabb) (b := SqPack.T5.Cell19.CutGh.S960ee89c83c54b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S960ee89c83c54b1e.valid
theorem cents1aabb : SqPack.T5.Cell19.CutGh.S960ee89c83c54b1e.fees.pass 55 55 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 55 55 0 (1/4096) r1aabb := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 55 55 0 (1/4096) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 55 55 0 (1/4096) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGh.S8252e893c5fc9912.fees.valid 0 (1/4096) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGh.S8252e893c5fc9912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8252e893c5fc9912.valid
theorem cents1aba : SqPack.T5.Cell19.CutGh.S8252e893c5fc9912.fees.pass 55 55 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 55 55 0 (1/4096) r1aba := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[2,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGh.Sc49853b75e666184.fees.valid 0 (1/4096) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGh.Sc49853b75e666184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc49853b75e666184.valid
theorem cents1abb : SqPack.T5.Cell19.CutGh.Sc49853b75e666184.fees.pass 55 55 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 55 55 0 (1/4096) r1abb := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 55 55 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 55 55 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 55 55 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Cell19.CutGh.S9c73014581684fb7.fees.valid (1/4096) (1/1024) r1baaa = true := by rw [panel_eq (a := r1baaa) (b := SqPack.T5.Cell19.CutGh.S9c73014581684fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c73014581684fb7.valid
theorem cents1baaa : SqPack.T5.Cell19.CutGh.S9c73014581684fb7.fees.pass 55 55 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 55 55 (1/4096) (1/1024) r1baaa := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baaba : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaba : SqPack.T5.Cell19.CutGh.Sc6091ba5066600b2.fees.valid (1/4096) (1/1024) r1baaba = true := by rw [panel_eq (a := r1baaba) (b := SqPack.T5.Cell19.CutGh.Sc6091ba5066600b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc6091ba5066600b2.valid
theorem cents1baaba : SqPack.T5.Cell19.CutGh.Sc6091ba5066600b2.fees.pass 55 55 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 55 55 (1/4096) (1/1024) r1baaba := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baabb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabb : SqPack.T5.Cell19.CutGh.S9c8f868427eb13d5.fees.valid (1/4096) (1/1024) r1baabb = true := by rw [panel_eq (a := r1baabb) (b := SqPack.T5.Cell19.CutGh.S9c8f868427eb13d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c8f868427eb13d5.valid
theorem cents1baabb : SqPack.T5.Cell19.CutGh.S9c8f868427eb13d5.fees.pass 55 55 (select hg1baabb hw) (select vg1baabb vw) = true := by decide +kernel
theorem g1baabb : At table 55 55 (1/4096) (1/1024) r1baabb := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1baabb hg1baabb vg1baabb cents1baabb
theorem g1baab : At table 55 55 (1/4096) (1/1024) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 55 55 (1/4096) (1/1024) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGh.S312d818b18e99f88.fees.valid (1/4096) (1/1024) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGh.S312d818b18e99f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S312d818b18e99f88.valid
theorem cents1baba : SqPack.T5.Cell19.CutGh.S312d818b18e99f88.fees.pass 55 55 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 55 55 (1/4096) (1/1024) r1baba := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[2,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGh.Sfe21b7530a5534ab.fees.valid (1/4096) (1/1024) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGh.Sfe21b7530a5534ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfe21b7530a5534ab.valid
theorem cents1babb : SqPack.T5.Cell19.CutGh.Sfe21b7530a5534ab.fees.pass 55 55 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 55 55 (1/4096) (1/1024) r1babb := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 55 55 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 55 55 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 55 55 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Cell19.CutGh.S1b0364f4267d4ac9.fees.valid (1/1024) (1/512) r1bbaaa = true := by rw [panel_eq (a := r1bbaaa) (b := SqPack.T5.Cell19.CutGh.S1b0364f4267d4ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1b0364f4267d4ac9.valid
theorem cents1bbaaa : SqPack.T5.Cell19.CutGh.S1b0364f4267d4ac9.fees.pass 55 55 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 55 55 (1/1024) (1/512) r1bbaaa := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def hg1bbaaba : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaba : SqPack.T5.Cell19.CutGh.S04c966b5bb0081a9.fees.valid (1/1024) (1/512) r1bbaaba = true := by rw [panel_eq (a := r1bbaaba) (b := SqPack.T5.Cell19.CutGh.S04c966b5bb0081a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S04c966b5bb0081a9.valid
theorem cents1bbaaba : SqPack.T5.Cell19.CutGh.S04c966b5bb0081a9.fees.pass 55 55 (select hg1bbaaba hw) (select vg1bbaaba vw) = true := by decide +kernel
theorem g1bbaaba : At table 55 55 (1/1024) (1/512) r1bbaaba := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaba hg1bbaaba vg1bbaaba cents1bbaaba
noncomputable def r1bbaabb : Panel := {r1bbaab with xl := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def hg1bbaabb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabb : SqPack.T5.Cell19.CutGh.S244e4fd9775323fc.fees.valid (1/1024) (1/512) r1bbaabb = true := by rw [panel_eq (a := r1bbaabb) (b := SqPack.T5.Cell19.CutGh.S244e4fd9775323fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S244e4fd9775323fc.valid
theorem cents1bbaabb : SqPack.T5.Cell19.CutGh.S244e4fd9775323fc.fees.pass 55 55 (select hg1bbaabb hw) (select vg1bbaabb vw) = true := by decide +kernel
theorem g1bbaabb : At table 55 55 (1/1024) (1/512) r1bbaabb := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabb hg1bbaabb vg1bbaabb cents1bbaabb
theorem g1bbaab : At table 55 55 (1/1024) (1/512) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 55 55 (1/1024) (1/512) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGh.S29e205481daf6b7c.fees.valid (1/1024) (1/512) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGh.S29e205481daf6b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S29e205481daf6b7c.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGh.S29e205481daf6b7c.fees.pass 55 55 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 55 55 (1/1024) (1/512) r1bbaba := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[2,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Cell19.CutGh.Sfb75bc57f40510ad.fees.valid (1/1024) (1/512) r1bbabb = true := by rw [panel_eq (a := r1bbabb) (b := SqPack.T5.Cell19.CutGh.Sfb75bc57f40510ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfb75bc57f40510ad.valid
theorem cents1bbabb : SqPack.T5.Cell19.CutGh.Sfb75bc57f40510ad.fees.pass 55 55 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 55 55 (1/1024) (1/512) r1bbabb := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 55 55 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 55 55 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 55 55 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbbaa : Panel := relative .left .middle 0 0
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with yr := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with xr := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def hg1bbbaaaaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaa : SqPack.T5.Cell19.CutGh.Sde2365625033f0bc.fees.valid (1/512) (3/1024) r1bbbaaaaa = true := by rw [panel_eq (a := r1bbbaaaaa) (b := SqPack.T5.Cell19.CutGh.Sde2365625033f0bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sde2365625033f0bc.valid
theorem cents1bbbaaaaa : SqPack.T5.Cell19.CutGh.Sde2365625033f0bc.fees.pass 55 55 (select hg1bbbaaaaa hw) (select vg1bbbaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaa : At table 55 55 (1/512) (3/1024) r1bbbaaaaa := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaa hg1bbbaaaaa vg1bbbaaaaa cents1bbbaaaaa
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with xl := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with yr := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def r1bbbaaaabaa : Panel := {r1bbbaaaaba with xr := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def hg1bbbaaaabaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaa : SqPack.T5.Cell19.CutGh.S5c32a04b67eeddac.fees.valid (1/512) (3/1024) r1bbbaaaabaa = true := by rw [panel_eq (a := r1bbbaaaabaa) (b := SqPack.T5.Cell19.CutGh.S5c32a04b67eeddac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5c32a04b67eeddac.valid
theorem cents1bbbaaaabaa : SqPack.T5.Cell19.CutGh.S5c32a04b67eeddac.fees.pass 55 55 (select hg1bbbaaaabaa hw) (select vg1bbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaabaa : At table 55 55 (1/512) (3/1024) r1bbbaaaabaa := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaa hg1bbbaaaabaa vg1bbbaaaabaa cents1bbbaaaabaa
noncomputable def r1bbbaaaabab : Panel := {r1bbbaaaaba with xl := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def hg1bbbaaaabab : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabab : SqPack.T5.Cell19.CutGh.S8efe6dc16a5d964d.fees.valid (1/512) (3/1024) r1bbbaaaabab = true := by rw [panel_eq (a := r1bbbaaaabab) (b := SqPack.T5.Cell19.CutGh.S8efe6dc16a5d964d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8efe6dc16a5d964d.valid
theorem cents1bbbaaaabab : SqPack.T5.Cell19.CutGh.S8efe6dc16a5d964d.fees.pass 55 55 (select hg1bbbaaaabab hw) (select vg1bbbaaaabab vw) = true := by decide +kernel
theorem g1bbbaaaabab : At table 55 55 (1/512) (3/1024) r1bbbaaaabab := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabab hg1bbbaaaabab vg1bbbaaaabab cents1bbbaaaabab
theorem g1bbbaaaaba : At table 55 55 (1/512) (3/1024) r1bbbaaaaba := cutX (region := r1bbbaaaaba) g1bbbaaaabaa g1bbbaaaabab
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with yl := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def r1bbbaaaabba : Panel := {r1bbbaaaabb with xr := r1bbbaaaabb.xl.mid r1bbbaaaabb.xr}
noncomputable def hg1bbbaaaabba : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabba : SqPack.T5.Cell19.CutGh.S4b40c2dfc1b16525.fees.valid (1/512) (3/1024) r1bbbaaaabba = true := by rw [panel_eq (a := r1bbbaaaabba) (b := SqPack.T5.Cell19.CutGh.S4b40c2dfc1b16525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4b40c2dfc1b16525.valid
theorem cents1bbbaaaabba : SqPack.T5.Cell19.CutGh.S4b40c2dfc1b16525.fees.pass 55 55 (select hg1bbbaaaabba hw) (select vg1bbbaaaabba vw) = true := by decide +kernel
theorem g1bbbaaaabba : At table 55 55 (1/512) (3/1024) r1bbbaaaabba := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabba hg1bbbaaaabba vg1bbbaaaabba cents1bbbaaaabba
noncomputable def r1bbbaaaabbb : Panel := {r1bbbaaaabb with xl := r1bbbaaaabb.xl.mid r1bbbaaaabb.xr}
noncomputable def hg1bbbaaaabbb : List (List ℕ) := [[],[11,0,0,0,1],[7,1,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1],[7,1,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbb : SqPack.T5.Cell19.CutGh.S6d7e5f3ecae12082.fees.valid (1/512) (3/1024) r1bbbaaaabbb = true := by rw [panel_eq (a := r1bbbaaaabbb) (b := SqPack.T5.Cell19.CutGh.S6d7e5f3ecae12082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6d7e5f3ecae12082.valid
theorem cents1bbbaaaabbb : SqPack.T5.Cell19.CutGh.S6d7e5f3ecae12082.fees.pass 55 55 (select hg1bbbaaaabbb hw) (select vg1bbbaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaabbb : At table 55 55 (1/512) (3/1024) r1bbbaaaabbb := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbb hg1bbbaaaabbb vg1bbbaaaabbb cents1bbbaaaabbb
theorem g1bbbaaaabb : At table 55 55 (1/512) (3/1024) r1bbbaaaabb := cutX (region := r1bbbaaaabb) g1bbbaaaabba g1bbbaaaabbb
theorem g1bbbaaaab : At table 55 55 (1/512) (3/1024) r1bbbaaaab := cutY (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 55 55 (1/512) (3/1024) r1bbbaaaa := cutX (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with yl := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with xr := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def hg1bbbaaaba : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaba : SqPack.T5.Cell19.CutGh.S19f12eac793b14d1.fees.valid (1/512) (3/1024) r1bbbaaaba = true := by rw [panel_eq (a := r1bbbaaaba) (b := SqPack.T5.Cell19.CutGh.S19f12eac793b14d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S19f12eac793b14d1.valid
theorem cents1bbbaaaba : SqPack.T5.Cell19.CutGh.S19f12eac793b14d1.fees.pass 55 55 (select hg1bbbaaaba hw) (select vg1bbbaaaba vw) = true := by decide +kernel
theorem g1bbbaaaba : At table 55 55 (1/512) (3/1024) r1bbbaaaba := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaba hg1bbbaaaba vg1bbbaaaba cents1bbbaaaba
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with xl := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def hg1bbbaaabb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabb : SqPack.T5.Cell19.CutGh.Sbd66875ebcccbeb1.fees.valid (1/512) (3/1024) r1bbbaaabb = true := by rw [panel_eq (a := r1bbbaaabb) (b := SqPack.T5.Cell19.CutGh.Sbd66875ebcccbeb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd66875ebcccbeb1.valid
theorem cents1bbbaaabb : SqPack.T5.Cell19.CutGh.Sbd66875ebcccbeb1.fees.pass 55 55 (select hg1bbbaaabb hw) (select vg1bbbaaabb vw) = true := by decide +kernel
theorem g1bbbaaabb : At table 55 55 (1/512) (3/1024) r1bbbaaabb := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabb hg1bbbaaabb vg1bbbaaabb cents1bbbaaabb
theorem g1bbbaaab : At table 55 55 (1/512) (3/1024) r1bbbaaab := cutX (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 55 55 (1/512) (3/1024) r1bbbaaa := cutY (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with yr := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with xr := r1bbbaaba.xl.mid r1bbbaaba.xr}
noncomputable def hg1bbbaabaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaa : SqPack.T5.Cell19.CutGh.S1e4cd443241cc304.fees.valid (1/512) (3/1024) r1bbbaabaa = true := by rw [panel_eq (a := r1bbbaabaa) (b := SqPack.T5.Cell19.CutGh.S1e4cd443241cc304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1e4cd443241cc304.valid
theorem cents1bbbaabaa : SqPack.T5.Cell19.CutGh.S1e4cd443241cc304.fees.pass 55 55 (select hg1bbbaabaa hw) (select vg1bbbaabaa vw) = true := by decide +kernel
theorem g1bbbaabaa : At table 55 55 (1/512) (3/1024) r1bbbaabaa := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaa hg1bbbaabaa vg1bbbaabaa cents1bbbaabaa
noncomputable def r1bbbaabab : Panel := {r1bbbaaba with xl := r1bbbaaba.xl.mid r1bbbaaba.xr}
noncomputable def hg1bbbaabab : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabab : List (List ℕ) := [[2,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabab : SqPack.T5.Cell19.CutGh.Sc013f71f570dcb63.fees.valid (1/512) (3/1024) r1bbbaabab = true := by rw [panel_eq (a := r1bbbaabab) (b := SqPack.T5.Cell19.CutGh.Sc013f71f570dcb63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc013f71f570dcb63.valid
theorem cents1bbbaabab : SqPack.T5.Cell19.CutGh.Sc013f71f570dcb63.fees.pass 55 55 (select hg1bbbaabab hw) (select vg1bbbaabab vw) = true := by decide +kernel
theorem g1bbbaabab : At table 55 55 (1/512) (3/1024) r1bbbaabab := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabab hg1bbbaabab vg1bbbaabab cents1bbbaabab
theorem g1bbbaaba : At table 55 55 (1/512) (3/1024) r1bbbaaba := cutX (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
noncomputable def r1bbbaabb : Panel := {r1bbbaab with yl := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with xr := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def hg1bbbaabba : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabba : List (List ℕ) := [[2,1,0,0,1,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabba : SqPack.T5.Cell19.CutGh.S3fbe2cdb2b08c2cb.fees.valid (1/512) (3/1024) r1bbbaabba = true := by rw [panel_eq (a := r1bbbaabba) (b := SqPack.T5.Cell19.CutGh.S3fbe2cdb2b08c2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3fbe2cdb2b08c2cb.valid
theorem cents1bbbaabba : SqPack.T5.Cell19.CutGh.S3fbe2cdb2b08c2cb.fees.pass 55 55 (select hg1bbbaabba hw) (select vg1bbbaabba vw) = true := by decide +kernel
theorem g1bbbaabba : At table 55 55 (1/512) (3/1024) r1bbbaabba := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabba hg1bbbaabba vg1bbbaabba cents1bbbaabba
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with xl := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def hg1bbbaabbb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbb : List (List ℕ) := [[2,0,0,0,0,1],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbb : SqPack.T5.Cell19.CutGh.Se14b36de9fbe55c3.fees.valid (1/512) (3/1024) r1bbbaabbb = true := by rw [panel_eq (a := r1bbbaabbb) (b := SqPack.T5.Cell19.CutGh.Se14b36de9fbe55c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se14b36de9fbe55c3.valid
theorem cents1bbbaabbb : SqPack.T5.Cell19.CutGh.Se14b36de9fbe55c3.fees.pass 55 55 (select hg1bbbaabbb hw) (select vg1bbbaabbb vw) = true := by decide +kernel
theorem g1bbbaabbb : At table 55 55 (1/512) (3/1024) r1bbbaabbb := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbb hg1bbbaabbb vg1bbbaabbb cents1bbbaabbb
theorem g1bbbaabb : At table 55 55 (1/512) (3/1024) r1bbbaabb := cutX (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 55 55 (1/512) (3/1024) r1bbbaab := cutY (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 55 55 (1/512) (3/1024) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
theorem f1bbbaa : Paid table 19 55 55 .left .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g1bbbaa
noncomputable def r1bbbab : Panel := relative .left .middle 0 0
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with xr := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def hg1bbbabaaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaa : SqPack.T5.Cell19.CutGh.S68deff2d61b8c599.fees.valid (3/1024) (1/256) r1bbbabaaa = true := by rw [panel_eq (a := r1bbbabaaa) (b := SqPack.T5.Cell19.CutGh.S68deff2d61b8c599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S68deff2d61b8c599.valid
theorem cents1bbbabaaa : SqPack.T5.Cell19.CutGh.S68deff2d61b8c599.fees.pass 55 55 (select hg1bbbabaaa hw) (select vg1bbbabaaa vw) = true := by decide +kernel
theorem g1bbbabaaa : At table 55 55 (3/1024) (1/256) r1bbbabaaa := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaa hg1bbbabaaa vg1bbbabaaa cents1bbbabaaa
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with xl := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def r1bbbabaaba : Panel := {r1bbbabaab with yr := r1bbbabaab.yl.mid r1bbbabaab.yr}
noncomputable def r1bbbabaabaa : Panel := {r1bbbabaaba with xr := r1bbbabaaba.xl.mid r1bbbabaaba.xr}
noncomputable def hg1bbbabaabaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaa : SqPack.T5.Cell19.CutGh.S30815879ee0ccc16.fees.valid (3/1024) (1/256) r1bbbabaabaa = true := by rw [panel_eq (a := r1bbbabaabaa) (b := SqPack.T5.Cell19.CutGh.S30815879ee0ccc16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S30815879ee0ccc16.valid
theorem cents1bbbabaabaa : SqPack.T5.Cell19.CutGh.S30815879ee0ccc16.fees.pass 55 55 (select hg1bbbabaabaa hw) (select vg1bbbabaabaa vw) = true := by decide +kernel
theorem g1bbbabaabaa : At table 55 55 (3/1024) (1/256) r1bbbabaabaa := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaa hg1bbbabaabaa vg1bbbabaabaa cents1bbbabaabaa
noncomputable def r1bbbabaabab : Panel := {r1bbbabaaba with xl := r1bbbabaaba.xl.mid r1bbbabaaba.xr}
noncomputable def hg1bbbabaabab : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabab : SqPack.T5.Cell19.CutGh.Sf9f4812eeb042f4e.fees.valid (3/1024) (1/256) r1bbbabaabab = true := by rw [panel_eq (a := r1bbbabaabab) (b := SqPack.T5.Cell19.CutGh.Sf9f4812eeb042f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf9f4812eeb042f4e.valid
theorem cents1bbbabaabab : SqPack.T5.Cell19.CutGh.Sf9f4812eeb042f4e.fees.pass 55 55 (select hg1bbbabaabab hw) (select vg1bbbabaabab vw) = true := by decide +kernel
theorem g1bbbabaabab : At table 55 55 (3/1024) (1/256) r1bbbabaabab := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabab hg1bbbabaabab vg1bbbabaabab cents1bbbabaabab
theorem g1bbbabaaba : At table 55 55 (3/1024) (1/256) r1bbbabaaba := cutX (region := r1bbbabaaba) g1bbbabaabaa g1bbbabaabab
noncomputable def r1bbbabaabb : Panel := {r1bbbabaab with yl := r1bbbabaab.yl.mid r1bbbabaab.yr}
noncomputable def r1bbbabaabba : Panel := {r1bbbabaabb with xr := r1bbbabaabb.xl.mid r1bbbabaabb.xr}
noncomputable def hg1bbbabaabba : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabba : SqPack.T5.Cell19.CutGh.S612073eb56d2f498.fees.valid (3/1024) (1/256) r1bbbabaabba = true := by rw [panel_eq (a := r1bbbabaabba) (b := SqPack.T5.Cell19.CutGh.S612073eb56d2f498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S612073eb56d2f498.valid
theorem cents1bbbabaabba : SqPack.T5.Cell19.CutGh.S612073eb56d2f498.fees.pass 55 55 (select hg1bbbabaabba hw) (select vg1bbbabaabba vw) = true := by decide +kernel
theorem g1bbbabaabba : At table 55 55 (3/1024) (1/256) r1bbbabaabba := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabba hg1bbbabaabba vg1bbbabaabba cents1bbbabaabba
noncomputable def r1bbbabaabbb : Panel := {r1bbbabaabb with xl := r1bbbabaabb.xl.mid r1bbbabaabb.xr}
noncomputable def hg1bbbabaabbb : List (List ℕ) := [[],[11,0,0,0,1],[7,1,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1],[7,1,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbb : SqPack.T5.Cell19.CutGh.S718f9846a9f6f486.fees.valid (3/1024) (1/256) r1bbbabaabbb = true := by rw [panel_eq (a := r1bbbabaabbb) (b := SqPack.T5.Cell19.CutGh.S718f9846a9f6f486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S718f9846a9f6f486.valid
theorem cents1bbbabaabbb : SqPack.T5.Cell19.CutGh.S718f9846a9f6f486.fees.pass 55 55 (select hg1bbbabaabbb hw) (select vg1bbbabaabbb vw) = true := by decide +kernel
theorem g1bbbabaabbb : At table 55 55 (3/1024) (1/256) r1bbbabaabbb := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbb hg1bbbabaabbb vg1bbbabaabbb cents1bbbabaabbb
theorem g1bbbabaabb : At table 55 55 (3/1024) (1/256) r1bbbabaabb := cutX (region := r1bbbabaabb) g1bbbabaabba g1bbbabaabbb
theorem g1bbbabaab : At table 55 55 (3/1024) (1/256) r1bbbabaab := cutY (region := r1bbbabaab) g1bbbabaaba g1bbbabaabb
theorem g1bbbabaa : At table 55 55 (3/1024) (1/256) r1bbbabaa := cutX (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1bbbababa : SqPack.T5.Cell19.CutGh.S2cb5dfb9f4a57495.fees.valid (3/1024) (1/256) r1bbbababa = true := by rw [panel_eq (a := r1bbbababa) (b := SqPack.T5.Cell19.CutGh.S2cb5dfb9f4a57495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2cb5dfb9f4a57495.valid
theorem cents1bbbababa : SqPack.T5.Cell19.CutGh.S2cb5dfb9f4a57495.fees.pass 55 55 (select hg1bbbababa hw) (select vg1bbbababa vw) = true := by decide +kernel
theorem g1bbbababa : At table 55 55 (3/1024) (1/256) r1bbbababa := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababa hg1bbbababa vg1bbbababa cents1bbbababa
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababb : SqPack.T5.Cell19.CutGh.S8cdb76322638ad37.fees.valid (3/1024) (1/256) r1bbbababb = true := by rw [panel_eq (a := r1bbbababb) (b := SqPack.T5.Cell19.CutGh.S8cdb76322638ad37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8cdb76322638ad37.valid
theorem cents1bbbababb : SqPack.T5.Cell19.CutGh.S8cdb76322638ad37.fees.pass 55 55 (select hg1bbbababb hw) (select vg1bbbababb vw) = true := by decide +kernel
theorem g1bbbababb : At table 55 55 (3/1024) (1/256) r1bbbababb := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababb hg1bbbababb vg1bbbababb cents1bbbababb
theorem g1bbbabab : At table 55 55 (3/1024) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 55 55 (3/1024) (1/256) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with yr := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def hg1bbbabbaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaa : SqPack.T5.Cell19.CutGh.S8cfaa1c3f2d0c882.fees.valid (3/1024) (1/256) r1bbbabbaa = true := by rw [panel_eq (a := r1bbbabbaa) (b := SqPack.T5.Cell19.CutGh.S8cfaa1c3f2d0c882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8cfaa1c3f2d0c882.valid
theorem cents1bbbabbaa : SqPack.T5.Cell19.CutGh.S8cfaa1c3f2d0c882.fees.pass 55 55 (select hg1bbbabbaa hw) (select vg1bbbabbaa vw) = true := by decide +kernel
theorem g1bbbabbaa : At table 55 55 (3/1024) (1/256) r1bbbabbaa := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaa hg1bbbabbaa vg1bbbabbaa cents1bbbabbaa
noncomputable def r1bbbabbab : Panel := {r1bbbabba with xl := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def hg1bbbabbab : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbab : List (List ℕ) := [[2,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbab : SqPack.T5.Cell19.CutGh.S24c78fbe88f74fda.fees.valid (3/1024) (1/256) r1bbbabbab = true := by rw [panel_eq (a := r1bbbabbab) (b := SqPack.T5.Cell19.CutGh.S24c78fbe88f74fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S24c78fbe88f74fda.valid
theorem cents1bbbabbab : SqPack.T5.Cell19.CutGh.S24c78fbe88f74fda.fees.pass 55 55 (select hg1bbbabbab hw) (select vg1bbbabbab vw) = true := by decide +kernel
theorem g1bbbabbab : At table 55 55 (3/1024) (1/256) r1bbbabbab := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbab hg1bbbabbab vg1bbbabbab cents1bbbabbab
theorem g1bbbabba : At table 55 55 (3/1024) (1/256) r1bbbabba := cutX (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[2,1,0,0,1,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Cell19.CutGh.S03c5d2047afe97b3.fees.valid (3/1024) (1/256) r1bbbabbba = true := by rw [panel_eq (a := r1bbbabbba) (b := SqPack.T5.Cell19.CutGh.S03c5d2047afe97b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03c5d2047afe97b3.valid
theorem cents1bbbabbba : SqPack.T5.Cell19.CutGh.S03c5d2047afe97b3.fees.pass 55 55 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 55 55 (3/1024) (1/256) r1bbbabbba := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbb : List (List ℕ) := [[2,0,0,0,0,1],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbb : SqPack.T5.Cell19.CutGh.Sd515090f1accba95.fees.valid (3/1024) (1/256) r1bbbabbbb = true := by rw [panel_eq (a := r1bbbabbbb) (b := SqPack.T5.Cell19.CutGh.Sd515090f1accba95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd515090f1accba95.valid
theorem cents1bbbabbbb : SqPack.T5.Cell19.CutGh.Sd515090f1accba95.fees.pass 55 55 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbb : At table 55 55 (3/1024) (1/256) r1bbbabbbb := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
theorem g1bbbabbb : At table 55 55 (3/1024) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 55 55 (3/1024) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 55 55 (3/1024) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem f1bbbab : Paid table 19 55 55 .left .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbbab
theorem f1bbba : Paid table 19 55 55 .left .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f1bbbaa f1bbbab
noncomputable def r1bbbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def hg1bbbbaaaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaa : SqPack.T5.Cell19.CutGh.Sb581271d23ce8d5a.fees.valid (1/256) (3/512) r1bbbbaaaa = true := by rw [panel_eq (a := r1bbbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sb581271d23ce8d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb581271d23ce8d5a.valid
theorem cents1bbbbaaaa : SqPack.T5.Cell19.CutGh.Sb581271d23ce8d5a.fees.pass 55 55 (select hg1bbbbaaaa hw) (select vg1bbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaa : At table 55 55 (1/256) (3/512) r1bbbbaaaa := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaa hg1bbbbaaaa vg1bbbbaaaa cents1bbbbaaaa
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with yr := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def r1bbbbaaabaa : Panel := {r1bbbbaaaba with xr := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def hg1bbbbaaabaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaa : SqPack.T5.Cell19.CutGh.Sd1ed34930d6760b9.fees.valid (1/256) (3/512) r1bbbbaaabaa = true := by rw [panel_eq (a := r1bbbbaaabaa) (b := SqPack.T5.Cell19.CutGh.Sd1ed34930d6760b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd1ed34930d6760b9.valid
theorem cents1bbbbaaabaa : SqPack.T5.Cell19.CutGh.Sd1ed34930d6760b9.fees.pass 55 55 (select hg1bbbbaaabaa hw) (select vg1bbbbaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaabaa : At table 55 55 (1/256) (3/512) r1bbbbaaabaa := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaa hg1bbbbaaabaa vg1bbbbaaabaa cents1bbbbaaabaa
noncomputable def r1bbbbaaabab : Panel := {r1bbbbaaaba with xl := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def hg1bbbbaaabab : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabab : SqPack.T5.Cell19.CutGh.S69bee0875f6b4ea1.fees.valid (1/256) (3/512) r1bbbbaaabab = true := by rw [panel_eq (a := r1bbbbaaabab) (b := SqPack.T5.Cell19.CutGh.S69bee0875f6b4ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S69bee0875f6b4ea1.valid
theorem cents1bbbbaaabab : SqPack.T5.Cell19.CutGh.S69bee0875f6b4ea1.fees.pass 55 55 (select hg1bbbbaaabab hw) (select vg1bbbbaaabab vw) = true := by decide +kernel
theorem g1bbbbaaabab : At table 55 55 (1/256) (3/512) r1bbbbaaabab := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabab hg1bbbbaaabab vg1bbbbaaabab cents1bbbbaaabab
theorem g1bbbbaaaba : At table 55 55 (1/256) (3/512) r1bbbbaaaba := cutX (region := r1bbbbaaaba) g1bbbbaaabaa g1bbbbaaabab
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with yl := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def r1bbbbaaabba : Panel := {r1bbbbaaabb with xr := r1bbbbaaabb.xl.mid r1bbbbaaabb.xr}
noncomputable def hg1bbbbaaabba : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabba : SqPack.T5.Cell19.CutGh.S805aee7cec234d4e.fees.valid (1/256) (3/512) r1bbbbaaabba = true := by rw [panel_eq (a := r1bbbbaaabba) (b := SqPack.T5.Cell19.CutGh.S805aee7cec234d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S805aee7cec234d4e.valid
theorem cents1bbbbaaabba : SqPack.T5.Cell19.CutGh.S805aee7cec234d4e.fees.pass 55 55 (select hg1bbbbaaabba hw) (select vg1bbbbaaabba vw) = true := by decide +kernel
theorem g1bbbbaaabba : At table 55 55 (1/256) (3/512) r1bbbbaaabba := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabba hg1bbbbaaabba vg1bbbbaaabba cents1bbbbaaabba
noncomputable def r1bbbbaaabbb : Panel := {r1bbbbaaabb with xl := r1bbbbaaabb.xl.mid r1bbbbaaabb.xr}
noncomputable def hg1bbbbaaabbb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbb : SqPack.T5.Cell19.CutGh.Se807094edb0ccd04.fees.valid (1/256) (3/512) r1bbbbaaabbb = true := by rw [panel_eq (a := r1bbbbaaabbb) (b := SqPack.T5.Cell19.CutGh.Se807094edb0ccd04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se807094edb0ccd04.valid
theorem cents1bbbbaaabbb : SqPack.T5.Cell19.CutGh.Se807094edb0ccd04.fees.pass 55 55 (select hg1bbbbaaabbb hw) (select vg1bbbbaaabbb vw) = true := by decide +kernel
theorem g1bbbbaaabbb : At table 55 55 (1/256) (3/512) r1bbbbaaabbb := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbb hg1bbbbaaabbb vg1bbbbaaabbb cents1bbbbaaabbb
theorem g1bbbbaaabb : At table 55 55 (1/256) (3/512) r1bbbbaaabb := cutX (region := r1bbbbaaabb) g1bbbbaaabba g1bbbbaaabbb
theorem g1bbbbaaab : At table 55 55 (1/256) (3/512) r1bbbbaaab := cutY (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 55 55 (1/256) (3/512) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with xr := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def hg1bbbbaaba : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaba : SqPack.T5.Cell19.CutGh.S44f65a9fa68d3ec6.fees.valid (1/256) (3/512) r1bbbbaaba = true := by rw [panel_eq (a := r1bbbbaaba) (b := SqPack.T5.Cell19.CutGh.S44f65a9fa68d3ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S44f65a9fa68d3ec6.valid
theorem cents1bbbbaaba : SqPack.T5.Cell19.CutGh.S44f65a9fa68d3ec6.fees.pass 55 55 (select hg1bbbbaaba hw) (select vg1bbbbaaba vw) = true := by decide +kernel
theorem g1bbbbaaba : At table 55 55 (1/256) (3/512) r1bbbbaaba := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaba hg1bbbbaaba vg1bbbbaaba cents1bbbbaaba
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with xl := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def hg1bbbbaabb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabb : SqPack.T5.Cell19.CutGh.S4d68547f90ba563f.fees.valid (1/256) (3/512) r1bbbbaabb = true := by rw [panel_eq (a := r1bbbbaabb) (b := SqPack.T5.Cell19.CutGh.S4d68547f90ba563f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4d68547f90ba563f.valid
theorem cents1bbbbaabb : SqPack.T5.Cell19.CutGh.S4d68547f90ba563f.fees.pass 55 55 (select hg1bbbbaabb hw) (select vg1bbbbaabb vw) = true := by decide +kernel
theorem g1bbbbaabb : At table 55 55 (1/256) (3/512) r1bbbbaabb := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabb hg1bbbbaabb vg1bbbbaabb cents1bbbbaabb
theorem g1bbbbaab : At table 55 55 (1/256) (3/512) r1bbbbaab := cutX (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 55 55 (1/256) (3/512) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with xr := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def hg1bbbbabaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaa : SqPack.T5.Cell19.CutGh.Sebede7dd0e1b9e38.fees.valid (1/256) (3/512) r1bbbbabaa = true := by rw [panel_eq (a := r1bbbbabaa) (b := SqPack.T5.Cell19.CutGh.Sebede7dd0e1b9e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sebede7dd0e1b9e38.valid
theorem cents1bbbbabaa : SqPack.T5.Cell19.CutGh.Sebede7dd0e1b9e38.fees.pass 55 55 (select hg1bbbbabaa hw) (select vg1bbbbabaa vw) = true := by decide +kernel
theorem g1bbbbabaa : At table 55 55 (1/256) (3/512) r1bbbbabaa := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaa hg1bbbbabaa vg1bbbbabaa cents1bbbbabaa
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with xl := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def hg1bbbbabab : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabab : SqPack.T5.Cell19.CutGh.S827828c0e8722995.fees.valid (1/256) (3/512) r1bbbbabab = true := by rw [panel_eq (a := r1bbbbabab) (b := SqPack.T5.Cell19.CutGh.S827828c0e8722995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S827828c0e8722995.valid
theorem cents1bbbbabab : SqPack.T5.Cell19.CutGh.S827828c0e8722995.fees.pass 55 55 (select hg1bbbbabab hw) (select vg1bbbbabab vw) = true := by decide +kernel
theorem g1bbbbabab : At table 55 55 (1/256) (3/512) r1bbbbabab := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabab hg1bbbbabab vg1bbbbabab cents1bbbbabab
theorem g1bbbbaba : At table 55 55 (1/256) (3/512) r1bbbbaba := cutX (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabba : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabba : List (List ℕ) := [[2,0,0,0,0,1,0,1],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabba : SqPack.T5.Cell19.CutGh.S997595a5251e2048.fees.valid (1/256) (3/512) r1bbbbabba = true := by rw [panel_eq (a := r1bbbbabba) (b := SqPack.T5.Cell19.CutGh.S997595a5251e2048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S997595a5251e2048.valid
theorem cents1bbbbabba : SqPack.T5.Cell19.CutGh.S997595a5251e2048.fees.pass 55 55 (select hg1bbbbabba hw) (select vg1bbbbabba vw) = true := by decide +kernel
theorem g1bbbbabba : At table 55 55 (1/256) (3/512) r1bbbbabba := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabba hg1bbbbabba vg1bbbbabba cents1bbbbabba
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabbb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbb : List (List ℕ) := [[2,0,0,0,0,1],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbb : SqPack.T5.Cell19.CutGh.Sf5fae98bed8105a3.fees.valid (1/256) (3/512) r1bbbbabbb = true := by rw [panel_eq (a := r1bbbbabbb) (b := SqPack.T5.Cell19.CutGh.Sf5fae98bed8105a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf5fae98bed8105a3.valid
theorem cents1bbbbabbb : SqPack.T5.Cell19.CutGh.Sf5fae98bed8105a3.fees.pass 55 55 (select hg1bbbbabbb hw) (select vg1bbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbb : At table 55 55 (1/256) (3/512) r1bbbbabbb := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbb hg1bbbbabbb vg1bbbbabbb cents1bbbbabbb
theorem g1bbbbabb : At table 55 55 (1/256) (3/512) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 55 55 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 55 55 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 19 55 55 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
noncomputable def r1bbbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with xr := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def hg1bbbbbaaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaa : SqPack.T5.Cell19.CutGh.S847ebe5245c6eed6.fees.valid (3/512) (1/128) r1bbbbbaaa = true := by rw [panel_eq (a := r1bbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S847ebe5245c6eed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S847ebe5245c6eed6.valid
theorem cents1bbbbbaaa : SqPack.T5.Cell19.CutGh.S847ebe5245c6eed6.fees.pass 55 55 (select hg1bbbbbaaa hw) (select vg1bbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbaaa : At table 55 55 (3/512) (1/128) r1bbbbbaaa := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaa hg1bbbbbaaa vg1bbbbbaaa cents1bbbbbaaa
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with xl := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaba : Panel := {r1bbbbbaab with yr := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def r1bbbbbaabaa : Panel := {r1bbbbbaaba with xr := r1bbbbbaaba.xl.mid r1bbbbbaaba.xr}
noncomputable def hg1bbbbbaabaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaa : SqPack.T5.Cell19.CutGh.S41df2883c62fc205.fees.valid (3/512) (1/128) r1bbbbbaabaa = true := by rw [panel_eq (a := r1bbbbbaabaa) (b := SqPack.T5.Cell19.CutGh.S41df2883c62fc205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S41df2883c62fc205.valid
theorem cents1bbbbbaabaa : SqPack.T5.Cell19.CutGh.S41df2883c62fc205.fees.pass 55 55 (select hg1bbbbbaabaa hw) (select vg1bbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbaabaa : At table 55 55 (3/512) (1/128) r1bbbbbaabaa := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaa hg1bbbbbaabaa vg1bbbbbaabaa cents1bbbbbaabaa
noncomputable def r1bbbbbaabab : Panel := {r1bbbbbaaba with xl := r1bbbbbaaba.xl.mid r1bbbbbaaba.xr}
noncomputable def hg1bbbbbaabab : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabab : SqPack.T5.Cell19.CutGh.Sf426d3422557ff0d.fees.valid (3/512) (1/128) r1bbbbbaabab = true := by rw [panel_eq (a := r1bbbbbaabab) (b := SqPack.T5.Cell19.CutGh.Sf426d3422557ff0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf426d3422557ff0d.valid
theorem cents1bbbbbaabab : SqPack.T5.Cell19.CutGh.Sf426d3422557ff0d.fees.pass 55 55 (select hg1bbbbbaabab hw) (select vg1bbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbaabab : At table 55 55 (3/512) (1/128) r1bbbbbaabab := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabab hg1bbbbbaabab vg1bbbbbaabab cents1bbbbbaabab
theorem g1bbbbbaaba : At table 55 55 (3/512) (1/128) r1bbbbbaaba := cutX (region := r1bbbbbaaba) g1bbbbbaabaa g1bbbbbaabab
noncomputable def r1bbbbbaabb : Panel := {r1bbbbbaab with yl := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def r1bbbbbaabba : Panel := {r1bbbbbaabb with xr := r1bbbbbaabb.xl.mid r1bbbbbaabb.xr}
noncomputable def hg1bbbbbaabba : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabba : SqPack.T5.Cell19.CutGh.S3f994773d7b2b3ef.fees.valid (3/512) (1/128) r1bbbbbaabba = true := by rw [panel_eq (a := r1bbbbbaabba) (b := SqPack.T5.Cell19.CutGh.S3f994773d7b2b3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3f994773d7b2b3ef.valid
theorem cents1bbbbbaabba : SqPack.T5.Cell19.CutGh.S3f994773d7b2b3ef.fees.pass 55 55 (select hg1bbbbbaabba hw) (select vg1bbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbaabba : At table 55 55 (3/512) (1/128) r1bbbbbaabba := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabba hg1bbbbbaabba vg1bbbbbaabba cents1bbbbbaabba
noncomputable def r1bbbbbaabbb : Panel := {r1bbbbbaabb with xl := r1bbbbbaabb.xl.mid r1bbbbbaabb.xr}
noncomputable def hg1bbbbbaabbb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbb : SqPack.T5.Cell19.CutGh.S4e847c012565d6e2.fees.valid (3/512) (1/128) r1bbbbbaabbb = true := by rw [panel_eq (a := r1bbbbbaabbb) (b := SqPack.T5.Cell19.CutGh.S4e847c012565d6e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4e847c012565d6e2.valid
theorem cents1bbbbbaabbb : SqPack.T5.Cell19.CutGh.S4e847c012565d6e2.fees.pass 55 55 (select hg1bbbbbaabbb hw) (select vg1bbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbaabbb : At table 55 55 (3/512) (1/128) r1bbbbbaabbb := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbb hg1bbbbbaabbb vg1bbbbbaabbb cents1bbbbbaabbb
theorem g1bbbbbaabb : At table 55 55 (3/512) (1/128) r1bbbbbaabb := cutX (region := r1bbbbbaabb) g1bbbbbaabba g1bbbbbaabbb
theorem g1bbbbbaab : At table 55 55 (3/512) (1/128) r1bbbbbaab := cutY (region := r1bbbbbaab) g1bbbbbaaba g1bbbbbaabb
theorem g1bbbbbaa : At table 55 55 (3/512) (1/128) r1bbbbbaa := cutX (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Cell19.CutGh.Sa30ac2bc94731fff.fees.valid (3/512) (1/128) r1bbbbbaba = true := by rw [panel_eq (a := r1bbbbbaba) (b := SqPack.T5.Cell19.CutGh.Sa30ac2bc94731fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa30ac2bc94731fff.valid
theorem cents1bbbbbaba : SqPack.T5.Cell19.CutGh.Sa30ac2bc94731fff.fees.pass 55 55 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 55 55 (3/512) (1/128) r1bbbbbaba := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbabb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabb : SqPack.T5.Cell19.CutGh.Sf8b7667d6046dbbe.fees.valid (3/512) (1/128) r1bbbbbabb = true := by rw [panel_eq (a := r1bbbbbabb) (b := SqPack.T5.Cell19.CutGh.Sf8b7667d6046dbbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf8b7667d6046dbbe.valid
theorem cents1bbbbbabb : SqPack.T5.Cell19.CutGh.Sf8b7667d6046dbbe.fees.pass 55 55 (select hg1bbbbbabb hw) (select vg1bbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabb : At table 55 55 (3/512) (1/128) r1bbbbbabb := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabb hg1bbbbbabb vg1bbbbbabb cents1bbbbbabb
theorem g1bbbbbab : At table 55 55 (3/512) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 55 55 (3/512) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def hg1bbbbbbaa : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaa : SqPack.T5.Cell19.CutGh.S93b403674be0c42f.fees.valid (3/512) (1/128) r1bbbbbbaa = true := by rw [panel_eq (a := r1bbbbbbaa) (b := SqPack.T5.Cell19.CutGh.S93b403674be0c42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S93b403674be0c42f.valid
theorem cents1bbbbbbaa : SqPack.T5.Cell19.CutGh.S93b403674be0c42f.fees.pass 55 55 (select hg1bbbbbbaa hw) (select vg1bbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbaa : At table 55 55 (3/512) (1/128) r1bbbbbbaa := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaa hg1bbbbbbaa vg1bbbbbbaa cents1bbbbbbaa
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def hg1bbbbbbab : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbab : SqPack.T5.Cell19.CutGh.Sa6903bc1db57fad8.fees.valid (3/512) (1/128) r1bbbbbbab = true := by rw [panel_eq (a := r1bbbbbbab) (b := SqPack.T5.Cell19.CutGh.Sa6903bc1db57fad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa6903bc1db57fad8.valid
theorem cents1bbbbbbab : SqPack.T5.Cell19.CutGh.Sa6903bc1db57fad8.fees.pass 55 55 (select hg1bbbbbbab hw) (select vg1bbbbbbab vw) = true := by decide +kernel
theorem g1bbbbbbab : At table 55 55 (3/512) (1/128) r1bbbbbbab := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbab hg1bbbbbbab vg1bbbbbbab cents1bbbbbbab
theorem g1bbbbbba : At table 55 55 (3/512) (1/128) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[2,1,0,0,1,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Cell19.CutGh.Sa95c563d6e071667.fees.valid (3/512) (1/128) r1bbbbbbba = true := by rw [panel_eq (a := r1bbbbbbba) (b := SqPack.T5.Cell19.CutGh.Sa95c563d6e071667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa95c563d6e071667.valid
theorem cents1bbbbbbba : SqPack.T5.Cell19.CutGh.Sa95c563d6e071667.fees.pass 55 55 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 55 55 (3/512) (1/128) r1bbbbbbba := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[2,0,0,0,0,1],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbb : SqPack.T5.Cell19.CutGh.Sb50076479dff14d1.fees.valid (3/512) (1/128) r1bbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbb) (b := SqPack.T5.Cell19.CutGh.Sb50076479dff14d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb50076479dff14d1.valid
theorem cents1bbbbbbbb : SqPack.T5.Cell19.CutGh.Sb50076479dff14d1.fees.pass 55 55 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 55 55 (3/512) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Layer19.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 55 55 (3/512) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 55 55 (3/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 55 55 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 19 55 55 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 19 55 55 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 19 55 55 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 55 55 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 55 55 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 55 55 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut55N55B0
