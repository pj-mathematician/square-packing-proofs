import SqPack.T5.Cell19.Cut25N92B1Window
import SqPack.T5.Cell19.CutGe1710
import SqPack.T5.Cell19.CutGe1711
import SqPack.T5.Cell19.CutGe1712
import SqPack.T5.Cell19.CutGe1838
import SqPack.T5.Cell19.CutGe1839
import SqPack.T5.Cell19.CutGe1931
import SqPack.T5.Cell19.CutGe1932
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N92B1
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
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,1,2,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5aaaaaaa : SqPack.T5.Cell19.CutGe.Sa6cdf23259f7bd22.fees.valid (1/128) (7/512) r5aaaaaaa = true := by rw [panel_eq (a := r5aaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa6cdf23259f7bd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6cdf23259f7bd22.valid
theorem cents5aaaaaaa : SqPack.T5.Cell19.CutGe.Sa6cdf23259f7bd22.fees.pass 25 92 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaa : At table 25 92 (1/128) (7/512) r5aaaaaaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5aaaaaab : SqPack.T5.Cell19.CutGe.S52a323eb3314f010.fees.valid (1/128) (7/512) r5aaaaaab = true := by rw [panel_eq (a := r5aaaaaab) (b := SqPack.T5.Cell19.CutGe.S52a323eb3314f010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52a323eb3314f010.valid
theorem cents5aaaaaab : SqPack.T5.Cell19.CutGe.S52a323eb3314f010.fees.pass 25 92 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 25 92 (1/128) (7/512) r5aaaaaab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 25 92 (1/128) (7/512) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[17]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[10],[7,2,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[12,0,0,0],[8,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Cell19.CutGe.Sd478e6ca24f3b68e.fees.valid (1/128) (7/512) r5aaaaab = true := by rw [panel_eq (a := r5aaaaab) (b := SqPack.T5.Cell19.CutGe.Sd478e6ca24f3b68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd478e6ca24f3b68e.valid
theorem cents5aaaaab : SqPack.T5.Cell19.CutGe.Sd478e6ca24f3b68e.fees.pass 25 92 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 25 92 (1/128) (7/512) r5aaaaab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 25 92 (1/128) (7/512) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,1,2,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Cell19.CutGe.S3a5c33e182d6339f.fees.valid (1/128) (7/512) r5aaaab = true := by rw [panel_eq (a := r5aaaab) (b := SqPack.T5.Cell19.CutGe.S3a5c33e182d6339f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a5c33e182d6339f.valid
theorem cents5aaaab : SqPack.T5.Cell19.CutGe.S3a5c33e182d6339f.fees.pass 25 92 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 25 92 (1/128) (7/512) r5aaaab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 25 92 (1/128) (7/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[15,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[10],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,4,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGe.S43cd32fa629fd36b.fees.valid (1/128) (7/512) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGe.S43cd32fa629fd36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43cd32fa629fd36b.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGe.S43cd32fa629fd36b.fees.pass 25 92 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 25 92 (1/128) (7/512) r5aaab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 25 92 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[5,9,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[10],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,1],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5aabaa : SqPack.T5.Cell19.CutGe.Sf65c0cb432a1d250.fees.valid (1/128) (7/512) r5aabaa = true := by rw [panel_eq (a := r5aabaa) (b := SqPack.T5.Cell19.CutGe.Sf65c0cb432a1d250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf65c0cb432a1d250.valid
theorem cents5aabaa : SqPack.T5.Cell19.CutGe.Sf65c0cb432a1d250.fees.pass 25 92 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 25 92 (1/128) (7/512) r5aabaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabab : List (List ℕ) := [[],[15,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5aabab : List (List ℕ) := [[],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5aabab : SqPack.T5.Cell19.CutGe.S3722afaffa3edd3d.fees.valid (1/128) (7/512) r5aabab = true := by rw [panel_eq (a := r5aabab) (b := SqPack.T5.Cell19.CutGe.S3722afaffa3edd3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3722afaffa3edd3d.valid
theorem cents5aabab : SqPack.T5.Cell19.CutGe.S3722afaffa3edd3d.fees.pass 25 92 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
theorem g5aabab : At table 25 92 (1/128) (7/512) r5aabab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
theorem g5aaba : At table 25 92 (1/128) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with xr := r5aabb.xl.mid r5aabb.xr}
noncomputable def hg5aabba : List (List ℕ) := [[],[5,0,8,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg5aabba : List (List ℕ) := [[],[7,1,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5aabba : SqPack.T5.Cell19.CutGe.Sc802ca76a04fa01b.fees.valid (1/128) (7/512) r5aabba = true := by rw [panel_eq (a := r5aabba) (b := SqPack.T5.Cell19.CutGe.Sc802ca76a04fa01b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc802ca76a04fa01b.valid
theorem cents5aabba : SqPack.T5.Cell19.CutGe.Sc802ca76a04fa01b.fees.pass 25 92 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 25 92 (1/128) (7/512) r5aabba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with xl := r5aabb.xl.mid r5aabb.xr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[15,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[10],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5aabbb : SqPack.T5.Cell19.CutGe.S85832714854c40a6.fees.valid (1/128) (7/512) r5aabbb = true := by rw [panel_eq (a := r5aabbb) (b := SqPack.T5.Cell19.CutGe.S85832714854c40a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85832714854c40a6.valid
theorem cents5aabbb : SqPack.T5.Cell19.CutGe.S85832714854c40a6.fees.pass 25 92 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 25 92 (1/128) (7/512) r5aabbb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 25 92 (1/128) (7/512) r5aabb := cutX (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 25 92 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 25 92 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 25 92 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with yr := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def hg5abaaaa : List (List ℕ) := [[],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17]]
noncomputable def vg5abaaaa : List (List ℕ) := [[],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5abaaaa : SqPack.T5.Cell19.CutGe.Sdf9b775f83e3e6be.fees.valid (7/512) (5/256) r5abaaaa = true := by rw [panel_eq (a := r5abaaaa) (b := SqPack.T5.Cell19.CutGe.Sdf9b775f83e3e6be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf9b775f83e3e6be.valid
theorem cents5abaaaa : SqPack.T5.Cell19.CutGe.Sdf9b775f83e3e6be.fees.pass 25 92 (select hg5abaaaa hw) (select vg5abaaaa vw) = true := by decide +kernel
theorem g5abaaaa : At table 25 92 (7/512) (5/256) r5abaaaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaa hg5abaaaa vg5abaaaa cents5abaaaa
noncomputable def r5abaaab : Panel := {r5abaaa with yl := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def hg5abaaab : List (List ℕ) := [[],[5,9,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,1]]
noncomputable def vg5abaaab : List (List ℕ) := [[],[7,1,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5abaaab : SqPack.T5.Cell19.CutGe.Scec4144801e7cc46.fees.valid (7/512) (5/256) r5abaaab = true := by rw [panel_eq (a := r5abaaab) (b := SqPack.T5.Cell19.CutGe.Scec4144801e7cc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scec4144801e7cc46.valid
theorem cents5abaaab : SqPack.T5.Cell19.CutGe.Scec4144801e7cc46.fees.pass 25 92 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
theorem g5abaaab : At table 25 92 (7/512) (5/256) r5abaaab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
theorem g5abaaa : At table 25 92 (7/512) (5/256) r5abaaa := cutY (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5abaab : List (List ℕ) := [[],[10],[6,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[7,1,2,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5abaab : SqPack.T5.Cell19.CutGe.Sabf4bb93d99cee62.fees.valid (7/512) (5/256) r5abaab = true := by rw [panel_eq (a := r5abaab) (b := SqPack.T5.Cell19.CutGe.Sabf4bb93d99cee62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabf4bb93d99cee62.valid
theorem cents5abaab : SqPack.T5.Cell19.CutGe.Sabf4bb93d99cee62.fees.pass 25 92 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 25 92 (7/512) (5/256) r5abaab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 25 92 (7/512) (5/256) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[15,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[10],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[7,1,2,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Cell19.CutGe.S7a7f2b6a6327a28e.fees.valid (7/512) (5/256) r5abab = true := by rw [panel_eq (a := r5abab) (b := SqPack.T5.Cell19.CutGe.S7a7f2b6a6327a28e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a7f2b6a6327a28e.valid
theorem cents5abab : SqPack.T5.Cell19.CutGe.S7a7f2b6a6327a28e.fees.pass 25 92 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 25 92 (7/512) (5/256) r5abab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 25 92 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbaa : List (List ℕ) := [[],[15,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5abbaa : List (List ℕ) := [[],[10],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5abbaa : SqPack.T5.Cell19.CutGe.S381d783798f24e52.fees.valid (7/512) (5/256) r5abbaa = true := by rw [panel_eq (a := r5abbaa) (b := SqPack.T5.Cell19.CutGe.S381d783798f24e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S381d783798f24e52.valid
theorem cents5abbaa : SqPack.T5.Cell19.CutGe.S381d783798f24e52.fees.pass 25 92 (select hg5abbaa hw) (select vg5abbaa vw) = true := by decide +kernel
theorem g5abbaa : At table 25 92 (7/512) (5/256) r5abbaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5abbaa hg5abbaa vg5abbaa cents5abbaa
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbab : List (List ℕ) := [[],[15,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5abbab : List (List ℕ) := [[],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5abbab : SqPack.T5.Cell19.CutGe.Sa7b581d6d9a12bf6.fees.valid (7/512) (5/256) r5abbab = true := by rw [panel_eq (a := r5abbab) (b := SqPack.T5.Cell19.CutGe.Sa7b581d6d9a12bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7b581d6d9a12bf6.valid
theorem cents5abbab : SqPack.T5.Cell19.CutGe.Sa7b581d6d9a12bf6.fees.pass 25 92 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
theorem g5abbab : At table 25 92 (7/512) (5/256) r5abbab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
theorem g5abba : At table 25 92 (7/512) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[5,9,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[7,1,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,4,0,0,0,0],[8,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5abbb : SqPack.T5.Cell19.CutGe.S44158670231917bf.fees.valid (7/512) (5/256) r5abbb = true := by rw [panel_eq (a := r5abbb) (b := SqPack.T5.Cell19.CutGe.S44158670231917bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44158670231917bf.valid
theorem cents5abbb : SqPack.T5.Cell19.CutGe.S44158670231917bf.fees.pass 25 92 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 25 92 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 25 92 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 25 92 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 25 92 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 25 92 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[7,1,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Cell19.CutGe.Sb12c69fc1ab4c512.fees.valid (5/256) (1/32) r5baaaa = true := by rw [panel_eq (a := r5baaaa) (b := SqPack.T5.Cell19.CutGe.Sb12c69fc1ab4c512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb12c69fc1ab4c512.valid
theorem cents5baaaa : SqPack.T5.Cell19.CutGe.Sb12c69fc1ab4c512.fees.pass 25 92 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 25 92 (5/256) (1/32) r5baaaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def hg5baaaba : List (List ℕ) := [[],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5baaaba : List (List ℕ) := [[],[10],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[7,1,0,1,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5baaaba : SqPack.T5.Cell19.CutGe.Se7168d5996057908.fees.valid (5/256) (1/32) r5baaaba = true := by rw [panel_eq (a := r5baaaba) (b := SqPack.T5.Cell19.CutGe.Se7168d5996057908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7168d5996057908.valid
theorem cents5baaaba : SqPack.T5.Cell19.CutGe.Se7168d5996057908.fees.pass 25 92 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
theorem g5baaaba : At table 25 92 (5/256) (1/32) r5baaaba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def hg5baaabb : List (List ℕ) := [[],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5baaabb : List (List ℕ) := [[],[10],[6,0,2,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,1,1],[7,1,0,1,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5baaabb : SqPack.T5.Cell19.CutGe.Sc9c27c725a51ac25.fees.valid (5/256) (1/32) r5baaabb = true := by rw [panel_eq (a := r5baaabb) (b := SqPack.T5.Cell19.CutGe.Sc9c27c725a51ac25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9c27c725a51ac25.valid
theorem cents5baaabb : SqPack.T5.Cell19.CutGe.Sc9c27c725a51ac25.fees.pass 25 92 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
theorem g5baaabb : At table 25 92 (5/256) (1/32) r5baaabb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
theorem g5baaab : At table 25 92 (5/256) (1/32) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 25 92 (5/256) (1/32) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGe.S5d02306b2c97e096.fees.valid (5/256) (1/32) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGe.S5d02306b2c97e096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d02306b2c97e096.valid
theorem cents5baab : SqPack.T5.Cell19.CutGe.S5d02306b2c97e096.fees.pass 25 92 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 25 92 (5/256) (1/32) r5baab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 25 92 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[15,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGe.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGe.Sfbba27947d27e54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Cell19.CutGe.Sfbba27947d27e54d.fees.pass 25 92 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 25 92 (5/256) (1/32) r5bab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 25 92 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[15,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[10],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGe.S2a57b70d03b18a89.fees.valid (5/256) (1/32) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGe.S2a57b70d03b18a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a57b70d03b18a89.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGe.S2a57b70d03b18a89.fees.pass 25 92 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 25 92 (5/256) (1/32) r5bbaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[5,9,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Cell19.CutGe.Saf7546f111b46866.fees.valid (5/256) (1/32) r5bbaba = true := by rw [panel_eq (a := r5bbaba) (b := SqPack.T5.Cell19.CutGe.Saf7546f111b46866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf7546f111b46866.valid
theorem cents5bbaba : SqPack.T5.Cell19.CutGe.Saf7546f111b46866.fees.pass 25 92 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 25 92 (5/256) (1/32) r5bbaba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[15,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[10],[6,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,1],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5bbabb : SqPack.T5.Cell19.CutGe.S7298dc09405efefe.fees.valid (5/256) (1/32) r5bbabb = true := by rw [panel_eq (a := r5bbabb) (b := SqPack.T5.Cell19.CutGe.S7298dc09405efefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7298dc09405efefe.valid
theorem cents5bbabb : SqPack.T5.Cell19.CutGe.S7298dc09405efefe.fees.pass 25 92 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 25 92 (5/256) (1/32) r5bbabb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 25 92 (5/256) (1/32) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 25 92 (5/256) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaaa : List (List ℕ) := [[],[5,0,8,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg5bbbaaa : List (List ℕ) := [[],[7,1,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5bbbaaa : SqPack.T5.Cell19.CutGe.S98097e980446ea64.fees.valid (5/256) (1/32) r5bbbaaa = true := by rw [panel_eq (a := r5bbbaaa) (b := SqPack.T5.Cell19.CutGe.S98097e980446ea64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98097e980446ea64.valid
theorem cents5bbbaaa : SqPack.T5.Cell19.CutGe.S98097e980446ea64.fees.pass 25 92 (select hg5bbbaaa hw) (select vg5bbbaaa vw) = true := by decide +kernel
theorem g5bbbaaa : At table 25 92 (5/256) (1/32) r5bbbaaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaa hg5bbbaaa vg5bbbaaa cents5bbbaaa
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaaba : List (List ℕ) := [[],[5,0,8,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg5bbbaaba : List (List ℕ) := [[],[7,1,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0],[7,0,4,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5bbbaaba : SqPack.T5.Cell19.CutGe.S1023aa36f15cc4ab.fees.valid (5/256) (1/32) r5bbbaaba = true := by rw [panel_eq (a := r5bbbaaba) (b := SqPack.T5.Cell19.CutGe.S1023aa36f15cc4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1023aa36f15cc4ab.valid
theorem cents5bbbaaba : SqPack.T5.Cell19.CutGe.S1023aa36f15cc4ab.fees.pass 25 92 (select hg5bbbaaba hw) (select vg5bbbaaba vw) = true := by decide +kernel
theorem g5bbbaaba : At table 25 92 (5/256) (1/32) r5bbbaaba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaba hg5bbbaaba vg5bbbaaba cents5bbbaaba
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[5,9,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5bbbaabb : SqPack.T5.Cell19.CutGe.S203b60bb5a3dc6c7.fees.valid (5/256) (1/32) r5bbbaabb = true := by rw [panel_eq (a := r5bbbaabb) (b := SqPack.T5.Cell19.CutGe.S203b60bb5a3dc6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S203b60bb5a3dc6c7.valid
theorem cents5bbbaabb : SqPack.T5.Cell19.CutGe.S203b60bb5a3dc6c7.fees.pass 25 92 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 25 92 (5/256) (1/32) r5bbbaabb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 25 92 (5/256) (1/32) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 25 92 (5/256) (1/32) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[15,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[10],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Cell19.CutGe.Se8cbb072d839cb99.fees.valid (5/256) (1/32) r5bbbab = true := by rw [panel_eq (a := r5bbbab) (b := SqPack.T5.Cell19.CutGe.Se8cbb072d839cb99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8cbb072d839cb99.valid
theorem cents5bbbab : SqPack.T5.Cell19.CutGe.Se8cbb072d839cb99.fees.pass 25 92 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 25 92 (5/256) (1/32) r5bbbab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 25 92 (5/256) (1/32) r5bbba := cutX (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[5,9,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Cell19.CutGe.S908b0887808a5117.fees.valid (5/256) (1/32) r5bbbb = true := by rw [panel_eq (a := r5bbbb) (b := SqPack.T5.Cell19.CutGe.S908b0887808a5117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S908b0887808a5117.valid
theorem cents5bbbb : SqPack.T5.Cell19.CutGe.S908b0887808a5117.fees.pass 25 92 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 25 92 (5/256) (1/32) r5bbbb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 25 92 (5/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 25 92 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 25 92 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 25 92 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 25 92 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut25N92B1
