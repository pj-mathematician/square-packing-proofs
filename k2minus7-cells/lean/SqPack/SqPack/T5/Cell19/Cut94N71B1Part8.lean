import SqPack.T5.Cell19.Cut94N71B1Window
import SqPack.T5.Cell19.CutGl301
import SqPack.T5.Cell19.CutGl302
import SqPack.T5.Cell19.CutGl303
import SqPack.T5.Cell19.CutGl305
import SqPack.T5.Cell19.CutGl408
import SqPack.T5.Cell19.CutGl414
import SqPack.T5.Cell19.CutGl465
import SqPack.T5.Cell19.CutGl466
import SqPack.T5.Cell19.CutGl468
import SqPack.T5.Cell19.CutGl469
import SqPack.T5.Cell19.CutGl531
import SqPack.T5.Cell19.CutGl534
import SqPack.T5.Cell19.CutGl577
import SqPack.T5.Cell19.CutGl580
import SqPack.T5.Cell19.CutGl616
import SqPack.T5.Cell19.CutGl619
import SqPack.T5.Cell19.CutGl646
import SqPack.T5.Cell19.CutGl649
import SqPack.T5.Cell19.CutGl650
import SqPack.T5.Cell19.CutGl697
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

namespace SqPack.T5.Cell19.Cut94N71B1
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
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,5]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8aaaaa : SqPack.T5.Cell19.CutGl.Scba71f4a80aaacd4.fees.valid (1/128) (7/512) r8aaaaa = true := by rw [panel_eq (a := r8aaaaa) (b := SqPack.T5.Cell19.CutGl.Scba71f4a80aaacd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scba71f4a80aaacd4.valid
theorem cents8aaaaa : SqPack.T5.Cell19.CutGl.Scba71f4a80aaacd4.fees.pass 94 71 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 94 71 (1/128) (7/512) r8aaaaa := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[7,1,5]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8aaaab : SqPack.T5.Cell19.CutGl.Sa4b5bfcf07e32d28.fees.valid (1/128) (7/512) r8aaaab = true := by rw [panel_eq (a := r8aaaab) (b := SqPack.T5.Cell19.CutGl.Sa4b5bfcf07e32d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa4b5bfcf07e32d28.valid
theorem cents8aaaab : SqPack.T5.Cell19.CutGl.Sa4b5bfcf07e32d28.fees.pass 94 71 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 94 71 (1/128) (7/512) r8aaaab := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 94 71 (1/128) (7/512) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,3,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8aaab : SqPack.T5.Cell19.CutGl.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGl.S1414586f048f3c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1414586f048f3c64.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGl.S1414586f048f3c64.fees.pass 94 71 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 94 71 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 94 71 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8aabaa : SqPack.T5.Cell19.CutGl.S7108c7708139f332.fees.valid (1/128) (7/512) r8aabaa = true := by rw [panel_eq (a := r8aabaa) (b := SqPack.T5.Cell19.CutGl.S7108c7708139f332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7108c7708139f332.valid
theorem cents8aabaa : SqPack.T5.Cell19.CutGl.S7108c7708139f332.fees.pass 94 71 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 94 71 (1/128) (7/512) r8aabaa := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,3]]
noncomputable def vg8aabab : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8aabab : SqPack.T5.Cell19.CutGl.S6d340f3aeb3f032d.fees.valid (1/128) (7/512) r8aabab = true := by rw [panel_eq (a := r8aabab) (b := SqPack.T5.Cell19.CutGl.S6d340f3aeb3f032d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d340f3aeb3f032d.valid
theorem cents8aabab : SqPack.T5.Cell19.CutGl.S6d340f3aeb3f032d.fees.pass 94 71 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 94 71 (1/128) (7/512) r8aabab := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 94 71 (1/128) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,3,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8aabb : SqPack.T5.Cell19.CutGl.Sbdb00d69f1b902dc.fees.valid (1/128) (7/512) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGl.Sbdb00d69f1b902dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbdb00d69f1b902dc.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGl.Sbdb00d69f1b902dc.fees.pass 94 71 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 94 71 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 94 71 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 94 71 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 94 71 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,1,5]]
noncomputable def vg8abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8abaa : SqPack.T5.Cell19.CutGl.S951f7f3cbd5bef8e.fees.valid (7/512) (1/64) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGl.S951f7f3cbd5bef8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S951f7f3cbd5bef8e.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGl.S951f7f3cbd5bef8e.fees.pass 94 71 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 94 71 (7/512) (1/64) r8abaa := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababa : List (List ℕ) := [[],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,5]]
noncomputable def vg8ababa : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8ababa : SqPack.T5.Cell19.CutGl.S7872704f913de6eb.fees.valid (7/512) (1/64) r8ababa = true := by rw [panel_eq (a := r8ababa) (b := SqPack.T5.Cell19.CutGl.S7872704f913de6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7872704f913de6eb.valid
theorem cents8ababa : SqPack.T5.Cell19.CutGl.S7872704f913de6eb.fees.pass 94 71 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 94 71 (7/512) (1/64) r8ababa := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababb : List (List ℕ) := [[],[5,1,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,3,0]]
noncomputable def vg8ababb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8ababb : SqPack.T5.Cell19.CutGl.S47ffd1a21158adb7.fees.valid (7/512) (1/64) r8ababb = true := by rw [panel_eq (a := r8ababb) (b := SqPack.T5.Cell19.CutGl.S47ffd1a21158adb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S47ffd1a21158adb7.valid
theorem cents8ababb : SqPack.T5.Cell19.CutGl.S47ffd1a21158adb7.fees.pass 94 71 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 94 71 (7/512) (1/64) r8ababb := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 94 71 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 94 71 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 94 71 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,1,5]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8abbaa : SqPack.T5.Cell19.CutGl.S7cf1457133cf0e3e.fees.valid (1/64) (5/256) r8abbaa = true := by rw [panel_eq (a := r8abbaa) (b := SqPack.T5.Cell19.CutGl.S7cf1457133cf0e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7cf1457133cf0e3e.valid
theorem cents8abbaa : SqPack.T5.Cell19.CutGl.S7cf1457133cf0e3e.fees.pass 94 71 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 94 71 (1/64) (5/256) r8abbaa := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[5,1,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,3,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8abbab : SqPack.T5.Cell19.CutGl.S13966e2953728736.fees.valid (1/64) (5/256) r8abbab = true := by rw [panel_eq (a := r8abbab) (b := SqPack.T5.Cell19.CutGl.S13966e2953728736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S13966e2953728736.valid
theorem cents8abbab : SqPack.T5.Cell19.CutGl.S13966e2953728736.fees.pass 94 71 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 94 71 (1/64) (5/256) r8abbab := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 94 71 (1/64) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def hg8abbbaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,5]]
noncomputable def vg8abbbaa : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8abbbaa : SqPack.T5.Cell19.CutGl.Sefba428f8b89dddd.fees.valid (1/64) (5/256) r8abbbaa = true := by rw [panel_eq (a := r8abbbaa) (b := SqPack.T5.Cell19.CutGl.Sefba428f8b89dddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sefba428f8b89dddd.valid
theorem cents8abbbaa : SqPack.T5.Cell19.CutGl.Sefba428f8b89dddd.fees.pass 94 71 (select hg8abbbaa hw) (select vg8abbbaa vw) = true := by decide +kernel
theorem g8abbbaa : At table 94 71 (1/64) (5/256) r8abbbaa := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaa hg8abbbaa vg8abbbaa cents8abbbaa
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,5]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4]]
theorem geom8abbbab : SqPack.T5.Cell19.CutGl.S55412327c42b3e0b.fees.valid (1/64) (5/256) r8abbbab = true := by rw [panel_eq (a := r8abbbab) (b := SqPack.T5.Cell19.CutGl.S55412327c42b3e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S55412327c42b3e0b.valid
theorem cents8abbbab : SqPack.T5.Cell19.CutGl.S55412327c42b3e0b.fees.pass 94 71 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 94 71 (1/64) (5/256) r8abbbab := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 94 71 (1/64) (5/256) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,4,3,0]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8abbbb : SqPack.T5.Cell19.CutGl.S6ddb101138db71a2.fees.valid (1/64) (5/256) r8abbbb = true := by rw [panel_eq (a := r8abbbb) (b := SqPack.T5.Cell19.CutGl.S6ddb101138db71a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6ddb101138db71a2.valid
theorem cents8abbbb : SqPack.T5.Cell19.CutGl.S6ddb101138db71a2.fees.pass 94 71 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 94 71 (1/64) (5/256) r8abbbb := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 94 71 (1/64) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 94 71 (1/64) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 19 94 71 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 94 71 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 94 71 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,1,5]]
noncomputable def vg8baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8baaa : SqPack.T5.Cell19.CutGl.S27aa7ded4b052487.fees.valid (5/256) (11/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGl.S27aa7ded4b052487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S27aa7ded4b052487.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGl.S27aa7ded4b052487.fees.pass 94 71 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 94 71 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,5]]
noncomputable def vg8baaba : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8baaba : SqPack.T5.Cell19.CutGl.Sd077c86baadfc2eb.fees.valid (5/256) (11/512) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGl.Sd077c86baadfc2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd077c86baadfc2eb.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGl.Sd077c86baadfc2eb.fees.pass 94 71 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 94 71 (5/256) (11/512) r8baaba := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[5,1,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,3,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,3],[6,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8baabb : SqPack.T5.Cell19.CutGl.S73b8b6b86576b9e0.fees.valid (5/256) (11/512) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGl.S73b8b6b86576b9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S73b8b6b86576b9e0.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGl.S73b8b6b86576b9e0.fees.pass 94 71 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 94 71 (5/256) (11/512) r8baabb := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 94 71 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 94 71 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 94 71 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8baba : Panel := relative .right .right 0 0
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,1,5]]
noncomputable def vg8babaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8babaa : SqPack.T5.Cell19.CutGl.Sf69e4f5595e27d4f.fees.valid (11/512) (3/128) r8babaa = true := by rw [panel_eq (a := r8babaa) (b := SqPack.T5.Cell19.CutGl.Sf69e4f5595e27d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf69e4f5595e27d4f.valid
theorem cents8babaa : SqPack.T5.Cell19.CutGl.Sf69e4f5595e27d4f.fees.pass 94 71 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 94 71 (11/512) (3/128) r8babaa := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def hg8bababa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,5]]
noncomputable def vg8bababa : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8bababa : SqPack.T5.Cell19.CutGl.S3b941c11c121bdc6.fees.valid (11/512) (3/128) r8bababa = true := by rw [panel_eq (a := r8bababa) (b := SqPack.T5.Cell19.CutGl.S3b941c11c121bdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3b941c11c121bdc6.valid
theorem cents8bababa : SqPack.T5.Cell19.CutGl.S3b941c11c121bdc6.fees.pass 94 71 (select hg8bababa hw) (select vg8bababa vw) = true := by decide +kernel
theorem g8bababa : At table 94 71 (11/512) (3/128) r8bababa := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8bababa hg8bababa vg8bababa cents8bababa
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def hg8bababb : List (List ℕ) := [[],[5,1,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,3,0]]
noncomputable def vg8bababb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,3],[6,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8bababb : SqPack.T5.Cell19.CutGl.S6cb2286aa1b56558.fees.valid (11/512) (3/128) r8bababb = true := by rw [panel_eq (a := r8bababb) (b := SqPack.T5.Cell19.CutGl.S6cb2286aa1b56558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6cb2286aa1b56558.valid
theorem cents8bababb : SqPack.T5.Cell19.CutGl.S6cb2286aa1b56558.fees.pass 94 71 (select hg8bababb hw) (select vg8bababb vw) = true := by decide +kernel
theorem g8bababb : At table 94 71 (11/512) (3/128) r8bababb := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8bababb hg8bababb vg8bababb cents8bababb
theorem g8babab : At table 94 71 (11/512) (3/128) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 94 71 (11/512) (3/128) r8baba := cutX (region := r8baba) g8babaa g8babab
theorem f8baba : Paid table 19 94 71 .right .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8baba
noncomputable def r8babb : Panel := relative .right .right 0 0
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def hg8babba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,5]]
noncomputable def vg8babba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8babba : SqPack.T5.Cell19.CutGl.S6e17d77fc96cc1a4.fees.valid (3/128) (13/512) r8babba = true := by rw [panel_eq (a := r8babba) (b := SqPack.T5.Cell19.CutGl.S6e17d77fc96cc1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6e17d77fc96cc1a4.valid
theorem cents8babba : SqPack.T5.Cell19.CutGl.S6e17d77fc96cc1a4.fees.pass 94 71 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 94 71 (3/128) (13/512) r8babba := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
noncomputable def hg8babbba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,5]]
noncomputable def vg8babbba : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8babbba : SqPack.T5.Cell19.CutGl.S63f033301900c9ed.fees.valid (3/128) (13/512) r8babbba = true := by rw [panel_eq (a := r8babbba) (b := SqPack.T5.Cell19.CutGl.S63f033301900c9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S63f033301900c9ed.valid
theorem cents8babbba : SqPack.T5.Cell19.CutGl.S63f033301900c9ed.fees.pass 94 71 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
theorem g8babbba : At table 94 71 (3/128) (13/512) r8babbba := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def hg8babbbb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,4,3,0]]
noncomputable def vg8babbbb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8babbbb : SqPack.T5.Cell19.CutGl.S537f786f4ccca425.fees.valid (3/128) (13/512) r8babbbb = true := by rw [panel_eq (a := r8babbbb) (b := SqPack.T5.Cell19.CutGl.S537f786f4ccca425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S537f786f4ccca425.valid
theorem cents8babbbb : SqPack.T5.Cell19.CutGl.S537f786f4ccca425.fees.pass 94 71 (select hg8babbbb hw) (select vg8babbbb vw) = true := by decide +kernel
theorem g8babbbb : At table 94 71 (3/128) (13/512) r8babbbb := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8babbbb hg8babbbb vg8babbbb cents8babbbb
theorem g8babbb : At table 94 71 (3/128) (13/512) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 94 71 (3/128) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem f8babb : Paid table 19 94 71 .right .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babb
theorem f8bab : Paid table 19 94 71 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 19 94 71 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,1,5,3]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGl.S4888ae5054816b16.fees.valid (13/512) (7/256) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGl.S4888ae5054816b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4888ae5054816b16.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGl.S4888ae5054816b16.fees.pass 94 71 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 94 71 (13/512) (7/256) r8bbaaa := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,3,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGl.S39c40659d5524511.fees.valid (13/512) (7/256) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGl.S39c40659d5524511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S39c40659d5524511.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGl.S39c40659d5524511.fees.pass 94 71 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 94 71 (13/512) (7/256) r8bbaab := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 94 71 (13/512) (7/256) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,1,5]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGl.S97a4e4459e4fe36b.fees.valid (13/512) (7/256) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGl.S97a4e4459e4fe36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97a4e4459e4fe36b.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGl.S97a4e4459e4fe36b.fees.pass 94 71 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 94 71 (13/512) (7/256) r8bbaba := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,4,3,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGl.Sd530f8524a72aa0c.fees.valid (13/512) (7/256) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGl.Sd530f8524a72aa0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd530f8524a72aa0c.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGl.Sd530f8524a72aa0c.fees.pass 94 71 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 94 71 (13/512) (7/256) r8bbabb := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 94 71 (13/512) (7/256) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 94 71 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 94 71 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,1,5]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8bbbaa : SqPack.T5.Cell19.CutGl.S7259527faca61b43.fees.valid (7/256) (1/32) r8bbbaa = true := by rw [panel_eq (a := r8bbbaa) (b := SqPack.T5.Cell19.CutGl.S7259527faca61b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7259527faca61b43.valid
theorem cents8bbbaa : SqPack.T5.Cell19.CutGl.S7259527faca61b43.fees.pass 94 71 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 94 71 (7/256) (1/32) r8bbbaa := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,4,3,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,3],[6,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8bbbab : SqPack.T5.Cell19.CutGl.S735c296d4e91cc52.fees.valid (7/256) (1/32) r8bbbab = true := by rw [panel_eq (a := r8bbbab) (b := SqPack.T5.Cell19.CutGl.S735c296d4e91cc52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S735c296d4e91cc52.valid
theorem cents8bbbab : SqPack.T5.Cell19.CutGl.S735c296d4e91cc52.fees.pass 94 71 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 94 71 (7/256) (1/32) r8bbbab := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 94 71 (7/256) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,1,5]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8bbbbaa : SqPack.T5.Cell19.CutGl.S6e818677df072ccd.fees.valid (7/256) (1/32) r8bbbbaa = true := by rw [panel_eq (a := r8bbbbaa) (b := SqPack.T5.Cell19.CutGl.S6e818677df072ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6e818677df072ccd.valid
theorem cents8bbbbaa : SqPack.T5.Cell19.CutGl.S6e818677df072ccd.fees.pass 94 71 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 94 71 (7/256) (1/32) r8bbbbaa := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def hg8bbbbaba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,5]]
noncomputable def vg8bbbbaba : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8bbbbaba : SqPack.T5.Cell19.CutGl.Sc2b101dc85c47bcb.fees.valid (7/256) (1/32) r8bbbbaba = true := by rw [panel_eq (a := r8bbbbaba) (b := SqPack.T5.Cell19.CutGl.Sc2b101dc85c47bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc2b101dc85c47bcb.valid
theorem cents8bbbbaba : SqPack.T5.Cell19.CutGl.Sc2b101dc85c47bcb.fees.pass 94 71 (select hg8bbbbaba hw) (select vg8bbbbaba vw) = true := by decide +kernel
theorem g8bbbbaba : At table 94 71 (7/256) (1/32) r8bbbbaba := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaba hg8bbbbaba vg8bbbbaba cents8bbbbaba
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def hg8bbbbabb : List (List ℕ) := [[],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,5]]
noncomputable def vg8bbbbabb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0]]
theorem geom8bbbbabb : SqPack.T5.Cell19.CutGl.S0cff03524de69b41.fees.valid (7/256) (1/32) r8bbbbabb = true := by rw [panel_eq (a := r8bbbbabb) (b := SqPack.T5.Cell19.CutGl.S0cff03524de69b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0cff03524de69b41.valid
theorem cents8bbbbabb : SqPack.T5.Cell19.CutGl.S0cff03524de69b41.fees.pass 94 71 (select hg8bbbbabb hw) (select vg8bbbbabb vw) = true := by decide +kernel
theorem g8bbbbabb : At table 94 71 (7/256) (1/32) r8bbbbabb := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabb hg8bbbbabb vg8bbbbabb cents8bbbbabb
theorem g8bbbbab : At table 94 71 (7/256) (1/32) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 94 71 (7/256) (1/32) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,4,3,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8bbbbba : SqPack.T5.Cell19.CutGl.S716d12df2c3b828c.fees.valid (7/256) (1/32) r8bbbbba = true := by rw [panel_eq (a := r8bbbbba) (b := SqPack.T5.Cell19.CutGl.S716d12df2c3b828c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S716d12df2c3b828c.valid
theorem cents8bbbbba : SqPack.T5.Cell19.CutGl.S716d12df2c3b828c.fees.pass 94 71 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 94 71 (7/256) (1/32) r8bbbbba := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[5,1,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,3,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,3],[6,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0]]
theorem geom8bbbbbb : SqPack.T5.Cell19.CutGl.S6c76000d1b6e0cfa.fees.valid (7/256) (1/32) r8bbbbbb = true := by rw [panel_eq (a := r8bbbbbb) (b := SqPack.T5.Cell19.CutGl.S6c76000d1b6e0cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6c76000d1b6e0cfa.valid
theorem cents8bbbbbb : SqPack.T5.Cell19.CutGl.S6c76000d1b6e0cfa.fees.pass 94 71 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 94 71 (7/256) (1/32) r8bbbbbb := windowAt SqPack.T5.Layer19.same 94 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 94 71 (7/256) (1/32) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 94 71 (7/256) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 94 71 (7/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 94 71 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 94 71 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 94 71 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 94 71 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut94N71B1
