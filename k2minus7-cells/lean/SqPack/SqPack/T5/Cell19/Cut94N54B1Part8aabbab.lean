import SqPack.T5.Cell19.Cut94N54B1Frame0
import SqPack.T5.Cell19.Cut94N54B1Window
import SqPack.T5.Cell19.CutGl371
import SqPack.T5.Cell19.CutGl372
import SqPack.T5.Cell19.CutGl373
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N54B1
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
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaba : Panel := {r8aabbab with yr := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def r8aabbabaa : Panel := {r8aabbaba with xr := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def r8aabbabaaa : Panel := {r8aabbabaa with yr := r8aabbabaa.yl.mid r8aabbabaa.yr}
noncomputable def r8aabbabaaaa : Panel := {r8aabbabaaa with xr := r8aabbabaaa.xl.mid r8aabbabaaa.xr}
noncomputable def hg8aabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8aabbabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabbabaaaa : SqPack.T5.Cell19.CutGl.S288ff970dc56ba9f.fees.valid (3/256) (13/1024) r8aabbabaaaa = true := by rw [panel_eq (a := r8aabbabaaaa) (b := SqPack.T5.Cell19.CutGl.S288ff970dc56ba9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S288ff970dc56ba9f.valid
theorem cents8aabbabaaaa : SqPack.T5.Cell19.CutGl.S288ff970dc56ba9f.fees.pass 94 54 (select hg8aabbabaaaa hw) (select vg8aabbabaaaa vw) = true := by decide +kernel
theorem g8aabbabaaaa : At table 94 54 (3/256) (13/1024) r8aabbabaaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaaa hg8aabbabaaaa vg8aabbabaaaa cents8aabbabaaaa
noncomputable def r8aabbabaaab : Panel := {r8aabbabaaa with xl := r8aabbabaaa.xl.mid r8aabbabaaa.xr}
noncomputable def hg8aabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8aabbabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabbabaaab : SqPack.T5.Cell19.CutGl.S2aea79411f74a050.fees.valid (3/256) (13/1024) r8aabbabaaab = true := by rw [panel_eq (a := r8aabbabaaab) (b := SqPack.T5.Cell19.CutGl.S2aea79411f74a050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2aea79411f74a050.valid
theorem cents8aabbabaaab : SqPack.T5.Cell19.CutGl.S2aea79411f74a050.fees.pass 94 54 (select hg8aabbabaaab hw) (select vg8aabbabaaab vw) = true := by decide +kernel
theorem g8aabbabaaab : At table 94 54 (3/256) (13/1024) r8aabbabaaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaab hg8aabbabaaab vg8aabbabaaab cents8aabbabaaab
theorem g8aabbabaaa : At table 94 54 (3/256) (13/1024) r8aabbabaaa := cutX (region := r8aabbabaaa) g8aabbabaaaa g8aabbabaaab
noncomputable def r8aabbabaab : Panel := {r8aabbabaa with yl := r8aabbabaa.yl.mid r8aabbabaa.yr}
noncomputable def r8aabbabaaba : Panel := {r8aabbabaab with xr := r8aabbabaab.xl.mid r8aabbabaab.xr}
noncomputable def hg8aabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8aabbabaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabbabaaba : SqPack.T5.Cell19.CutGl.Sc3c78d1a441b4b5e.fees.valid (3/256) (13/1024) r8aabbabaaba = true := by rw [panel_eq (a := r8aabbabaaba) (b := SqPack.T5.Cell19.CutGl.Sc3c78d1a441b4b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc3c78d1a441b4b5e.valid
theorem cents8aabbabaaba : SqPack.T5.Cell19.CutGl.Sc3c78d1a441b4b5e.fees.pass 94 54 (select hg8aabbabaaba hw) (select vg8aabbabaaba vw) = true := by decide +kernel
theorem g8aabbabaaba : At table 94 54 (3/256) (13/1024) r8aabbabaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaba hg8aabbabaaba vg8aabbabaaba cents8aabbabaaba
noncomputable def r8aabbabaabb : Panel := {r8aabbabaab with xl := r8aabbabaab.xl.mid r8aabbabaab.xr}
noncomputable def hg8aabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8aabbabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabbabaabb : SqPack.T5.Cell19.CutGl.Seadaa4beab708fb8.fees.valid (3/256) (13/1024) r8aabbabaabb = true := by rw [panel_eq (a := r8aabbabaabb) (b := SqPack.T5.Cell19.CutGl.Seadaa4beab708fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seadaa4beab708fb8.valid
theorem cents8aabbabaabb : SqPack.T5.Cell19.CutGl.Seadaa4beab708fb8.fees.pass 94 54 (select hg8aabbabaabb hw) (select vg8aabbabaabb vw) = true := by decide +kernel
theorem g8aabbabaabb : At table 94 54 (3/256) (13/1024) r8aabbabaabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabb hg8aabbabaabb vg8aabbabaabb cents8aabbabaabb
theorem g8aabbabaab : At table 94 54 (3/256) (13/1024) r8aabbabaab := cutX (region := r8aabbabaab) g8aabbabaaba g8aabbabaabb
theorem g8aabbabaa : At table 94 54 (3/256) (13/1024) r8aabbabaa := cutY (region := r8aabbabaa) g8aabbabaaa g8aabbabaab
noncomputable def r8aabbabab : Panel := {r8aabbaba with xl := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def r8aabbababa : Panel := {r8aabbabab with yr := r8aabbabab.yl.mid r8aabbabab.yr}
noncomputable def r8aabbababaa : Panel := {r8aabbababa with xr := r8aabbababa.xl.mid r8aabbababa.xr}
noncomputable def r8aabbababaaa : Panel := {r8aabbababaa with yr := r8aabbababaa.yl.mid r8aabbababaa.yr}
noncomputable def hg8aabbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8aabbababaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabbababaaa : SqPack.T5.Cell19.CutGl.S2fc87078341629a7.fees.valid (3/256) (13/1024) r8aabbababaaa = true := by rw [panel_eq (a := r8aabbababaaa) (b := SqPack.T5.Cell19.CutGl.S2fc87078341629a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2fc87078341629a7.valid
theorem cents8aabbababaaa : SqPack.T5.Cell19.CutGl.S2fc87078341629a7.fees.pass 94 54 (select hg8aabbababaaa hw) (select vg8aabbababaaa vw) = true := by decide +kernel
theorem g8aabbababaaa : At table 94 54 (3/256) (13/1024) r8aabbababaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababaaa hg8aabbababaaa vg8aabbababaaa cents8aabbababaaa
noncomputable def r8aabbababaab : Panel := {r8aabbababaa with yl := r8aabbababaa.yl.mid r8aabbababaa.yr}
noncomputable def r8aabbababaaba : Panel := {r8aabbababaab with xr := r8aabbababaab.xl.mid r8aabbababaab.xr}
noncomputable def hg8aabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8aabbababaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabbababaaba : SqPack.T5.Cell19.CutGl.S5ad76b40dc0c94dd.fees.valid (3/256) (13/1024) r8aabbababaaba = true := by rw [panel_eq (a := r8aabbababaaba) (b := SqPack.T5.Cell19.CutGl.S5ad76b40dc0c94dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5ad76b40dc0c94dd.valid
theorem cents8aabbababaaba : SqPack.T5.Cell19.CutGl.S5ad76b40dc0c94dd.fees.pass 94 54 (select hg8aabbababaaba hw) (select vg8aabbababaaba vw) = true := by decide +kernel
theorem g8aabbababaaba : At table 94 54 (3/256) (13/1024) r8aabbababaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababaaba hg8aabbababaaba vg8aabbababaaba cents8aabbababaaba
noncomputable def r8aabbababaabb : Panel := {r8aabbababaab with xl := r8aabbababaab.xl.mid r8aabbababaab.xr}
noncomputable def hg8aabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
noncomputable def vg8aabbababaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabbababaabb : SqPack.T5.Cell19.CutGl.Se98a8e9f357cf679.fees.valid (3/256) (13/1024) r8aabbababaabb = true := by rw [panel_eq (a := r8aabbababaabb) (b := SqPack.T5.Cell19.CutGl.Se98a8e9f357cf679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se98a8e9f357cf679.valid
theorem cents8aabbababaabb : SqPack.T5.Cell19.CutGl.Se98a8e9f357cf679.fees.pass 94 54 (select hg8aabbababaabb hw) (select vg8aabbababaabb vw) = true := by decide +kernel
theorem g8aabbababaabb : At table 94 54 (3/256) (13/1024) r8aabbababaabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababaabb hg8aabbababaabb vg8aabbababaabb cents8aabbababaabb
theorem g8aabbababaab : At table 94 54 (3/256) (13/1024) r8aabbababaab := cutX (region := r8aabbababaab) g8aabbababaaba g8aabbababaabb
theorem g8aabbababaa : At table 94 54 (3/256) (13/1024) r8aabbababaa := cutY (region := r8aabbababaa) g8aabbababaaa g8aabbababaab
noncomputable def r8aabbababab : Panel := {r8aabbababa with xl := r8aabbababa.xl.mid r8aabbababa.xr}
noncomputable def hg8aabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8aabbababab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabbababab : SqPack.T5.Cell19.CutGl.S9b12968cf56af164.fees.valid (3/256) (13/1024) r8aabbababab = true := by rw [panel_eq (a := r8aabbababab) (b := SqPack.T5.Cell19.CutGl.S9b12968cf56af164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9b12968cf56af164.valid
theorem cents8aabbababab : SqPack.T5.Cell19.CutGl.S9b12968cf56af164.fees.pass 94 54 (select hg8aabbababab hw) (select vg8aabbababab vw) = true := by decide +kernel
theorem g8aabbababab : At table 94 54 (3/256) (13/1024) r8aabbababab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababab hg8aabbababab vg8aabbababab cents8aabbababab
theorem g8aabbababa : At table 94 54 (3/256) (13/1024) r8aabbababa := cutX (region := r8aabbababa) g8aabbababaa g8aabbababab
noncomputable def r8aabbababb : Panel := {r8aabbabab with yl := r8aabbabab.yl.mid r8aabbabab.yr}
noncomputable def r8aabbababba : Panel := {r8aabbababb with xr := r8aabbababb.xl.mid r8aabbababb.xr}
noncomputable def r8aabbababbaa : Panel := {r8aabbababba with yr := r8aabbababba.yl.mid r8aabbababba.yr}
noncomputable def r8aabbababbaaa : Panel := {r8aabbababbaa with xr := r8aabbababbaa.xl.mid r8aabbababbaa.xr}
noncomputable def hg8aabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8aabbababbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabbababbaaa : SqPack.T5.Cell19.CutGl.Sbfff230efa728dc0.fees.valid (3/256) (13/1024) r8aabbababbaaa = true := by rw [panel_eq (a := r8aabbababbaaa) (b := SqPack.T5.Cell19.CutGl.Sbfff230efa728dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbfff230efa728dc0.valid
theorem cents8aabbababbaaa : SqPack.T5.Cell19.CutGl.Sbfff230efa728dc0.fees.pass 94 54 (select hg8aabbababbaaa hw) (select vg8aabbababbaaa vw) = true := by decide +kernel
theorem g8aabbababbaaa : At table 94 54 (3/256) (13/1024) r8aabbababbaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbaaa hg8aabbababbaaa vg8aabbababbaaa cents8aabbababbaaa
noncomputable def r8aabbababbaab : Panel := {r8aabbababbaa with xl := r8aabbababbaa.xl.mid r8aabbababbaa.xr}
noncomputable def hg8aabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8aabbababbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabbababbaab : SqPack.T5.Cell19.CutGl.S7d947149c8d7b088.fees.valid (3/256) (13/1024) r8aabbababbaab = true := by rw [panel_eq (a := r8aabbababbaab) (b := SqPack.T5.Cell19.CutGl.S7d947149c8d7b088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7d947149c8d7b088.valid
theorem cents8aabbababbaab : SqPack.T5.Cell19.CutGl.S7d947149c8d7b088.fees.pass 94 54 (select hg8aabbababbaab hw) (select vg8aabbababbaab vw) = true := by decide +kernel
theorem g8aabbababbaab : At table 94 54 (3/256) (13/1024) r8aabbababbaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbaab hg8aabbababbaab vg8aabbababbaab cents8aabbababbaab
theorem g8aabbababbaa : At table 94 54 (3/256) (13/1024) r8aabbababbaa := cutX (region := r8aabbababbaa) g8aabbababbaaa g8aabbababbaab
noncomputable def r8aabbababbab : Panel := {r8aabbababba with yl := r8aabbababba.yl.mid r8aabbababba.yr}
noncomputable def r8aabbababbaba : Panel := {r8aabbababbab with xr := r8aabbababbab.xl.mid r8aabbababbab.xr}
noncomputable def hg8aabbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbababbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabbababbaba : SqPack.T5.Cell19.CutGl.S107112f548d180bc.fees.valid (3/256) (13/1024) r8aabbababbaba = true := by rw [panel_eq (a := r8aabbababbaba) (b := SqPack.T5.Cell19.CutGl.S107112f548d180bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S107112f548d180bc.valid
theorem cents8aabbababbaba : SqPack.T5.Cell19.CutGl.S107112f548d180bc.fees.pass 94 54 (select hg8aabbababbaba hw) (select vg8aabbababbaba vw) = true := by decide +kernel
theorem g8aabbababbaba : At table 94 54 (3/256) (13/1024) r8aabbababbaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbaba hg8aabbababbaba vg8aabbababbaba cents8aabbababbaba
noncomputable def r8aabbababbabb : Panel := {r8aabbababbab with xl := r8aabbababbab.xl.mid r8aabbababbab.xr}
noncomputable def hg8aabbababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbababbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabbababbabb : SqPack.T5.Cell19.CutGl.Se576b20f14890d0e.fees.valid (3/256) (13/1024) r8aabbababbabb = true := by rw [panel_eq (a := r8aabbababbabb) (b := SqPack.T5.Cell19.CutGl.Se576b20f14890d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se576b20f14890d0e.valid
theorem cents8aabbababbabb : SqPack.T5.Cell19.CutGl.Se576b20f14890d0e.fees.pass 94 54 (select hg8aabbababbabb hw) (select vg8aabbababbabb vw) = true := by decide +kernel
theorem g8aabbababbabb : At table 94 54 (3/256) (13/1024) r8aabbababbabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbabb hg8aabbababbabb vg8aabbababbabb cents8aabbababbabb
theorem g8aabbababbab : At table 94 54 (3/256) (13/1024) r8aabbababbab := cutX (region := r8aabbababbab) g8aabbababbaba g8aabbababbabb
theorem g8aabbababba : At table 94 54 (3/256) (13/1024) r8aabbababba := cutY (region := r8aabbababba) g8aabbababbaa g8aabbababbab
noncomputable def r8aabbababbb : Panel := {r8aabbababb with xl := r8aabbababb.xl.mid r8aabbababb.xr}
noncomputable def hg8aabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8aabbababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabbababbb : SqPack.T5.Cell19.CutGl.Sfa5798862f6f9961.fees.valid (3/256) (13/1024) r8aabbababbb = true := by rw [panel_eq (a := r8aabbababbb) (b := SqPack.T5.Cell19.CutGl.Sfa5798862f6f9961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfa5798862f6f9961.valid
theorem cents8aabbababbb : SqPack.T5.Cell19.CutGl.Sfa5798862f6f9961.fees.pass 94 54 (select hg8aabbababbb hw) (select vg8aabbababbb vw) = true := by decide +kernel
theorem g8aabbababbb : At table 94 54 (3/256) (13/1024) r8aabbababbb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbb hg8aabbababbb vg8aabbababbb cents8aabbababbb
theorem g8aabbababb : At table 94 54 (3/256) (13/1024) r8aabbababb := cutX (region := r8aabbababb) g8aabbababba g8aabbababbb
theorem g8aabbabab : At table 94 54 (3/256) (13/1024) r8aabbabab := cutY (region := r8aabbabab) g8aabbababa g8aabbababb
theorem g8aabbaba : At table 94 54 (3/256) (13/1024) r8aabbaba := cutX (region := r8aabbaba) g8aabbabaa g8aabbabab
noncomputable def r8aabbabb : Panel := {r8aabbab with yl := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def r8aabbabba : Panel := {r8aabbabb with xr := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def r8aabbabbaa : Panel := {r8aabbabba with yr := r8aabbabba.yl.mid r8aabbabba.yr}
noncomputable def r8aabbabbaaa : Panel := {r8aabbabbaa with xr := r8aabbabbaa.xl.mid r8aabbabbaa.xr}
noncomputable def hg8aabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbabbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabbabbaaa : SqPack.T5.Cell19.CutGl.S8b947ddee69424e5.fees.valid (3/256) (13/1024) r8aabbabbaaa = true := by rw [panel_eq (a := r8aabbabbaaa) (b := SqPack.T5.Cell19.CutGl.S8b947ddee69424e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8b947ddee69424e5.valid
theorem cents8aabbabbaaa : SqPack.T5.Cell19.CutGl.S8b947ddee69424e5.fees.pass 94 54 (select hg8aabbabbaaa hw) (select vg8aabbabbaaa vw) = true := by decide +kernel
theorem g8aabbabbaaa : At table 94 54 (3/256) (13/1024) r8aabbabbaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaaa hg8aabbabbaaa vg8aabbabbaaa cents8aabbabbaaa
noncomputable def r8aabbabbaab : Panel := {r8aabbabbaa with xl := r8aabbabbaa.xl.mid r8aabbabbaa.xr}
noncomputable def hg8aabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabbabbaab : SqPack.T5.Cell19.CutGl.Sd42ff42f5c99e0d3.fees.valid (3/256) (13/1024) r8aabbabbaab = true := by rw [panel_eq (a := r8aabbabbaab) (b := SqPack.T5.Cell19.CutGl.Sd42ff42f5c99e0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd42ff42f5c99e0d3.valid
theorem cents8aabbabbaab : SqPack.T5.Cell19.CutGl.Sd42ff42f5c99e0d3.fees.pass 94 54 (select hg8aabbabbaab hw) (select vg8aabbabbaab vw) = true := by decide +kernel
theorem g8aabbabbaab : At table 94 54 (3/256) (13/1024) r8aabbabbaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaab hg8aabbabbaab vg8aabbabbaab cents8aabbabbaab
theorem g8aabbabbaa : At table 94 54 (3/256) (13/1024) r8aabbabbaa := cutX (region := r8aabbabbaa) g8aabbabbaaa g8aabbabbaab
noncomputable def r8aabbabbab : Panel := {r8aabbabba with yl := r8aabbabba.yl.mid r8aabbabba.yr}
noncomputable def r8aabbabbaba : Panel := {r8aabbabbab with xr := r8aabbabbab.xl.mid r8aabbabbab.xr}
noncomputable def hg8aabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabbabbaba : SqPack.T5.Cell19.CutGl.Sd4a593af25549eb7.fees.valid (3/256) (13/1024) r8aabbabbaba = true := by rw [panel_eq (a := r8aabbabbaba) (b := SqPack.T5.Cell19.CutGl.Sd4a593af25549eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd4a593af25549eb7.valid
theorem cents8aabbabbaba : SqPack.T5.Cell19.CutGl.Sd4a593af25549eb7.fees.pass 94 54 (select hg8aabbabbaba hw) (select vg8aabbabbaba vw) = true := by decide +kernel
theorem g8aabbabbaba : At table 94 54 (3/256) (13/1024) r8aabbabbaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaba hg8aabbabbaba vg8aabbabbaba cents8aabbabbaba
noncomputable def r8aabbabbabb : Panel := {r8aabbabbab with xl := r8aabbabbab.xl.mid r8aabbabbab.xr}
noncomputable def hg8aabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabbabbabb : SqPack.T5.Cell19.CutGl.S09c22dc2bd203eb0.fees.valid (3/256) (13/1024) r8aabbabbabb = true := by rw [panel_eq (a := r8aabbabbabb) (b := SqPack.T5.Cell19.CutGl.S09c22dc2bd203eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S09c22dc2bd203eb0.valid
theorem cents8aabbabbabb : SqPack.T5.Cell19.CutGl.S09c22dc2bd203eb0.fees.pass 94 54 (select hg8aabbabbabb hw) (select vg8aabbabbabb vw) = true := by decide +kernel
theorem g8aabbabbabb : At table 94 54 (3/256) (13/1024) r8aabbabbabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbabb hg8aabbabbabb vg8aabbabbabb cents8aabbabbabb
theorem g8aabbabbab : At table 94 54 (3/256) (13/1024) r8aabbabbab := cutX (region := r8aabbabbab) g8aabbabbaba g8aabbabbabb
theorem g8aabbabba : At table 94 54 (3/256) (13/1024) r8aabbabba := cutY (region := r8aabbabba) g8aabbabbaa g8aabbabbab
noncomputable def r8aabbabbb : Panel := {r8aabbabb with xl := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def r8aabbabbba : Panel := {r8aabbabbb with yr := r8aabbabbb.yl.mid r8aabbabbb.yr}
noncomputable def r8aabbabbbaa : Panel := {r8aabbabbba with xr := r8aabbabbba.xl.mid r8aabbabbba.xr}
noncomputable def r8aabbabbbaaa : Panel := {r8aabbabbbaa with yr := r8aabbabbbaa.yl.mid r8aabbabbbaa.yr}
noncomputable def r8aabbabbbaaaa : Panel := {r8aabbabbbaaa with xr := r8aabbabbbaaa.xl.mid r8aabbabbbaaa.xr}
noncomputable def hg8aabbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbabbbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabbabbbaaaa : SqPack.T5.Cell19.CutGl.Sc3dedff6dc80bdcd.fees.valid (3/256) (13/1024) r8aabbabbbaaaa = true := by rw [panel_eq (a := r8aabbabbbaaaa) (b := SqPack.T5.Cell19.CutGl.Sc3dedff6dc80bdcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc3dedff6dc80bdcd.valid
theorem cents8aabbabbbaaaa : SqPack.T5.Cell19.CutGl.Sc3dedff6dc80bdcd.fees.pass 94 54 (select hg8aabbabbbaaaa hw) (select vg8aabbabbbaaaa vw) = true := by decide +kernel
theorem g8aabbabbbaaaa : At table 94 54 (3/256) (13/1024) r8aabbabbbaaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbaaaa hg8aabbabbbaaaa vg8aabbabbbaaaa cents8aabbabbbaaaa
noncomputable def r8aabbabbbaaab : Panel := {r8aabbabbbaaa with xl := r8aabbabbbaaa.xl.mid r8aabbabbbaaa.xr}
noncomputable def hg8aabbabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbabbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabbabbbaaab : SqPack.T5.Cell19.CutGl.S85831eb700b0b07c.fees.valid (3/256) (13/1024) r8aabbabbbaaab = true := by rw [panel_eq (a := r8aabbabbbaaab) (b := SqPack.T5.Cell19.CutGl.S85831eb700b0b07c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S85831eb700b0b07c.valid
theorem cents8aabbabbbaaab : SqPack.T5.Cell19.CutGl.S85831eb700b0b07c.fees.pass 94 54 (select hg8aabbabbbaaab hw) (select vg8aabbabbbaaab vw) = true := by decide +kernel
theorem g8aabbabbbaaab : At table 94 54 (3/256) (13/1024) r8aabbabbbaaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbaaab hg8aabbabbbaaab vg8aabbabbbaaab cents8aabbabbbaaab
theorem g8aabbabbbaaa : At table 94 54 (3/256) (13/1024) r8aabbabbbaaa := cutX (region := r8aabbabbbaaa) g8aabbabbbaaaa g8aabbabbbaaab
noncomputable def r8aabbabbbaab : Panel := {r8aabbabbbaa with yl := r8aabbabbbaa.yl.mid r8aabbabbbaa.yr}
noncomputable def r8aabbabbbaaba : Panel := {r8aabbabbbaab with xr := r8aabbabbbaab.xl.mid r8aabbabbbaab.xr}
noncomputable def hg8aabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbabbbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aabbabbbaaba : SqPack.T5.Cell19.CutGl.Se8d913d243eda953.fees.valid (3/256) (13/1024) r8aabbabbbaaba = true := by rw [panel_eq (a := r8aabbabbbaaba) (b := SqPack.T5.Cell19.CutGl.Se8d913d243eda953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se8d913d243eda953.valid
theorem cents8aabbabbbaaba : SqPack.T5.Cell19.CutGl.Se8d913d243eda953.fees.pass 94 54 (select hg8aabbabbbaaba hw) (select vg8aabbabbbaaba vw) = true := by decide +kernel
theorem g8aabbabbbaaba : At table 94 54 (3/256) (13/1024) r8aabbabbbaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbaaba hg8aabbabbbaaba vg8aabbabbbaaba cents8aabbabbbaaba
noncomputable def r8aabbabbbaabb : Panel := {r8aabbabbbaab with xl := r8aabbabbbaab.xl.mid r8aabbabbbaab.xr}
noncomputable def hg8aabbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbabbbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabbabbbaabb : SqPack.T5.Cell19.CutGl.S161f27fa08c17512.fees.valid (3/256) (13/1024) r8aabbabbbaabb = true := by rw [panel_eq (a := r8aabbabbbaabb) (b := SqPack.T5.Cell19.CutGl.S161f27fa08c17512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S161f27fa08c17512.valid
theorem cents8aabbabbbaabb : SqPack.T5.Cell19.CutGl.S161f27fa08c17512.fees.pass 94 54 (select hg8aabbabbbaabb hw) (select vg8aabbabbbaabb vw) = true := by decide +kernel
theorem g8aabbabbbaabb : At table 94 54 (3/256) (13/1024) r8aabbabbbaabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbaabb hg8aabbabbbaabb vg8aabbabbbaabb cents8aabbabbbaabb
theorem g8aabbabbbaab : At table 94 54 (3/256) (13/1024) r8aabbabbbaab := cutX (region := r8aabbabbbaab) g8aabbabbbaaba g8aabbabbbaabb
theorem g8aabbabbbaa : At table 94 54 (3/256) (13/1024) r8aabbabbbaa := cutY (region := r8aabbabbbaa) g8aabbabbbaaa g8aabbabbbaab
noncomputable def r8aabbabbbab : Panel := {r8aabbabbba with xl := r8aabbabbba.xl.mid r8aabbabbba.xr}
noncomputable def hg8aabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbabbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabbabbbab : SqPack.T5.Cell19.CutGl.Sc5a7563e029802f4.fees.valid (3/256) (13/1024) r8aabbabbbab = true := by rw [panel_eq (a := r8aabbabbbab) (b := SqPack.T5.Cell19.CutGl.Sc5a7563e029802f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc5a7563e029802f4.valid
theorem cents8aabbabbbab : SqPack.T5.Cell19.CutGl.Sc5a7563e029802f4.fees.pass 94 54 (select hg8aabbabbbab hw) (select vg8aabbabbbab vw) = true := by decide +kernel
theorem g8aabbabbbab : At table 94 54 (3/256) (13/1024) r8aabbabbbab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbab hg8aabbabbbab vg8aabbabbbab cents8aabbabbbab
theorem g8aabbabbba : At table 94 54 (3/256) (13/1024) r8aabbabbba := cutX (region := r8aabbabbba) g8aabbabbbaa g8aabbabbbab
noncomputable def r8aabbabbbb : Panel := {r8aabbabbb with yl := r8aabbabbb.yl.mid r8aabbabbb.yr}
noncomputable def hg8aabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbabbbb : SqPack.T5.Cell19.CutGl.S2eb7dd53b3633ba5.fees.valid (3/256) (13/1024) r8aabbabbbb = true := by rw [panel_eq (a := r8aabbabbbb) (b := SqPack.T5.Cell19.CutGl.S2eb7dd53b3633ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2eb7dd53b3633ba5.valid
theorem cents8aabbabbbb : SqPack.T5.Cell19.CutGl.S2eb7dd53b3633ba5.fees.pass 94 54 (select hg8aabbabbbb hw) (select vg8aabbabbbb vw) = true := by decide +kernel
theorem g8aabbabbbb : At table 94 54 (3/256) (13/1024) r8aabbabbbb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbb hg8aabbabbbb vg8aabbabbbb cents8aabbabbbb
theorem g8aabbabbb : At table 94 54 (3/256) (13/1024) r8aabbabbb := cutY (region := r8aabbabbb) g8aabbabbba g8aabbabbbb
theorem g8aabbabb : At table 94 54 (3/256) (13/1024) r8aabbabb := cutX (region := r8aabbabb) g8aabbabba g8aabbabbb
theorem g8aabbab : At table 94 54 (3/256) (13/1024) r8aabbab := cutY (region := r8aabbab) g8aabbaba g8aabbabb
#print axioms g8aabbab
end SqPack.T5.Cell19.Cut94N54B1
