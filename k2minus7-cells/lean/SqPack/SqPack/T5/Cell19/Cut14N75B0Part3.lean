import SqPack.T5.Cell19.Cut14N75B0Window
import SqPack.T5.Cell19.CutGc396
import SqPack.T5.Cell19.CutGc397
import SqPack.T5.Cell19.CutGc398
import SqPack.T5.Cell19.CutGc552
import SqPack.T5.Cell19.CutGc553
import SqPack.T5.Cell19.CutGc566
import SqPack.T5.Cell19.CutGc570
import SqPack.T5.Cell19.CutGc66
import SqPack.T5.Cell19.CutGc67
import SqPack.T5.Cell19.CutGc676
import SqPack.T5.Cell19.CutGc677
import SqPack.T5.Cell19.CutGc68
import SqPack.T5.Cell19.CutGc690
import SqPack.T5.Cell19.CutGc693
import SqPack.T5.Cell19.CutGc818
import SqPack.T5.Cell19.CutGc825
import SqPack.T5.Cell19.CutGc826
import SqPack.T5.Cell19.CutGc827
import SqPack.T5.Cell19.CutGc828
import SqPack.T5.Cell19.CutGc829
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N75B0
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
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with xr := r3aa.xl.mid r3aa.xr}
noncomputable def hg3aaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[6,6],[8,3,1,1],[3,3,2,0,6],[9,1,3,0],[7,2,4,0,0],[9,1,0,0,2,0],[5,4,2,3,2],[12,2,0,1,0],[11,5],[2,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,1,0,0,0,1],[],[],[7,8,0],[6,8,1,0],[8,1,0,0,1],[8,0,2,0],[10,0,1],[6,0,1,0,1,1],[4,0,0,0,0,0,2,2,0,2,2],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGc.Sa5adde1d328739ce.fees.valid 0 (1/4096) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGc.Sa5adde1d328739ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5adde1d328739ce.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGc.Sa5adde1d328739ce.fees.pass 14 75 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 14 75 0 (1/4096) r3aaa := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with xl := r3aa.xl.mid r3aa.xr}
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def hg3aaba : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0,0],[6,6],[8,3,1,0,0],[3,3,2,0,0,0,2,1],[9,0,0,1,1,0,1],[7,2,1,2,0,0],[9,1,0,0,0,1,0,0,0],[5,4,0,1,3,1,0],[6,5,2,0,0,0,0],[11,3,1],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[7,6,1,0],[6,8,1,0],[8,1,0,0,1],[8,0,0,1,0],[10,0,1],[6,0,1,0,0,0,1],[4,0,0,0,0,0,2,2,0,2,0,1],[]]
theorem geom3aaba : SqPack.T5.Cell19.CutGc.S412d462575226126.fees.valid 0 (1/4096) r3aaba = true := by rw [panel_eq (a := r3aaba) (b := SqPack.T5.Cell19.CutGc.S412d462575226126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S412d462575226126.valid
theorem cents3aaba : SqPack.T5.Cell19.CutGc.S412d462575226126.fees.pass 14 75 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 14 75 0 (1/4096) r3aaba := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabba : Panel := {r3aabb with xr := r3aabb.xl.mid r3aabb.xr}
noncomputable def hg3aabba : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0,0,0],[6,6],[5,2,1,1,0,0,0,0],[3,3,2,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,5,1,0,0,0,0,0],[11,1,1,1],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[],[7,6,1,0],[6,8,1,0],[8,0,0,0,0,1,0],[8,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,0,2,0,1],[]]
theorem geom3aabba : SqPack.T5.Cell19.CutGc.Sc3d86bc3518fb98b.fees.valid 0 (1/4096) r3aabba = true := by rw [panel_eq (a := r3aabba) (b := SqPack.T5.Cell19.CutGc.Sc3d86bc3518fb98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3d86bc3518fb98b.valid
theorem cents3aabba : SqPack.T5.Cell19.CutGc.Sc3d86bc3518fb98b.fees.pass 14 75 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 14 75 0 (1/4096) r3aabba := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with xl := r3aabb.xl.mid r3aabb.xr}
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def hg3aabbba : List (List ℕ) := [[2,0,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[]]
theorem geom3aabbba : SqPack.T5.Cell19.CutGc.Sdbaa9ef582cb70d1.fees.valid 0 (1/4096) r3aabbba = true := by rw [panel_eq (a := r3aabbba) (b := SqPack.T5.Cell19.CutGc.Sdbaa9ef582cb70d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbaa9ef582cb70d1.valid
theorem cents3aabbba : SqPack.T5.Cell19.CutGc.Sdbaa9ef582cb70d1.fees.pass 14 75 (select hg3aabbba hw) (select vg3aabbba vw) = true := by decide +kernel
theorem g3aabbba : At table 14 75 0 (1/4096) r3aabbba := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbba hg3aabbba vg3aabbba cents3aabbba
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
theorem geom3aabbbba : SqPack.T5.Cell19.CutGc.S2a307281d5302faf.fees.valid 0 (1/4096) r3aabbbba = true := by rw [panel_eq (a := r3aabbbba) (b := SqPack.T5.Cell19.CutGc.S2a307281d5302faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a307281d5302faf.valid
theorem cents3aabbbba : SqPack.T5.Cell19.CutGc.S2a307281d5302faf.fees.pass 14 75 (select hg3aabbbba hw) (select vg3aabbbba vw) = true := by decide +kernel
theorem g3aabbbba : At table 14 75 0 (1/4096) r3aabbbba := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbba hg3aabbbba vg3aabbbba cents3aabbbba
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with yr := r3aabbbbb.yl.mid r3aabbbbb.yr}
noncomputable def hg3aabbbbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,5,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[]]
theorem geom3aabbbbba : SqPack.T5.Cell19.CutGc.S7155bdfeb71cb81f.fees.valid 0 (1/4096) r3aabbbbba = true := by rw [panel_eq (a := r3aabbbbba) (b := SqPack.T5.Cell19.CutGc.S7155bdfeb71cb81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7155bdfeb71cb81f.valid
theorem cents3aabbbbba : SqPack.T5.Cell19.CutGc.S7155bdfeb71cb81f.fees.pass 14 75 (select hg3aabbbbba hw) (select vg3aabbbbba vw) = true := by decide +kernel
theorem g3aabbbbba : At table 14 75 0 (1/4096) r3aabbbbba := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbba hg3aabbbbba vg3aabbbbba cents3aabbbbba
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with yl := r3aabbbbb.yl.mid r3aabbbbb.yr}
noncomputable def hg3aabbbbbb : List (List ℕ) := [[2,0,5,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
theorem geom3aabbbbbb : SqPack.T5.Cell19.CutGc.Sc6ac9cf19c957aff.fees.valid 0 (1/4096) r3aabbbbbb = true := by rw [panel_eq (a := r3aabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sc6ac9cf19c957aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6ac9cf19c957aff.valid
theorem cents3aabbbbbb : SqPack.T5.Cell19.CutGc.Sc6ac9cf19c957aff.fees.pass 14 75 (select hg3aabbbbbb hw) (select vg3aabbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbb : At table 14 75 0 (1/4096) r3aabbbbbb := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbb hg3aabbbbbb vg3aabbbbbb cents3aabbbbbb
theorem g3aabbbbb : At table 14 75 0 (1/4096) r3aabbbbb := cutY (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 14 75 0 (1/4096) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 14 75 0 (1/4096) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 14 75 0 (1/4096) r3aabb := cutX (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 14 75 0 (1/4096) r3aab := cutX (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 14 75 0 (1/4096) r3aa := cutX (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[2,0,7],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGc.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGc.S59f86a0645943e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59f86a0645943e4b.valid
theorem cents3ab : SqPack.T5.Cell19.CutGc.S59f86a0645943e4b.fees.pass 14 75 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 14 75 0 (1/4096) r3ab := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 14 75 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 14 75 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with xr := r3baa.xl.mid r3baa.xr}
noncomputable def hg3baaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,1,0,0],[6],[8,3,1,1],[3,3,2,0,6],[9,1,3,0],[7,2,4,0,0],[9,1,0,0,2,0],[5,4,2,3,2],[12,2,0,2],[11,5],[2,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,1,1,0,1],[],[],[16,0],[6,8,1,0],[8,1,0,2],[8,0,3],[10,0,1],[6,0,1,0,1,1],[4,0,0,0,0,0,2,2,0,2,2],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGc.S141da1f6217c073b.fees.valid (1/4096) (1/1024) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGc.S141da1f6217c073b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S141da1f6217c073b.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGc.S141da1f6217c073b.fees.pass 14 75 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 14 75 (1/4096) (1/1024) r3baaa := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with xr := r3baab.xl.mid r3baab.xr}
noncomputable def hg3baaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0],[6,6],[8,3,1,0,0],[3,3,2,0,0,0,2,1],[9,0,0,1,1,0,1],[7,2,1,2,0,0],[9,1,0,0,0,1,0,0,0],[5,4,0,1,3,1,0],[6,5,2,0,0,0,0],[11,3,1],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[7,6,1,0],[6,8,1,0],[8,1,0,0,1],[8,0,0,1,0],[10,0,1],[6,0,1,0,0,0,1],[4,0,0,0,0,0,2,2,0,2,0,1],[]]
theorem geom3baaba : SqPack.T5.Cell19.CutGc.S43b9a16af46cd1f7.fees.valid (1/4096) (1/1024) r3baaba = true := by rw [panel_eq (a := r3baaba) (b := SqPack.T5.Cell19.CutGc.S43b9a16af46cd1f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43b9a16af46cd1f7.valid
theorem cents3baaba : SqPack.T5.Cell19.CutGc.S43b9a16af46cd1f7.fees.pass 14 75 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 14 75 (1/4096) (1/1024) r3baaba := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with xl := r3baab.xl.mid r3baab.xr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def hg3baabba : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0,0,0],[6,6],[5,2,1,1,0,0,0,0],[3,3,2,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,5,1,0,0,0,0,0],[11,1,1,1],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[],[7,6,1,0],[6,8,1,0],[8,0,0,0,0,1,0],[8,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[]]
theorem geom3baabba : SqPack.T5.Cell19.CutGc.S15ae9078cbd5a0e4.fees.valid (1/4096) (1/1024) r3baabba = true := by rw [panel_eq (a := r3baabba) (b := SqPack.T5.Cell19.CutGc.S15ae9078cbd5a0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15ae9078cbd5a0e4.valid
theorem cents3baabba : SqPack.T5.Cell19.CutGc.S15ae9078cbd5a0e4.fees.pass 14 75 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 14 75 (1/4096) (1/1024) r3baabba := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbba : Panel := {r3baabbb with xr := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def hg3baabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[]]
theorem geom3baabbba : SqPack.T5.Cell19.CutGc.S3cd9b5acf1beeb21.fees.valid (1/4096) (1/1024) r3baabbba = true := by rw [panel_eq (a := r3baabbba) (b := SqPack.T5.Cell19.CutGc.S3cd9b5acf1beeb21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3cd9b5acf1beeb21.valid
theorem cents3baabbba : SqPack.T5.Cell19.CutGc.S3cd9b5acf1beeb21.fees.pass 14 75 (select hg3baabbba hw) (select vg3baabbba vw) = true := by decide +kernel
theorem g3baabbba : At table 14 75 (1/4096) (1/1024) r3baabbba := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3baabbba hg3baabbba vg3baabbba cents3baabbba
noncomputable def r3baabbbb : Panel := {r3baabbb with xl := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def r3baabbbba : Panel := {r3baabbbb with xr := r3baabbbb.xl.mid r3baabbbb.xr}
noncomputable def hg3baabbbba : List (List ℕ) := [[2,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
theorem geom3baabbbba : SqPack.T5.Cell19.CutGc.S8c9bb33b281f2870.fees.valid (1/4096) (1/1024) r3baabbbba = true := by rw [panel_eq (a := r3baabbbba) (b := SqPack.T5.Cell19.CutGc.S8c9bb33b281f2870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c9bb33b281f2870.valid
theorem cents3baabbbba : SqPack.T5.Cell19.CutGc.S8c9bb33b281f2870.fees.pass 14 75 (select hg3baabbbba hw) (select vg3baabbbba vw) = true := by decide +kernel
theorem g3baabbbba : At table 14 75 (1/4096) (1/1024) r3baabbbba := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbba hg3baabbbba vg3baabbbba cents3baabbbba
noncomputable def r3baabbbbb : Panel := {r3baabbbb with xl := r3baabbbb.xl.mid r3baabbbb.xr}
noncomputable def r3baabbbbba : Panel := {r3baabbbbb with yr := r3baabbbbb.yl.mid r3baabbbbb.yr}
noncomputable def hg3baabbbbba : List (List ℕ) := [[2,0,6,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[7,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
theorem geom3baabbbbba : SqPack.T5.Cell19.CutGc.Sde3530248094be1b.fees.valid (1/4096) (1/1024) r3baabbbbba = true := by rw [panel_eq (a := r3baabbbbba) (b := SqPack.T5.Cell19.CutGc.Sde3530248094be1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde3530248094be1b.valid
theorem cents3baabbbbba : SqPack.T5.Cell19.CutGc.Sde3530248094be1b.fees.pass 14 75 (select hg3baabbbbba hw) (select vg3baabbbbba vw) = true := by decide +kernel
theorem g3baabbbbba : At table 14 75 (1/4096) (1/1024) r3baabbbbba := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbba hg3baabbbbba vg3baabbbbba cents3baabbbbba
noncomputable def r3baabbbbbb : Panel := {r3baabbbbb with yl := r3baabbbbb.yl.mid r3baabbbbb.yr}
noncomputable def r3baabbbbbba : Panel := {r3baabbbbbb with yr := r3baabbbbbb.yl.mid r3baabbbbbb.yr}
noncomputable def hg3baabbbbbba : List (List ℕ) := [[2,0,6,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
theorem geom3baabbbbbba : SqPack.T5.Cell19.CutGc.S6a560276767efdb5.fees.valid (1/4096) (1/1024) r3baabbbbbba = true := by rw [panel_eq (a := r3baabbbbbba) (b := SqPack.T5.Cell19.CutGc.S6a560276767efdb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a560276767efdb5.valid
theorem cents3baabbbbbba : SqPack.T5.Cell19.CutGc.S6a560276767efdb5.fees.pass 14 75 (select hg3baabbbbbba hw) (select vg3baabbbbbba vw) = true := by decide +kernel
theorem g3baabbbbbba : At table 14 75 (1/4096) (1/1024) r3baabbbbbba := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbbba hg3baabbbbbba vg3baabbbbbba cents3baabbbbbba
noncomputable def r3baabbbbbbb : Panel := {r3baabbbbbb with yl := r3baabbbbbb.yl.mid r3baabbbbbb.yr}
noncomputable def hg3baabbbbbbb : List (List ℕ) := [[2,0,7,0],[4,1,3,1,0],[5,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
theorem geom3baabbbbbbb : SqPack.T5.Cell19.CutGc.S1c1c5c09ab2e0f45.fees.valid (1/4096) (1/1024) r3baabbbbbbb = true := by rw [panel_eq (a := r3baabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S1c1c5c09ab2e0f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c1c5c09ab2e0f45.valid
theorem cents3baabbbbbbb : SqPack.T5.Cell19.CutGc.S1c1c5c09ab2e0f45.fees.pass 14 75 (select hg3baabbbbbbb hw) (select vg3baabbbbbbb vw) = true := by decide +kernel
theorem g3baabbbbbbb : At table 14 75 (1/4096) (1/1024) r3baabbbbbbb := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbbbb hg3baabbbbbbb vg3baabbbbbbb cents3baabbbbbbb
theorem g3baabbbbbb : At table 14 75 (1/4096) (1/1024) r3baabbbbbb := cutY (region := r3baabbbbbb) g3baabbbbbba g3baabbbbbbb
theorem g3baabbbbb : At table 14 75 (1/4096) (1/1024) r3baabbbbb := cutY (region := r3baabbbbb) g3baabbbbba g3baabbbbbb
theorem g3baabbbb : At table 14 75 (1/4096) (1/1024) r3baabbbb := cutX (region := r3baabbbb) g3baabbbba g3baabbbbb
theorem g3baabbb : At table 14 75 (1/4096) (1/1024) r3baabbb := cutX (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 14 75 (1/4096) (1/1024) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 14 75 (1/4096) (1/1024) r3baab := cutX (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 14 75 (1/4096) (1/1024) r3baa := cutX (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[2,0,7],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGc.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGc.Sec6b36000c7fd15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec6b36000c7fd15a.valid
theorem cents3bab : SqPack.T5.Cell19.CutGc.Sec6b36000c7fd15a.fees.pass 14 75 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 14 75 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 14 75 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 14 75 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with xr := r3bbaa.xl.mid r3bbaa.xr}
noncomputable def hg3bbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,1,0,0],[6,6],[8,3,1,1],[3,3,2,0,6],[9,1,3,0],[7,2,4,0,0],[9,1,0,0,2,0],[5,4,2,3,2],[12,2,0,2],[11,5],[2,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,1,1,0,1],[],[],[16,0],[6,8,1,0],[8,1,0,2],[8,0,3],[10,0,1],[6,0,1,0,1,1],[4,0,0,0,0,0,2,2,0,2,2],[]]
theorem geom3bbaaa : SqPack.T5.Cell19.CutGc.S38558164dc3b4bf6.fees.valid (1/1024) (1/512) r3bbaaa = true := by rw [panel_eq (a := r3bbaaa) (b := SqPack.T5.Cell19.CutGc.S38558164dc3b4bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38558164dc3b4bf6.valid
theorem cents3bbaaa : SqPack.T5.Cell19.CutGc.S38558164dc3b4bf6.fees.pass 14 75 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 14 75 (1/1024) (1/512) r3bbaaa := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with xl := r3bbaa.xl.mid r3bbaa.xr}
noncomputable def r3bbaaba : Panel := {r3bbaab with xr := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def hg3bbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0],[6,6],[8,3,1,0,0],[3,3,2,0,0,0,2,1],[9,0,0,1,0,0,0,1],[7,2,1,2,0,0],[9,1,0,0,0,1,0,0,0],[5,4,0,1,3,1,0],[6,5,2,0,0,0,0],[11,3,1],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[7,6,1,0],[6,8,1,0],[8,1,0,0,1],[8,0,0,1,0],[10,0,1],[6,0,1,0,0,0,1],[4,0,0,0,0,0,2,2,0,2,0,1],[]]
theorem geom3bbaaba : SqPack.T5.Cell19.CutGc.S65b802e13128f3a0.fees.valid (1/1024) (1/512) r3bbaaba = true := by rw [panel_eq (a := r3bbaaba) (b := SqPack.T5.Cell19.CutGc.S65b802e13128f3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65b802e13128f3a0.valid
theorem cents3bbaaba : SqPack.T5.Cell19.CutGc.S65b802e13128f3a0.fees.pass 14 75 (select hg3bbaaba hw) (select vg3bbaaba vw) = true := by decide +kernel
theorem g3bbaaba : At table 14 75 (1/1024) (1/512) r3bbaaba := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaba hg3bbaaba vg3bbaaba cents3bbaaba
noncomputable def r3bbaabb : Panel := {r3bbaab with xl := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with yr := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def hg3bbaabba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
theorem geom3bbaabba : SqPack.T5.Cell19.CutGc.S264fa931a6d9bdd7.fees.valid (1/1024) (1/512) r3bbaabba = true := by rw [panel_eq (a := r3bbaabba) (b := SqPack.T5.Cell19.CutGc.S264fa931a6d9bdd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S264fa931a6d9bdd7.valid
theorem cents3bbaabba : SqPack.T5.Cell19.CutGc.S264fa931a6d9bdd7.fees.pass 14 75 (select hg3bbaabba hw) (select vg3bbaabba vw) = true := by decide +kernel
theorem g3bbaabba : At table 14 75 (1/1024) (1/512) r3bbaabba := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabba hg3bbaabba vg3bbaabba cents3bbaabba
noncomputable def r3bbaabbb : Panel := {r3bbaabb with yl := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def r3bbaabbba : Panel := {r3bbaabbb with yr := r3bbaabbb.yl.mid r3bbaabbb.yr}
noncomputable def hg3bbaabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,5,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[]]
theorem geom3bbaabbba : SqPack.T5.Cell19.CutGc.S3831da55c6ddce2c.fees.valid (1/1024) (1/512) r3bbaabbba = true := by rw [panel_eq (a := r3bbaabbba) (b := SqPack.T5.Cell19.CutGc.S3831da55c6ddce2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3831da55c6ddce2c.valid
theorem cents3bbaabbba : SqPack.T5.Cell19.CutGc.S3831da55c6ddce2c.fees.pass 14 75 (select hg3bbaabbba hw) (select vg3bbaabbba vw) = true := by decide +kernel
theorem g3bbaabbba : At table 14 75 (1/1024) (1/512) r3bbaabbba := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbba hg3bbaabbba vg3bbaabbba cents3bbaabbba
noncomputable def r3bbaabbbb : Panel := {r3bbaabbb with yl := r3bbaabbb.yl.mid r3bbaabbb.yr}
noncomputable def hg3bbaabbbb : List (List ℕ) := [[2,0,7,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
theorem geom3bbaabbbb : SqPack.T5.Cell19.CutGc.Sbb0d8f43e93c2863.fees.valid (1/1024) (1/512) r3bbaabbbb = true := by rw [panel_eq (a := r3bbaabbbb) (b := SqPack.T5.Cell19.CutGc.Sbb0d8f43e93c2863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb0d8f43e93c2863.valid
theorem cents3bbaabbbb : SqPack.T5.Cell19.CutGc.Sbb0d8f43e93c2863.fees.pass 14 75 (select hg3bbaabbbb hw) (select vg3bbaabbbb vw) = true := by decide +kernel
theorem g3bbaabbbb : At table 14 75 (1/1024) (1/512) r3bbaabbbb := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbb hg3bbaabbbb vg3bbaabbbb cents3bbaabbbb
theorem g3bbaabbb : At table 14 75 (1/1024) (1/512) r3bbaabbb := cutY (region := r3bbaabbb) g3bbaabbba g3bbaabbbb
theorem g3bbaabb : At table 14 75 (1/1024) (1/512) r3bbaabb := cutY (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 14 75 (1/1024) (1/512) r3bbaab := cutX (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 14 75 (1/1024) (1/512) r3bbaa := cutX (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[2,0,7],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Cell19.CutGc.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := by rw [panel_eq (a := r3bbab) (b := SqPack.T5.Cell19.CutGc.Sdcfde809fbc88f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcfde809fbc88f39.valid
theorem cents3bbab : SqPack.T5.Cell19.CutGc.Sdcfde809fbc88f39.fees.pass 14 75 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 14 75 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 14 75 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 14 75 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with xr := r3bbbaa.xl.mid r3bbbaa.xr}
noncomputable def hg3bbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0],[6,6],[8,3,1,1],[3,3,2,0,6],[9,1,3,0],[7,2,4,0,0],[9,1,0,0,2,0],[5,4,2,3,2],[12,2,0,1,0],[11,5],[2,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,1,0,0,0,1],[],[],[16,0],[6,8,1,0],[8,1,0,2],[8,0,3],[10,0,1],[6,0,1,0,1,1],[4,0,0,0,0,0,2,2,0,2,2],[]]
theorem geom3bbbaaa : SqPack.T5.Cell19.CutGc.S8f6f457997f52fe0.fees.valid (1/512) (1/256) r3bbbaaa = true := by rw [panel_eq (a := r3bbbaaa) (b := SqPack.T5.Cell19.CutGc.S8f6f457997f52fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f6f457997f52fe0.valid
theorem cents3bbbaaa : SqPack.T5.Cell19.CutGc.S8f6f457997f52fe0.fees.pass 14 75 (select hg3bbbaaa hw) (select vg3bbbaaa vw) = true := by decide +kernel
theorem g3bbbaaa : At table 14 75 (1/512) (1/256) r3bbbaaa := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaa hg3bbbaaa vg3bbbaaa cents3bbbaaa
noncomputable def r3bbbaab : Panel := {r3bbbaa with xl := r3bbbaa.xl.mid r3bbbaa.xr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with xr := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def hg3bbbaaba : List (List ℕ) := [[2,1,0,0,0,1,0,0,0,0,0],[6,6],[8,3,1,0,0],[3,3,2,0,0,0,2,1],[9,0,0,1,0,0,0,1],[7,2,1,2,0,0],[9,1,0,0,0,1,0,0,0],[5,4,0,1,3,1,0],[6,5,1,0,0,0,0,0],[11,3,1],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[],[7,6,1,0],[6,8,1,0],[8,1,0,0,1],[8,0,0,1,0],[10,0,1],[6,0,1,0,0,0,1],[4,0,0,0,0,0,2,2,0,2,0,1],[]]
theorem geom3bbbaaba : SqPack.T5.Cell19.CutGc.S017462db2f6ec3e5.fees.valid (1/512) (1/256) r3bbbaaba = true := by rw [panel_eq (a := r3bbbaaba) (b := SqPack.T5.Cell19.CutGc.S017462db2f6ec3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S017462db2f6ec3e5.valid
theorem cents3bbbaaba : SqPack.T5.Cell19.CutGc.S017462db2f6ec3e5.fees.pass 14 75 (select hg3bbbaaba hw) (select vg3bbbaaba vw) = true := by decide +kernel
theorem g3bbbaaba : At table 14 75 (1/512) (1/256) r3bbbaaba := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaba hg3bbbaaba vg3bbbaaba cents3bbbaaba
noncomputable def r3bbbaabb : Panel := {r3bbbaab with xl := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with yr := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def hg3bbbaabba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,2,0,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
theorem geom3bbbaabba : SqPack.T5.Cell19.CutGc.S731d587ae478fa6a.fees.valid (1/512) (1/256) r3bbbaabba = true := by rw [panel_eq (a := r3bbbaabba) (b := SqPack.T5.Cell19.CutGc.S731d587ae478fa6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S731d587ae478fa6a.valid
theorem cents3bbbaabba : SqPack.T5.Cell19.CutGc.S731d587ae478fa6a.fees.pass 14 75 (select hg3bbbaabba hw) (select vg3bbbaabba vw) = true := by decide +kernel
theorem g3bbbaabba : At table 14 75 (1/512) (1/256) r3bbbaabba := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabba hg3bbbaabba vg3bbbaabba cents3bbbaabba
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with yl := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbba : Panel := {r3bbbaabbb with yr := r3bbbaabbb.yl.mid r3bbbaabbb.yr}
noncomputable def hg3bbbaabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,5,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
theorem geom3bbbaabbba : SqPack.T5.Cell19.CutGc.S41d130f9d1626d24.fees.valid (1/512) (1/256) r3bbbaabbba = true := by rw [panel_eq (a := r3bbbaabbba) (b := SqPack.T5.Cell19.CutGc.S41d130f9d1626d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41d130f9d1626d24.valid
theorem cents3bbbaabbba : SqPack.T5.Cell19.CutGc.S41d130f9d1626d24.fees.pass 14 75 (select hg3bbbaabbba hw) (select vg3bbbaabbba vw) = true := by decide +kernel
theorem g3bbbaabbba : At table 14 75 (1/512) (1/256) r3bbbaabbba := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbba hg3bbbaabbba vg3bbbaabbba cents3bbbaabbba
noncomputable def r3bbbaabbbb : Panel := {r3bbbaabbb with yl := r3bbbaabbb.yl.mid r3bbbaabbb.yr}
noncomputable def hg3bbbaabbbb : List (List ℕ) := [[2,0,7,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,2,0,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
theorem geom3bbbaabbbb : SqPack.T5.Cell19.CutGc.Scd47301c876fa54d.fees.valid (1/512) (1/256) r3bbbaabbbb = true := by rw [panel_eq (a := r3bbbaabbbb) (b := SqPack.T5.Cell19.CutGc.Scd47301c876fa54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd47301c876fa54d.valid
theorem cents3bbbaabbbb : SqPack.T5.Cell19.CutGc.Scd47301c876fa54d.fees.pass 14 75 (select hg3bbbaabbbb hw) (select vg3bbbaabbbb vw) = true := by decide +kernel
theorem g3bbbaabbbb : At table 14 75 (1/512) (1/256) r3bbbaabbbb := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbb hg3bbbaabbbb vg3bbbaabbbb cents3bbbaabbbb
theorem g3bbbaabbb : At table 14 75 (1/512) (1/256) r3bbbaabbb := cutY (region := r3bbbaabbb) g3bbbaabbba g3bbbaabbbb
theorem g3bbbaabb : At table 14 75 (1/512) (1/256) r3bbbaabb := cutY (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 14 75 (1/512) (1/256) r3bbbaab := cutX (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 14 75 (1/512) (1/256) r3bbbaa := cutX (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[2,0,7],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbab : SqPack.T5.Cell19.CutGc.S839da9336b34056f.fees.valid (1/512) (1/256) r3bbbab = true := by rw [panel_eq (a := r3bbbab) (b := SqPack.T5.Cell19.CutGc.S839da9336b34056f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S839da9336b34056f.valid
theorem cents3bbbab : SqPack.T5.Cell19.CutGc.S839da9336b34056f.fees.pass 14 75 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 14 75 (1/512) (1/256) r3bbbab := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 14 75 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 14 75 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def hg3bbbba : List (List ℕ) := [[6,0,0,0,0],[6,6],[5,2,3,1,0,0],[3,2,0,2,0,0,0,2,1],[6,2,0,0,0,0,0,0,0,1],[5,0,0,2,1,1,0,0,0],[5,2,0,1,0,0,0,1,0,0,0],[5,2,0,0,0,1,1,1,0,0,0],[6,5,1,0,0,0,0,0],[11,1,1,1],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[],[7,6,1,0],[6,8,1,0],[8,0,0,0,0,1,0],[8,0,0,1,0],[10,0,1],[6,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,0,2,0,1],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGc.S8b4d71dd98e47815.fees.valid (1/256) (1/128) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGc.S8b4d71dd98e47815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b4d71dd98e47815.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGc.S8b4d71dd98e47815.fees.pass 14 75 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 14 75 (1/256) (1/128) r3bbbba := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with xr := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def hg3bbbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0],[6,6],[8,3,1,0,0],[3,3,2,0,0,0,2,1],[9,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[9,1,0,0,0,1,0,0,0],[5,4,0,1,3,1,0],[6,5,1,0,0,0,0,0],[11,3,1],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[],[7,6,1,0],[6,8,1,0],[8,0,0,0,0,1],[8,0,0,1,0],[10,0,1],[6,0,1,0,0,0,1],[4,0,0,0,0,0,2,2,0,2,0,1],[]]
theorem geom3bbbbbaa : SqPack.T5.Cell19.CutGc.S2d39015db03ca587.fees.valid (1/256) (1/128) r3bbbbbaa = true := by rw [panel_eq (a := r3bbbbbaa) (b := SqPack.T5.Cell19.CutGc.S2d39015db03ca587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d39015db03ca587.valid
theorem cents3bbbbbaa : SqPack.T5.Cell19.CutGc.S2d39015db03ca587.fees.pass 14 75 (select hg3bbbbbaa hw) (select vg3bbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbaa : At table 14 75 (1/256) (1/128) r3bbbbbaa := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaa hg3bbbbbaa vg3bbbbbaa cents3bbbbbaa
noncomputable def r3bbbbbab : Panel := {r3bbbbba with xl := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with xr := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def hg3bbbbbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0],[6,5,0],[5,2,1,1,0,0,0,0],[3,3,2,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[11,1,1,1],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[16],[7,6,1,0],[6,8,1,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[]]
theorem geom3bbbbbaba : SqPack.T5.Cell19.CutGc.Sdc3404fd87a0ec0c.fees.valid (1/256) (1/128) r3bbbbbaba = true := by rw [panel_eq (a := r3bbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sdc3404fd87a0ec0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc3404fd87a0ec0c.valid
theorem cents3bbbbbaba : SqPack.T5.Cell19.CutGc.Sdc3404fd87a0ec0c.fees.pass 14 75 (select hg3bbbbbaba hw) (select vg3bbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbaba : At table 14 75 (1/256) (1/128) r3bbbbbaba := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaba hg3bbbbbaba vg3bbbbbaba cents3bbbbbaba
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with xl := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabba : Panel := {r3bbbbbabb with xr := r3bbbbbabb.xl.mid r3bbbbbabb.xr}
noncomputable def hg3bbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[7,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
theorem geom3bbbbbabba : SqPack.T5.Cell19.CutGc.S46ef5613460d877f.fees.valid (1/256) (1/128) r3bbbbbabba = true := by rw [panel_eq (a := r3bbbbbabba) (b := SqPack.T5.Cell19.CutGc.S46ef5613460d877f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46ef5613460d877f.valid
theorem cents3bbbbbabba : SqPack.T5.Cell19.CutGc.S46ef5613460d877f.fees.pass 14 75 (select hg3bbbbbabba hw) (select vg3bbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbabba : At table 14 75 (1/256) (1/128) r3bbbbbabba := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabba hg3bbbbbabba vg3bbbbbabba cents3bbbbbabba
noncomputable def r3bbbbbabbb : Panel := {r3bbbbbabb with xl := r3bbbbbabb.xl.mid r3bbbbbabb.xr}
noncomputable def r3bbbbbabbba : Panel := {r3bbbbbabbb with yr := r3bbbbbabbb.yl.mid r3bbbbbabbb.yr}
noncomputable def hg3bbbbbabbba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbba : SqPack.T5.Cell19.CutGc.S6209f5a112175ebf.fees.valid (1/256) (1/128) r3bbbbbabbba = true := by rw [panel_eq (a := r3bbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S6209f5a112175ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6209f5a112175ebf.valid
theorem cents3bbbbbabbba : SqPack.T5.Cell19.CutGc.S6209f5a112175ebf.fees.pass 14 75 (select hg3bbbbbabbba hw) (select vg3bbbbbabbba vw) = true := by decide +kernel
theorem g3bbbbbabbba : At table 14 75 (1/256) (1/128) r3bbbbbabbba := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbba hg3bbbbbabbba vg3bbbbbabbba cents3bbbbbabbba
noncomputable def r3bbbbbabbbb : Panel := {r3bbbbbabbb with yl := r3bbbbbabbb.yl.mid r3bbbbbabbb.yr}
noncomputable def r3bbbbbabbbba : Panel := {r3bbbbbabbbb with yr := r3bbbbbabbbb.yl.mid r3bbbbbabbbb.yr}
noncomputable def hg3bbbbbabbbba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
theorem geom3bbbbbabbbba : SqPack.T5.Cell19.CutGc.S6d435efadd232b41.fees.valid (1/256) (1/128) r3bbbbbabbbba = true := by rw [panel_eq (a := r3bbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S6d435efadd232b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d435efadd232b41.valid
theorem cents3bbbbbabbbba : SqPack.T5.Cell19.CutGc.S6d435efadd232b41.fees.pass 14 75 (select hg3bbbbbabbbba hw) (select vg3bbbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbbabbbba : At table 14 75 (1/256) (1/128) r3bbbbbabbbba := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbba hg3bbbbbabbbba vg3bbbbbabbbba cents3bbbbbabbbba
noncomputable def r3bbbbbabbbbb : Panel := {r3bbbbbabbbb with yl := r3bbbbbabbbb.yl.mid r3bbbbbabbbb.yr}
noncomputable def hg3bbbbbabbbbb : List (List ℕ) := [[2,0,7,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbbb : SqPack.T5.Cell19.CutGc.Se740cd10d249dafc.fees.valid (1/256) (1/128) r3bbbbbabbbbb = true := by rw [panel_eq (a := r3bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Se740cd10d249dafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se740cd10d249dafc.valid
theorem cents3bbbbbabbbbb : SqPack.T5.Cell19.CutGc.Se740cd10d249dafc.fees.pass 14 75 (select hg3bbbbbabbbbb hw) (select vg3bbbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbbabbbbb : At table 14 75 (1/256) (1/128) r3bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbbb hg3bbbbbabbbbb vg3bbbbbabbbbb cents3bbbbbabbbbb
theorem g3bbbbbabbbb : At table 14 75 (1/256) (1/128) r3bbbbbabbbb := cutY (region := r3bbbbbabbbb) g3bbbbbabbbba g3bbbbbabbbbb
theorem g3bbbbbabbb : At table 14 75 (1/256) (1/128) r3bbbbbabbb := cutY (region := r3bbbbbabbb) g3bbbbbabbba g3bbbbbabbbb
theorem g3bbbbbabb : At table 14 75 (1/256) (1/128) r3bbbbbabb := cutX (region := r3bbbbbabb) g3bbbbbabba g3bbbbbabbb
theorem g3bbbbbab : At table 14 75 (1/256) (1/128) r3bbbbbab := cutX (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 14 75 (1/256) (1/128) r3bbbbba := cutX (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def hg3bbbbbbaa : List (List ℕ) := [[2,0,7,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
theorem geom3bbbbbbaa : SqPack.T5.Cell19.CutGc.Scedf466777cbcf53.fees.valid (1/256) (1/128) r3bbbbbbaa = true := by rw [panel_eq (a := r3bbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Scedf466777cbcf53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scedf466777cbcf53.valid
theorem cents3bbbbbbaa : SqPack.T5.Cell19.CutGc.Scedf466777cbcf53.fees.pass 14 75 (select hg3bbbbbbaa hw) (select vg3bbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbaa : At table 14 75 (1/256) (1/128) r3bbbbbbaa := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaa hg3bbbbbbaa vg3bbbbbbaa cents3bbbbbbaa
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def hg3bbbbbbab : List (List ℕ) := [[2,0,7],[4,1,3,1,0],[5,1,0,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
theorem geom3bbbbbbab : SqPack.T5.Cell19.CutGc.Sd06456879997b896.fees.valid (1/256) (1/128) r3bbbbbbab = true := by rw [panel_eq (a := r3bbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sd06456879997b896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd06456879997b896.valid
theorem cents3bbbbbbab : SqPack.T5.Cell19.CutGc.Sd06456879997b896.fees.pass 14 75 (select hg3bbbbbbab hw) (select vg3bbbbbbab vw) = true := by decide +kernel
theorem g3bbbbbbab : At table 14 75 (1/256) (1/128) r3bbbbbbab := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbab hg3bbbbbbab vg3bbbbbbab cents3bbbbbbab
theorem g3bbbbbba : At table 14 75 (1/256) (1/128) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbbb : List (List ℕ) := [[2],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,1,1,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
theorem geom3bbbbbbb : SqPack.T5.Cell19.CutGc.S612bf7ff1149ca1f.fees.valid (1/256) (1/128) r3bbbbbbb = true := by rw [panel_eq (a := r3bbbbbbb) (b := SqPack.T5.Cell19.CutGc.S612bf7ff1149ca1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S612bf7ff1149ca1f.valid
theorem cents3bbbbbbb : SqPack.T5.Cell19.CutGc.S612bf7ff1149ca1f.fees.pass 14 75 (select hg3bbbbbbb hw) (select vg3bbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbb : At table 14 75 (1/256) (1/128) r3bbbbbbb := windowAt SqPack.T5.Layer19.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbb hg3bbbbbbb vg3bbbbbbb cents3bbbbbbb
theorem g3bbbbbb : At table 14 75 (1/256) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 14 75 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 14 75 (1/256) (1/128) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 14 75 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 14 75 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 14 75 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 14 75 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 14 75 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut14N75B0
