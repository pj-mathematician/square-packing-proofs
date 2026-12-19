import SqPack.T5.Cell19.Cut5N82B1Window
import SqPack.T5.Cell19.CutGb1162
import SqPack.T5.Cell19.CutGb1163
import SqPack.T5.Cell19.CutGb1164
import SqPack.T5.Cell19.CutGb1214
import SqPack.T5.Cell19.CutGb1215
import SqPack.T5.Cell19.CutGb1216
import SqPack.T5.Cell19.CutGb1234
import SqPack.T5.Cell19.CutGb1235
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N82B1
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
noncomputable def r5aa : Panel := relative .middle .right (258511/262144) 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[12]]
noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[15,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaa : SqPack.T5.Cell19.CutGb.Sa6cdf23259f7bd22.fees.valid (1/128) (7/512) r5aaaaaaa = true := by rw [panel_eq (a := r5aaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa6cdf23259f7bd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6cdf23259f7bd22.valid
theorem cents5aaaaaaa : SqPack.T5.Cell19.CutGb.Sa6cdf23259f7bd22.fees.pass 5 82 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaa : At table 5 82 (1/128) (7/512) r5aaaaaaa := windowAt SqPack.T5.Layer19.same 5 82 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[9]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[11,3,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaab : SqPack.T5.Cell19.CutGb.S52a323eb3314f010.fees.valid (1/128) (7/512) r5aaaaaab = true := by rw [panel_eq (a := r5aaaaaab) (b := SqPack.T5.Cell19.CutGb.S52a323eb3314f010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52a323eb3314f010.valid
theorem cents5aaaaaab : SqPack.T5.Cell19.CutGb.S52a323eb3314f010.fees.pass 5 82 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 5 82 (1/128) (7/512) r5aaaaaab := windowAt SqPack.T5.Layer19.same 5 82 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 5 82 (1/128) (7/512) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4],[15,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Cell19.CutGb.Sd478e6ca24f3b68e.fees.valid (1/128) (7/512) r5aaaaab = true := by rw [panel_eq (a := r5aaaaab) (b := SqPack.T5.Cell19.CutGb.Sd478e6ca24f3b68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd478e6ca24f3b68e.valid
theorem cents5aaaaab : SqPack.T5.Cell19.CutGb.Sd478e6ca24f3b68e.fees.pass 5 82 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 5 82 (1/128) (7/512) r5aaaaab := windowAt SqPack.T5.Layer19.same 5 82 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 5 82 (1/128) (7/512) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[11,3,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Cell19.CutGb.S3a5c33e182d6339f.fees.valid (1/128) (7/512) r5aaaab = true := by rw [panel_eq (a := r5aaaab) (b := SqPack.T5.Cell19.CutGb.S3a5c33e182d6339f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a5c33e182d6339f.valid
theorem cents5aaaab : SqPack.T5.Cell19.CutGb.S3a5c33e182d6339f.fees.pass 5 82 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 5 82 (1/128) (7/512) r5aaaab := windowAt SqPack.T5.Layer19.same 5 82 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 5 82 (1/128) (7/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[6,2,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[15,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGb.S43cd32fa629fd36b.fees.valid (1/128) (7/512) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGb.S43cd32fa629fd36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43cd32fa629fd36b.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGb.S43cd32fa629fd36b.fees.pass 5 82 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 5 82 (1/128) (7/512) r5aaab := windowAt SqPack.T5.Layer19.same 5 82 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 5 82 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[6],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[15,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGb.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGb.S19f6c5f26eff931d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19f6c5f26eff931d.valid
theorem cents5aab : SqPack.T5.Cell19.CutGb.S19f6c5f26eff931d.fees.pass 5 82 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 5 82 (1/128) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 5 82 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 5 82 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 5 82 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right (256925/262144) 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def hg5abaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[12]]
noncomputable def vg5abaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,0,0],[11,3,0,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaa : SqPack.T5.Cell19.CutGb.S270f6fa57d6e3f9c.fees.valid (7/512) (5/256) r5abaaaa = true := by rw [panel_eq (a := r5abaaaa) (b := SqPack.T5.Cell19.CutGb.S270f6fa57d6e3f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S270f6fa57d6e3f9c.valid
theorem cents5abaaaa : SqPack.T5.Cell19.CutGb.S270f6fa57d6e3f9c.fees.pass 5 82 (select hg5abaaaa hw) (select vg5abaaaa vw) = true := by decide +kernel
theorem g5abaaaa : At table 5 82 (7/512) (5/256) r5abaaaa := windowAt SqPack.T5.Layer19.same 5 82 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaa hg5abaaaa vg5abaaaa cents5abaaaa
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def hg5abaaab : List (List ℕ) := [[],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4],[15,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[]]
theorem geom5abaaab : SqPack.T5.Cell19.CutGb.Sb4db08a0038a2854.fees.valid (7/512) (5/256) r5abaaab = true := by rw [panel_eq (a := r5abaaab) (b := SqPack.T5.Cell19.CutGb.Sb4db08a0038a2854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4db08a0038a2854.valid
theorem cents5abaaab : SqPack.T5.Cell19.CutGb.Sb4db08a0038a2854.fees.pass 5 82 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
theorem g5abaaab : At table 5 82 (7/512) (5/256) r5abaaab := windowAt SqPack.T5.Layer19.same 5 82 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
theorem g5abaaa : At table 5 82 (7/512) (5/256) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[9,0,0,0]]
noncomputable def vg5abaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[15,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5abaab : SqPack.T5.Cell19.CutGb.Sabf4bb93d99cee62.fees.valid (7/512) (5/256) r5abaab = true := by rw [panel_eq (a := r5abaab) (b := SqPack.T5.Cell19.CutGb.Sabf4bb93d99cee62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabf4bb93d99cee62.valid
theorem cents5abaab : SqPack.T5.Cell19.CutGb.Sabf4bb93d99cee62.fees.pass 5 82 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 5 82 (7/512) (5/256) r5abaab := windowAt SqPack.T5.Layer19.same 5 82 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 5 82 (7/512) (5/256) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[6,2,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[15,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Cell19.CutGb.S7a7f2b6a6327a28e.fees.valid (7/512) (5/256) r5abab = true := by rw [panel_eq (a := r5abab) (b := SqPack.T5.Cell19.CutGb.S7a7f2b6a6327a28e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a7f2b6a6327a28e.valid
theorem cents5abab : SqPack.T5.Cell19.CutGb.S7a7f2b6a6327a28e.fees.pass 5 82 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 5 82 (7/512) (5/256) r5abab := windowAt SqPack.T5.Layer19.same 5 82 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 5 82 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[6],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[15,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGb.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGb.Sf67fa9ed8a797662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf67fa9ed8a797662.valid
theorem cents5abb : SqPack.T5.Cell19.CutGb.Sf67fa9ed8a797662.fees.pass 5 82 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 5 82 (7/512) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 5 82 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 5 82 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 5 82 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 5 82 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[11,3,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.fees.valid (5/256) (1/32) r5baaaa = true := by rw [panel_eq (a := r5baaaa) (b := SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.valid
theorem cents5baaaa : SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.fees.pass 5 82 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 5 82 (5/256) (1/32) r5baaaa := windowAt SqPack.T5.Layer19.same 5 82 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[12]]
noncomputable def vg5baaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[11,3,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,4,1,0,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Cell19.CutGb.S097e0749ab0a61c6.fees.valid (5/256) (1/32) r5baaab = true := by rw [panel_eq (a := r5baaab) (b := SqPack.T5.Cell19.CutGb.S097e0749ab0a61c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S097e0749ab0a61c6.valid
theorem cents5baaab : SqPack.T5.Cell19.CutGb.S097e0749ab0a61c6.fees.pass 5 82 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 5 82 (5/256) (1/32) r5baaab := windowAt SqPack.T5.Layer19.same 5 82 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 5 82 (5/256) (1/32) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[9,0,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[11,3,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.fees.valid (5/256) (1/32) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.valid
theorem cents5baab : SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.fees.pass 5 82 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 5 82 (5/256) (1/32) r5baab := windowAt SqPack.T5.Layer19.same 5 82 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 5 82 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[6,2,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[11,3,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.fees.pass 5 82 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 5 82 (5/256) (1/32) r5bab := windowAt SqPack.T5.Layer19.same 5 82 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 5 82 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[6],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1,0],[15,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.fees.pass 5 82 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 5 82 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 5 82 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 5 82 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 5 82 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 5 82 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut5N82B1
