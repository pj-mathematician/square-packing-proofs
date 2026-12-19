import SqPack.T5.Cell19.Cut94N54B1Frame0
import SqPack.T5.Cell19.Cut94N54B1Window
import SqPack.T5.Cell19.CutGl362
import SqPack.T5.Cell19.CutGl363
import SqPack.T5.Cell19.CutGl364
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
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababba : Panel := {r8aababb with yr := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbaa : Panel := {r8aababba with xr := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaaa : Panel := {r8aababbaa with yr := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def r8aababbaaaa : Panel := {r8aababbaaa with xr := r8aababbaaa.xl.mid r8aababbaaa.xr}
noncomputable def hg8aababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8aababbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aababbaaaa : SqPack.T5.Cell19.CutGl.S3c77afbd4acef597.fees.valid (11/1024) (3/256) r8aababbaaaa = true := by rw [panel_eq (a := r8aababbaaaa) (b := SqPack.T5.Cell19.CutGl.S3c77afbd4acef597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3c77afbd4acef597.valid
theorem cents8aababbaaaa : SqPack.T5.Cell19.CutGl.S3c77afbd4acef597.fees.pass 94 54 (select hg8aababbaaaa hw) (select vg8aababbaaaa vw) = true := by decide +kernel
theorem g8aababbaaaa : At table 94 54 (11/1024) (3/256) r8aababbaaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaa hg8aababbaaaa vg8aababbaaaa cents8aababbaaaa
noncomputable def r8aababbaaab : Panel := {r8aababbaaa with xl := r8aababbaaa.xl.mid r8aababbaaa.xr}
noncomputable def hg8aababbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8aababbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aababbaaab : SqPack.T5.Cell19.CutGl.S5e0f389efa7817cd.fees.valid (11/1024) (3/256) r8aababbaaab = true := by rw [panel_eq (a := r8aababbaaab) (b := SqPack.T5.Cell19.CutGl.S5e0f389efa7817cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5e0f389efa7817cd.valid
theorem cents8aababbaaab : SqPack.T5.Cell19.CutGl.S5e0f389efa7817cd.fees.pass 94 54 (select hg8aababbaaab hw) (select vg8aababbaaab vw) = true := by decide +kernel
theorem g8aababbaaab : At table 94 54 (11/1024) (3/256) r8aababbaaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaab hg8aababbaaab vg8aababbaaab cents8aababbaaab
theorem g8aababbaaa : At table 94 54 (11/1024) (3/256) r8aababbaaa := cutX (region := r8aababbaaa) g8aababbaaaa g8aababbaaab
noncomputable def r8aababbaab : Panel := {r8aababbaa with yl := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def r8aababbaaba : Panel := {r8aababbaab with xr := r8aababbaab.xl.mid r8aababbaab.xr}
noncomputable def hg8aababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8aababbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aababbaaba : SqPack.T5.Cell19.CutGl.S4847b88dbba6751a.fees.valid (11/1024) (3/256) r8aababbaaba = true := by rw [panel_eq (a := r8aababbaaba) (b := SqPack.T5.Cell19.CutGl.S4847b88dbba6751a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4847b88dbba6751a.valid
theorem cents8aababbaaba : SqPack.T5.Cell19.CutGl.S4847b88dbba6751a.fees.pass 94 54 (select hg8aababbaaba hw) (select vg8aababbaaba vw) = true := by decide +kernel
theorem g8aababbaaba : At table 94 54 (11/1024) (3/256) r8aababbaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaba hg8aababbaaba vg8aababbaaba cents8aababbaaba
noncomputable def r8aababbaabb : Panel := {r8aababbaab with xl := r8aababbaab.xl.mid r8aababbaab.xr}
noncomputable def hg8aababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8aababbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aababbaabb : SqPack.T5.Cell19.CutGl.S78745ee8c3e16df9.fees.valid (11/1024) (3/256) r8aababbaabb = true := by rw [panel_eq (a := r8aababbaabb) (b := SqPack.T5.Cell19.CutGl.S78745ee8c3e16df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S78745ee8c3e16df9.valid
theorem cents8aababbaabb : SqPack.T5.Cell19.CutGl.S78745ee8c3e16df9.fees.pass 94 54 (select hg8aababbaabb hw) (select vg8aababbaabb vw) = true := by decide +kernel
theorem g8aababbaabb : At table 94 54 (11/1024) (3/256) r8aababbaabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabb hg8aababbaabb vg8aababbaabb cents8aababbaabb
theorem g8aababbaab : At table 94 54 (11/1024) (3/256) r8aababbaab := cutX (region := r8aababbaab) g8aababbaaba g8aababbaabb
theorem g8aababbaa : At table 94 54 (11/1024) (3/256) r8aababbaa := cutY (region := r8aababbaa) g8aababbaaa g8aababbaab
noncomputable def r8aababbab : Panel := {r8aababba with xl := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaba : Panel := {r8aababbab with yr := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def r8aababbabaa : Panel := {r8aababbaba with xr := r8aababbaba.xl.mid r8aababbaba.xr}
noncomputable def r8aababbabaaa : Panel := {r8aababbabaa with yr := r8aababbabaa.yl.mid r8aababbabaa.yr}
noncomputable def hg8aababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8aababbabaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aababbabaaa : SqPack.T5.Cell19.CutGl.Se718607e9a6bd15c.fees.valid (11/1024) (3/256) r8aababbabaaa = true := by rw [panel_eq (a := r8aababbabaaa) (b := SqPack.T5.Cell19.CutGl.Se718607e9a6bd15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se718607e9a6bd15c.valid
theorem cents8aababbabaaa : SqPack.T5.Cell19.CutGl.Se718607e9a6bd15c.fees.pass 94 54 (select hg8aababbabaaa hw) (select vg8aababbabaaa vw) = true := by decide +kernel
theorem g8aababbabaaa : At table 94 54 (11/1024) (3/256) r8aababbabaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabaaa hg8aababbabaaa vg8aababbabaaa cents8aababbabaaa
noncomputable def r8aababbabaab : Panel := {r8aababbabaa with yl := r8aababbabaa.yl.mid r8aababbabaa.yr}
noncomputable def r8aababbabaaba : Panel := {r8aababbabaab with xr := r8aababbabaab.xl.mid r8aababbabaab.xr}
noncomputable def hg8aababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8aababbabaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aababbabaaba : SqPack.T5.Cell19.CutGl.S8a00951fcaac0193.fees.valid (11/1024) (3/256) r8aababbabaaba = true := by rw [panel_eq (a := r8aababbabaaba) (b := SqPack.T5.Cell19.CutGl.S8a00951fcaac0193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8a00951fcaac0193.valid
theorem cents8aababbabaaba : SqPack.T5.Cell19.CutGl.S8a00951fcaac0193.fees.pass 94 54 (select hg8aababbabaaba hw) (select vg8aababbabaaba vw) = true := by decide +kernel
theorem g8aababbabaaba : At table 94 54 (11/1024) (3/256) r8aababbabaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabaaba hg8aababbabaaba vg8aababbabaaba cents8aababbabaaba
noncomputable def r8aababbabaabb : Panel := {r8aababbabaab with xl := r8aababbabaab.xl.mid r8aababbabaab.xr}
noncomputable def hg8aababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8aababbabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aababbabaabb : SqPack.T5.Cell19.CutGl.S5fecf54498556ed7.fees.valid (11/1024) (3/256) r8aababbabaabb = true := by rw [panel_eq (a := r8aababbabaabb) (b := SqPack.T5.Cell19.CutGl.S5fecf54498556ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5fecf54498556ed7.valid
theorem cents8aababbabaabb : SqPack.T5.Cell19.CutGl.S5fecf54498556ed7.fees.pass 94 54 (select hg8aababbabaabb hw) (select vg8aababbabaabb vw) = true := by decide +kernel
theorem g8aababbabaabb : At table 94 54 (11/1024) (3/256) r8aababbabaabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabaabb hg8aababbabaabb vg8aababbabaabb cents8aababbabaabb
theorem g8aababbabaab : At table 94 54 (11/1024) (3/256) r8aababbabaab := cutX (region := r8aababbabaab) g8aababbabaaba g8aababbabaabb
theorem g8aababbabaa : At table 94 54 (11/1024) (3/256) r8aababbabaa := cutY (region := r8aababbabaa) g8aababbabaaa g8aababbabaab
noncomputable def r8aababbabab : Panel := {r8aababbaba with xl := r8aababbaba.xl.mid r8aababbaba.xr}
noncomputable def hg8aababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8aababbabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aababbabab : SqPack.T5.Cell19.CutGl.Sd623306c3c83b33f.fees.valid (11/1024) (3/256) r8aababbabab = true := by rw [panel_eq (a := r8aababbabab) (b := SqPack.T5.Cell19.CutGl.Sd623306c3c83b33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd623306c3c83b33f.valid
theorem cents8aababbabab : SqPack.T5.Cell19.CutGl.Sd623306c3c83b33f.fees.pass 94 54 (select hg8aababbabab hw) (select vg8aababbabab vw) = true := by decide +kernel
theorem g8aababbabab : At table 94 54 (11/1024) (3/256) r8aababbabab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabab hg8aababbabab vg8aababbabab cents8aababbabab
theorem g8aababbaba : At table 94 54 (11/1024) (3/256) r8aababbaba := cutX (region := r8aababbaba) g8aababbabaa g8aababbabab
noncomputable def r8aababbabb : Panel := {r8aababbab with yl := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def r8aababbabba : Panel := {r8aababbabb with xr := r8aababbabb.xl.mid r8aababbabb.xr}
noncomputable def r8aababbabbaa : Panel := {r8aababbabba with yr := r8aababbabba.yl.mid r8aababbabba.yr}
noncomputable def r8aababbabbaaa : Panel := {r8aababbabbaa with xr := r8aababbabbaa.xl.mid r8aababbabbaa.xr}
noncomputable def hg8aababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8aababbabbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aababbabbaaa : SqPack.T5.Cell19.CutGl.S85ff2ba081a941b5.fees.valid (11/1024) (3/256) r8aababbabbaaa = true := by rw [panel_eq (a := r8aababbabbaaa) (b := SqPack.T5.Cell19.CutGl.S85ff2ba081a941b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S85ff2ba081a941b5.valid
theorem cents8aababbabbaaa : SqPack.T5.Cell19.CutGl.S85ff2ba081a941b5.fees.pass 94 54 (select hg8aababbabbaaa hw) (select vg8aababbabbaaa vw) = true := by decide +kernel
theorem g8aababbabbaaa : At table 94 54 (11/1024) (3/256) r8aababbabbaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabbaaa hg8aababbabbaaa vg8aababbabbaaa cents8aababbabbaaa
noncomputable def r8aababbabbaab : Panel := {r8aababbabbaa with xl := r8aababbabbaa.xl.mid r8aababbabbaa.xr}
noncomputable def hg8aababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8aababbabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aababbabbaab : SqPack.T5.Cell19.CutGl.Sa4e18b6ee3626cfd.fees.valid (11/1024) (3/256) r8aababbabbaab = true := by rw [panel_eq (a := r8aababbabbaab) (b := SqPack.T5.Cell19.CutGl.Sa4e18b6ee3626cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa4e18b6ee3626cfd.valid
theorem cents8aababbabbaab : SqPack.T5.Cell19.CutGl.Sa4e18b6ee3626cfd.fees.pass 94 54 (select hg8aababbabbaab hw) (select vg8aababbabbaab vw) = true := by decide +kernel
theorem g8aababbabbaab : At table 94 54 (11/1024) (3/256) r8aababbabbaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabbaab hg8aababbabbaab vg8aababbabbaab cents8aababbabbaab
theorem g8aababbabbaa : At table 94 54 (11/1024) (3/256) r8aababbabbaa := cutX (region := r8aababbabbaa) g8aababbabbaaa g8aababbabbaab
noncomputable def r8aababbabbab : Panel := {r8aababbabba with yl := r8aababbabba.yl.mid r8aababbabba.yr}
noncomputable def r8aababbabbaba : Panel := {r8aababbabbab with xr := r8aababbabbab.xl.mid r8aababbabbab.xr}
noncomputable def hg8aababbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aababbabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aababbabbaba : SqPack.T5.Cell19.CutGl.S737e6267b03ade85.fees.valid (11/1024) (3/256) r8aababbabbaba = true := by rw [panel_eq (a := r8aababbabbaba) (b := SqPack.T5.Cell19.CutGl.S737e6267b03ade85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S737e6267b03ade85.valid
theorem cents8aababbabbaba : SqPack.T5.Cell19.CutGl.S737e6267b03ade85.fees.pass 94 54 (select hg8aababbabbaba hw) (select vg8aababbabbaba vw) = true := by decide +kernel
theorem g8aababbabbaba : At table 94 54 (11/1024) (3/256) r8aababbabbaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabbaba hg8aababbabbaba vg8aababbabbaba cents8aababbabbaba
noncomputable def r8aababbabbabb : Panel := {r8aababbabbab with xl := r8aababbabbab.xl.mid r8aababbabbab.xr}
noncomputable def hg8aababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aababbabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aababbabbabb : SqPack.T5.Cell19.CutGl.Sb559c80364be7a05.fees.valid (11/1024) (3/256) r8aababbabbabb = true := by rw [panel_eq (a := r8aababbabbabb) (b := SqPack.T5.Cell19.CutGl.Sb559c80364be7a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb559c80364be7a05.valid
theorem cents8aababbabbabb : SqPack.T5.Cell19.CutGl.Sb559c80364be7a05.fees.pass 94 54 (select hg8aababbabbabb hw) (select vg8aababbabbabb vw) = true := by decide +kernel
theorem g8aababbabbabb : At table 94 54 (11/1024) (3/256) r8aababbabbabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabbabb hg8aababbabbabb vg8aababbabbabb cents8aababbabbabb
theorem g8aababbabbab : At table 94 54 (11/1024) (3/256) r8aababbabbab := cutX (region := r8aababbabbab) g8aababbabbaba g8aababbabbabb
theorem g8aababbabba : At table 94 54 (11/1024) (3/256) r8aababbabba := cutY (region := r8aababbabba) g8aababbabbaa g8aababbabbab
noncomputable def r8aababbabbb : Panel := {r8aababbabb with xl := r8aababbabb.xl.mid r8aababbabb.xr}
noncomputable def hg8aababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8aababbabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aababbabbb : SqPack.T5.Cell19.CutGl.S079cd42d8574a48c.fees.valid (11/1024) (3/256) r8aababbabbb = true := by rw [panel_eq (a := r8aababbabbb) (b := SqPack.T5.Cell19.CutGl.S079cd42d8574a48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S079cd42d8574a48c.valid
theorem cents8aababbabbb : SqPack.T5.Cell19.CutGl.S079cd42d8574a48c.fees.pass 94 54 (select hg8aababbabbb hw) (select vg8aababbabbb vw) = true := by decide +kernel
theorem g8aababbabbb : At table 94 54 (11/1024) (3/256) r8aababbabbb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabbb hg8aababbabbb vg8aababbabbb cents8aababbabbb
theorem g8aababbabb : At table 94 54 (11/1024) (3/256) r8aababbabb := cutX (region := r8aababbabb) g8aababbabba g8aababbabbb
theorem g8aababbab : At table 94 54 (11/1024) (3/256) r8aababbab := cutY (region := r8aababbab) g8aababbaba g8aababbabb
theorem g8aababba : At table 94 54 (11/1024) (3/256) r8aababba := cutX (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with yl := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbba : Panel := {r8aababbb with xr := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def r8aababbbaa : Panel := {r8aababbba with yr := r8aababbba.yl.mid r8aababbba.yr}
noncomputable def r8aababbbaaa : Panel := {r8aababbbaa with xr := r8aababbbaa.xl.mid r8aababbbaa.xr}
noncomputable def hg8aababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aababbbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aababbbaaa : SqPack.T5.Cell19.CutGl.S1882b2a8c515acfa.fees.valid (11/1024) (3/256) r8aababbbaaa = true := by rw [panel_eq (a := r8aababbbaaa) (b := SqPack.T5.Cell19.CutGl.S1882b2a8c515acfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1882b2a8c515acfa.valid
theorem cents8aababbbaaa : SqPack.T5.Cell19.CutGl.S1882b2a8c515acfa.fees.pass 94 54 (select hg8aababbbaaa hw) (select vg8aababbbaaa vw) = true := by decide +kernel
theorem g8aababbbaaa : At table 94 54 (11/1024) (3/256) r8aababbbaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaaa hg8aababbbaaa vg8aababbbaaa cents8aababbbaaa
noncomputable def r8aababbbaab : Panel := {r8aababbbaa with xl := r8aababbbaa.xl.mid r8aababbbaa.xr}
noncomputable def hg8aababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aababbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aababbbaab : SqPack.T5.Cell19.CutGl.S4b5944f9eac52600.fees.valid (11/1024) (3/256) r8aababbbaab = true := by rw [panel_eq (a := r8aababbbaab) (b := SqPack.T5.Cell19.CutGl.S4b5944f9eac52600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4b5944f9eac52600.valid
theorem cents8aababbbaab : SqPack.T5.Cell19.CutGl.S4b5944f9eac52600.fees.pass 94 54 (select hg8aababbbaab hw) (select vg8aababbbaab vw) = true := by decide +kernel
theorem g8aababbbaab : At table 94 54 (11/1024) (3/256) r8aababbbaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaab hg8aababbbaab vg8aababbbaab cents8aababbbaab
theorem g8aababbbaa : At table 94 54 (11/1024) (3/256) r8aababbbaa := cutX (region := r8aababbbaa) g8aababbbaaa g8aababbbaab
noncomputable def r8aababbbab : Panel := {r8aababbba with yl := r8aababbba.yl.mid r8aababbba.yr}
noncomputable def r8aababbbaba : Panel := {r8aababbbab with xr := r8aababbbab.xl.mid r8aababbbab.xr}
noncomputable def hg8aababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aababbbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aababbbaba : SqPack.T5.Cell19.CutGl.Sb6d56a75a12eafc7.fees.valid (11/1024) (3/256) r8aababbbaba = true := by rw [panel_eq (a := r8aababbbaba) (b := SqPack.T5.Cell19.CutGl.Sb6d56a75a12eafc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb6d56a75a12eafc7.valid
theorem cents8aababbbaba : SqPack.T5.Cell19.CutGl.Sb6d56a75a12eafc7.fees.pass 94 54 (select hg8aababbbaba hw) (select vg8aababbbaba vw) = true := by decide +kernel
theorem g8aababbbaba : At table 94 54 (11/1024) (3/256) r8aababbbaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaba hg8aababbbaba vg8aababbbaba cents8aababbbaba
noncomputable def r8aababbbabb : Panel := {r8aababbbab with xl := r8aababbbab.xl.mid r8aababbbab.xr}
noncomputable def hg8aababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aababbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aababbbabb : SqPack.T5.Cell19.CutGl.S9d5aff5519a596bb.fees.valid (11/1024) (3/256) r8aababbbabb = true := by rw [panel_eq (a := r8aababbbabb) (b := SqPack.T5.Cell19.CutGl.S9d5aff5519a596bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9d5aff5519a596bb.valid
theorem cents8aababbbabb : SqPack.T5.Cell19.CutGl.S9d5aff5519a596bb.fees.pass 94 54 (select hg8aababbbabb hw) (select vg8aababbbabb vw) = true := by decide +kernel
theorem g8aababbbabb : At table 94 54 (11/1024) (3/256) r8aababbbabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbabb hg8aababbbabb vg8aababbbabb cents8aababbbabb
theorem g8aababbbab : At table 94 54 (11/1024) (3/256) r8aababbbab := cutX (region := r8aababbbab) g8aababbbaba g8aababbbabb
theorem g8aababbba : At table 94 54 (11/1024) (3/256) r8aababbba := cutY (region := r8aababbba) g8aababbbaa g8aababbbab
noncomputable def r8aababbbb : Panel := {r8aababbb with xl := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def r8aababbbba : Panel := {r8aababbbb with yr := r8aababbbb.yl.mid r8aababbbb.yr}
noncomputable def r8aababbbbaa : Panel := {r8aababbbba with xr := r8aababbbba.xl.mid r8aababbbba.xr}
noncomputable def r8aababbbbaaa : Panel := {r8aababbbbaa with yr := r8aababbbbaa.yl.mid r8aababbbbaa.yr}
noncomputable def r8aababbbbaaaa : Panel := {r8aababbbbaaa with xr := r8aababbbbaaa.xl.mid r8aababbbbaaa.xr}
noncomputable def hg8aababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aababbbbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aababbbbaaaa : SqPack.T5.Cell19.CutGl.S2305717d12ee8401.fees.valid (11/1024) (3/256) r8aababbbbaaaa = true := by rw [panel_eq (a := r8aababbbbaaaa) (b := SqPack.T5.Cell19.CutGl.S2305717d12ee8401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2305717d12ee8401.valid
theorem cents8aababbbbaaaa : SqPack.T5.Cell19.CutGl.S2305717d12ee8401.fees.pass 94 54 (select hg8aababbbbaaaa hw) (select vg8aababbbbaaaa vw) = true := by decide +kernel
theorem g8aababbbbaaaa : At table 94 54 (11/1024) (3/256) r8aababbbbaaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaaaa hg8aababbbbaaaa vg8aababbbbaaaa cents8aababbbbaaaa
noncomputable def r8aababbbbaaab : Panel := {r8aababbbbaaa with xl := r8aababbbbaaa.xl.mid r8aababbbbaaa.xr}
noncomputable def hg8aababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aababbbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aababbbbaaab : SqPack.T5.Cell19.CutGl.Sa9911e165deaef95.fees.valid (11/1024) (3/256) r8aababbbbaaab = true := by rw [panel_eq (a := r8aababbbbaaab) (b := SqPack.T5.Cell19.CutGl.Sa9911e165deaef95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa9911e165deaef95.valid
theorem cents8aababbbbaaab : SqPack.T5.Cell19.CutGl.Sa9911e165deaef95.fees.pass 94 54 (select hg8aababbbbaaab hw) (select vg8aababbbbaaab vw) = true := by decide +kernel
theorem g8aababbbbaaab : At table 94 54 (11/1024) (3/256) r8aababbbbaaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaaab hg8aababbbbaaab vg8aababbbbaaab cents8aababbbbaaab
theorem g8aababbbbaaa : At table 94 54 (11/1024) (3/256) r8aababbbbaaa := cutX (region := r8aababbbbaaa) g8aababbbbaaaa g8aababbbbaaab
noncomputable def r8aababbbbaab : Panel := {r8aababbbbaa with yl := r8aababbbbaa.yl.mid r8aababbbbaa.yr}
noncomputable def r8aababbbbaaba : Panel := {r8aababbbbaab with xr := r8aababbbbaab.xl.mid r8aababbbbaab.xr}
noncomputable def hg8aababbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aababbbbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8aababbbbaaba : SqPack.T5.Cell19.CutGl.Sed440de8716be7fa.fees.valid (11/1024) (3/256) r8aababbbbaaba = true := by rw [panel_eq (a := r8aababbbbaaba) (b := SqPack.T5.Cell19.CutGl.Sed440de8716be7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sed440de8716be7fa.valid
theorem cents8aababbbbaaba : SqPack.T5.Cell19.CutGl.Sed440de8716be7fa.fees.pass 94 54 (select hg8aababbbbaaba hw) (select vg8aababbbbaaba vw) = true := by decide +kernel
theorem g8aababbbbaaba : At table 94 54 (11/1024) (3/256) r8aababbbbaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaaba hg8aababbbbaaba vg8aababbbbaaba cents8aababbbbaaba
noncomputable def r8aababbbbaabb : Panel := {r8aababbbbaab with xl := r8aababbbbaab.xl.mid r8aababbbbaab.xr}
noncomputable def hg8aababbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aababbbbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aababbbbaabb : SqPack.T5.Cell19.CutGl.Sd978300add5f9688.fees.valid (11/1024) (3/256) r8aababbbbaabb = true := by rw [panel_eq (a := r8aababbbbaabb) (b := SqPack.T5.Cell19.CutGl.Sd978300add5f9688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd978300add5f9688.valid
theorem cents8aababbbbaabb : SqPack.T5.Cell19.CutGl.Sd978300add5f9688.fees.pass 94 54 (select hg8aababbbbaabb hw) (select vg8aababbbbaabb vw) = true := by decide +kernel
theorem g8aababbbbaabb : At table 94 54 (11/1024) (3/256) r8aababbbbaabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaabb hg8aababbbbaabb vg8aababbbbaabb cents8aababbbbaabb
theorem g8aababbbbaab : At table 94 54 (11/1024) (3/256) r8aababbbbaab := cutX (region := r8aababbbbaab) g8aababbbbaaba g8aababbbbaabb
theorem g8aababbbbaa : At table 94 54 (11/1024) (3/256) r8aababbbbaa := cutY (region := r8aababbbbaa) g8aababbbbaaa g8aababbbbaab
noncomputable def r8aababbbbab : Panel := {r8aababbbba with xl := r8aababbbba.xl.mid r8aababbbba.xr}
noncomputable def hg8aababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aababbbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aababbbbab : SqPack.T5.Cell19.CutGl.S8f68015857d1a8a5.fees.valid (11/1024) (3/256) r8aababbbbab = true := by rw [panel_eq (a := r8aababbbbab) (b := SqPack.T5.Cell19.CutGl.S8f68015857d1a8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f68015857d1a8a5.valid
theorem cents8aababbbbab : SqPack.T5.Cell19.CutGl.S8f68015857d1a8a5.fees.pass 94 54 (select hg8aababbbbab hw) (select vg8aababbbbab vw) = true := by decide +kernel
theorem g8aababbbbab : At table 94 54 (11/1024) (3/256) r8aababbbbab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbab hg8aababbbbab vg8aababbbbab cents8aababbbbab
theorem g8aababbbba : At table 94 54 (11/1024) (3/256) r8aababbbba := cutX (region := r8aababbbba) g8aababbbbaa g8aababbbbab
noncomputable def r8aababbbbb : Panel := {r8aababbbb with yl := r8aababbbb.yl.mid r8aababbbb.yr}
noncomputable def hg8aababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aababbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aababbbbb : SqPack.T5.Cell19.CutGl.S2408365ab1fb0b67.fees.valid (11/1024) (3/256) r8aababbbbb = true := by rw [panel_eq (a := r8aababbbbb) (b := SqPack.T5.Cell19.CutGl.S2408365ab1fb0b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2408365ab1fb0b67.valid
theorem cents8aababbbbb : SqPack.T5.Cell19.CutGl.S2408365ab1fb0b67.fees.pass 94 54 (select hg8aababbbbb hw) (select vg8aababbbbb vw) = true := by decide +kernel
theorem g8aababbbbb : At table 94 54 (11/1024) (3/256) r8aababbbbb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbb hg8aababbbbb vg8aababbbbb cents8aababbbbb
theorem g8aababbbb : At table 94 54 (11/1024) (3/256) r8aababbbb := cutY (region := r8aababbbb) g8aababbbba g8aababbbbb
theorem g8aababbb : At table 94 54 (11/1024) (3/256) r8aababbb := cutX (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 94 54 (11/1024) (3/256) r8aababb := cutY (region := r8aababb) g8aababba g8aababbb
#print axioms g8aababb
end SqPack.T5.Cell19.Cut94N54B1
