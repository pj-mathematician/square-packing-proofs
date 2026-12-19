import SqPack.T5.Cell19.Cut34N45B1Window
import SqPack.T5.Cell19.CutGe1696
import SqPack.T5.Cell19.CutGe1701
import SqPack.T5.Cell19.CutGe1755
import SqPack.T5.Cell19.CutGe1759
import SqPack.T5.Cell19.CutGe1795
import SqPack.T5.Cell19.CutGe1800
import SqPack.T5.Cell19.CutGe1827
import SqPack.T5.Cell19.CutGe1831
import SqPack.T5.Cell19.CutGe1874
import SqPack.T5.Cell19.CutGe1875
import SqPack.T5.Cell19.CutGe1912
import SqPack.T5.Cell19.CutGe1915
import SqPack.T5.Cell19.CutGe1958
import SqPack.T5.Cell19.CutGe1960
import SqPack.T5.Cell19.CutGe2000
import SqPack.T5.Cell19.CutGe2003
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N45B1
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
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[12,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0]]
theorem geom8aaaaa : SqPack.T5.Cell19.CutGe.Sd58aee0d5a1cf834.fees.valid (1/128) (5/512) r8aaaaa = true := by rw [panel_eq (a := r8aaaaa) (b := SqPack.T5.Cell19.CutGe.Sd58aee0d5a1cf834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd58aee0d5a1cf834.valid
theorem cents8aaaaa : SqPack.T5.Cell19.CutGe.Sd58aee0d5a1cf834.fees.pass 34 45 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 34 45 (1/128) (5/512) r8aaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[13],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom8aaaab : SqPack.T5.Cell19.CutGe.S5c22fa099d9b7e50.fees.valid (1/128) (5/512) r8aaaab = true := by rw [panel_eq (a := r8aaaab) (b := SqPack.T5.Cell19.CutGe.S5c22fa099d9b7e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c22fa099d9b7e50.valid
theorem cents8aaaab : SqPack.T5.Cell19.CutGe.S5c22fa099d9b7e50.fees.pass 34 45 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 34 45 (1/128) (5/512) r8aaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 34 45 (1/128) (5/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[12,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg8aaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8aaab : SqPack.T5.Cell19.CutGe.S10f96065da869fa2.fees.valid (1/128) (5/512) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGe.S10f96065da869fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10f96065da869fa2.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGe.S10f96065da869fa2.fees.pass 34 45 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 34 45 (1/128) (5/512) r8aaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 34 45 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 34 45 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aaba : Panel := relative .right .right 0 0
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def hg8aabaaa : List (List ℕ) := [[],[12,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg8aabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0]]
theorem geom8aabaaa : SqPack.T5.Cell19.CutGe.Sfcc3ae0a41055e99.fees.valid (5/512) (3/256) r8aabaaa = true := by rw [panel_eq (a := r8aabaaa) (b := SqPack.T5.Cell19.CutGe.Sfcc3ae0a41055e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcc3ae0a41055e99.valid
theorem cents8aabaaa : SqPack.T5.Cell19.CutGe.Sfcc3ae0a41055e99.fees.pass 34 45 (select hg8aabaaa hw) (select vg8aabaaa vw) = true := by decide +kernel
theorem g8aabaaa : At table 34 45 (5/512) (3/256) r8aabaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaa hg8aabaaa vg8aabaaa cents8aabaaa
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def hg8aabaab : List (List ℕ) := [[],[13],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
noncomputable def vg8aabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom8aabaab : SqPack.T5.Cell19.CutGe.S85aedaacfec66c38.fees.valid (5/512) (3/256) r8aabaab = true := by rw [panel_eq (a := r8aabaab) (b := SqPack.T5.Cell19.CutGe.S85aedaacfec66c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85aedaacfec66c38.valid
theorem cents8aabaab : SqPack.T5.Cell19.CutGe.S85aedaacfec66c38.fees.pass 34 45 (select hg8aabaab hw) (select vg8aabaab vw) = true := by decide +kernel
theorem g8aabaab : At table 34 45 (5/512) (3/256) r8aabaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom8aabaab hg8aabaab vg8aabaab cents8aabaab
theorem g8aabaa : At table 34 45 (5/512) (3/256) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabab : List (List ℕ) := [[],[12,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg8aabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,4,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8aabab : SqPack.T5.Cell19.CutGe.S9ba4c05c913a8702.fees.valid (5/512) (3/256) r8aabab = true := by rw [panel_eq (a := r8aabab) (b := SqPack.T5.Cell19.CutGe.S9ba4c05c913a8702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ba4c05c913a8702.valid
theorem cents8aabab : SqPack.T5.Cell19.CutGe.S9ba4c05c913a8702.fees.pass 34 45 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 34 45 (5/512) (3/256) r8aabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 34 45 (5/512) (3/256) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
theorem f8aaba : Paid table 19 34 45 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
noncomputable def r8aabb : Panel := relative .right .right 0 0
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabba : List (List ℕ) := [[],[12,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1]]
noncomputable def vg8aabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0]]
theorem geom8aabba : SqPack.T5.Cell19.CutGe.Sb9add10ee528f600.fees.valid (3/256) (7/512) r8aabba = true := by rw [panel_eq (a := r8aabba) (b := SqPack.T5.Cell19.CutGe.Sb9add10ee528f600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9add10ee528f600.valid
theorem cents8aabba : SqPack.T5.Cell19.CutGe.Sb9add10ee528f600.fees.pass 34 45 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 34 45 (3/256) (7/512) r8aabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[12,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8aabbb : SqPack.T5.Cell19.CutGe.S5a8fec993300b1eb.fees.valid (3/256) (7/512) r8aabbb = true := by rw [panel_eq (a := r8aabbb) (b := SqPack.T5.Cell19.CutGe.S5a8fec993300b1eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a8fec993300b1eb.valid
theorem cents8aabbb : SqPack.T5.Cell19.CutGe.S5a8fec993300b1eb.fees.pass 34 45 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 34 45 (3/256) (7/512) r8aabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 34 45 (3/256) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem f8aabb : Paid table 19 34 45 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
theorem f8aab : Paid table 19 34 45 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 19 34 45 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[12,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1]]
noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0]]
theorem geom8abaa : SqPack.T5.Cell19.CutGe.S951f7f3cbd5bef8e.fees.valid (7/512) (1/64) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGe.S951f7f3cbd5bef8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S951f7f3cbd5bef8e.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGe.S951f7f3cbd5bef8e.fees.pass 34 45 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 34 45 (7/512) (1/64) r8abaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[12,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8abab : SqPack.T5.Cell19.CutGe.Sd0fafc9fd185f9e5.fees.valid (7/512) (1/64) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGe.Sd0fafc9fd185f9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0fafc9fd185f9e5.valid
theorem cents8abab : SqPack.T5.Cell19.CutGe.Sd0fafc9fd185f9e5.fees.pass 34 45 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 34 45 (7/512) (1/64) r8abab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 34 45 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 34 45 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[12,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,3,1,0,0,0,0,0,0],[2,0,1,1,0,0,0,0]]
theorem geom8abbaa : SqPack.T5.Cell19.CutGe.S7cf1457133cf0e3e.fees.valid (1/64) (5/256) r8abbaa = true := by rw [panel_eq (a := r8abbaa) (b := SqPack.T5.Cell19.CutGe.S7cf1457133cf0e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cf1457133cf0e3e.valid
theorem cents8abbaa : SqPack.T5.Cell19.CutGe.S7cf1457133cf0e3e.fees.pass 34 45 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 34 45 (1/64) (5/256) r8abbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[13],[14,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom8abbab : SqPack.T5.Cell19.CutGe.S13966e2953728736.fees.valid (1/64) (5/256) r8abbab = true := by rw [panel_eq (a := r8abbab) (b := SqPack.T5.Cell19.CutGe.S13966e2953728736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13966e2953728736.valid
theorem cents8abbab : SqPack.T5.Cell19.CutGe.S13966e2953728736.fees.pass 34 45 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 34 45 (1/64) (5/256) r8abbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 34 45 (1/64) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[12,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGe.S1d1baf6ce04fbc33.fees.valid (1/64) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGe.S1d1baf6ce04fbc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d1baf6ce04fbc33.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGe.S1d1baf6ce04fbc33.fees.pass 34 45 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 34 45 (1/64) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 34 45 (1/64) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 19 34 45 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 34 45 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 34 45 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[12,0,0],[14,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1]]
noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0]]
theorem geom8baaa : SqPack.T5.Cell19.CutGe.S27aa7ded4b052487.fees.valid (5/256) (11/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGe.S27aa7ded4b052487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27aa7ded4b052487.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGe.S27aa7ded4b052487.fees.pass 34 45 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 34 45 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[12,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGe.S448b73f3d18fa104.fees.valid (5/256) (11/512) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGe.S448b73f3d18fa104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S448b73f3d18fa104.valid
theorem cents8baab : SqPack.T5.Cell19.CutGe.S448b73f3d18fa104.fees.pass 34 45 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 34 45 (5/256) (11/512) r8baab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 34 45 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 34 45 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[12,0],[13,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg8baba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGe.Saa8103206e5123cb.fees.valid (11/512) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGe.Saa8103206e5123cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa8103206e5123cb.valid
theorem cents8baba : SqPack.T5.Cell19.CutGe.Saa8103206e5123cb.fees.pass 34 45 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 34 45 (11/512) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[12,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGe.S453bdfc7ff01be62.fees.valid (11/512) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGe.S453bdfc7ff01be62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S453bdfc7ff01be62.valid
theorem cents8babb : SqPack.T5.Cell19.CutGe.S453bdfc7ff01be62.fees.pass 34 45 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 34 45 (11/512) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 34 45 (11/512) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 34 45 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 34 45 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[12,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,2,1,0,0,0,0]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGe.S1dfec3af037393cd.fees.valid (13/512) (1/32) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGe.S1dfec3af037393cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dfec3af037393cd.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGe.S1dfec3af037393cd.fees.pass 34 45 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 34 45 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[13],[14,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGe.Sf6d313bdbaab26a5.fees.valid (13/512) (1/32) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGe.Sf6d313bdbaab26a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6d313bdbaab26a5.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGe.Sf6d313bdbaab26a5.fees.pass 34 45 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 34 45 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 34 45 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[12,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGe.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGe.S6dbc3477a2911a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dbc3477a2911a20.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGe.S6dbc3477a2911a20.fees.pass 34 45 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 34 45 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 34 45 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 34 45 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 34 45 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 34 45 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut34N45B1
