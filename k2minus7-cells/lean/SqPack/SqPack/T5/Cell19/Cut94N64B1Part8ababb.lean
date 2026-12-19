import SqPack.T5.Cell19.Cut94N64B1Frame0
import SqPack.T5.Cell19.Cut94N64B1Window
import SqPack.T5.Cell19.CutGl436
import SqPack.T5.Cell19.CutGl437
import SqPack.T5.Cell19.CutGl438
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N64B1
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
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababba : Panel := {r8ababb with yr := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbaa : Panel := {r8ababba with xr := r8ababba.xl.mid r8ababba.xr}
noncomputable def r8ababbaaa : Panel := {r8ababbaa with yr := r8ababbaa.yl.mid r8ababbaa.yr}
noncomputable def r8ababbaaaa : Panel := {r8ababbaaa with xr := r8ababbaaa.xl.mid r8ababbaaa.xr}
noncomputable def hg8ababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8ababbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababbaaaa : SqPack.T5.Cell19.CutGl.S17e13abf84c6c4b2.fees.valid (15/1024) (1/64) r8ababbaaaa = true := by rw [panel_eq (a := r8ababbaaaa) (b := SqPack.T5.Cell19.CutGl.S17e13abf84c6c4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S17e13abf84c6c4b2.valid
theorem cents8ababbaaaa : SqPack.T5.Cell19.CutGl.S17e13abf84c6c4b2.fees.pass 94 64 (select hg8ababbaaaa hw) (select vg8ababbaaaa vw) = true := by decide +kernel
theorem g8ababbaaaa : At table 94 64 (15/1024) (1/64) r8ababbaaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaa hg8ababbaaaa vg8ababbaaaa cents8ababbaaaa
noncomputable def r8ababbaaab : Panel := {r8ababbaaa with xl := r8ababbaaa.xl.mid r8ababbaaa.xr}
noncomputable def hg8ababbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8ababbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8ababbaaab : SqPack.T5.Cell19.CutGl.S9d3b0821e249f8e1.fees.valid (15/1024) (1/64) r8ababbaaab = true := by rw [panel_eq (a := r8ababbaaab) (b := SqPack.T5.Cell19.CutGl.S9d3b0821e249f8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9d3b0821e249f8e1.valid
theorem cents8ababbaaab : SqPack.T5.Cell19.CutGl.S9d3b0821e249f8e1.fees.pass 94 64 (select hg8ababbaaab hw) (select vg8ababbaaab vw) = true := by decide +kernel
theorem g8ababbaaab : At table 94 64 (15/1024) (1/64) r8ababbaaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaab hg8ababbaaab vg8ababbaaab cents8ababbaaab
theorem g8ababbaaa : At table 94 64 (15/1024) (1/64) r8ababbaaa := cutX (region := r8ababbaaa) g8ababbaaaa g8ababbaaab
noncomputable def r8ababbaab : Panel := {r8ababbaa with yl := r8ababbaa.yl.mid r8ababbaa.yr}
noncomputable def r8ababbaaba : Panel := {r8ababbaab with xr := r8ababbaab.xl.mid r8ababbaab.xr}
noncomputable def hg8ababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,3]]
noncomputable def vg8ababbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababbaaba : SqPack.T5.Cell19.CutGl.Sc43a44fdce73c097.fees.valid (15/1024) (1/64) r8ababbaaba = true := by rw [panel_eq (a := r8ababbaaba) (b := SqPack.T5.Cell19.CutGl.Sc43a44fdce73c097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc43a44fdce73c097.valid
theorem cents8ababbaaba : SqPack.T5.Cell19.CutGl.Sc43a44fdce73c097.fees.pass 94 64 (select hg8ababbaaba hw) (select vg8ababbaaba vw) = true := by decide +kernel
theorem g8ababbaaba : At table 94 64 (15/1024) (1/64) r8ababbaaba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaba hg8ababbaaba vg8ababbaaba cents8ababbaaba
noncomputable def r8ababbaabb : Panel := {r8ababbaab with xl := r8ababbaab.xl.mid r8ababbaab.xr}
noncomputable def hg8ababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8ababbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababbaabb : SqPack.T5.Cell19.CutGl.Sa8f26729f0488729.fees.valid (15/1024) (1/64) r8ababbaabb = true := by rw [panel_eq (a := r8ababbaabb) (b := SqPack.T5.Cell19.CutGl.Sa8f26729f0488729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa8f26729f0488729.valid
theorem cents8ababbaabb : SqPack.T5.Cell19.CutGl.Sa8f26729f0488729.fees.pass 94 64 (select hg8ababbaabb hw) (select vg8ababbaabb vw) = true := by decide +kernel
theorem g8ababbaabb : At table 94 64 (15/1024) (1/64) r8ababbaabb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaabb hg8ababbaabb vg8ababbaabb cents8ababbaabb
theorem g8ababbaab : At table 94 64 (15/1024) (1/64) r8ababbaab := cutX (region := r8ababbaab) g8ababbaaba g8ababbaabb
theorem g8ababbaa : At table 94 64 (15/1024) (1/64) r8ababbaa := cutY (region := r8ababbaa) g8ababbaaa g8ababbaab
noncomputable def r8ababbab : Panel := {r8ababba with xl := r8ababba.xl.mid r8ababba.xr}
noncomputable def r8ababbaba : Panel := {r8ababbab with yr := r8ababbab.yl.mid r8ababbab.yr}
noncomputable def r8ababbabaa : Panel := {r8ababbaba with xr := r8ababbaba.xl.mid r8ababbaba.xr}
noncomputable def r8ababbabaaa : Panel := {r8ababbabaa with yr := r8ababbabaa.yl.mid r8ababbabaa.yr}
noncomputable def r8ababbabaaaa : Panel := {r8ababbabaaa with xr := r8ababbabaaa.xl.mid r8ababbabaaa.xr}
noncomputable def hg8ababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
noncomputable def vg8ababbabaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababbabaaaa : SqPack.T5.Cell19.CutGl.S3789c02f6f14406e.fees.valid (15/1024) (1/64) r8ababbabaaaa = true := by rw [panel_eq (a := r8ababbabaaaa) (b := SqPack.T5.Cell19.CutGl.S3789c02f6f14406e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3789c02f6f14406e.valid
theorem cents8ababbabaaaa : SqPack.T5.Cell19.CutGl.S3789c02f6f14406e.fees.pass 94 64 (select hg8ababbabaaaa hw) (select vg8ababbabaaaa vw) = true := by decide +kernel
theorem g8ababbabaaaa : At table 94 64 (15/1024) (1/64) r8ababbabaaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaaaa hg8ababbabaaaa vg8ababbabaaaa cents8ababbabaaaa
noncomputable def r8ababbabaaab : Panel := {r8ababbabaaa with xl := r8ababbabaaa.xl.mid r8ababbabaaa.xr}
noncomputable def hg8ababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
noncomputable def vg8ababbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0]]
theorem geom8ababbabaaab : SqPack.T5.Cell19.CutGl.S3dd8c76de83c9879.fees.valid (15/1024) (1/64) r8ababbabaaab = true := by rw [panel_eq (a := r8ababbabaaab) (b := SqPack.T5.Cell19.CutGl.S3dd8c76de83c9879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3dd8c76de83c9879.valid
theorem cents8ababbabaaab : SqPack.T5.Cell19.CutGl.S3dd8c76de83c9879.fees.pass 94 64 (select hg8ababbabaaab hw) (select vg8ababbabaaab vw) = true := by decide +kernel
theorem g8ababbabaaab : At table 94 64 (15/1024) (1/64) r8ababbabaaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaaab hg8ababbabaaab vg8ababbabaaab cents8ababbabaaab
theorem g8ababbabaaa : At table 94 64 (15/1024) (1/64) r8ababbabaaa := cutX (region := r8ababbabaaa) g8ababbabaaaa g8ababbabaaab
noncomputable def r8ababbabaab : Panel := {r8ababbabaa with yl := r8ababbabaa.yl.mid r8ababbabaa.yr}
noncomputable def r8ababbabaaba : Panel := {r8ababbabaab with xr := r8ababbabaab.xl.mid r8ababbabaab.xr}
noncomputable def hg8ababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8ababbabaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8ababbabaaba : SqPack.T5.Cell19.CutGl.S540584d494195cd8.fees.valid (15/1024) (1/64) r8ababbabaaba = true := by rw [panel_eq (a := r8ababbabaaba) (b := SqPack.T5.Cell19.CutGl.S540584d494195cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S540584d494195cd8.valid
theorem cents8ababbabaaba : SqPack.T5.Cell19.CutGl.S540584d494195cd8.fees.pass 94 64 (select hg8ababbabaaba hw) (select vg8ababbabaaba vw) = true := by decide +kernel
theorem g8ababbabaaba : At table 94 64 (15/1024) (1/64) r8ababbabaaba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaaba hg8ababbabaaba vg8ababbabaaba cents8ababbabaaba
noncomputable def r8ababbabaabb : Panel := {r8ababbabaab with xl := r8ababbabaab.xl.mid r8ababbabaab.xr}
noncomputable def hg8ababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8ababbabaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8ababbabaabb : SqPack.T5.Cell19.CutGl.Sec6d9d8e9ad7403c.fees.valid (15/1024) (1/64) r8ababbabaabb = true := by rw [panel_eq (a := r8ababbabaabb) (b := SqPack.T5.Cell19.CutGl.Sec6d9d8e9ad7403c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sec6d9d8e9ad7403c.valid
theorem cents8ababbabaabb : SqPack.T5.Cell19.CutGl.Sec6d9d8e9ad7403c.fees.pass 94 64 (select hg8ababbabaabb hw) (select vg8ababbabaabb vw) = true := by decide +kernel
theorem g8ababbabaabb : At table 94 64 (15/1024) (1/64) r8ababbabaabb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabaabb hg8ababbabaabb vg8ababbabaabb cents8ababbabaabb
theorem g8ababbabaab : At table 94 64 (15/1024) (1/64) r8ababbabaab := cutX (region := r8ababbabaab) g8ababbabaaba g8ababbabaabb
theorem g8ababbabaa : At table 94 64 (15/1024) (1/64) r8ababbabaa := cutY (region := r8ababbabaa) g8ababbabaaa g8ababbabaab
noncomputable def r8ababbabab : Panel := {r8ababbaba with xl := r8ababbaba.xl.mid r8ababbaba.xr}
noncomputable def hg8ababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
noncomputable def vg8ababbabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8ababbabab : SqPack.T5.Cell19.CutGl.S879c0ec8404141fc.fees.valid (15/1024) (1/64) r8ababbabab = true := by rw [panel_eq (a := r8ababbabab) (b := SqPack.T5.Cell19.CutGl.S879c0ec8404141fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S879c0ec8404141fc.valid
theorem cents8ababbabab : SqPack.T5.Cell19.CutGl.S879c0ec8404141fc.fees.pass 94 64 (select hg8ababbabab hw) (select vg8ababbabab vw) = true := by decide +kernel
theorem g8ababbabab : At table 94 64 (15/1024) (1/64) r8ababbabab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabab hg8ababbabab vg8ababbabab cents8ababbabab
theorem g8ababbaba : At table 94 64 (15/1024) (1/64) r8ababbaba := cutX (region := r8ababbaba) g8ababbabaa g8ababbabab
noncomputable def r8ababbabb : Panel := {r8ababbab with yl := r8ababbab.yl.mid r8ababbab.yr}
noncomputable def r8ababbabba : Panel := {r8ababbabb with xr := r8ababbabb.xl.mid r8ababbabb.xr}
noncomputable def r8ababbabbaa : Panel := {r8ababbabba with yr := r8ababbabba.yl.mid r8ababbabba.yr}
noncomputable def r8ababbabbaaa : Panel := {r8ababbabbaa with xr := r8ababbabbaa.xl.mid r8ababbabbaa.xr}
noncomputable def hg8ababbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,3]]
noncomputable def vg8ababbabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababbabbaaa : SqPack.T5.Cell19.CutGl.S8b73377e7afeaec5.fees.valid (15/1024) (1/64) r8ababbabbaaa = true := by rw [panel_eq (a := r8ababbabbaaa) (b := SqPack.T5.Cell19.CutGl.S8b73377e7afeaec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8b73377e7afeaec5.valid
theorem cents8ababbabbaaa : SqPack.T5.Cell19.CutGl.S8b73377e7afeaec5.fees.pass 94 64 (select hg8ababbabbaaa hw) (select vg8ababbabbaaa vw) = true := by decide +kernel
theorem g8ababbabbaaa : At table 94 64 (15/1024) (1/64) r8ababbabbaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabbaaa hg8ababbabbaaa vg8ababbabbaaa cents8ababbabbaaa
noncomputable def r8ababbabbaab : Panel := {r8ababbabbaa with xl := r8ababbabbaa.xl.mid r8ababbabbaa.xr}
noncomputable def hg8ababbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,3]]
noncomputable def vg8ababbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,1]]
theorem geom8ababbabbaab : SqPack.T5.Cell19.CutGl.Scedc0b94ef091434.fees.valid (15/1024) (1/64) r8ababbabbaab = true := by rw [panel_eq (a := r8ababbabbaab) (b := SqPack.T5.Cell19.CutGl.Scedc0b94ef091434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scedc0b94ef091434.valid
theorem cents8ababbabbaab : SqPack.T5.Cell19.CutGl.Scedc0b94ef091434.fees.pass 94 64 (select hg8ababbabbaab hw) (select vg8ababbabbaab vw) = true := by decide +kernel
theorem g8ababbabbaab : At table 94 64 (15/1024) (1/64) r8ababbabbaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabbaab hg8ababbabbaab vg8ababbabbaab cents8ababbabbaab
theorem g8ababbabbaa : At table 94 64 (15/1024) (1/64) r8ababbabbaa := cutX (region := r8ababbabbaa) g8ababbabbaaa g8ababbabbaab
noncomputable def r8ababbabbab : Panel := {r8ababbabba with yl := r8ababbabba.yl.mid r8ababbabba.yr}
noncomputable def r8ababbabbaba : Panel := {r8ababbabbab with xr := r8ababbabbab.xl.mid r8ababbabbab.xr}
noncomputable def hg8ababbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8ababbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababbabbaba : SqPack.T5.Cell19.CutGl.Scedcc4ebe845a268.fees.valid (15/1024) (1/64) r8ababbabbaba = true := by rw [panel_eq (a := r8ababbabbaba) (b := SqPack.T5.Cell19.CutGl.Scedcc4ebe845a268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scedcc4ebe845a268.valid
theorem cents8ababbabbaba : SqPack.T5.Cell19.CutGl.Scedcc4ebe845a268.fees.pass 94 64 (select hg8ababbabbaba hw) (select vg8ababbabbaba vw) = true := by decide +kernel
theorem g8ababbabbaba : At table 94 64 (15/1024) (1/64) r8ababbabbaba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabbaba hg8ababbabbaba vg8ababbabbaba cents8ababbabbaba
noncomputable def r8ababbabbabb : Panel := {r8ababbabbab with xl := r8ababbabbab.xl.mid r8ababbabbab.xr}
noncomputable def hg8ababbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,3,0]]
noncomputable def vg8ababbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,1]]
theorem geom8ababbabbabb : SqPack.T5.Cell19.CutGl.S3378980f3d7e9d9a.fees.valid (15/1024) (1/64) r8ababbabbabb = true := by rw [panel_eq (a := r8ababbabbabb) (b := SqPack.T5.Cell19.CutGl.S3378980f3d7e9d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3378980f3d7e9d9a.valid
theorem cents8ababbabbabb : SqPack.T5.Cell19.CutGl.S3378980f3d7e9d9a.fees.pass 94 64 (select hg8ababbabbabb hw) (select vg8ababbabbabb vw) = true := by decide +kernel
theorem g8ababbabbabb : At table 94 64 (15/1024) (1/64) r8ababbabbabb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabbabb hg8ababbabbabb vg8ababbabbabb cents8ababbabbabb
theorem g8ababbabbab : At table 94 64 (15/1024) (1/64) r8ababbabbab := cutX (region := r8ababbabbab) g8ababbabbaba g8ababbabbabb
theorem g8ababbabba : At table 94 64 (15/1024) (1/64) r8ababbabba := cutY (region := r8ababbabba) g8ababbabbaa g8ababbabbab
noncomputable def r8ababbabbb : Panel := {r8ababbabb with xl := r8ababbabb.xl.mid r8ababbabb.xr}
noncomputable def hg8ababbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,3]]
noncomputable def vg8ababbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8ababbabbb : SqPack.T5.Cell19.CutGl.S815bc71eea9a651b.fees.valid (15/1024) (1/64) r8ababbabbb = true := by rw [panel_eq (a := r8ababbabbb) (b := SqPack.T5.Cell19.CutGl.S815bc71eea9a651b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S815bc71eea9a651b.valid
theorem cents8ababbabbb : SqPack.T5.Cell19.CutGl.S815bc71eea9a651b.fees.pass 94 64 (select hg8ababbabbb hw) (select vg8ababbabbb vw) = true := by decide +kernel
theorem g8ababbabbb : At table 94 64 (15/1024) (1/64) r8ababbabbb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbabbb hg8ababbabbb vg8ababbabbb cents8ababbabbb
theorem g8ababbabb : At table 94 64 (15/1024) (1/64) r8ababbabb := cutX (region := r8ababbabb) g8ababbabba g8ababbabbb
theorem g8ababbab : At table 94 64 (15/1024) (1/64) r8ababbab := cutY (region := r8ababbab) g8ababbaba g8ababbabb
theorem g8ababba : At table 94 64 (15/1024) (1/64) r8ababba := cutX (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with yl := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbba : Panel := {r8ababbb with xr := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def r8ababbbaa : Panel := {r8ababbba with yr := r8ababbba.yl.mid r8ababbba.yr}
noncomputable def r8ababbbaaa : Panel := {r8ababbbaa with xr := r8ababbbaa.xl.mid r8ababbbaa.xr}
noncomputable def hg8ababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8ababbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababbbaaa : SqPack.T5.Cell19.CutGl.S2e7dd15746461f47.fees.valid (15/1024) (1/64) r8ababbbaaa = true := by rw [panel_eq (a := r8ababbbaaa) (b := SqPack.T5.Cell19.CutGl.S2e7dd15746461f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2e7dd15746461f47.valid
theorem cents8ababbbaaa : SqPack.T5.Cell19.CutGl.S2e7dd15746461f47.fees.pass 94 64 (select hg8ababbbaaa hw) (select vg8ababbbaaa vw) = true := by decide +kernel
theorem g8ababbbaaa : At table 94 64 (15/1024) (1/64) r8ababbbaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaa hg8ababbbaaa vg8ababbbaaa cents8ababbbaaa
noncomputable def r8ababbbaab : Panel := {r8ababbbaa with xl := r8ababbbaa.xl.mid r8ababbbaa.xr}
noncomputable def hg8ababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8ababbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababbbaab : SqPack.T5.Cell19.CutGl.Sb9a791d98cdca4c3.fees.valid (15/1024) (1/64) r8ababbbaab = true := by rw [panel_eq (a := r8ababbbaab) (b := SqPack.T5.Cell19.CutGl.Sb9a791d98cdca4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb9a791d98cdca4c3.valid
theorem cents8ababbbaab : SqPack.T5.Cell19.CutGl.Sb9a791d98cdca4c3.fees.pass 94 64 (select hg8ababbbaab hw) (select vg8ababbbaab vw) = true := by decide +kernel
theorem g8ababbbaab : At table 94 64 (15/1024) (1/64) r8ababbbaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaab hg8ababbbaab vg8ababbbaab cents8ababbbaab
theorem g8ababbbaa : At table 94 64 (15/1024) (1/64) r8ababbbaa := cutX (region := r8ababbbaa) g8ababbbaaa g8ababbbaab
noncomputable def r8ababbbab : Panel := {r8ababbba with yl := r8ababbba.yl.mid r8ababbba.yr}
noncomputable def hg8ababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababbbab : SqPack.T5.Cell19.CutGl.S7f488715aa16a7d8.fees.valid (15/1024) (1/64) r8ababbbab = true := by rw [panel_eq (a := r8ababbbab) (b := SqPack.T5.Cell19.CutGl.S7f488715aa16a7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7f488715aa16a7d8.valid
theorem cents8ababbbab : SqPack.T5.Cell19.CutGl.S7f488715aa16a7d8.fees.pass 94 64 (select hg8ababbbab hw) (select vg8ababbbab vw) = true := by decide +kernel
theorem g8ababbbab : At table 94 64 (15/1024) (1/64) r8ababbbab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbab hg8ababbbab vg8ababbbab cents8ababbbab
theorem g8ababbba : At table 94 64 (15/1024) (1/64) r8ababbba := cutY (region := r8ababbba) g8ababbbaa g8ababbbab
noncomputable def r8ababbbb : Panel := {r8ababbb with xl := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def r8ababbbba : Panel := {r8ababbbb with yr := r8ababbbb.yl.mid r8ababbbb.yr}
noncomputable def r8ababbbbaa : Panel := {r8ababbbba with xr := r8ababbbba.xl.mid r8ababbbba.xr}
noncomputable def r8ababbbbaaa : Panel := {r8ababbbbaa with yr := r8ababbbbaa.yl.mid r8ababbbbaa.yr}
noncomputable def r8ababbbbaaaa : Panel := {r8ababbbbaaa with xr := r8ababbbbaaa.xl.mid r8ababbbbaaa.xr}
noncomputable def hg8ababbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8ababbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababbbbaaaa : SqPack.T5.Cell19.CutGl.S87607ef0e7d1a8d0.fees.valid (15/1024) (1/64) r8ababbbbaaaa = true := by rw [panel_eq (a := r8ababbbbaaaa) (b := SqPack.T5.Cell19.CutGl.S87607ef0e7d1a8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S87607ef0e7d1a8d0.valid
theorem cents8ababbbbaaaa : SqPack.T5.Cell19.CutGl.S87607ef0e7d1a8d0.fees.pass 94 64 (select hg8ababbbbaaaa hw) (select vg8ababbbbaaaa vw) = true := by decide +kernel
theorem g8ababbbbaaaa : At table 94 64 (15/1024) (1/64) r8ababbbbaaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaaaa hg8ababbbbaaaa vg8ababbbbaaaa cents8ababbbbaaaa
noncomputable def r8ababbbbaaab : Panel := {r8ababbbbaaa with xl := r8ababbbbaaa.xl.mid r8ababbbbaaa.xr}
noncomputable def hg8ababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8ababbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,1]]
theorem geom8ababbbbaaab : SqPack.T5.Cell19.CutGl.S7128ae0371fec48e.fees.valid (15/1024) (1/64) r8ababbbbaaab = true := by rw [panel_eq (a := r8ababbbbaaab) (b := SqPack.T5.Cell19.CutGl.S7128ae0371fec48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7128ae0371fec48e.valid
theorem cents8ababbbbaaab : SqPack.T5.Cell19.CutGl.S7128ae0371fec48e.fees.pass 94 64 (select hg8ababbbbaaab hw) (select vg8ababbbbaaab vw) = true := by decide +kernel
theorem g8ababbbbaaab : At table 94 64 (15/1024) (1/64) r8ababbbbaaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaaab hg8ababbbbaaab vg8ababbbbaaab cents8ababbbbaaab
theorem g8ababbbbaaa : At table 94 64 (15/1024) (1/64) r8ababbbbaaa := cutX (region := r8ababbbbaaa) g8ababbbbaaaa g8ababbbbaaab
noncomputable def r8ababbbbaab : Panel := {r8ababbbbaa with yl := r8ababbbbaa.yl.mid r8ababbbbaa.yr}
noncomputable def r8ababbbbaaba : Panel := {r8ababbbbaab with xr := r8ababbbbaab.xl.mid r8ababbbbaab.xr}
noncomputable def hg8ababbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8ababbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababbbbaaba : SqPack.T5.Cell19.CutGl.S8c52239aec0ef653.fees.valid (15/1024) (1/64) r8ababbbbaaba = true := by rw [panel_eq (a := r8ababbbbaaba) (b := SqPack.T5.Cell19.CutGl.S8c52239aec0ef653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8c52239aec0ef653.valid
theorem cents8ababbbbaaba : SqPack.T5.Cell19.CutGl.S8c52239aec0ef653.fees.pass 94 64 (select hg8ababbbbaaba hw) (select vg8ababbbbaaba vw) = true := by decide +kernel
theorem g8ababbbbaaba : At table 94 64 (15/1024) (1/64) r8ababbbbaaba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaaba hg8ababbbbaaba vg8ababbbbaaba cents8ababbbbaaba
noncomputable def r8ababbbbaabb : Panel := {r8ababbbbaab with xl := r8ababbbbaab.xl.mid r8ababbbbaab.xr}
noncomputable def hg8ababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8ababbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8ababbbbaabb : SqPack.T5.Cell19.CutGl.S3db2b3af1800291f.fees.valid (15/1024) (1/64) r8ababbbbaabb = true := by rw [panel_eq (a := r8ababbbbaabb) (b := SqPack.T5.Cell19.CutGl.S3db2b3af1800291f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3db2b3af1800291f.valid
theorem cents8ababbbbaabb : SqPack.T5.Cell19.CutGl.S3db2b3af1800291f.fees.pass 94 64 (select hg8ababbbbaabb hw) (select vg8ababbbbaabb vw) = true := by decide +kernel
theorem g8ababbbbaabb : At table 94 64 (15/1024) (1/64) r8ababbbbaabb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaabb hg8ababbbbaabb vg8ababbbbaabb cents8ababbbbaabb
theorem g8ababbbbaab : At table 94 64 (15/1024) (1/64) r8ababbbbaab := cutX (region := r8ababbbbaab) g8ababbbbaaba g8ababbbbaabb
theorem g8ababbbbaa : At table 94 64 (15/1024) (1/64) r8ababbbbaa := cutY (region := r8ababbbbaa) g8ababbbbaaa g8ababbbbaab
noncomputable def r8ababbbbab : Panel := {r8ababbbba with xl := r8ababbbba.xl.mid r8ababbbba.xr}
noncomputable def hg8ababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8ababbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8ababbbbab : SqPack.T5.Cell19.CutGl.S4934d9baf15d5a4d.fees.valid (15/1024) (1/64) r8ababbbbab = true := by rw [panel_eq (a := r8ababbbbab) (b := SqPack.T5.Cell19.CutGl.S4934d9baf15d5a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4934d9baf15d5a4d.valid
theorem cents8ababbbbab : SqPack.T5.Cell19.CutGl.S4934d9baf15d5a4d.fees.pass 94 64 (select hg8ababbbbab hw) (select vg8ababbbbab vw) = true := by decide +kernel
theorem g8ababbbbab : At table 94 64 (15/1024) (1/64) r8ababbbbab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbab hg8ababbbbab vg8ababbbbab cents8ababbbbab
theorem g8ababbbba : At table 94 64 (15/1024) (1/64) r8ababbbba := cutX (region := r8ababbbba) g8ababbbbaa g8ababbbbab
noncomputable def r8ababbbbb : Panel := {r8ababbbb with yl := r8ababbbb.yl.mid r8ababbbb.yr}
noncomputable def r8ababbbbba : Panel := {r8ababbbbb with xr := r8ababbbbb.xl.mid r8ababbbbb.xr}
noncomputable def r8ababbbbbaa : Panel := {r8ababbbbba with yr := r8ababbbbba.yl.mid r8ababbbbba.yr}
noncomputable def r8ababbbbbaaa : Panel := {r8ababbbbbaa with xr := r8ababbbbbaa.xl.mid r8ababbbbbaa.xr}
noncomputable def hg8ababbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8ababbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8ababbbbbaaa : SqPack.T5.Cell19.CutGl.S5d646ccd9cfdb112.fees.valid (15/1024) (1/64) r8ababbbbbaaa = true := by rw [panel_eq (a := r8ababbbbbaaa) (b := SqPack.T5.Cell19.CutGl.S5d646ccd9cfdb112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5d646ccd9cfdb112.valid
theorem cents8ababbbbbaaa : SqPack.T5.Cell19.CutGl.S5d646ccd9cfdb112.fees.pass 94 64 (select hg8ababbbbbaaa hw) (select vg8ababbbbbaaa vw) = true := by decide +kernel
theorem g8ababbbbbaaa : At table 94 64 (15/1024) (1/64) r8ababbbbbaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbbaaa hg8ababbbbbaaa vg8ababbbbbaaa cents8ababbbbbaaa
noncomputable def r8ababbbbbaab : Panel := {r8ababbbbbaa with xl := r8ababbbbbaa.xl.mid r8ababbbbbaa.xr}
noncomputable def hg8ababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8ababbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8ababbbbbaab : SqPack.T5.Cell19.CutGl.Sc62f94e7bc332438.fees.valid (15/1024) (1/64) r8ababbbbbaab = true := by rw [panel_eq (a := r8ababbbbbaab) (b := SqPack.T5.Cell19.CutGl.Sc62f94e7bc332438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc62f94e7bc332438.valid
theorem cents8ababbbbbaab : SqPack.T5.Cell19.CutGl.Sc62f94e7bc332438.fees.pass 94 64 (select hg8ababbbbbaab hw) (select vg8ababbbbbaab vw) = true := by decide +kernel
theorem g8ababbbbbaab : At table 94 64 (15/1024) (1/64) r8ababbbbbaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbbaab hg8ababbbbbaab vg8ababbbbbaab cents8ababbbbbaab
theorem g8ababbbbbaa : At table 94 64 (15/1024) (1/64) r8ababbbbbaa := cutX (region := r8ababbbbbaa) g8ababbbbbaaa g8ababbbbbaab
noncomputable def r8ababbbbbab : Panel := {r8ababbbbba with yl := r8ababbbbba.yl.mid r8ababbbbba.yr}
noncomputable def hg8ababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8ababbbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8ababbbbbab : SqPack.T5.Cell19.CutGl.S5f986e188619b3fb.fees.valid (15/1024) (1/64) r8ababbbbbab = true := by rw [panel_eq (a := r8ababbbbbab) (b := SqPack.T5.Cell19.CutGl.S5f986e188619b3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5f986e188619b3fb.valid
theorem cents8ababbbbbab : SqPack.T5.Cell19.CutGl.S5f986e188619b3fb.fees.pass 94 64 (select hg8ababbbbbab hw) (select vg8ababbbbbab vw) = true := by decide +kernel
theorem g8ababbbbbab : At table 94 64 (15/1024) (1/64) r8ababbbbbab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbbab hg8ababbbbbab vg8ababbbbbab cents8ababbbbbab
theorem g8ababbbbba : At table 94 64 (15/1024) (1/64) r8ababbbbba := cutY (region := r8ababbbbba) g8ababbbbbaa g8ababbbbbab
noncomputable def r8ababbbbbb : Panel := {r8ababbbbb with xl := r8ababbbbb.xl.mid r8ababbbbb.xr}
noncomputable def hg8ababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8ababbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8ababbbbbb : SqPack.T5.Cell19.CutGl.S80bd2a5dfc2ca8b5.fees.valid (15/1024) (1/64) r8ababbbbbb = true := by rw [panel_eq (a := r8ababbbbbb) (b := SqPack.T5.Cell19.CutGl.S80bd2a5dfc2ca8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S80bd2a5dfc2ca8b5.valid
theorem cents8ababbbbbb : SqPack.T5.Cell19.CutGl.S80bd2a5dfc2ca8b5.fees.pass 94 64 (select hg8ababbbbbb hw) (select vg8ababbbbbb vw) = true := by decide +kernel
theorem g8ababbbbbb : At table 94 64 (15/1024) (1/64) r8ababbbbbb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbbb hg8ababbbbbb vg8ababbbbbb cents8ababbbbbb
theorem g8ababbbbb : At table 94 64 (15/1024) (1/64) r8ababbbbb := cutX (region := r8ababbbbb) g8ababbbbba g8ababbbbbb
theorem g8ababbbb : At table 94 64 (15/1024) (1/64) r8ababbbb := cutY (region := r8ababbbb) g8ababbbba g8ababbbbb
theorem g8ababbb : At table 94 64 (15/1024) (1/64) r8ababbb := cutX (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 94 64 (15/1024) (1/64) r8ababb := cutY (region := r8ababb) g8ababba g8ababbb
#print axioms g8ababb
end SqPack.T5.Cell19.Cut94N64B1
