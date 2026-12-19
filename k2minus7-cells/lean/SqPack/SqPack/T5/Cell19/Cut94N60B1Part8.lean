import SqPack.T5.Cell19.Cut94N60B1Window
import SqPack.T5.Cell19.CutGl301
import SqPack.T5.Cell19.CutGl303
import SqPack.T5.Cell19.CutGl304
import SqPack.T5.Cell19.CutGl305
import SqPack.T5.Cell19.CutGl423
import SqPack.T5.Cell19.CutGl426
import SqPack.T5.Cell19.CutGl427
import SqPack.T5.Cell19.CutGl428
import SqPack.T5.Cell19.CutGl541
import SqPack.T5.Cell19.CutGl543
import SqPack.T5.Cell19.CutGl544
import SqPack.T5.Cell19.CutGl545
import SqPack.T5.Cell19.CutGl546
import SqPack.T5.Cell19.CutGl645
import SqPack.T5.Cell19.CutGl646
import SqPack.T5.Cell19.CutGl648
import SqPack.T5.Cell19.CutGl649
import SqPack.T5.Cell19.CutGl650
import SqPack.T5.Cell19.CutGl696
import SqPack.T5.Cell19.CutGl699
import SqPack.T5.Cell19.CutGl700
import SqPack.T5.Cell19.CutGl701
import SqPack.T5.Cell19.CutGl702
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N60B1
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
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[5,7]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8aaaaa : SqPack.T5.Cell19.CutGl.Scba71f4a80aaacd4.fees.valid (1/128) (7/512) r8aaaaa = true := by rw [panel_eq (a := r8aaaaa) (b := SqPack.T5.Cell19.CutGl.Scba71f4a80aaacd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scba71f4a80aaacd4.valid
theorem cents8aaaaa : SqPack.T5.Cell19.CutGl.Scba71f4a80aaacd4.fees.pass 94 60 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 94 60 (1/128) (7/512) r8aaaaa := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[6,3,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,2,2,0],[5,0,0,1,0,0,0,1,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,1,2,0,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,2,2,0],[7,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8aaaab : SqPack.T5.Cell19.CutGl.S437a40d498d67658.fees.valid (1/128) (7/512) r8aaaab = true := by rw [panel_eq (a := r8aaaab) (b := SqPack.T5.Cell19.CutGl.S437a40d498d67658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S437a40d498d67658.valid
theorem cents8aaaab : SqPack.T5.Cell19.CutGl.S437a40d498d67658.fees.pass 94 60 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 94 60 (1/128) (7/512) r8aaaab := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 94 60 (1/128) (7/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[5,7]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8aaaba : SqPack.T5.Cell19.CutGl.Sa4b5bfcf07e32d28.fees.valid (1/128) (7/512) r8aaaba = true := by rw [panel_eq (a := r8aaaba) (b := SqPack.T5.Cell19.CutGl.Sa4b5bfcf07e32d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa4b5bfcf07e32d28.valid
theorem cents8aaaba : SqPack.T5.Cell19.CutGl.Sa4b5bfcf07e32d28.fees.pass 94 60 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 94 60 (1/128) (7/512) r8aaaba := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[6,3,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[5,1,0,0,3,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,3,0,0,0,1,0,0,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,2,2,0],[5,0,0,1,0,0,0,1,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,1,2,0,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,2,2,0],[7,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8aaabb : SqPack.T5.Cell19.CutGl.Se9794e1fea1120b1.fees.valid (1/128) (7/512) r8aaabb = true := by rw [panel_eq (a := r8aaabb) (b := SqPack.T5.Cell19.CutGl.Se9794e1fea1120b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se9794e1fea1120b1.valid
theorem cents8aaabb : SqPack.T5.Cell19.CutGl.Se9794e1fea1120b1.fees.pass 94 60 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 94 60 (1/128) (7/512) r8aaabb := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 94 60 (1/128) (7/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 94 60 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[5,7]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8aabaa : SqPack.T5.Cell19.CutGl.S21251736bcd560b5.fees.valid (1/128) (7/512) r8aabaa = true := by rw [panel_eq (a := r8aabaa) (b := SqPack.T5.Cell19.CutGl.S21251736bcd560b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S21251736bcd560b5.valid
theorem cents8aabaa : SqPack.T5.Cell19.CutGl.S21251736bcd560b5.fees.pass 94 60 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 94 60 (1/128) (7/512) r8aabaa := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabab : List (List ℕ) := [[],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[5,7]]
noncomputable def vg8aabab : List (List ℕ) := [[],[2,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8aabab : SqPack.T5.Cell19.CutGl.Sd552dbafa6d073fd.fees.valid (1/128) (7/512) r8aabab = true := by rw [panel_eq (a := r8aabab) (b := SqPack.T5.Cell19.CutGl.Sd552dbafa6d073fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd552dbafa6d073fd.valid
theorem cents8aabab : SqPack.T5.Cell19.CutGl.Sd552dbafa6d073fd.fees.pass 94 60 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 94 60 (1/128) (7/512) r8aabab := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 94 60 (1/128) (7/512) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[6,3,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,2]]
noncomputable def vg8aabb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,1,0,0,0,0],[6,0,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[5,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8aabb : SqPack.T5.Cell19.CutGl.Sbdb00d69f1b902dc.fees.valid (1/128) (7/512) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGl.Sbdb00d69f1b902dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbdb00d69f1b902dc.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGl.Sbdb00d69f1b902dc.fees.pass 94 60 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 94 60 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 94 60 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 94 60 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 94 60 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[5,7]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8abaaa : SqPack.T5.Cell19.CutGl.S2009ba8e209804f9.fees.valid (7/512) (5/256) r8abaaa = true := by rw [panel_eq (a := r8abaaa) (b := SqPack.T5.Cell19.CutGl.S2009ba8e209804f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2009ba8e209804f9.valid
theorem cents8abaaa : SqPack.T5.Cell19.CutGl.S2009ba8e209804f9.fees.pass 94 60 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 94 60 (7/512) (5/256) r8abaaa := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[6,3,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[5,1,0,0,3,0]]
noncomputable def vg8abaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0],[5,0,0,1,0,0,0,1,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,1,2,0,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,2,2,0],[7,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8abaab : SqPack.T5.Cell19.CutGl.S615cb5dee7a9c552.fees.valid (7/512) (5/256) r8abaab = true := by rw [panel_eq (a := r8abaab) (b := SqPack.T5.Cell19.CutGl.S615cb5dee7a9c552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S615cb5dee7a9c552.valid
theorem cents8abaab : SqPack.T5.Cell19.CutGl.S615cb5dee7a9c552.fees.pass 94 60 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 94 60 (7/512) (5/256) r8abaab := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 94 60 (7/512) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababa : List (List ℕ) := [[],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0]]
noncomputable def vg8ababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8ababa : SqPack.T5.Cell19.CutGl.Sc5074f55dfe584db.fees.valid (7/512) (5/256) r8ababa = true := by rw [panel_eq (a := r8ababa) (b := SqPack.T5.Cell19.CutGl.Sc5074f55dfe584db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc5074f55dfe584db.valid
theorem cents8ababa : SqPack.T5.Cell19.CutGl.Sc5074f55dfe584db.fees.pass 94 60 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 94 60 (7/512) (5/256) r8ababa := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababb : List (List ℕ) := [[],[6,3,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0]]
noncomputable def vg8ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,3,0,0,0,1,0,0,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0],[5,0,0,1,0,0,0,1,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,1,2,0,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,2,0,1,0],[7,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8ababb : SqPack.T5.Cell19.CutGl.Se4b9e35476e78d99.fees.valid (7/512) (5/256) r8ababb = true := by rw [panel_eq (a := r8ababb) (b := SqPack.T5.Cell19.CutGl.Se4b9e35476e78d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se4b9e35476e78d99.valid
theorem cents8ababb : SqPack.T5.Cell19.CutGl.Se4b9e35476e78d99.fees.pass 94 60 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 94 60 (7/512) (5/256) r8ababb := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 94 60 (7/512) (5/256) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 94 60 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[5,1,0,0]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,6,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8abbaa : SqPack.T5.Cell19.CutGl.Sc762df4b5cefc7f8.fees.valid (7/512) (5/256) r8abbaa = true := by rw [panel_eq (a := r8abbaa) (b := SqPack.T5.Cell19.CutGl.Sc762df4b5cefc7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc762df4b5cefc7f8.valid
theorem cents8abbaa : SqPack.T5.Cell19.CutGl.Sc762df4b5cefc7f8.fees.pass 94 60 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 94 60 (7/512) (5/256) r8abbaa := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0],[5,1,1]]
noncomputable def vg8abbab : List (List ℕ) := [[],[1,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8abbab : SqPack.T5.Cell19.CutGl.Sf7f483eccd6371ae.fees.valid (7/512) (5/256) r8abbab = true := by rw [panel_eq (a := r8abbab) (b := SqPack.T5.Cell19.CutGl.Sf7f483eccd6371ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf7f483eccd6371ae.valid
theorem cents8abbab : SqPack.T5.Cell19.CutGl.Sf7f483eccd6371ae.fees.pass 94 60 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 94 60 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 94 60 (7/512) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[6,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,2]]
noncomputable def vg8abbb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,1,0,0,0,0],[6,0,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8abbb : SqPack.T5.Cell19.CutGl.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGl.S36bd5f26a41fa2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S36bd5f26a41fa2dd.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGl.S36bd5f26a41fa2dd.fees.pass 94 60 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 94 60 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 94 60 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 94 60 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 94 60 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 94 60 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[5,7]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8baaaa : SqPack.T5.Cell19.CutGl.S3f0dc4245d3c264c.fees.valid (5/256) (13/512) r8baaaa = true := by rw [panel_eq (a := r8baaaa) (b := SqPack.T5.Cell19.CutGl.S3f0dc4245d3c264c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3f0dc4245d3c264c.valid
theorem cents8baaaa : SqPack.T5.Cell19.CutGl.S3f0dc4245d3c264c.fees.pass 94 60 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 94 60 (5/256) (13/512) r8baaaa := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaab : List (List ℕ) := [[],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8baaab : SqPack.T5.Cell19.CutGl.S3f72f1d5f7fd2ca2.fees.valid (5/256) (13/512) r8baaab = true := by rw [panel_eq (a := r8baaab) (b := SqPack.T5.Cell19.CutGl.S3f72f1d5f7fd2ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3f72f1d5f7fd2ca2.valid
theorem cents8baaab : SqPack.T5.Cell19.CutGl.S3f72f1d5f7fd2ca2.fees.pass 94 60 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 94 60 (5/256) (13/512) r8baaab := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 94 60 (5/256) (13/512) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baaba : List (List ℕ) := [[],[6,3,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,2,0,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,2,0,1,0],[7,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8baaba : SqPack.T5.Cell19.CutGl.S996dfc3fbdbdb317.fees.valid (5/256) (13/512) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGl.S996dfc3fbdbdb317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S996dfc3fbdbdb317.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGl.S996dfc3fbdbdb317.fees.pass 94 60 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 94 60 (5/256) (13/512) r8baaba := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baabb : List (List ℕ) := [[],[6,3,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,3,0,0,0,1,0,0,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,2,0,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,2,0,1,0],[7,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8baabb : SqPack.T5.Cell19.CutGl.S321ee51717ff00bc.fees.valid (5/256) (13/512) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGl.S321ee51717ff00bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S321ee51717ff00bc.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGl.S321ee51717ff00bc.fees.pass 94 60 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 94 60 (5/256) (13/512) r8baabb := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 94 60 (5/256) (13/512) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 94 60 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[5,7]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8babaaa : SqPack.T5.Cell19.CutGl.S875872443bfd6222.fees.valid (5/256) (13/512) r8babaaa = true := by rw [panel_eq (a := r8babaaa) (b := SqPack.T5.Cell19.CutGl.S875872443bfd6222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S875872443bfd6222.valid
theorem cents8babaaa : SqPack.T5.Cell19.CutGl.S875872443bfd6222.fees.pass 94 60 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 94 60 (5/256) (13/512) r8babaaa := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def hg8babaab : List (List ℕ) := [[],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[5,7]]
noncomputable def vg8babaab : List (List ℕ) := [[],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8babaab : SqPack.T5.Cell19.CutGl.S0bede1916f5704ca.fees.valid (5/256) (13/512) r8babaab = true := by rw [panel_eq (a := r8babaab) (b := SqPack.T5.Cell19.CutGl.S0bede1916f5704ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0bede1916f5704ca.valid
theorem cents8babaab : SqPack.T5.Cell19.CutGl.S0bede1916f5704ca.fees.pass 94 60 (select hg8babaab hw) (select vg8babaab vw) = true := by decide +kernel
theorem g8babaab : At table 94 60 (5/256) (13/512) r8babaab := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8babaab hg8babaab vg8babaab cents8babaab
theorem g8babaa : At table 94 60 (5/256) (13/512) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababaa : Panel := {r8bababa with yr := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababaa : List (List ℕ) := [[],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[5]]
noncomputable def vg8bababaa : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bababaa : SqPack.T5.Cell19.CutGl.See644c42c1ee0ab6.fees.valid (5/256) (13/512) r8bababaa = true := by rw [panel_eq (a := r8bababaa) (b := SqPack.T5.Cell19.CutGl.See644c42c1ee0ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.See644c42c1ee0ab6.valid
theorem cents8bababaa : SqPack.T5.Cell19.CutGl.See644c42c1ee0ab6.fees.pass 94 60 (select hg8bababaa hw) (select vg8bababaa vw) = true := by decide +kernel
theorem g8bababaa : At table 94 60 (5/256) (13/512) r8bababaa := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8bababaa hg8bababaa vg8bababaa cents8bababaa
noncomputable def r8bababab : Panel := {r8bababa with yl := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababab : List (List ℕ) := [[],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3]]
noncomputable def vg8bababab : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,1,0,0,0,0],[6,0,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bababab : SqPack.T5.Cell19.CutGl.S73c5554e26959c74.fees.valid (5/256) (13/512) r8bababab = true := by rw [panel_eq (a := r8bababab) (b := SqPack.T5.Cell19.CutGl.S73c5554e26959c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S73c5554e26959c74.valid
theorem cents8bababab : SqPack.T5.Cell19.CutGl.S73c5554e26959c74.fees.pass 94 60 (select hg8bababab hw) (select vg8bababab vw) = true := by decide +kernel
theorem g8bababab : At table 94 60 (5/256) (13/512) r8bababab := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8bababab hg8bababab vg8bababab cents8bababab
theorem g8bababa : At table 94 60 (5/256) (13/512) r8bababa := cutY (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def hg8bababb : List (List ℕ) := [[],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[5,1,0,0]]
noncomputable def vg8bababb : List (List ℕ) := [[],[2,0,0,0,8,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bababb : SqPack.T5.Cell19.CutGl.S196c06cddc75ff37.fees.valid (5/256) (13/512) r8bababb = true := by rw [panel_eq (a := r8bababb) (b := SqPack.T5.Cell19.CutGl.S196c06cddc75ff37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S196c06cddc75ff37.valid
theorem cents8bababb : SqPack.T5.Cell19.CutGl.S196c06cddc75ff37.fees.pass 94 60 (select hg8bababb hw) (select vg8bababb vw) = true := by decide +kernel
theorem g8bababb : At table 94 60 (5/256) (13/512) r8bababb := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8bababb hg8bababb vg8bababb cents8bababb
theorem g8babab : At table 94 60 (5/256) (13/512) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 94 60 (5/256) (13/512) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[6,3,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,2]]
noncomputable def vg8babb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8babb : SqPack.T5.Cell19.CutGl.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGl.Sbac5b590f810d7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbac5b590f810d7d5.valid
theorem cents8babb : SqPack.T5.Cell19.CutGl.Sbac5b590f810d7d5.fees.pass 94 60 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 94 60 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 94 60 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 94 60 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 94 60 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[5,3,3]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0],[5,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,1,2,0,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,2,2,0],[7,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bbaaaa : SqPack.T5.Cell19.CutGl.S3d7f9918d8e0d6d5.fees.valid (13/512) (7/256) r8bbaaaa = true := by rw [panel_eq (a := r8bbaaaa) (b := SqPack.T5.Cell19.CutGl.S3d7f9918d8e0d6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3d7f9918d8e0d6d5.valid
theorem cents8bbaaaa : SqPack.T5.Cell19.CutGl.S3d7f9918d8e0d6d5.fees.pass 94 60 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 94 60 (13/512) (7/256) r8bbaaaa := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaab : List (List ℕ) := [[],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[5,3,3]]
noncomputable def vg8bbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[7,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bbaaab : SqPack.T5.Cell19.CutGl.S249b740e150510d5.fees.valid (13/512) (7/256) r8bbaaab = true := by rw [panel_eq (a := r8bbaaab) (b := SqPack.T5.Cell19.CutGl.S249b740e150510d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S249b740e150510d5.valid
theorem cents8bbaaab : SqPack.T5.Cell19.CutGl.S249b740e150510d5.fees.pass 94 60 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
theorem g8bbaaab : At table 94 60 (13/512) (7/256) r8bbaaab := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
theorem g8bbaaa : At table 94 60 (13/512) (7/256) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[6,3,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,3,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,3,0,2]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,2,0,0,0,0],[2,1,0,0,0,0,0,0,2]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGl.S39c40659d5524511.fees.valid (13/512) (7/256) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGl.S39c40659d5524511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S39c40659d5524511.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGl.S39c40659d5524511.fees.pass 94 60 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 94 60 (13/512) (7/256) r8bbaab := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 94 60 (13/512) (7/256) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabaa : List (List ℕ) := [[],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[5,3,3]]
noncomputable def vg8bbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bbabaa : SqPack.T5.Cell19.CutGl.S80f313cd84a72373.fees.valid (13/512) (7/256) r8bbabaa = true := by rw [panel_eq (a := r8bbabaa) (b := SqPack.T5.Cell19.CutGl.S80f313cd84a72373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S80f313cd84a72373.valid
theorem cents8bbabaa : SqPack.T5.Cell19.CutGl.S80f313cd84a72373.fees.pass 94 60 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
theorem g8bbabaa : At table 94 60 (13/512) (7/256) r8bbabaa := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabab : List (List ℕ) := [[],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[5,7]]
noncomputable def vg8bbabab : List (List ℕ) := [[],[2,0,0,0,8,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bbabab : SqPack.T5.Cell19.CutGl.Sd684fb736a57df65.fees.valid (13/512) (7/256) r8bbabab = true := by rw [panel_eq (a := r8bbabab) (b := SqPack.T5.Cell19.CutGl.Sd684fb736a57df65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd684fb736a57df65.valid
theorem cents8bbabab : SqPack.T5.Cell19.CutGl.Sd684fb736a57df65.fees.pass 94 60 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
theorem g8bbabab : At table 94 60 (13/512) (7/256) r8bbabab := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
theorem g8bbaba : At table 94 60 (13/512) (7/256) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[6,3,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,2]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,1,0,0,0,0],[6,0,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,2,0,1,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGl.Sd530f8524a72aa0c.fees.valid (13/512) (7/256) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGl.Sd530f8524a72aa0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd530f8524a72aa0c.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGl.Sd530f8524a72aa0c.fees.pass 94 60 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 94 60 (13/512) (7/256) r8bbabb := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 94 60 (13/512) (7/256) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 94 60 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 94 60 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[5,3,3]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[7,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bbbaaa : SqPack.T5.Cell19.CutGl.Sa6fa3618e19b914a.fees.valid (7/256) (1/32) r8bbbaaa = true := by rw [panel_eq (a := r8bbbaaa) (b := SqPack.T5.Cell19.CutGl.Sa6fa3618e19b914a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa6fa3618e19b914a.valid
theorem cents8bbbaaa : SqPack.T5.Cell19.CutGl.Sa6fa3618e19b914a.fees.pass 94 60 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 94 60 (7/256) (1/32) r8bbbaaa := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[5,3,3]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bbbaab : SqPack.T5.Cell19.CutGl.S959100aa62a64029.fees.valid (7/256) (1/32) r8bbbaab = true := by rw [panel_eq (a := r8bbbaab) (b := SqPack.T5.Cell19.CutGl.S959100aa62a64029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S959100aa62a64029.valid
theorem cents8bbbaab : SqPack.T5.Cell19.CutGl.S959100aa62a64029.fees.pass 94 60 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 94 60 (7/256) (1/32) r8bbbaab := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 94 60 (7/256) (1/32) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[6,3,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0],[5,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,4,0,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,2,2,0],[7,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bbbaba : SqPack.T5.Cell19.CutGl.Sdc200b2eb71a3c88.fees.valid (7/256) (1/32) r8bbbaba = true := by rw [panel_eq (a := r8bbbaba) (b := SqPack.T5.Cell19.CutGl.Sdc200b2eb71a3c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdc200b2eb71a3c88.valid
theorem cents8bbbaba : SqPack.T5.Cell19.CutGl.Sdc200b2eb71a3c88.fees.pass 94 60 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 94 60 (7/256) (1/32) r8bbbaba := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[6,3,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,3,0,0,0,1,0,0,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,1,2,0,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,2,0,1,0],[7,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bbbabb : SqPack.T5.Cell19.CutGl.Scfc4fdaf65f4737e.fees.valid (7/256) (1/32) r8bbbabb = true := by rw [panel_eq (a := r8bbbabb) (b := SqPack.T5.Cell19.CutGl.Scfc4fdaf65f4737e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scfc4fdaf65f4737e.valid
theorem cents8bbbabb : SqPack.T5.Cell19.CutGl.Scfc4fdaf65f4737e.fees.pass 94 60 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 94 60 (7/256) (1/32) r8bbbabb := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 94 60 (7/256) (1/32) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 94 60 (7/256) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[5,7]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bbbbaa : SqPack.T5.Cell19.CutGl.S6e818677df072ccd.fees.valid (7/256) (1/32) r8bbbbaa = true := by rw [panel_eq (a := r8bbbbaa) (b := SqPack.T5.Cell19.CutGl.S6e818677df072ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6e818677df072ccd.valid
theorem cents8bbbbaa : SqPack.T5.Cell19.CutGl.S6e818677df072ccd.fees.pass 94 60 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 94 60 (7/256) (1/32) r8bbbbaa := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def hg8bbbbaba : List (List ℕ) := [[],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[5,7]]
noncomputable def vg8bbbbaba : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bbbbaba : SqPack.T5.Cell19.CutGl.Sc2b101dc85c47bcb.fees.valid (7/256) (1/32) r8bbbbaba = true := by rw [panel_eq (a := r8bbbbaba) (b := SqPack.T5.Cell19.CutGl.Sc2b101dc85c47bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc2b101dc85c47bcb.valid
theorem cents8bbbbaba : SqPack.T5.Cell19.CutGl.Sc2b101dc85c47bcb.fees.pass 94 60 (select hg8bbbbaba hw) (select vg8bbbbaba vw) = true := by decide +kernel
theorem g8bbbbaba : At table 94 60 (7/256) (1/32) r8bbbbaba := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaba hg8bbbbaba vg8bbbbaba cents8bbbbaba
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def hg8bbbbabb : List (List ℕ) := [[],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[5,7]]
noncomputable def vg8bbbbabb : List (List ℕ) := [[],[2,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bbbbabb : SqPack.T5.Cell19.CutGl.S0cff03524de69b41.fees.valid (7/256) (1/32) r8bbbbabb = true := by rw [panel_eq (a := r8bbbbabb) (b := SqPack.T5.Cell19.CutGl.S0cff03524de69b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0cff03524de69b41.valid
theorem cents8bbbbabb : SqPack.T5.Cell19.CutGl.S0cff03524de69b41.fees.pass 94 60 (select hg8bbbbabb hw) (select vg8bbbbabb vw) = true := by decide +kernel
theorem g8bbbbabb : At table 94 60 (7/256) (1/32) r8bbbbabb := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabb hg8bbbbabb vg8bbbbabb cents8bbbbabb
theorem g8bbbbab : At table 94 60 (7/256) (1/32) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 94 60 (7/256) (1/32) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[6,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,2]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,2,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bbbbb : SqPack.T5.Cell19.CutGl.Scedb186298ab82da.fees.valid (7/256) (1/32) r8bbbbb = true := by rw [panel_eq (a := r8bbbbb) (b := SqPack.T5.Cell19.CutGl.Scedb186298ab82da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scedb186298ab82da.valid
theorem cents8bbbbb : SqPack.T5.Cell19.CutGl.Scedb186298ab82da.fees.pass 94 60 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 94 60 (7/256) (1/32) r8bbbbb := windowAt SqPack.T5.Layer19.same 94 60 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 94 60 (7/256) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 94 60 (7/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 94 60 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 94 60 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 94 60 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 94 60 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut94N60B1
