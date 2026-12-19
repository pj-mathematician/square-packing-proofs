import SqPack.T5.Cell19.Cut94N15B0Frame0
import SqPack.T5.Cell19.Cut94N15B0Window
import SqPack.T5.Cell19.CutGl0
import SqPack.T5.Cell19.CutGl1
import SqPack.T5.Cell19.CutGl2
import SqPack.T5.Cell19.CutGl3
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N15B0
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
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with yr := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with xr := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def hg7aaaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0]]
theorem geom7aaaaaa : SqPack.T5.Cell19.CutGl.S959be845a567facc.fees.valid 0 (1/32768) r7aaaaaa = true := by rw [panel_eq (a := r7aaaaaa) (b := SqPack.T5.Cell19.CutGl.S959be845a567facc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S959be845a567facc.valid
theorem cents7aaaaaa : SqPack.T5.Cell19.CutGl.S959be845a567facc.fees.pass 94 15 (select hg7aaaaaa hw) (select vg7aaaaaa vw) = true := by decide +kernel
theorem g7aaaaaa : At table 94 15 0 (1/32768) r7aaaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaa hg7aaaaaa vg7aaaaaa cents7aaaaaa
noncomputable def r7aaaaab : Panel := {r7aaaaa with xl := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def r7aaaaaba : Panel := {r7aaaaab with yr := r7aaaaab.yl.mid r7aaaaab.yr}
noncomputable def r7aaaaabaa : Panel := {r7aaaaaba with xr := r7aaaaaba.xl.mid r7aaaaaba.xr}
noncomputable def hg7aaaaabaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom7aaaaabaa : SqPack.T5.Cell19.CutGl.Sd1ddb66dc09433bb.fees.valid 0 (1/32768) r7aaaaabaa = true := by rw [panel_eq (a := r7aaaaabaa) (b := SqPack.T5.Cell19.CutGl.Sd1ddb66dc09433bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd1ddb66dc09433bb.valid
theorem cents7aaaaabaa : SqPack.T5.Cell19.CutGl.Sd1ddb66dc09433bb.fees.pass 94 15 (select hg7aaaaabaa hw) (select vg7aaaaabaa vw) = true := by decide +kernel
theorem g7aaaaabaa : At table 94 15 0 (1/32768) r7aaaaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabaa hg7aaaaabaa vg7aaaaabaa cents7aaaaabaa
noncomputable def r7aaaaabab : Panel := {r7aaaaaba with xl := r7aaaaaba.xl.mid r7aaaaaba.xr}
noncomputable def r7aaaaababa : Panel := {r7aaaaabab with yr := r7aaaaabab.yl.mid r7aaaaabab.yr}
noncomputable def r7aaaaababaa : Panel := {r7aaaaababa with xr := r7aaaaababa.xl.mid r7aaaaababa.xr}
noncomputable def r7aaaaababaaa : Panel := {r7aaaaababaa with yr := r7aaaaababaa.yl.mid r7aaaaababaa.yr}
noncomputable def r7aaaaababaaaa : Panel := {r7aaaaababaaa with xr := r7aaaaababaaa.xl.mid r7aaaaababaaa.xr}
noncomputable def hg7aaaaababaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom7aaaaababaaaa : SqPack.T5.Cell19.CutGl.S8eb771fcee0276db.fees.valid 0 (1/32768) r7aaaaababaaaa = true := by rw [panel_eq (a := r7aaaaababaaaa) (b := SqPack.T5.Cell19.CutGl.S8eb771fcee0276db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8eb771fcee0276db.valid
theorem cents7aaaaababaaaa : SqPack.T5.Cell19.CutGl.S8eb771fcee0276db.fees.pass 94 15 (select hg7aaaaababaaaa hw) (select vg7aaaaababaaaa vw) = true := by decide +kernel
theorem g7aaaaababaaaa : At table 94 15 0 (1/32768) r7aaaaababaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaababaaaa hg7aaaaababaaaa vg7aaaaababaaaa cents7aaaaababaaaa
noncomputable def r7aaaaababaaab : Panel := {r7aaaaababaaa with xl := r7aaaaababaaa.xl.mid r7aaaaababaaa.xr}
noncomputable def hg7aaaaababaaab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7aaaaababaaab : SqPack.T5.Cell19.CutGl.S50d9bbe2ffa996ba.fees.valid 0 (1/32768) r7aaaaababaaab = true := by rw [panel_eq (a := r7aaaaababaaab) (b := SqPack.T5.Cell19.CutGl.S50d9bbe2ffa996ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S50d9bbe2ffa996ba.valid
theorem cents7aaaaababaaab : SqPack.T5.Cell19.CutGl.S50d9bbe2ffa996ba.fees.pass 94 15 (select hg7aaaaababaaab hw) (select vg7aaaaababaaab vw) = true := by decide +kernel
theorem g7aaaaababaaab : At table 94 15 0 (1/32768) r7aaaaababaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaababaaab hg7aaaaababaaab vg7aaaaababaaab cents7aaaaababaaab
theorem g7aaaaababaaa : At table 94 15 0 (1/32768) r7aaaaababaaa := cutX (region := r7aaaaababaaa) g7aaaaababaaaa g7aaaaababaaab
noncomputable def r7aaaaababaab : Panel := {r7aaaaababaa with yl := r7aaaaababaa.yl.mid r7aaaaababaa.yr}
noncomputable def hg7aaaaababaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7aaaaababaab : SqPack.T5.Cell19.CutGl.S36d51cfeaf0ab794.fees.valid 0 (1/32768) r7aaaaababaab = true := by rw [panel_eq (a := r7aaaaababaab) (b := SqPack.T5.Cell19.CutGl.S36d51cfeaf0ab794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S36d51cfeaf0ab794.valid
theorem cents7aaaaababaab : SqPack.T5.Cell19.CutGl.S36d51cfeaf0ab794.fees.pass 94 15 (select hg7aaaaababaab hw) (select vg7aaaaababaab vw) = true := by decide +kernel
theorem g7aaaaababaab : At table 94 15 0 (1/32768) r7aaaaababaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaababaab hg7aaaaababaab vg7aaaaababaab cents7aaaaababaab
theorem g7aaaaababaa : At table 94 15 0 (1/32768) r7aaaaababaa := cutY (region := r7aaaaababaa) g7aaaaababaaa g7aaaaababaab
noncomputable def r7aaaaababab : Panel := {r7aaaaababa with xl := r7aaaaababa.xl.mid r7aaaaababa.xr}
noncomputable def hg7aaaaababab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7aaaaababab : SqPack.T5.Cell19.CutGl.S8a6a5131036317b1.fees.valid 0 (1/32768) r7aaaaababab = true := by rw [panel_eq (a := r7aaaaababab) (b := SqPack.T5.Cell19.CutGl.S8a6a5131036317b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8a6a5131036317b1.valid
theorem cents7aaaaababab : SqPack.T5.Cell19.CutGl.S8a6a5131036317b1.fees.pass 94 15 (select hg7aaaaababab hw) (select vg7aaaaababab vw) = true := by decide +kernel
theorem g7aaaaababab : At table 94 15 0 (1/32768) r7aaaaababab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaababab hg7aaaaababab vg7aaaaababab cents7aaaaababab
theorem g7aaaaababa : At table 94 15 0 (1/32768) r7aaaaababa := cutX (region := r7aaaaababa) g7aaaaababaa g7aaaaababab
noncomputable def r7aaaaababb : Panel := {r7aaaaabab with yl := r7aaaaabab.yl.mid r7aaaaabab.yr}
noncomputable def hg7aaaaababb : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7aaaaababb : SqPack.T5.Cell19.CutGl.S87c705a7e2c79bdf.fees.valid 0 (1/32768) r7aaaaababb = true := by rw [panel_eq (a := r7aaaaababb) (b := SqPack.T5.Cell19.CutGl.S87c705a7e2c79bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S87c705a7e2c79bdf.valid
theorem cents7aaaaababb : SqPack.T5.Cell19.CutGl.S87c705a7e2c79bdf.fees.pass 94 15 (select hg7aaaaababb hw) (select vg7aaaaababb vw) = true := by decide +kernel
theorem g7aaaaababb : At table 94 15 0 (1/32768) r7aaaaababb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaababb hg7aaaaababb vg7aaaaababb cents7aaaaababb
theorem g7aaaaabab : At table 94 15 0 (1/32768) r7aaaaabab := cutY (region := r7aaaaabab) g7aaaaababa g7aaaaababb
theorem g7aaaaaba : At table 94 15 0 (1/32768) r7aaaaaba := cutX (region := r7aaaaaba) g7aaaaabaa g7aaaaabab
noncomputable def r7aaaaabb : Panel := {r7aaaaab with yl := r7aaaaab.yl.mid r7aaaaab.yr}
noncomputable def r7aaaaabba : Panel := {r7aaaaabb with xr := r7aaaaabb.xl.mid r7aaaaabb.xr}
noncomputable def r7aaaaabbaa : Panel := {r7aaaaabba with yr := r7aaaaabba.yl.mid r7aaaaabba.yr}
noncomputable def r7aaaaabbaaa : Panel := {r7aaaaabbaa with xr := r7aaaaabbaa.xl.mid r7aaaaabbaa.xr}
noncomputable def hg7aaaaabbaaa : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7]]
theorem geom7aaaaabbaaa : SqPack.T5.Cell19.CutGl.S04c5ee79c6c59424.fees.valid 0 (1/32768) r7aaaaabbaaa = true := by rw [panel_eq (a := r7aaaaabbaaa) (b := SqPack.T5.Cell19.CutGl.S04c5ee79c6c59424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S04c5ee79c6c59424.valid
theorem cents7aaaaabbaaa : SqPack.T5.Cell19.CutGl.S04c5ee79c6c59424.fees.pass 94 15 (select hg7aaaaabbaaa hw) (select vg7aaaaabbaaa vw) = true := by decide +kernel
theorem g7aaaaabbaaa : At table 94 15 0 (1/32768) r7aaaaabbaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbaaa hg7aaaaabbaaa vg7aaaaabbaaa cents7aaaaabbaaa
noncomputable def r7aaaaabbaab : Panel := {r7aaaaabbaa with xl := r7aaaaabbaa.xl.mid r7aaaaabbaa.xr}
noncomputable def r7aaaaabbaaba : Panel := {r7aaaaabbaab with yr := r7aaaaabbaab.yl.mid r7aaaaabbaab.yr}
noncomputable def hg7aaaaabbaaba : List (List ℕ) := [[],[6,2,0,0,2],[6,0,0,4,0,0],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaabbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7]]
theorem geom7aaaaabbaaba : SqPack.T5.Cell19.CutGl.S777421ff9c1db74e.fees.valid 0 (1/32768) r7aaaaabbaaba = true := by rw [panel_eq (a := r7aaaaabbaaba) (b := SqPack.T5.Cell19.CutGl.S777421ff9c1db74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S777421ff9c1db74e.valid
theorem cents7aaaaabbaaba : SqPack.T5.Cell19.CutGl.S777421ff9c1db74e.fees.pass 94 15 (select hg7aaaaabbaaba hw) (select vg7aaaaabbaaba vw) = true := by decide +kernel
theorem g7aaaaabbaaba : At table 94 15 0 (1/32768) r7aaaaabbaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbaaba hg7aaaaabbaaba vg7aaaaabbaaba cents7aaaaabbaaba
noncomputable def r7aaaaabbaabb : Panel := {r7aaaaabbaab with yl := r7aaaaabbaab.yl.mid r7aaaaabbaab.yr}
noncomputable def hg7aaaaabbaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7aaaaabbaabb : SqPack.T5.Cell19.CutGl.S1154981861d12d4c.fees.valid 0 (1/32768) r7aaaaabbaabb = true := by rw [panel_eq (a := r7aaaaabbaabb) (b := SqPack.T5.Cell19.CutGl.S1154981861d12d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1154981861d12d4c.valid
theorem cents7aaaaabbaabb : SqPack.T5.Cell19.CutGl.S1154981861d12d4c.fees.pass 94 15 (select hg7aaaaabbaabb hw) (select vg7aaaaabbaabb vw) = true := by decide +kernel
theorem g7aaaaabbaabb : At table 94 15 0 (1/32768) r7aaaaabbaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbaabb hg7aaaaabbaabb vg7aaaaabbaabb cents7aaaaabbaabb
theorem g7aaaaabbaab : At table 94 15 0 (1/32768) r7aaaaabbaab := cutY (region := r7aaaaabbaab) g7aaaaabbaaba g7aaaaabbaabb
theorem g7aaaaabbaa : At table 94 15 0 (1/32768) r7aaaaabbaa := cutX (region := r7aaaaabbaa) g7aaaaabbaaa g7aaaaabbaab
noncomputable def r7aaaaabbab : Panel := {r7aaaaabba with yl := r7aaaaabba.yl.mid r7aaaaabba.yr}
noncomputable def r7aaaaabbaba : Panel := {r7aaaaabbab with xr := r7aaaaabbab.xl.mid r7aaaaabbab.xr}
noncomputable def hg7aaaaabbaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7]]
theorem geom7aaaaabbaba : SqPack.T5.Cell19.CutGl.Sc85a53ac86c4dd18.fees.valid 0 (1/32768) r7aaaaabbaba = true := by rw [panel_eq (a := r7aaaaabbaba) (b := SqPack.T5.Cell19.CutGl.Sc85a53ac86c4dd18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc85a53ac86c4dd18.valid
theorem cents7aaaaabbaba : SqPack.T5.Cell19.CutGl.Sc85a53ac86c4dd18.fees.pass 94 15 (select hg7aaaaabbaba hw) (select vg7aaaaabbaba vw) = true := by decide +kernel
theorem g7aaaaabbaba : At table 94 15 0 (1/32768) r7aaaaabbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbaba hg7aaaaabbaba vg7aaaaabbaba cents7aaaaabbaba
noncomputable def r7aaaaabbabb : Panel := {r7aaaaabbab with xl := r7aaaaabbab.xl.mid r7aaaaabbab.xr}
noncomputable def hg7aaaaabbabb : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7aaaaabbabb : SqPack.T5.Cell19.CutGl.S67a58c17d23807da.fees.valid 0 (1/32768) r7aaaaabbabb = true := by rw [panel_eq (a := r7aaaaabbabb) (b := SqPack.T5.Cell19.CutGl.S67a58c17d23807da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S67a58c17d23807da.valid
theorem cents7aaaaabbabb : SqPack.T5.Cell19.CutGl.S67a58c17d23807da.fees.pass 94 15 (select hg7aaaaabbabb hw) (select vg7aaaaabbabb vw) = true := by decide +kernel
theorem g7aaaaabbabb : At table 94 15 0 (1/32768) r7aaaaabbabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbabb hg7aaaaabbabb vg7aaaaabbabb cents7aaaaabbabb
theorem g7aaaaabbab : At table 94 15 0 (1/32768) r7aaaaabbab := cutX (region := r7aaaaabbab) g7aaaaabbaba g7aaaaabbabb
theorem g7aaaaabba : At table 94 15 0 (1/32768) r7aaaaabba := cutY (region := r7aaaaabba) g7aaaaabbaa g7aaaaabbab
noncomputable def r7aaaaabbb : Panel := {r7aaaaabb with xl := r7aaaaabb.xl.mid r7aaaaabb.xr}
noncomputable def hg7aaaaabbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7aaaaabbb : SqPack.T5.Cell19.CutGl.S065d5da58b14dcaa.fees.valid 0 (1/32768) r7aaaaabbb = true := by rw [panel_eq (a := r7aaaaabbb) (b := SqPack.T5.Cell19.CutGl.S065d5da58b14dcaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S065d5da58b14dcaa.valid
theorem cents7aaaaabbb : SqPack.T5.Cell19.CutGl.S065d5da58b14dcaa.fees.pass 94 15 (select hg7aaaaabbb hw) (select vg7aaaaabbb vw) = true := by decide +kernel
theorem g7aaaaabbb : At table 94 15 0 (1/32768) r7aaaaabbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbb hg7aaaaabbb vg7aaaaabbb cents7aaaaabbb
theorem g7aaaaabb : At table 94 15 0 (1/32768) r7aaaaabb := cutX (region := r7aaaaabb) g7aaaaabba g7aaaaabbb
theorem g7aaaaab : At table 94 15 0 (1/32768) r7aaaaab := cutY (region := r7aaaaab) g7aaaaaba g7aaaaabb
theorem g7aaaaa : At table 94 15 0 (1/32768) r7aaaaa := cutX (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with yl := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7]]
theorem geom7aaaaba : SqPack.T5.Cell19.CutGl.S1fd629a3ad62e8c7.fees.valid 0 (1/32768) r7aaaaba = true := by rw [panel_eq (a := r7aaaaba) (b := SqPack.T5.Cell19.CutGl.S1fd629a3ad62e8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1fd629a3ad62e8c7.valid
theorem cents7aaaaba : SqPack.T5.Cell19.CutGl.S1fd629a3ad62e8c7.fees.pass 94 15 (select hg7aaaaba hw) (select vg7aaaaba vw) = true := by decide +kernel
theorem g7aaaaba : At table 94 15 0 (1/32768) r7aaaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaba hg7aaaaba vg7aaaaba cents7aaaaba
noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def r7aaaabba : Panel := {r7aaaabb with yr := r7aaaabb.yl.mid r7aaaabb.yr}
noncomputable def r7aaaabbaa : Panel := {r7aaaabba with xr := r7aaaabba.xl.mid r7aaaabba.xr}
noncomputable def r7aaaabbaaa : Panel := {r7aaaabbaa with yr := r7aaaabbaa.yl.mid r7aaaabbaa.yr}
noncomputable def r7aaaabbaaaa : Panel := {r7aaaabbaaa with xr := r7aaaabbaaa.xl.mid r7aaaabbaaa.xr}
noncomputable def hg7aaaabbaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom7aaaabbaaaa : SqPack.T5.Cell19.CutGl.S9498e68fb3d4d322.fees.valid 0 (1/32768) r7aaaabbaaaa = true := by rw [panel_eq (a := r7aaaabbaaaa) (b := SqPack.T5.Cell19.CutGl.S9498e68fb3d4d322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9498e68fb3d4d322.valid
theorem cents7aaaabbaaaa : SqPack.T5.Cell19.CutGl.S9498e68fb3d4d322.fees.pass 94 15 (select hg7aaaabbaaaa hw) (select vg7aaaabbaaaa vw) = true := by decide +kernel
theorem g7aaaabbaaaa : At table 94 15 0 (1/32768) r7aaaabbaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbaaaa hg7aaaabbaaaa vg7aaaabbaaaa cents7aaaabbaaaa
noncomputable def r7aaaabbaaab : Panel := {r7aaaabbaaa with xl := r7aaaabbaaa.xl.mid r7aaaabbaaa.xr}
noncomputable def hg7aaaabbaaab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7aaaabbaaab : SqPack.T5.Cell19.CutGl.S24536a21fdb7698d.fees.valid 0 (1/32768) r7aaaabbaaab = true := by rw [panel_eq (a := r7aaaabbaaab) (b := SqPack.T5.Cell19.CutGl.S24536a21fdb7698d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S24536a21fdb7698d.valid
theorem cents7aaaabbaaab : SqPack.T5.Cell19.CutGl.S24536a21fdb7698d.fees.pass 94 15 (select hg7aaaabbaaab hw) (select vg7aaaabbaaab vw) = true := by decide +kernel
theorem g7aaaabbaaab : At table 94 15 0 (1/32768) r7aaaabbaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbaaab hg7aaaabbaaab vg7aaaabbaaab cents7aaaabbaaab
theorem g7aaaabbaaa : At table 94 15 0 (1/32768) r7aaaabbaaa := cutX (region := r7aaaabbaaa) g7aaaabbaaaa g7aaaabbaaab
noncomputable def r7aaaabbaab : Panel := {r7aaaabbaa with yl := r7aaaabbaa.yl.mid r7aaaabbaa.yr}
noncomputable def hg7aaaabbaab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7aaaabbaab : SqPack.T5.Cell19.CutGl.Sf36c19d32f9d57d2.fees.valid 0 (1/32768) r7aaaabbaab = true := by rw [panel_eq (a := r7aaaabbaab) (b := SqPack.T5.Cell19.CutGl.Sf36c19d32f9d57d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf36c19d32f9d57d2.valid
theorem cents7aaaabbaab : SqPack.T5.Cell19.CutGl.Sf36c19d32f9d57d2.fees.pass 94 15 (select hg7aaaabbaab hw) (select vg7aaaabbaab vw) = true := by decide +kernel
theorem g7aaaabbaab : At table 94 15 0 (1/32768) r7aaaabbaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbaab hg7aaaabbaab vg7aaaabbaab cents7aaaabbaab
theorem g7aaaabbaa : At table 94 15 0 (1/32768) r7aaaabbaa := cutY (region := r7aaaabbaa) g7aaaabbaaa g7aaaabbaab
noncomputable def r7aaaabbab : Panel := {r7aaaabba with xl := r7aaaabba.xl.mid r7aaaabba.xr}
noncomputable def r7aaaabbaba : Panel := {r7aaaabbab with yr := r7aaaabbab.yl.mid r7aaaabbab.yr}
noncomputable def hg7aaaabbaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7aaaabbaba : SqPack.T5.Cell19.CutGl.S6bb9c7d7bb31fc44.fees.valid 0 (1/32768) r7aaaabbaba = true := by rw [panel_eq (a := r7aaaabbaba) (b := SqPack.T5.Cell19.CutGl.S6bb9c7d7bb31fc44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6bb9c7d7bb31fc44.valid
theorem cents7aaaabbaba : SqPack.T5.Cell19.CutGl.S6bb9c7d7bb31fc44.fees.pass 94 15 (select hg7aaaabbaba hw) (select vg7aaaabbaba vw) = true := by decide +kernel
theorem g7aaaabbaba : At table 94 15 0 (1/32768) r7aaaabbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbaba hg7aaaabbaba vg7aaaabbaba cents7aaaabbaba
noncomputable def r7aaaabbabb : Panel := {r7aaaabbab with yl := r7aaaabbab.yl.mid r7aaaabbab.yr}
noncomputable def r7aaaabbabba : Panel := {r7aaaabbabb with xr := r7aaaabbabb.xl.mid r7aaaabbabb.xr}
noncomputable def hg7aaaabbabba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaabbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7aaaabbabba : SqPack.T5.Cell19.CutGl.S6ad28386d5504969.fees.valid 0 (1/32768) r7aaaabbabba = true := by rw [panel_eq (a := r7aaaabbabba) (b := SqPack.T5.Cell19.CutGl.S6ad28386d5504969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6ad28386d5504969.valid
theorem cents7aaaabbabba : SqPack.T5.Cell19.CutGl.S6ad28386d5504969.fees.pass 94 15 (select hg7aaaabbabba hw) (select vg7aaaabbabba vw) = true := by decide +kernel
theorem g7aaaabbabba : At table 94 15 0 (1/32768) r7aaaabbabba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbabba hg7aaaabbabba vg7aaaabbabba cents7aaaabbabba
noncomputable def r7aaaabbabbb : Panel := {r7aaaabbabb with xl := r7aaaabbabb.xl.mid r7aaaabbabb.xr}
noncomputable def r7aaaabbabbba : Panel := {r7aaaabbabbb with yr := r7aaaabbabbb.yl.mid r7aaaabbabbb.yr}
noncomputable def r7aaaabbabbbaa : Panel := {r7aaaabbabbba with xr := r7aaaabbabbba.xl.mid r7aaaabbabbba.xr}
noncomputable def hg7aaaabbabbbaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaabbabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7aaaabbabbbaa : SqPack.T5.Cell19.CutGl.S96175f2547bfaca7.fees.valid 0 (1/32768) r7aaaabbabbbaa = true := by rw [panel_eq (a := r7aaaabbabbbaa) (b := SqPack.T5.Cell19.CutGl.S96175f2547bfaca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S96175f2547bfaca7.valid
theorem cents7aaaabbabbbaa : SqPack.T5.Cell19.CutGl.S96175f2547bfaca7.fees.pass 94 15 (select hg7aaaabbabbbaa hw) (select vg7aaaabbabbbaa vw) = true := by decide +kernel
theorem g7aaaabbabbbaa : At table 94 15 0 (1/32768) r7aaaabbabbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbabbbaa hg7aaaabbabbbaa vg7aaaabbabbbaa cents7aaaabbabbbaa
noncomputable def r7aaaabbabbbab : Panel := {r7aaaabbabbba with xl := r7aaaabbabbba.xl.mid r7aaaabbabbba.xr}
noncomputable def hg7aaaabbabbbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaabbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0,1]]
theorem geom7aaaabbabbbab : SqPack.T5.Cell19.CutGl.S9ed623b2c00d95f3.fees.valid 0 (1/32768) r7aaaabbabbbab = true := by rw [panel_eq (a := r7aaaabbabbbab) (b := SqPack.T5.Cell19.CutGl.S9ed623b2c00d95f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9ed623b2c00d95f3.valid
theorem cents7aaaabbabbbab : SqPack.T5.Cell19.CutGl.S9ed623b2c00d95f3.fees.pass 94 15 (select hg7aaaabbabbbab hw) (select vg7aaaabbabbbab vw) = true := by decide +kernel
theorem g7aaaabbabbbab : At table 94 15 0 (1/32768) r7aaaabbabbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbabbbab hg7aaaabbabbbab vg7aaaabbabbbab cents7aaaabbabbbab
theorem g7aaaabbabbba : At table 94 15 0 (1/32768) r7aaaabbabbba := cutX (region := r7aaaabbabbba) g7aaaabbabbbaa g7aaaabbabbbab
noncomputable def r7aaaabbabbbb : Panel := {r7aaaabbabbb with yl := r7aaaabbabbb.yl.mid r7aaaabbabbb.yr}
noncomputable def hg7aaaabbabbbb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaabbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,1]]
theorem geom7aaaabbabbbb : SqPack.T5.Cell19.CutGl.S541e7c07fa008a0e.fees.valid 0 (1/32768) r7aaaabbabbbb = true := by rw [panel_eq (a := r7aaaabbabbbb) (b := SqPack.T5.Cell19.CutGl.S541e7c07fa008a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S541e7c07fa008a0e.valid
theorem cents7aaaabbabbbb : SqPack.T5.Cell19.CutGl.S541e7c07fa008a0e.fees.pass 94 15 (select hg7aaaabbabbbb hw) (select vg7aaaabbabbbb vw) = true := by decide +kernel
theorem g7aaaabbabbbb : At table 94 15 0 (1/32768) r7aaaabbabbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbabbbb hg7aaaabbabbbb vg7aaaabbabbbb cents7aaaabbabbbb
theorem g7aaaabbabbb : At table 94 15 0 (1/32768) r7aaaabbabbb := cutY (region := r7aaaabbabbb) g7aaaabbabbba g7aaaabbabbbb
theorem g7aaaabbabb : At table 94 15 0 (1/32768) r7aaaabbabb := cutX (region := r7aaaabbabb) g7aaaabbabba g7aaaabbabbb
theorem g7aaaabbab : At table 94 15 0 (1/32768) r7aaaabbab := cutY (region := r7aaaabbab) g7aaaabbaba g7aaaabbabb
theorem g7aaaabba : At table 94 15 0 (1/32768) r7aaaabba := cutX (region := r7aaaabba) g7aaaabbaa g7aaaabbab
noncomputable def r7aaaabbb : Panel := {r7aaaabb with yl := r7aaaabb.yl.mid r7aaaabb.yr}
noncomputable def r7aaaabbba : Panel := {r7aaaabbb with xr := r7aaaabbb.xl.mid r7aaaabbb.xr}
noncomputable def hg7aaaabbba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7aaaabbba : SqPack.T5.Cell19.CutGl.Sc0f796aa96bc5f7e.fees.valid 0 (1/32768) r7aaaabbba = true := by rw [panel_eq (a := r7aaaabbba) (b := SqPack.T5.Cell19.CutGl.Sc0f796aa96bc5f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc0f796aa96bc5f7e.valid
theorem cents7aaaabbba : SqPack.T5.Cell19.CutGl.Sc0f796aa96bc5f7e.fees.pass 94 15 (select hg7aaaabbba hw) (select vg7aaaabbba vw) = true := by decide +kernel
theorem g7aaaabbba : At table 94 15 0 (1/32768) r7aaaabbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbba hg7aaaabbba vg7aaaabbba cents7aaaabbba
noncomputable def r7aaaabbbb : Panel := {r7aaaabbb with xl := r7aaaabbb.xl.mid r7aaaabbb.xr}
noncomputable def r7aaaabbbba : Panel := {r7aaaabbbb with yr := r7aaaabbbb.yl.mid r7aaaabbbb.yr}
noncomputable def r7aaaabbbbaa : Panel := {r7aaaabbbba with xr := r7aaaabbbba.xl.mid r7aaaabbbba.xr}
noncomputable def hg7aaaabbbbaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaabbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7aaaabbbbaa : SqPack.T5.Cell19.CutGl.Sbbc664e8b4bea9d9.fees.valid 0 (1/32768) r7aaaabbbbaa = true := by rw [panel_eq (a := r7aaaabbbbaa) (b := SqPack.T5.Cell19.CutGl.Sbbc664e8b4bea9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbbc664e8b4bea9d9.valid
theorem cents7aaaabbbbaa : SqPack.T5.Cell19.CutGl.Sbbc664e8b4bea9d9.fees.pass 94 15 (select hg7aaaabbbbaa hw) (select vg7aaaabbbbaa vw) = true := by decide +kernel
theorem g7aaaabbbbaa : At table 94 15 0 (1/32768) r7aaaabbbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbbaa hg7aaaabbbbaa vg7aaaabbbbaa cents7aaaabbbbaa
noncomputable def r7aaaabbbbab : Panel := {r7aaaabbbba with xl := r7aaaabbbba.xl.mid r7aaaabbbba.xr}
noncomputable def hg7aaaabbbbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,1]]
theorem geom7aaaabbbbab : SqPack.T5.Cell19.CutGl.S5a1c72a6bf57a4ab.fees.valid 0 (1/32768) r7aaaabbbbab = true := by rw [panel_eq (a := r7aaaabbbbab) (b := SqPack.T5.Cell19.CutGl.S5a1c72a6bf57a4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5a1c72a6bf57a4ab.valid
theorem cents7aaaabbbbab : SqPack.T5.Cell19.CutGl.S5a1c72a6bf57a4ab.fees.pass 94 15 (select hg7aaaabbbbab hw) (select vg7aaaabbbbab vw) = true := by decide +kernel
theorem g7aaaabbbbab : At table 94 15 0 (1/32768) r7aaaabbbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbbab hg7aaaabbbbab vg7aaaabbbbab cents7aaaabbbbab
theorem g7aaaabbbba : At table 94 15 0 (1/32768) r7aaaabbbba := cutX (region := r7aaaabbbba) g7aaaabbbbaa g7aaaabbbbab
noncomputable def r7aaaabbbbb : Panel := {r7aaaabbbb with yl := r7aaaabbbb.yl.mid r7aaaabbbb.yr}
noncomputable def r7aaaabbbbba : Panel := {r7aaaabbbbb with xr := r7aaaabbbbb.xl.mid r7aaaabbbbb.xr}
noncomputable def hg7aaaabbbbba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaabbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0]]
theorem geom7aaaabbbbba : SqPack.T5.Cell19.CutGl.Sc80ee33dad7f7f93.fees.valid 0 (1/32768) r7aaaabbbbba = true := by rw [panel_eq (a := r7aaaabbbbba) (b := SqPack.T5.Cell19.CutGl.Sc80ee33dad7f7f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc80ee33dad7f7f93.valid
theorem cents7aaaabbbbba : SqPack.T5.Cell19.CutGl.Sc80ee33dad7f7f93.fees.pass 94 15 (select hg7aaaabbbbba hw) (select vg7aaaabbbbba vw) = true := by decide +kernel
theorem g7aaaabbbbba : At table 94 15 0 (1/32768) r7aaaabbbbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbbba hg7aaaabbbbba vg7aaaabbbbba cents7aaaabbbbba
noncomputable def r7aaaabbbbbb : Panel := {r7aaaabbbbb with xl := r7aaaabbbbb.xl.mid r7aaaabbbbb.xr}
noncomputable def hg7aaaabbbbbb : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,0,0]]
theorem geom7aaaabbbbbb : SqPack.T5.Cell19.CutGl.Sc6a4dc200130943c.fees.valid 0 (1/32768) r7aaaabbbbbb = true := by rw [panel_eq (a := r7aaaabbbbbb) (b := SqPack.T5.Cell19.CutGl.Sc6a4dc200130943c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc6a4dc200130943c.valid
theorem cents7aaaabbbbbb : SqPack.T5.Cell19.CutGl.Sc6a4dc200130943c.fees.pass 94 15 (select hg7aaaabbbbbb hw) (select vg7aaaabbbbbb vw) = true := by decide +kernel
theorem g7aaaabbbbbb : At table 94 15 0 (1/32768) r7aaaabbbbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbbbb hg7aaaabbbbbb vg7aaaabbbbbb cents7aaaabbbbbb
theorem g7aaaabbbbb : At table 94 15 0 (1/32768) r7aaaabbbbb := cutX (region := r7aaaabbbbb) g7aaaabbbbba g7aaaabbbbbb
theorem g7aaaabbbb : At table 94 15 0 (1/32768) r7aaaabbbb := cutY (region := r7aaaabbbb) g7aaaabbbba g7aaaabbbbb
theorem g7aaaabbb : At table 94 15 0 (1/32768) r7aaaabbb := cutX (region := r7aaaabbb) g7aaaabbba g7aaaabbbb
theorem g7aaaabb : At table 94 15 0 (1/32768) r7aaaabb := cutY (region := r7aaaabb) g7aaaabba g7aaaabbb
theorem g7aaaab : At table 94 15 0 (1/32768) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 94 15 0 (1/32768) r7aaaa := cutY (region := r7aaaa) g7aaaaa g7aaaab
#print axioms g7aaaa
end SqPack.T5.Cell19.Cut94N15B0
