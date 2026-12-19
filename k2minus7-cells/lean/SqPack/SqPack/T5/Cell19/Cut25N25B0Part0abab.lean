import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd388
import SqPack.T5.Cell19.CutGd389
import SqPack.T5.Cell19.CutGd390
import SqPack.T5.Cell19.CutGd391
import SqPack.T5.Cell19.CutGd392
import SqPack.T5.Cell19.CutGd394
import SqPack.T5.Cell19.CutGd396
import SqPack.T5.Cell19.CutGd397
import SqPack.T5.Cell19.CutGd399
import SqPack.T5.Cell19.CutGd401
import SqPack.T5.Cell19.CutGd404
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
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
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0ababaaa : Panel := {r0ababaa with yr := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaaa : List (List ℕ) := [[2,0,0,5,0,0,0,1,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaa : SqPack.T5.Cell19.CutGd.S562c06a031fb85b2.fees.valid (1/16384) (1/8192) r0ababaaa = true := by rw [panel_eq (a := r0ababaaa) (b := SqPack.T5.Cell19.CutGd.S562c06a031fb85b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S562c06a031fb85b2.valid
theorem cents0ababaaa : SqPack.T5.Cell19.CutGd.S562c06a031fb85b2.fees.pass 25 25 (select hg0ababaaa hw) (select vg0ababaaa vw) = true := by decide +kernel
theorem g0ababaaa : At table 25 25 (1/16384) (1/8192) r0ababaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaa hg0ababaaa vg0ababaaa cents0ababaaa
noncomputable def r0ababaab : Panel := {r0ababaa with yl := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaab : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaab : SqPack.T5.Cell19.CutGd.Sa5a6291ac62ed2de.fees.valid (1/16384) (1/8192) r0ababaab = true := by rw [panel_eq (a := r0ababaab) (b := SqPack.T5.Cell19.CutGd.Sa5a6291ac62ed2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5a6291ac62ed2de.valid
theorem cents0ababaab : SqPack.T5.Cell19.CutGd.Sa5a6291ac62ed2de.fees.pass 25 25 (select hg0ababaab hw) (select vg0ababaab vw) = true := by decide +kernel
theorem g0ababaab : At table 25 25 (1/16384) (1/8192) r0ababaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaab hg0ababaab vg0ababaab cents0ababaab
theorem g0ababaa : At table 25 25 (1/16384) (1/8192) r0ababaa := cutY (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababab : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababab : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababab : SqPack.T5.Cell19.CutGd.S4f8e3e029f8a8098.fees.valid (1/16384) (1/8192) r0ababab = true := by rw [panel_eq (a := r0ababab) (b := SqPack.T5.Cell19.CutGd.S4f8e3e029f8a8098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f8e3e029f8a8098.valid
theorem cents0ababab : SqPack.T5.Cell19.CutGd.S4f8e3e029f8a8098.fees.pass 25 25 (select hg0ababab hw) (select vg0ababab vw) = true := by decide +kernel
theorem g0ababab : At table 25 25 (1/16384) (1/8192) r0ababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababab hg0ababab vg0ababab cents0ababab
theorem g0ababa : At table 25 25 (1/16384) (1/8192) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaaa : Panel := {r0ababbaa with xr := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def r0ababbaaaa : Panel := {r0ababbaaa with yr := r0ababbaaa.yl.mid r0ababbaaa.yr}
noncomputable def hg0ababbaaaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,1],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaaa : SqPack.T5.Cell19.CutGd.S115d215844829978.fees.valid (1/16384) (1/8192) r0ababbaaaa = true := by rw [panel_eq (a := r0ababbaaaa) (b := SqPack.T5.Cell19.CutGd.S115d215844829978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S115d215844829978.valid
theorem cents0ababbaaaa : SqPack.T5.Cell19.CutGd.S115d215844829978.fees.pass 25 25 (select hg0ababbaaaa hw) (select vg0ababbaaaa vw) = true := by decide +kernel
theorem g0ababbaaaa : At table 25 25 (1/16384) (1/8192) r0ababbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaaa hg0ababbaaaa vg0ababbaaaa cents0ababbaaaa
noncomputable def r0ababbaaab : Panel := {r0ababbaaa with yl := r0ababbaaa.yl.mid r0ababbaaa.yr}
noncomputable def r0ababbaaaba : Panel := {r0ababbaaab with xr := r0ababbaaab.xl.mid r0ababbaaab.xr}
noncomputable def hg0ababbaaaba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaaba : SqPack.T5.Cell19.CutGd.S95a63910c507c23e.fees.valid (1/16384) (1/8192) r0ababbaaaba = true := by rw [panel_eq (a := r0ababbaaaba) (b := SqPack.T5.Cell19.CutGd.S95a63910c507c23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95a63910c507c23e.valid
theorem cents0ababbaaaba : SqPack.T5.Cell19.CutGd.S95a63910c507c23e.fees.pass 25 25 (select hg0ababbaaaba hw) (select vg0ababbaaaba vw) = true := by decide +kernel
theorem g0ababbaaaba : At table 25 25 (1/16384) (1/8192) r0ababbaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaaba hg0ababbaaaba vg0ababbaaaba cents0ababbaaaba
noncomputable def r0ababbaaabb : Panel := {r0ababbaaab with xl := r0ababbaaab.xl.mid r0ababbaaab.xr}
noncomputable def hg0ababbaaabb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaabb : SqPack.T5.Cell19.CutGd.Sada37773c65ce83c.fees.valid (1/16384) (1/8192) r0ababbaaabb = true := by rw [panel_eq (a := r0ababbaaabb) (b := SqPack.T5.Cell19.CutGd.Sada37773c65ce83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sada37773c65ce83c.valid
theorem cents0ababbaaabb : SqPack.T5.Cell19.CutGd.Sada37773c65ce83c.fees.pass 25 25 (select hg0ababbaaabb hw) (select vg0ababbaaabb vw) = true := by decide +kernel
theorem g0ababbaaabb : At table 25 25 (1/16384) (1/8192) r0ababbaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaabb hg0ababbaaabb vg0ababbaaabb cents0ababbaaabb
theorem g0ababbaaab : At table 25 25 (1/16384) (1/8192) r0ababbaaab := cutX (region := r0ababbaaab) g0ababbaaaba g0ababbaaabb
theorem g0ababbaaa : At table 25 25 (1/16384) (1/8192) r0ababbaaa := cutY (region := r0ababbaaa) g0ababbaaaa g0ababbaaab
noncomputable def r0ababbaab : Panel := {r0ababbaa with xl := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def hg0ababbaab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaab : SqPack.T5.Cell19.CutGd.Sa761c634be7390fc.fees.valid (1/16384) (1/8192) r0ababbaab = true := by rw [panel_eq (a := r0ababbaab) (b := SqPack.T5.Cell19.CutGd.Sa761c634be7390fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa761c634be7390fc.valid
theorem cents0ababbaab : SqPack.T5.Cell19.CutGd.Sa761c634be7390fc.fees.pass 25 25 (select hg0ababbaab hw) (select vg0ababbaab vw) = true := by decide +kernel
theorem g0ababbaab : At table 25 25 (1/16384) (1/8192) r0ababbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaab hg0ababbaab vg0ababbaab cents0ababbaab
theorem g0ababbaa : At table 25 25 (1/16384) (1/8192) r0ababbaa := cutX (region := r0ababbaa) g0ababbaaa g0ababbaab
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaba : Panel := {r0ababbab with xr := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def r0ababbabaa : Panel := {r0ababbaba with yr := r0ababbaba.yl.mid r0ababbaba.yr}
noncomputable def r0ababbabaaa : Panel := {r0ababbabaa with xr := r0ababbabaa.xl.mid r0ababbabaa.xr}
noncomputable def r0ababbabaaaa : Panel := {r0ababbabaaa with yr := r0ababbabaaa.yl.mid r0ababbabaaa.yr}
noncomputable def hg0ababbabaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaaaa : SqPack.T5.Cell19.CutGd.Sf3393e0068d5b9f4.fees.valid (1/16384) (1/8192) r0ababbabaaaa = true := by rw [panel_eq (a := r0ababbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sf3393e0068d5b9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3393e0068d5b9f4.valid
theorem cents0ababbabaaaa : SqPack.T5.Cell19.CutGd.Sf3393e0068d5b9f4.fees.pass 25 25 (select hg0ababbabaaaa hw) (select vg0ababbabaaaa vw) = true := by decide +kernel
theorem g0ababbabaaaa : At table 25 25 (1/16384) (1/8192) r0ababbabaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaaaa hg0ababbabaaaa vg0ababbabaaaa cents0ababbabaaaa
noncomputable def r0ababbabaaab : Panel := {r0ababbabaaa with yl := r0ababbabaaa.yl.mid r0ababbabaaa.yr}
noncomputable def hg0ababbabaaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaaab : SqPack.T5.Cell19.CutGd.Sa862acf1148f3f2b.fees.valid (1/16384) (1/8192) r0ababbabaaab = true := by rw [panel_eq (a := r0ababbabaaab) (b := SqPack.T5.Cell19.CutGd.Sa862acf1148f3f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa862acf1148f3f2b.valid
theorem cents0ababbabaaab : SqPack.T5.Cell19.CutGd.Sa862acf1148f3f2b.fees.pass 25 25 (select hg0ababbabaaab hw) (select vg0ababbabaaab vw) = true := by decide +kernel
theorem g0ababbabaaab : At table 25 25 (1/16384) (1/8192) r0ababbabaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaaab hg0ababbabaaab vg0ababbabaaab cents0ababbabaaab
theorem g0ababbabaaa : At table 25 25 (1/16384) (1/8192) r0ababbabaaa := cutY (region := r0ababbabaaa) g0ababbabaaaa g0ababbabaaab
noncomputable def r0ababbabaab : Panel := {r0ababbabaa with xl := r0ababbabaa.xl.mid r0ababbabaa.xr}
noncomputable def r0ababbabaaba : Panel := {r0ababbabaab with yr := r0ababbabaab.yl.mid r0ababbabaab.yr}
noncomputable def r0ababbabaabaa : Panel := {r0ababbabaaba with xr := r0ababbabaaba.xl.mid r0ababbabaaba.xr}
noncomputable def hg0ababbabaabaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaabaa : SqPack.T5.Cell19.CutGd.Sb558d8cdc682ea43.fees.valid (1/16384) (1/8192) r0ababbabaabaa = true := by rw [panel_eq (a := r0ababbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sb558d8cdc682ea43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb558d8cdc682ea43.valid
theorem cents0ababbabaabaa : SqPack.T5.Cell19.CutGd.Sb558d8cdc682ea43.fees.pass 25 25 (select hg0ababbabaabaa hw) (select vg0ababbabaabaa vw) = true := by decide +kernel
theorem g0ababbabaabaa : At table 25 25 (1/16384) (1/8192) r0ababbabaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaabaa hg0ababbabaabaa vg0ababbabaabaa cents0ababbabaabaa
noncomputable def r0ababbabaabab : Panel := {r0ababbabaaba with xl := r0ababbabaaba.xl.mid r0ababbabaaba.xr}
noncomputable def hg0ababbabaabab : List (List ℕ) := [[1,0,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaabab : SqPack.T5.Cell19.CutGd.Sc4c65b9e17827fcb.fees.valid (1/16384) (1/8192) r0ababbabaabab = true := by rw [panel_eq (a := r0ababbabaabab) (b := SqPack.T5.Cell19.CutGd.Sc4c65b9e17827fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4c65b9e17827fcb.valid
theorem cents0ababbabaabab : SqPack.T5.Cell19.CutGd.Sc4c65b9e17827fcb.fees.pass 25 25 (select hg0ababbabaabab hw) (select vg0ababbabaabab vw) = true := by decide +kernel
theorem g0ababbabaabab : At table 25 25 (1/16384) (1/8192) r0ababbabaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaabab hg0ababbabaabab vg0ababbabaabab cents0ababbabaabab
theorem g0ababbabaaba : At table 25 25 (1/16384) (1/8192) r0ababbabaaba := cutX (region := r0ababbabaaba) g0ababbabaabaa g0ababbabaabab
noncomputable def r0ababbabaabb : Panel := {r0ababbabaab with yl := r0ababbabaab.yl.mid r0ababbabaab.yr}
noncomputable def r0ababbabaabba : Panel := {r0ababbabaabb with xr := r0ababbabaabb.xl.mid r0ababbabaabb.xr}
noncomputable def hg0ababbabaabba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaabba : SqPack.T5.Cell19.CutGd.S21ad09f65fec12cf.fees.valid (1/16384) (1/8192) r0ababbabaabba = true := by rw [panel_eq (a := r0ababbabaabba) (b := SqPack.T5.Cell19.CutGd.S21ad09f65fec12cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21ad09f65fec12cf.valid
theorem cents0ababbabaabba : SqPack.T5.Cell19.CutGd.S21ad09f65fec12cf.fees.pass 25 25 (select hg0ababbabaabba hw) (select vg0ababbabaabba vw) = true := by decide +kernel
theorem g0ababbabaabba : At table 25 25 (1/16384) (1/8192) r0ababbabaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaabba hg0ababbabaabba vg0ababbabaabba cents0ababbabaabba
noncomputable def r0ababbabaabbb : Panel := {r0ababbabaabb with xl := r0ababbabaabb.xl.mid r0ababbabaabb.xr}
noncomputable def hg0ababbabaabbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaabbb : SqPack.T5.Cell19.CutGd.Se3dbd6170a51f8fd.fees.valid (1/16384) (1/8192) r0ababbabaabbb = true := by rw [panel_eq (a := r0ababbabaabbb) (b := SqPack.T5.Cell19.CutGd.Se3dbd6170a51f8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3dbd6170a51f8fd.valid
theorem cents0ababbabaabbb : SqPack.T5.Cell19.CutGd.Se3dbd6170a51f8fd.fees.pass 25 25 (select hg0ababbabaabbb hw) (select vg0ababbabaabbb vw) = true := by decide +kernel
theorem g0ababbabaabbb : At table 25 25 (1/16384) (1/8192) r0ababbabaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaabbb hg0ababbabaabbb vg0ababbabaabbb cents0ababbabaabbb
theorem g0ababbabaabb : At table 25 25 (1/16384) (1/8192) r0ababbabaabb := cutX (region := r0ababbabaabb) g0ababbabaabba g0ababbabaabbb
theorem g0ababbabaab : At table 25 25 (1/16384) (1/8192) r0ababbabaab := cutY (region := r0ababbabaab) g0ababbabaaba g0ababbabaabb
theorem g0ababbabaa : At table 25 25 (1/16384) (1/8192) r0ababbabaa := cutX (region := r0ababbabaa) g0ababbabaaa g0ababbabaab
noncomputable def r0ababbabab : Panel := {r0ababbaba with yl := r0ababbaba.yl.mid r0ababbaba.yr}
noncomputable def r0ababbababa : Panel := {r0ababbabab with xr := r0ababbabab.xl.mid r0ababbabab.xr}
noncomputable def hg0ababbababa : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbababa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbababa : SqPack.T5.Cell19.CutGd.Sf1210cde24ae3a81.fees.valid (1/16384) (1/8192) r0ababbababa = true := by rw [panel_eq (a := r0ababbababa) (b := SqPack.T5.Cell19.CutGd.Sf1210cde24ae3a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1210cde24ae3a81.valid
theorem cents0ababbababa : SqPack.T5.Cell19.CutGd.Sf1210cde24ae3a81.fees.pass 25 25 (select hg0ababbababa hw) (select vg0ababbababa vw) = true := by decide +kernel
theorem g0ababbababa : At table 25 25 (1/16384) (1/8192) r0ababbababa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbababa hg0ababbababa vg0ababbababa cents0ababbababa
noncomputable def r0ababbababb : Panel := {r0ababbabab with xl := r0ababbabab.xl.mid r0ababbabab.xr}
noncomputable def r0ababbababba : Panel := {r0ababbababb with yr := r0ababbababb.yl.mid r0ababbababb.yr}
noncomputable def r0ababbababbaa : Panel := {r0ababbababba with xr := r0ababbababba.xl.mid r0ababbababba.xr}
noncomputable def hg0ababbababbaa : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbababbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbababbaa : SqPack.T5.Cell19.CutGd.S47ec49e57fc87a4e.fees.valid (1/16384) (1/8192) r0ababbababbaa = true := by rw [panel_eq (a := r0ababbababbaa) (b := SqPack.T5.Cell19.CutGd.S47ec49e57fc87a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47ec49e57fc87a4e.valid
theorem cents0ababbababbaa : SqPack.T5.Cell19.CutGd.S47ec49e57fc87a4e.fees.pass 25 25 (select hg0ababbababbaa hw) (select vg0ababbababbaa vw) = true := by decide +kernel
theorem g0ababbababbaa : At table 25 25 (1/16384) (1/8192) r0ababbababbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbababbaa hg0ababbababbaa vg0ababbababbaa cents0ababbababbaa
noncomputable def r0ababbababbab : Panel := {r0ababbababba with xl := r0ababbababba.xl.mid r0ababbababba.xr}
noncomputable def hg0ababbababbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbababbab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbababbab : SqPack.T5.Cell19.CutGd.S62a023a79ebc5dc3.fees.valid (1/16384) (1/8192) r0ababbababbab = true := by rw [panel_eq (a := r0ababbababbab) (b := SqPack.T5.Cell19.CutGd.S62a023a79ebc5dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62a023a79ebc5dc3.valid
theorem cents0ababbababbab : SqPack.T5.Cell19.CutGd.S62a023a79ebc5dc3.fees.pass 25 25 (select hg0ababbababbab hw) (select vg0ababbababbab vw) = true := by decide +kernel
theorem g0ababbababbab : At table 25 25 (1/16384) (1/8192) r0ababbababbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbababbab hg0ababbababbab vg0ababbababbab cents0ababbababbab
theorem g0ababbababba : At table 25 25 (1/16384) (1/8192) r0ababbababba := cutX (region := r0ababbababba) g0ababbababbaa g0ababbababbab
noncomputable def r0ababbababbb : Panel := {r0ababbababb with yl := r0ababbababb.yl.mid r0ababbababb.yr}
noncomputable def r0ababbababbba : Panel := {r0ababbababbb with xr := r0ababbababbb.xl.mid r0ababbababbb.xr}
noncomputable def hg0ababbababbba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbababbba : SqPack.T5.Cell19.CutGd.Sf63cc048fa0ee4ba.fees.valid (1/16384) (1/8192) r0ababbababbba = true := by rw [panel_eq (a := r0ababbababbba) (b := SqPack.T5.Cell19.CutGd.Sf63cc048fa0ee4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf63cc048fa0ee4ba.valid
theorem cents0ababbababbba : SqPack.T5.Cell19.CutGd.Sf63cc048fa0ee4ba.fees.pass 25 25 (select hg0ababbababbba hw) (select vg0ababbababbba vw) = true := by decide +kernel
theorem g0ababbababbba : At table 25 25 (1/16384) (1/8192) r0ababbababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbababbba hg0ababbababbba vg0ababbababbba cents0ababbababbba
noncomputable def r0ababbababbbb : Panel := {r0ababbababbb with xl := r0ababbababbb.xl.mid r0ababbababbb.xr}
noncomputable def hg0ababbababbbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbababbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbababbbb : SqPack.T5.Cell19.CutGd.Scc61ed8b4b1c77b5.fees.valid (1/16384) (1/8192) r0ababbababbbb = true := by rw [panel_eq (a := r0ababbababbbb) (b := SqPack.T5.Cell19.CutGd.Scc61ed8b4b1c77b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc61ed8b4b1c77b5.valid
theorem cents0ababbababbbb : SqPack.T5.Cell19.CutGd.Scc61ed8b4b1c77b5.fees.pass 25 25 (select hg0ababbababbbb hw) (select vg0ababbababbbb vw) = true := by decide +kernel
theorem g0ababbababbbb : At table 25 25 (1/16384) (1/8192) r0ababbababbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbababbbb hg0ababbababbbb vg0ababbababbbb cents0ababbababbbb
theorem g0ababbababbb : At table 25 25 (1/16384) (1/8192) r0ababbababbb := cutX (region := r0ababbababbb) g0ababbababbba g0ababbababbbb
theorem g0ababbababb : At table 25 25 (1/16384) (1/8192) r0ababbababb := cutY (region := r0ababbababb) g0ababbababba g0ababbababbb
theorem g0ababbabab : At table 25 25 (1/16384) (1/8192) r0ababbabab := cutX (region := r0ababbabab) g0ababbababa g0ababbababb
theorem g0ababbaba : At table 25 25 (1/16384) (1/8192) r0ababbaba := cutY (region := r0ababbaba) g0ababbabaa g0ababbabab
noncomputable def r0ababbabb : Panel := {r0ababbab with xl := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def r0ababbabba : Panel := {r0ababbabb with yr := r0ababbabb.yl.mid r0ababbabb.yr}
noncomputable def r0ababbabbaa : Panel := {r0ababbabba with xr := r0ababbabba.xl.mid r0ababbabba.xr}
noncomputable def r0ababbabbaaa : Panel := {r0ababbabbaa with yr := r0ababbabbaa.yl.mid r0ababbabbaa.yr}
noncomputable def hg0ababbabbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaaa : SqPack.T5.Cell19.CutGd.Se3eb26ba1c7d527f.fees.valid (1/16384) (1/8192) r0ababbabbaaa = true := by rw [panel_eq (a := r0ababbabbaaa) (b := SqPack.T5.Cell19.CutGd.Se3eb26ba1c7d527f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3eb26ba1c7d527f.valid
theorem cents0ababbabbaaa : SqPack.T5.Cell19.CutGd.Se3eb26ba1c7d527f.fees.pass 25 25 (select hg0ababbabbaaa hw) (select vg0ababbabbaaa vw) = true := by decide +kernel
theorem g0ababbabbaaa : At table 25 25 (1/16384) (1/8192) r0ababbabbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaaa hg0ababbabbaaa vg0ababbabbaaa cents0ababbabbaaa
noncomputable def r0ababbabbaab : Panel := {r0ababbabbaa with yl := r0ababbabbaa.yl.mid r0ababbabbaa.yr}
noncomputable def hg0ababbabbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaab : SqPack.T5.Cell19.CutGd.Se9d9e0e6ffa5725c.fees.valid (1/16384) (1/8192) r0ababbabbaab = true := by rw [panel_eq (a := r0ababbabbaab) (b := SqPack.T5.Cell19.CutGd.Se9d9e0e6ffa5725c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9d9e0e6ffa5725c.valid
theorem cents0ababbabbaab : SqPack.T5.Cell19.CutGd.Se9d9e0e6ffa5725c.fees.pass 25 25 (select hg0ababbabbaab hw) (select vg0ababbabbaab vw) = true := by decide +kernel
theorem g0ababbabbaab : At table 25 25 (1/16384) (1/8192) r0ababbabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaab hg0ababbabbaab vg0ababbabbaab cents0ababbabbaab
theorem g0ababbabbaa : At table 25 25 (1/16384) (1/8192) r0ababbabbaa := cutY (region := r0ababbabbaa) g0ababbabbaaa g0ababbabbaab
noncomputable def r0ababbabbab : Panel := {r0ababbabba with xl := r0ababbabba.xl.mid r0ababbabba.xr}
noncomputable def r0ababbabbaba : Panel := {r0ababbabbab with yr := r0ababbabbab.yl.mid r0ababbabbab.yr}
noncomputable def hg0ababbabbaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaba : SqPack.T5.Cell19.CutGd.S610051cd0426ef8a.fees.valid (1/16384) (1/8192) r0ababbabbaba = true := by rw [panel_eq (a := r0ababbabbaba) (b := SqPack.T5.Cell19.CutGd.S610051cd0426ef8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S610051cd0426ef8a.valid
theorem cents0ababbabbaba : SqPack.T5.Cell19.CutGd.S610051cd0426ef8a.fees.pass 25 25 (select hg0ababbabbaba hw) (select vg0ababbabbaba vw) = true := by decide +kernel
theorem g0ababbabbaba : At table 25 25 (1/16384) (1/8192) r0ababbabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaba hg0ababbabbaba vg0ababbabbaba cents0ababbabbaba
noncomputable def r0ababbabbabb : Panel := {r0ababbabbab with yl := r0ababbabbab.yl.mid r0ababbabbab.yr}
noncomputable def hg0ababbabbabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbabb : SqPack.T5.Cell19.CutGd.S59701f160ac19770.fees.valid (1/16384) (1/8192) r0ababbabbabb = true := by rw [panel_eq (a := r0ababbabbabb) (b := SqPack.T5.Cell19.CutGd.S59701f160ac19770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59701f160ac19770.valid
theorem cents0ababbabbabb : SqPack.T5.Cell19.CutGd.S59701f160ac19770.fees.pass 25 25 (select hg0ababbabbabb hw) (select vg0ababbabbabb vw) = true := by decide +kernel
theorem g0ababbabbabb : At table 25 25 (1/16384) (1/8192) r0ababbabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbabb hg0ababbabbabb vg0ababbabbabb cents0ababbabbabb
theorem g0ababbabbab : At table 25 25 (1/16384) (1/8192) r0ababbabbab := cutY (region := r0ababbabbab) g0ababbabbaba g0ababbabbabb
theorem g0ababbabba : At table 25 25 (1/16384) (1/8192) r0ababbabba := cutX (region := r0ababbabba) g0ababbabbaa g0ababbabbab
noncomputable def r0ababbabbb : Panel := {r0ababbabb with yl := r0ababbabb.yl.mid r0ababbabb.yr}
noncomputable def hg0ababbabbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbb : SqPack.T5.Cell19.CutGd.Sa5679df8fb9f90a3.fees.valid (1/16384) (1/8192) r0ababbabbb = true := by rw [panel_eq (a := r0ababbabbb) (b := SqPack.T5.Cell19.CutGd.Sa5679df8fb9f90a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5679df8fb9f90a3.valid
theorem cents0ababbabbb : SqPack.T5.Cell19.CutGd.Sa5679df8fb9f90a3.fees.pass 25 25 (select hg0ababbabbb hw) (select vg0ababbabbb vw) = true := by decide +kernel
theorem g0ababbabbb : At table 25 25 (1/16384) (1/8192) r0ababbabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbb hg0ababbabbb vg0ababbabbb cents0ababbabbb
theorem g0ababbabb : At table 25 25 (1/16384) (1/8192) r0ababbabb := cutY (region := r0ababbabb) g0ababbabba g0ababbabbb
theorem g0ababbab : At table 25 25 (1/16384) (1/8192) r0ababbab := cutX (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 25 25 (1/16384) (1/8192) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def hg0ababbba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbba : SqPack.T5.Cell19.CutGd.S6e599c332a0c10b2.fees.valid (1/16384) (1/8192) r0ababbba = true := by rw [panel_eq (a := r0ababbba) (b := SqPack.T5.Cell19.CutGd.S6e599c332a0c10b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e599c332a0c10b2.valid
theorem cents0ababbba : SqPack.T5.Cell19.CutGd.S6e599c332a0c10b2.fees.pass 25 25 (select hg0ababbba hw) (select vg0ababbba vw) = true := by decide +kernel
theorem g0ababbba : At table 25 25 (1/16384) (1/8192) r0ababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbba hg0ababbba vg0ababbba cents0ababbba
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with xr := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbaa : Panel := {r0ababbbba with yr := r0ababbbba.yl.mid r0ababbbba.yr}
noncomputable def r0ababbbbaaa : Panel := {r0ababbbbaa with xr := r0ababbbbaa.xl.mid r0ababbbbaa.xr}
noncomputable def r0ababbbbaaaa : Panel := {r0ababbbbaaa with yr := r0ababbbbaaa.yl.mid r0ababbbbaaa.yr}
noncomputable def hg0ababbbbaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaaa : SqPack.T5.Cell19.CutGd.S84694f1da69d424f.fees.valid (1/16384) (1/8192) r0ababbbbaaaa = true := by rw [panel_eq (a := r0ababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S84694f1da69d424f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84694f1da69d424f.valid
theorem cents0ababbbbaaaa : SqPack.T5.Cell19.CutGd.S84694f1da69d424f.fees.pass 25 25 (select hg0ababbbbaaaa hw) (select vg0ababbbbaaaa vw) = true := by decide +kernel
theorem g0ababbbbaaaa : At table 25 25 (1/16384) (1/8192) r0ababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaaa hg0ababbbbaaaa vg0ababbbbaaaa cents0ababbbbaaaa
noncomputable def r0ababbbbaaab : Panel := {r0ababbbbaaa with yl := r0ababbbbaaa.yl.mid r0ababbbbaaa.yr}
noncomputable def hg0ababbbbaaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaab : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaab : SqPack.T5.Cell19.CutGd.S8d25d33718bd02d4.fees.valid (1/16384) (1/8192) r0ababbbbaaab = true := by rw [panel_eq (a := r0ababbbbaaab) (b := SqPack.T5.Cell19.CutGd.S8d25d33718bd02d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d25d33718bd02d4.valid
theorem cents0ababbbbaaab : SqPack.T5.Cell19.CutGd.S8d25d33718bd02d4.fees.pass 25 25 (select hg0ababbbbaaab hw) (select vg0ababbbbaaab vw) = true := by decide +kernel
theorem g0ababbbbaaab : At table 25 25 (1/16384) (1/8192) r0ababbbbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaab hg0ababbbbaaab vg0ababbbbaaab cents0ababbbbaaab
theorem g0ababbbbaaa : At table 25 25 (1/16384) (1/8192) r0ababbbbaaa := cutY (region := r0ababbbbaaa) g0ababbbbaaaa g0ababbbbaaab
noncomputable def r0ababbbbaab : Panel := {r0ababbbbaa with xl := r0ababbbbaa.xl.mid r0ababbbbaa.xr}
noncomputable def r0ababbbbaaba : Panel := {r0ababbbbaab with yr := r0ababbbbaab.yl.mid r0ababbbbaab.yr}
noncomputable def hg0ababbbbaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaba : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaba : SqPack.T5.Cell19.CutGd.Sc114420f2db1c5ff.fees.valid (1/16384) (1/8192) r0ababbbbaaba = true := by rw [panel_eq (a := r0ababbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sc114420f2db1c5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc114420f2db1c5ff.valid
theorem cents0ababbbbaaba : SqPack.T5.Cell19.CutGd.Sc114420f2db1c5ff.fees.pass 25 25 (select hg0ababbbbaaba hw) (select vg0ababbbbaaba vw) = true := by decide +kernel
theorem g0ababbbbaaba : At table 25 25 (1/16384) (1/8192) r0ababbbbaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaba hg0ababbbbaaba vg0ababbbbaaba cents0ababbbbaaba
noncomputable def r0ababbbbaabb : Panel := {r0ababbbbaab with yl := r0ababbbbaab.yl.mid r0ababbbbaab.yr}
noncomputable def hg0ababbbbaabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaabb : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaabb : SqPack.T5.Cell19.CutGd.S06f3fd30d65019b1.fees.valid (1/16384) (1/8192) r0ababbbbaabb = true := by rw [panel_eq (a := r0ababbbbaabb) (b := SqPack.T5.Cell19.CutGd.S06f3fd30d65019b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06f3fd30d65019b1.valid
theorem cents0ababbbbaabb : SqPack.T5.Cell19.CutGd.S06f3fd30d65019b1.fees.pass 25 25 (select hg0ababbbbaabb hw) (select vg0ababbbbaabb vw) = true := by decide +kernel
theorem g0ababbbbaabb : At table 25 25 (1/16384) (1/8192) r0ababbbbaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaabb hg0ababbbbaabb vg0ababbbbaabb cents0ababbbbaabb
theorem g0ababbbbaab : At table 25 25 (1/16384) (1/8192) r0ababbbbaab := cutY (region := r0ababbbbaab) g0ababbbbaaba g0ababbbbaabb
theorem g0ababbbbaa : At table 25 25 (1/16384) (1/8192) r0ababbbbaa := cutX (region := r0ababbbbaa) g0ababbbbaaa g0ababbbbaab
noncomputable def r0ababbbbab : Panel := {r0ababbbba with yl := r0ababbbba.yl.mid r0ababbbba.yr}
noncomputable def hg0ababbbbab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbab : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbab : SqPack.T5.Cell19.CutGd.S64360067583377c8.fees.valid (1/16384) (1/8192) r0ababbbbab = true := by rw [panel_eq (a := r0ababbbbab) (b := SqPack.T5.Cell19.CutGd.S64360067583377c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64360067583377c8.valid
theorem cents0ababbbbab : SqPack.T5.Cell19.CutGd.S64360067583377c8.fees.pass 25 25 (select hg0ababbbbab hw) (select vg0ababbbbab vw) = true := by decide +kernel
theorem g0ababbbbab : At table 25 25 (1/16384) (1/8192) r0ababbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbab hg0ababbbbab vg0ababbbbab cents0ababbbbab
theorem g0ababbbba : At table 25 25 (1/16384) (1/8192) r0ababbbba := cutY (region := r0ababbbba) g0ababbbbaa g0ababbbbab
noncomputable def r0ababbbbb : Panel := {r0ababbbb with xl := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with yr := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with xr := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaaa : Panel := {r0ababbbbbaa with yr := r0ababbbbbaa.yl.mid r0ababbbbbaa.yr}
noncomputable def hg0ababbbbbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaa : SqPack.T5.Cell19.CutGd.S26a66d0f1c6885f4.fees.valid (1/16384) (1/8192) r0ababbbbbaaa = true := by rw [panel_eq (a := r0ababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S26a66d0f1c6885f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26a66d0f1c6885f4.valid
theorem cents0ababbbbbaaa : SqPack.T5.Cell19.CutGd.S26a66d0f1c6885f4.fees.pass 25 25 (select hg0ababbbbbaaa hw) (select vg0ababbbbbaaa vw) = true := by decide +kernel
theorem g0ababbbbbaaa : At table 25 25 (1/16384) (1/8192) r0ababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaa hg0ababbbbbaaa vg0ababbbbbaaa cents0ababbbbbaaa
noncomputable def r0ababbbbbaab : Panel := {r0ababbbbbaa with yl := r0ababbbbbaa.yl.mid r0ababbbbbaa.yr}
noncomputable def hg0ababbbbbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaab : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaab : SqPack.T5.Cell19.CutGd.S56b5a54d2e2f58a8.fees.valid (1/16384) (1/8192) r0ababbbbbaab = true := by rw [panel_eq (a := r0ababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S56b5a54d2e2f58a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56b5a54d2e2f58a8.valid
theorem cents0ababbbbbaab : SqPack.T5.Cell19.CutGd.S56b5a54d2e2f58a8.fees.pass 25 25 (select hg0ababbbbbaab hw) (select vg0ababbbbbaab vw) = true := by decide +kernel
theorem g0ababbbbbaab : At table 25 25 (1/16384) (1/8192) r0ababbbbbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaab hg0ababbbbbaab vg0ababbbbbaab cents0ababbbbbaab
theorem g0ababbbbbaa : At table 25 25 (1/16384) (1/8192) r0ababbbbbaa := cutY (region := r0ababbbbbaa) g0ababbbbbaaa g0ababbbbbaab
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with xl := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaba : Panel := {r0ababbbbbab with yr := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def hg0ababbbbbaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaba : List (List ℕ) := [[3,6,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaba : SqPack.T5.Cell19.CutGd.S68bf3ff32a658198.fees.valid (1/16384) (1/8192) r0ababbbbbaba = true := by rw [panel_eq (a := r0ababbbbbaba) (b := SqPack.T5.Cell19.CutGd.S68bf3ff32a658198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68bf3ff32a658198.valid
theorem cents0ababbbbbaba : SqPack.T5.Cell19.CutGd.S68bf3ff32a658198.fees.pass 25 25 (select hg0ababbbbbaba hw) (select vg0ababbbbbaba vw) = true := by decide +kernel
theorem g0ababbbbbaba : At table 25 25 (1/16384) (1/8192) r0ababbbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaba hg0ababbbbbaba vg0ababbbbbaba cents0ababbbbbaba
noncomputable def r0ababbbbbabb : Panel := {r0ababbbbbab with yl := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def hg0ababbbbbabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabb : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabb : SqPack.T5.Cell19.CutGd.S3409ebd06e987a2e.fees.valid (1/16384) (1/8192) r0ababbbbbabb = true := by rw [panel_eq (a := r0ababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S3409ebd06e987a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3409ebd06e987a2e.valid
theorem cents0ababbbbbabb : SqPack.T5.Cell19.CutGd.S3409ebd06e987a2e.fees.pass 25 25 (select hg0ababbbbbabb hw) (select vg0ababbbbbabb vw) = true := by decide +kernel
theorem g0ababbbbbabb : At table 25 25 (1/16384) (1/8192) r0ababbbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabb hg0ababbbbbabb vg0ababbbbbabb cents0ababbbbbabb
theorem g0ababbbbbab : At table 25 25 (1/16384) (1/8192) r0ababbbbbab := cutY (region := r0ababbbbbab) g0ababbbbbaba g0ababbbbbabb
theorem g0ababbbbba : At table 25 25 (1/16384) (1/8192) r0ababbbbba := cutX (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with yl := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def hg0ababbbbbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbb : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbb : SqPack.T5.Cell19.CutGd.S10384afda3436e37.fees.valid (1/16384) (1/8192) r0ababbbbbb = true := by rw [panel_eq (a := r0ababbbbbb) (b := SqPack.T5.Cell19.CutGd.S10384afda3436e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10384afda3436e37.valid
theorem cents0ababbbbbb : SqPack.T5.Cell19.CutGd.S10384afda3436e37.fees.pass 25 25 (select hg0ababbbbbb hw) (select vg0ababbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbb : At table 25 25 (1/16384) (1/8192) r0ababbbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbb hg0ababbbbbb vg0ababbbbbb cents0ababbbbbb
theorem g0ababbbbb : At table 25 25 (1/16384) (1/8192) r0ababbbbb := cutY (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 25 25 (1/16384) (1/8192) r0ababbbb := cutX (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 25 25 (1/16384) (1/8192) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 25 25 (1/16384) (1/8192) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 25 25 (1/16384) (1/8192) r0abab := cutY (region := r0abab) g0ababa g0ababb
#print axioms g0abab
end SqPack.T5.Cell19.Cut25N25B0
