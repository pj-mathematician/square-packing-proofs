import SqPack.T5.Cell19.Cut94N55B0Window
import SqPack.T5.Cell19.CutGl107
import SqPack.T5.Cell19.CutGl111
import SqPack.T5.Cell19.CutGl112
import SqPack.T5.Cell19.CutGl113
import SqPack.T5.Cell19.CutGl114
import SqPack.T5.Cell19.CutGl116
import SqPack.T5.Cell19.CutGl117
import SqPack.T5.Cell19.CutGl120
import SqPack.T5.Cell19.CutGl122
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N55B0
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
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with yr := r7bbaaa.yl.mid r7bbaaa.yr}
noncomputable def hg7bbaaaa : List (List ℕ) := [[],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0]]
theorem geom7bbaaaa : SqPack.T5.Cell19.CutGl.S7c92899706f1c232.fees.valid (1/1024) (1/512) r7bbaaaa = true := by rw [panel_eq (a := r7bbaaaa) (b := SqPack.T5.Cell19.CutGl.S7c92899706f1c232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7c92899706f1c232.valid
theorem cents7bbaaaa : SqPack.T5.Cell19.CutGl.S7c92899706f1c232.fees.pass 94 55 (select hg7bbaaaa hw) (select vg7bbaaaa vw) = true := by decide +kernel
theorem g7bbaaaa : At table 94 55 (1/1024) (1/512) r7bbaaaa := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaa hg7bbaaaa vg7bbaaaa cents7bbaaaa
noncomputable def r7bbaaab : Panel := {r7bbaaa with yl := r7bbaaa.yl.mid r7bbaaa.yr}
noncomputable def hg7bbaaab : List (List ℕ) := [[],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,1,2,0]]
theorem geom7bbaaab : SqPack.T5.Cell19.CutGl.Se0250365036a6451.fees.valid (1/1024) (1/512) r7bbaaab = true := by rw [panel_eq (a := r7bbaaab) (b := SqPack.T5.Cell19.CutGl.Se0250365036a6451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se0250365036a6451.valid
theorem cents7bbaaab : SqPack.T5.Cell19.CutGl.Se0250365036a6451.fees.pass 94 55 (select hg7bbaaab hw) (select vg7bbaaab vw) = true := by decide +kernel
theorem g7bbaaab : At table 94 55 (1/1024) (1/512) r7bbaaab := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaab hg7bbaaab vg7bbaaab cents7bbaaab
theorem g7bbaaa : At table 94 55 (1/1024) (1/512) r7bbaaa := cutY (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabaa : Panel := {r7bbaaba with yr := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def r7bbaabaaa : Panel := {r7bbaabaa with xr := r7bbaabaa.xl.mid r7bbaabaa.xr}
noncomputable def hg7bbaabaaa : List (List ℕ) := [[],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbaabaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0]]
theorem geom7bbaabaaa : SqPack.T5.Cell19.CutGl.Se709c576ad678cfc.fees.valid (1/1024) (1/512) r7bbaabaaa = true := by rw [panel_eq (a := r7bbaabaaa) (b := SqPack.T5.Cell19.CutGl.Se709c576ad678cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se709c576ad678cfc.valid
theorem cents7bbaabaaa : SqPack.T5.Cell19.CutGl.Se709c576ad678cfc.fees.pass 94 55 (select hg7bbaabaaa hw) (select vg7bbaabaaa vw) = true := by decide +kernel
theorem g7bbaabaaa : At table 94 55 (1/1024) (1/512) r7bbaabaaa := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaaa hg7bbaabaaa vg7bbaabaaa cents7bbaabaaa
noncomputable def r7bbaabaab : Panel := {r7bbaabaa with xl := r7bbaabaa.xl.mid r7bbaabaa.xr}
noncomputable def r7bbaabaaba : Panel := {r7bbaabaab with yr := r7bbaabaab.yl.mid r7bbaabaab.yr}
noncomputable def hg7bbaabaaba : List (List ℕ) := [[],[6,4,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbaabaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0]]
theorem geom7bbaabaaba : SqPack.T5.Cell19.CutGl.Sb3d45a0ea0788f9c.fees.valid (1/1024) (1/512) r7bbaabaaba = true := by rw [panel_eq (a := r7bbaabaaba) (b := SqPack.T5.Cell19.CutGl.Sb3d45a0ea0788f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb3d45a0ea0788f9c.valid
theorem cents7bbaabaaba : SqPack.T5.Cell19.CutGl.Sb3d45a0ea0788f9c.fees.pass 94 55 (select hg7bbaabaaba hw) (select vg7bbaabaaba vw) = true := by decide +kernel
theorem g7bbaabaaba : At table 94 55 (1/1024) (1/512) r7bbaabaaba := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaaba hg7bbaabaaba vg7bbaabaaba cents7bbaabaaba
noncomputable def r7bbaabaabb : Panel := {r7bbaabaab with yl := r7bbaabaab.yl.mid r7bbaabaab.yr}
noncomputable def hg7bbaabaabb : List (List ℕ) := [[],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbaabaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,3]]
theorem geom7bbaabaabb : SqPack.T5.Cell19.CutGl.S239b4c9da98f7bcc.fees.valid (1/1024) (1/512) r7bbaabaabb = true := by rw [panel_eq (a := r7bbaabaabb) (b := SqPack.T5.Cell19.CutGl.S239b4c9da98f7bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S239b4c9da98f7bcc.valid
theorem cents7bbaabaabb : SqPack.T5.Cell19.CutGl.S239b4c9da98f7bcc.fees.pass 94 55 (select hg7bbaabaabb hw) (select vg7bbaabaabb vw) = true := by decide +kernel
theorem g7bbaabaabb : At table 94 55 (1/1024) (1/512) r7bbaabaabb := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaabb hg7bbaabaabb vg7bbaabaabb cents7bbaabaabb
theorem g7bbaabaab : At table 94 55 (1/1024) (1/512) r7bbaabaab := cutY (region := r7bbaabaab) g7bbaabaaba g7bbaabaabb
theorem g7bbaabaa : At table 94 55 (1/1024) (1/512) r7bbaabaa := cutX (region := r7bbaabaa) g7bbaabaaa g7bbaabaab
noncomputable def r7bbaabab : Panel := {r7bbaaba with yl := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def hg7bbaabab : List (List ℕ) := [[],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,1,1]]
theorem geom7bbaabab : SqPack.T5.Cell19.CutGl.S324f1d00d4a972cb.fees.valid (1/1024) (1/512) r7bbaabab = true := by rw [panel_eq (a := r7bbaabab) (b := SqPack.T5.Cell19.CutGl.S324f1d00d4a972cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S324f1d00d4a972cb.valid
theorem cents7bbaabab : SqPack.T5.Cell19.CutGl.S324f1d00d4a972cb.fees.pass 94 55 (select hg7bbaabab hw) (select vg7bbaabab vw) = true := by decide +kernel
theorem g7bbaabab : At table 94 55 (1/1024) (1/512) r7bbaabab := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabab hg7bbaabab vg7bbaabab cents7bbaabab
theorem g7bbaaba : At table 94 55 (1/1024) (1/512) r7bbaaba := cutY (region := r7bbaaba) g7bbaabaa g7bbaabab
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaabb : List (List ℕ) := [[],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,0]]
theorem geom7bbaabb : SqPack.T5.Cell19.CutGl.S33c219e404b6c420.fees.valid (1/1024) (1/512) r7bbaabb = true := by rw [panel_eq (a := r7bbaabb) (b := SqPack.T5.Cell19.CutGl.S33c219e404b6c420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33c219e404b6c420.valid
theorem cents7bbaabb : SqPack.T5.Cell19.CutGl.S33c219e404b6c420.fees.pass 94 55 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
theorem g7bbaabb : At table 94 55 (1/1024) (1/512) r7bbaabb := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
theorem g7bbaab : At table 94 55 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 94 55 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with yr := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def hg7bbabaaa : List (List ℕ) := [[],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbabaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbabaaa : SqPack.T5.Cell19.CutGl.Se75b7528ed256724.fees.valid (1/1024) (1/512) r7bbabaaa = true := by rw [panel_eq (a := r7bbabaaa) (b := SqPack.T5.Cell19.CutGl.Se75b7528ed256724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se75b7528ed256724.valid
theorem cents7bbabaaa : SqPack.T5.Cell19.CutGl.Se75b7528ed256724.fees.pass 94 55 (select hg7bbabaaa hw) (select vg7bbabaaa vw) = true := by decide +kernel
theorem g7bbabaaa : At table 94 55 (1/1024) (1/512) r7bbabaaa := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaa hg7bbabaaa vg7bbabaaa cents7bbabaaa
noncomputable def r7bbabaab : Panel := {r7bbabaa with yl := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def hg7bbabaab : List (List ℕ) := [[],[6,6],[7,1,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbabaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,1,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbabaab : SqPack.T5.Cell19.CutGl.Sfb2260104416c6ef.fees.valid (1/1024) (1/512) r7bbabaab = true := by rw [panel_eq (a := r7bbabaab) (b := SqPack.T5.Cell19.CutGl.Sfb2260104416c6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfb2260104416c6ef.valid
theorem cents7bbabaab : SqPack.T5.Cell19.CutGl.Sfb2260104416c6ef.fees.pass 94 55 (select hg7bbabaab hw) (select vg7bbabaab vw) = true := by decide +kernel
theorem g7bbabaab : At table 94 55 (1/1024) (1/512) r7bbabaab := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaab hg7bbabaab vg7bbabaab cents7bbabaab
theorem g7bbabaa : At table 94 55 (1/1024) (1/512) r7bbabaa := cutY (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbababa : Panel := {r7bbabab with yr := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def hg7bbababa : List (List ℕ) := [[],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbababa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbababa : SqPack.T5.Cell19.CutGl.Sfa1dc256dadfc337.fees.valid (1/1024) (1/512) r7bbababa = true := by rw [panel_eq (a := r7bbababa) (b := SqPack.T5.Cell19.CutGl.Sfa1dc256dadfc337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfa1dc256dadfc337.valid
theorem cents7bbababa : SqPack.T5.Cell19.CutGl.Sfa1dc256dadfc337.fees.pass 94 55 (select hg7bbababa hw) (select vg7bbababa vw) = true := by decide +kernel
theorem g7bbababa : At table 94 55 (1/1024) (1/512) r7bbababa := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbababa hg7bbababa vg7bbababa cents7bbababa
noncomputable def r7bbababb : Panel := {r7bbabab with yl := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def hg7bbababb : List (List ℕ) := [[],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7bbababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1]]
theorem geom7bbababb : SqPack.T5.Cell19.CutGl.S4489870ec9f0093c.fees.valid (1/1024) (1/512) r7bbababb = true := by rw [panel_eq (a := r7bbababb) (b := SqPack.T5.Cell19.CutGl.S4489870ec9f0093c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4489870ec9f0093c.valid
theorem cents7bbababb : SqPack.T5.Cell19.CutGl.S4489870ec9f0093c.fees.pass 94 55 (select hg7bbababb hw) (select vg7bbababb vw) = true := by decide +kernel
theorem g7bbababb : At table 94 55 (1/1024) (1/512) r7bbababb := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbababb hg7bbababb vg7bbababb cents7bbababb
theorem g7bbabab : At table 94 55 (1/1024) (1/512) r7bbabab := cutY (region := r7bbabab) g7bbababa g7bbababb
theorem g7bbaba : At table 94 55 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[6,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Cell19.CutGl.S018bbcd0a1aabd8d.fees.valid (1/1024) (1/512) r7bbabb = true := by rw [panel_eq (a := r7bbabb) (b := SqPack.T5.Cell19.CutGl.S018bbcd0a1aabd8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S018bbcd0a1aabd8d.valid
theorem cents7bbabb : SqPack.T5.Cell19.CutGl.S018bbcd0a1aabd8d.fees.pass 94 55 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 94 55 (1/1024) (1/512) r7bbabb := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 94 55 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 94 55 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 94 55 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
#print axioms f7bba
end SqPack.T5.Cell19.Cut94N55B0
