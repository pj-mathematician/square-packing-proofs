import SqPack.T5.Cell19.Cut73N64B1Window
import SqPack.T5.Cell19.CutGi1011
import SqPack.T5.Cell19.CutGi1012
import SqPack.T5.Cell19.CutGi1081
import SqPack.T5.Cell19.CutGi1149
import SqPack.T5.Cell19.CutGi1211
import SqPack.T5.Cell19.CutGi1212
import SqPack.T5.Cell19.CutGi1275
import SqPack.T5.Cell19.CutGi1276
import SqPack.T5.Cell19.CutGi1335
import SqPack.T5.Cell19.CutGi1387
import SqPack.T5.Cell19.CutGi1388
import SqPack.T5.Cell19.CutGi930
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut73N64B1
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
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0],[5,2,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,1,0,0,0,5,0,0,0,2]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGi.S958c4412876162eb.fees.valid (1/128) (5/512) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGi.S958c4412876162eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S958c4412876162eb.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGi.S958c4412876162eb.fees.pass 73 64 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 73 64 (1/128) (5/512) r8aaaa := windowAt SqPack.T5.Layer19.same 73 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,1,0,0,0],[2,1,0,0,0,5,0,0,0,1,0,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0]]
theorem geom8aaab : SqPack.T5.Cell19.CutGi.S9f926500b270953e.fees.valid (1/128) (5/512) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGi.S9f926500b270953e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9f926500b270953e.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGi.S9f926500b270953e.fees.pass 73 64 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 73 64 (1/128) (5/512) r8aaab := windowAt SqPack.T5.Layer19.same 73 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 73 64 (1/128) (5/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 73 64 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,3,0,0,0,0,0,0],[5,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,5,0,0,0]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom8aabaa : SqPack.T5.Cell19.CutGi.Sc13db4bbbbb1c18c.fees.valid (5/512) (7/512) r8aabaa = true := by rw [panel_eq (a := r8aabaa) (b := SqPack.T5.Cell19.CutGi.Sc13db4bbbbb1c18c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc13db4bbbbb1c18c.valid
theorem cents8aabaa : SqPack.T5.Cell19.CutGi.Sc13db4bbbbb1c18c.fees.pass 73 64 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 73 64 (5/512) (7/512) r8aabaa := windowAt SqPack.T5.Layer19.same 73 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,3,0,0,0,0,0,0],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,1,0]]
noncomputable def vg8aabab : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom8aabab : SqPack.T5.Cell19.CutGi.Sef9279788ac61806.fees.valid (5/512) (7/512) r8aabab = true := by rw [panel_eq (a := r8aabab) (b := SqPack.T5.Cell19.CutGi.Sef9279788ac61806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sef9279788ac61806.valid
theorem cents8aabab : SqPack.T5.Cell19.CutGi.Sef9279788ac61806.fees.pass 73 64 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 73 64 (5/512) (7/512) r8aabab := windowAt SqPack.T5.Layer19.same 73 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 73 64 (5/512) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,2,3,0,0,0,0,0,0],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,1,0,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGi.S3756ede6755169c7.fees.valid (5/512) (7/512) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGi.S3756ede6755169c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3756ede6755169c7.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGi.S3756ede6755169c7.fees.pass 73 64 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 73 64 (5/512) (7/512) r8aabb := windowAt SqPack.T5.Layer19.same 73 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 73 64 (5/512) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 19 73 64 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 19 73 64 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0],[5,2,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,1,0,0,0,5,0,0,0,2]]
noncomputable def vg8abaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0]]
theorem geom8abaa : SqPack.T5.Cell19.CutGi.S995c7563d8d5d9df.fees.valid (7/512) (1/64) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGi.S995c7563d8d5d9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S995c7563d8d5d9df.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGi.S995c7563d8d5d9df.fees.pass 73 64 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 73 64 (7/512) (1/64) r8abaa := windowAt SqPack.T5.Layer19.same 73 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,5,0,0,0,1,0,0,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0]]
theorem geom8abab : SqPack.T5.Cell19.CutGi.S789cd23d2ce61bae.fees.valid (7/512) (1/64) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGi.S789cd23d2ce61bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S789cd23d2ce61bae.valid
theorem cents8abab : SqPack.T5.Cell19.CutGi.S789cd23d2ce61bae.fees.pass 73 64 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 73 64 (7/512) (1/64) r8abab := windowAt SqPack.T5.Layer19.same 73 64 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 73 64 (7/512) (1/64) r8aba := cutY (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 73 64 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[2,1,0,0,0,5,0,0,0]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom8abbaa : SqPack.T5.Cell19.CutGi.Sce8166ce762d18a8.fees.valid (1/64) (5/256) r8abbaa = true := by rw [panel_eq (a := r8abbaa) (b := SqPack.T5.Cell19.CutGi.Sce8166ce762d18a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sce8166ce762d18a8.valid
theorem cents8abbaa : SqPack.T5.Cell19.CutGi.Sce8166ce762d18a8.fees.pass 73 64 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 73 64 (1/64) (5/256) r8abbaa := windowAt SqPack.T5.Layer19.same 73 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0],[5,2,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,5,0,0,0,1,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0]]
theorem geom8abbab : SqPack.T5.Cell19.CutGi.Sf09fb0430d72d2d7.fees.valid (1/64) (5/256) r8abbab = true := by rw [panel_eq (a := r8abbab) (b := SqPack.T5.Cell19.CutGi.Sf09fb0430d72d2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf09fb0430d72d2d7.valid
theorem cents8abbab : SqPack.T5.Cell19.CutGi.Sf09fb0430d72d2d7.fees.pass 73 64 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 73 64 (1/64) (5/256) r8abbab := windowAt SqPack.T5.Layer19.same 73 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 73 64 (1/64) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,1,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGi.S9d84d4e8106d8331.fees.valid (1/64) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGi.S9d84d4e8106d8331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9d84d4e8106d8331.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGi.S9d84d4e8106d8331.fees.pass 73 64 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 73 64 (1/64) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 73 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 73 64 (1/64) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 19 73 64 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 73 64 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 73 64 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,1,0,0,0,5,0,0,0,2]]
noncomputable def vg8baaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0]]
theorem geom8baaa : SqPack.T5.Cell19.CutGi.S3f79d1627a3c0df3.fees.valid (5/256) (11/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGi.S3f79d1627a3c0df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f79d1627a3c0df3.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGi.S3f79d1627a3c0df3.fees.pass 73 64 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 73 64 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Layer19.same 73 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,5,0,0,0,1,0,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGi.Sa4cab074395a65e9.fees.valid (5/256) (11/512) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGi.Sa4cab074395a65e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa4cab074395a65e9.valid
theorem cents8baab : SqPack.T5.Cell19.CutGi.Sa4cab074395a65e9.fees.pass 73 64 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 73 64 (5/256) (11/512) r8baab := windowAt SqPack.T5.Layer19.same 73 64 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 73 64 (5/256) (11/512) r8baa := cutY (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 73 64 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[2,1,0,0,0,5,0,0,0,1,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGi.S7b1750a2ddc03e80.fees.valid (11/512) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGi.S7b1750a2ddc03e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7b1750a2ddc03e80.valid
theorem cents8baba : SqPack.T5.Cell19.CutGi.S7b1750a2ddc03e80.fees.pass 73 64 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 73 64 (11/512) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 73 64 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,5,0,0,0,1,0,0,0]]
noncomputable def vg8babba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3]]
theorem geom8babba : SqPack.T5.Cell19.CutGi.S974b25ba88b30227.fees.valid (11/512) (13/512) r8babba = true := by rw [panel_eq (a := r8babba) (b := SqPack.T5.Cell19.CutGi.S974b25ba88b30227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S974b25ba88b30227.valid
theorem cents8babba : SqPack.T5.Cell19.CutGi.S974b25ba88b30227.fees.pass 73 64 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 73 64 (11/512) (13/512) r8babba := windowAt SqPack.T5.Layer19.same 73 64 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,1,0,0,0]]
noncomputable def vg8babbb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom8babbb : SqPack.T5.Cell19.CutGi.S36ee1394a6abaa6d.fees.valid (11/512) (13/512) r8babbb = true := by rw [panel_eq (a := r8babbb) (b := SqPack.T5.Cell19.CutGi.S36ee1394a6abaa6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S36ee1394a6abaa6d.valid
theorem cents8babbb : SqPack.T5.Cell19.CutGi.S36ee1394a6abaa6d.fees.pass 73 64 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 73 64 (11/512) (13/512) r8babbb := windowAt SqPack.T5.Layer19.same 73 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 73 64 (11/512) (13/512) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 73 64 (11/512) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 73 64 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 73 64 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,1,0,0,0],[2,1,0,0,0,5,0,0,0,2]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0,2,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGi.S579fa925b386bdfb.fees.valid (13/512) (7/256) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGi.S579fa925b386bdfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S579fa925b386bdfb.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGi.S579fa925b386bdfb.fees.pass 73 64 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 73 64 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Layer19.same 73 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,5,0,0,0,1,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGi.Seff0ffc083a221b2.fees.valid (13/512) (7/256) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGi.Seff0ffc083a221b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seff0ffc083a221b2.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGi.Seff0ffc083a221b2.fees.pass 73 64 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 73 64 (13/512) (7/256) r8bbab := windowAt SqPack.T5.Layer19.same 73 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 73 64 (13/512) (7/256) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 73 64 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,5,0,0,0,2]]
noncomputable def vg8bbba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGi.S751422ed149b5dae.fees.valid (7/256) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGi.S751422ed149b5dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S751422ed149b5dae.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGi.S751422ed149b5dae.fees.pass 73 64 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 73 64 (7/256) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 73 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,1,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGi.Se10c6d49af17dd4c.fees.valid (7/256) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGi.Se10c6d49af17dd4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se10c6d49af17dd4c.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGi.Se10c6d49af17dd4c.fees.pass 73 64 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 73 64 (7/256) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 73 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 73 64 (7/256) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 73 64 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 73 64 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 73 64 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 73 64 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut73N64B1
