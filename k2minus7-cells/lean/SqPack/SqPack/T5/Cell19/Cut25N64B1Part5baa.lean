import SqPack.T5.Cell19.Cut25N64B1Window
import SqPack.T5.Cell19.CutGd1698
import SqPack.T5.Cell19.CutGd1700
import SqPack.T5.Cell19.CutGd1701
import SqPack.T5.Cell19.CutGd1702
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B1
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
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with xr := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with yr := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaaa : Panel := {r5baaaaaaaa with xr := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def r5baaaaaaaaaa : Panel := {r5baaaaaaaaa with yr := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaa : SqPack.T5.Cell19.CutGd.S053861e5f12bb5b2.fees.valid (5/256) (11/512) r5baaaaaaaaaa = true := by rw [panel_eq (a := r5baaaaaaaaaa) (b := SqPack.T5.Cell19.CutGd.S053861e5f12bb5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S053861e5f12bb5b2.valid
theorem cents5baaaaaaaaaa : SqPack.T5.Cell19.CutGd.S053861e5f12bb5b2.fees.pass 25 64 (select hg5baaaaaaaaaa hw) (select vg5baaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaa : At table 25 64 (5/256) (11/512) r5baaaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaa hg5baaaaaaaaaa vg5baaaaaaaaaa cents5baaaaaaaaaa
noncomputable def r5baaaaaaaaab : Panel := {r5baaaaaaaaa with yl := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5baaaaaaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaaaaaaab : SqPack.T5.Cell19.CutGd.Sa2d19f2282da5473.fees.valid (5/256) (11/512) r5baaaaaaaaab = true := by rw [panel_eq (a := r5baaaaaaaaab) (b := SqPack.T5.Cell19.CutGd.Sa2d19f2282da5473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2d19f2282da5473.valid
theorem cents5baaaaaaaaab : SqPack.T5.Cell19.CutGd.Sa2d19f2282da5473.fees.pass 25 64 (select hg5baaaaaaaaab hw) (select vg5baaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaab : At table 25 64 (5/256) (11/512) r5baaaaaaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaab hg5baaaaaaaaab vg5baaaaaaaaab cents5baaaaaaaaab
theorem g5baaaaaaaaa : At table 25 64 (5/256) (11/512) r5baaaaaaaaa := cutY (region := r5baaaaaaaaa) g5baaaaaaaaaa g5baaaaaaaaab
noncomputable def r5baaaaaaaab : Panel := {r5baaaaaaaa with xl := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def r5baaaaaaaaba : Panel := {r5baaaaaaaab with yr := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def hg5baaaaaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaba : SqPack.T5.Cell19.CutGd.S77eb4ce6c39f4544.fees.valid (5/256) (11/512) r5baaaaaaaaba = true := by rw [panel_eq (a := r5baaaaaaaaba) (b := SqPack.T5.Cell19.CutGd.S77eb4ce6c39f4544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77eb4ce6c39f4544.valid
theorem cents5baaaaaaaaba : SqPack.T5.Cell19.CutGd.S77eb4ce6c39f4544.fees.pass 25 64 (select hg5baaaaaaaaba hw) (select vg5baaaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaba : At table 25 64 (5/256) (11/512) r5baaaaaaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaba hg5baaaaaaaaba vg5baaaaaaaaba cents5baaaaaaaaba
noncomputable def r5baaaaaaaabb : Panel := {r5baaaaaaaab with yl := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def hg5baaaaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5baaaaaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaaaaaabb : SqPack.T5.Cell19.CutGd.S3fff0339bb66ef57.fees.valid (5/256) (11/512) r5baaaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaaabb) (b := SqPack.T5.Cell19.CutGd.S3fff0339bb66ef57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fff0339bb66ef57.valid
theorem cents5baaaaaaaabb : SqPack.T5.Cell19.CutGd.S3fff0339bb66ef57.fees.pass 25 64 (select hg5baaaaaaaabb hw) (select vg5baaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabb : At table 25 64 (5/256) (11/512) r5baaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabb hg5baaaaaaaabb vg5baaaaaaaabb cents5baaaaaaaabb
theorem g5baaaaaaaab : At table 25 64 (5/256) (11/512) r5baaaaaaaab := cutY (region := r5baaaaaaaab) g5baaaaaaaaba g5baaaaaaaabb
theorem g5baaaaaaaa : At table 25 64 (5/256) (11/512) r5baaaaaaaa := cutX (region := r5baaaaaaaa) g5baaaaaaaaa g5baaaaaaaab
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with yl := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def hg5baaaaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5baaaaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaab : SqPack.T5.Cell19.CutGd.S1835d44da6353765.fees.valid (5/256) (11/512) r5baaaaaaab = true := by rw [panel_eq (a := r5baaaaaaab) (b := SqPack.T5.Cell19.CutGd.S1835d44da6353765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1835d44da6353765.valid
theorem cents5baaaaaaab : SqPack.T5.Cell19.CutGd.S1835d44da6353765.fees.pass 25 64 (select hg5baaaaaaab hw) (select vg5baaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaab : At table 25 64 (5/256) (11/512) r5baaaaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaab hg5baaaaaaab vg5baaaaaaab cents5baaaaaaab
theorem g5baaaaaaa : At table 25 64 (5/256) (11/512) r5baaaaaaa := cutY (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with xl := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabaa : Panel := {r5baaaaaaba with xr := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def r5baaaaaabaaa : Panel := {r5baaaaaabaa with yr := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def hg5baaaaaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaa : SqPack.T5.Cell19.CutGd.S5e6a50ab89cae565.fees.valid (5/256) (11/512) r5baaaaaabaaa = true := by rw [panel_eq (a := r5baaaaaabaaa) (b := SqPack.T5.Cell19.CutGd.S5e6a50ab89cae565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e6a50ab89cae565.valid
theorem cents5baaaaaabaaa : SqPack.T5.Cell19.CutGd.S5e6a50ab89cae565.fees.pass 25 64 (select hg5baaaaaabaaa hw) (select vg5baaaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaaabaaa : At table 25 64 (5/256) (11/512) r5baaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaa hg5baaaaaabaaa vg5baaaaaabaaa cents5baaaaaabaaa
noncomputable def r5baaaaaabaab : Panel := {r5baaaaaabaa with yl := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def hg5baaaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5baaaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaaaabaab : SqPack.T5.Cell19.CutGd.Sf7dd2d2af7c501c0.fees.valid (5/256) (11/512) r5baaaaaabaab = true := by rw [panel_eq (a := r5baaaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sf7dd2d2af7c501c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7dd2d2af7c501c0.valid
theorem cents5baaaaaabaab : SqPack.T5.Cell19.CutGd.Sf7dd2d2af7c501c0.fees.pass 25 64 (select hg5baaaaaabaab hw) (select vg5baaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaabaab : At table 25 64 (5/256) (11/512) r5baaaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaab hg5baaaaaabaab vg5baaaaaabaab cents5baaaaaabaab
theorem g5baaaaaabaa : At table 25 64 (5/256) (11/512) r5baaaaaabaa := cutY (region := r5baaaaaabaa) g5baaaaaabaaa g5baaaaaabaab
noncomputable def r5baaaaaabab : Panel := {r5baaaaaaba with xl := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def r5baaaaaababa : Panel := {r5baaaaaabab with yr := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def hg5baaaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababa : SqPack.T5.Cell19.CutGd.S1e978cd289a4acab.fees.valid (5/256) (11/512) r5baaaaaababa = true := by rw [panel_eq (a := r5baaaaaababa) (b := SqPack.T5.Cell19.CutGd.S1e978cd289a4acab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e978cd289a4acab.valid
theorem cents5baaaaaababa : SqPack.T5.Cell19.CutGd.S1e978cd289a4acab.fees.pass 25 64 (select hg5baaaaaababa hw) (select vg5baaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaababa : At table 25 64 (5/256) (11/512) r5baaaaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababa hg5baaaaaababa vg5baaaaaababa cents5baaaaaababa
noncomputable def r5baaaaaababb : Panel := {r5baaaaaabab with yl := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def hg5baaaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5baaaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababb : SqPack.T5.Cell19.CutGd.S5b543afa05502297.fees.valid (5/256) (11/512) r5baaaaaababb = true := by rw [panel_eq (a := r5baaaaaababb) (b := SqPack.T5.Cell19.CutGd.S5b543afa05502297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b543afa05502297.valid
theorem cents5baaaaaababb : SqPack.T5.Cell19.CutGd.S5b543afa05502297.fees.pass 25 64 (select hg5baaaaaababb hw) (select vg5baaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaababb : At table 25 64 (5/256) (11/512) r5baaaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababb hg5baaaaaababb vg5baaaaaababb cents5baaaaaababb
theorem g5baaaaaabab : At table 25 64 (5/256) (11/512) r5baaaaaabab := cutY (region := r5baaaaaabab) g5baaaaaababa g5baaaaaababb
theorem g5baaaaaaba : At table 25 64 (5/256) (11/512) r5baaaaaaba := cutX (region := r5baaaaaaba) g5baaaaaabaa g5baaaaaabab
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5baaaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaaaabb : SqPack.T5.Cell19.CutGd.S8a1fbb3f87000246.fees.valid (5/256) (11/512) r5baaaaaabb = true := by rw [panel_eq (a := r5baaaaaabb) (b := SqPack.T5.Cell19.CutGd.S8a1fbb3f87000246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a1fbb3f87000246.valid
theorem cents5baaaaaabb : SqPack.T5.Cell19.CutGd.S8a1fbb3f87000246.fees.pass 25 64 (select hg5baaaaaabb hw) (select vg5baaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaabb : At table 25 64 (5/256) (11/512) r5baaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabb hg5baaaaaabb vg5baaaaaabb cents5baaaaaabb
theorem g5baaaaaab : At table 25 64 (5/256) (11/512) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 25 64 (5/256) (11/512) r5baaaaaa := cutX (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with xr := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaa : SqPack.T5.Cell19.CutGd.S5a7b1d1e431549fe.fees.valid (5/256) (11/512) r5baaaaabaa = true := by rw [panel_eq (a := r5baaaaabaa) (b := SqPack.T5.Cell19.CutGd.S5a7b1d1e431549fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a7b1d1e431549fe.valid
theorem cents5baaaaabaa : SqPack.T5.Cell19.CutGd.S5a7b1d1e431549fe.fees.pass 25 64 (select hg5baaaaabaa hw) (select vg5baaaaabaa vw) = true := by decide +kernel
theorem g5baaaaabaa : At table 25 64 (5/256) (11/512) r5baaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaa hg5baaaaabaa vg5baaaaabaa cents5baaaaabaa
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5baaaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabab : SqPack.T5.Cell19.CutGd.S50c4aa3740eb5281.fees.valid (5/256) (11/512) r5baaaaabab = true := by rw [panel_eq (a := r5baaaaabab) (b := SqPack.T5.Cell19.CutGd.S50c4aa3740eb5281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50c4aa3740eb5281.valid
theorem cents5baaaaabab : SqPack.T5.Cell19.CutGd.S50c4aa3740eb5281.fees.pass 25 64 (select hg5baaaaabab hw) (select vg5baaaaabab vw) = true := by decide +kernel
theorem g5baaaaabab : At table 25 64 (5/256) (11/512) r5baaaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabab hg5baaaaabab vg5baaaaabab cents5baaaaabab
theorem g5baaaaaba : At table 25 64 (5/256) (11/512) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with xl := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def hg5baaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabb : SqPack.T5.Cell19.CutGd.S896c3041f197a17e.fees.valid (5/256) (11/512) r5baaaaabb = true := by rw [panel_eq (a := r5baaaaabb) (b := SqPack.T5.Cell19.CutGd.S896c3041f197a17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S896c3041f197a17e.valid
theorem cents5baaaaabb : SqPack.T5.Cell19.CutGd.S896c3041f197a17e.fees.pass 25 64 (select hg5baaaaabb hw) (select vg5baaaaabb vw) = true := by decide +kernel
theorem g5baaaaabb : At table 25 64 (5/256) (11/512) r5baaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabb hg5baaaaabb vg5baaaaabb cents5baaaaabb
theorem g5baaaaab : At table 25 64 (5/256) (11/512) r5baaaaab := cutX (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 25 64 (5/256) (11/512) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with xr := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def r5baaaabaaa : Panel := {r5baaaabaa with yr := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def r5baaaabaaaa : Panel := {r5baaaabaaa with xr := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaaa : Panel := {r5baaaabaaaa with yr := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def hg5baaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaa : SqPack.T5.Cell19.CutGd.S8bc784a14a0873c7.fees.valid (5/256) (11/512) r5baaaabaaaaa = true := by rw [panel_eq (a := r5baaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S8bc784a14a0873c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bc784a14a0873c7.valid
theorem cents5baaaabaaaaa : SqPack.T5.Cell19.CutGd.S8bc784a14a0873c7.fees.pass 25 64 (select hg5baaaabaaaaa hw) (select vg5baaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaa : At table 25 64 (5/256) (11/512) r5baaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaa hg5baaaabaaaaa vg5baaaabaaaaa cents5baaaabaaaaa
noncomputable def r5baaaabaaaab : Panel := {r5baaaabaaaa with yl := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def hg5baaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5baaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaab : SqPack.T5.Cell19.CutGd.Sb8ac8856020224bd.fees.valid (5/256) (11/512) r5baaaabaaaab = true := by rw [panel_eq (a := r5baaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sb8ac8856020224bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8ac8856020224bd.valid
theorem cents5baaaabaaaab : SqPack.T5.Cell19.CutGd.Sb8ac8856020224bd.fees.pass 25 64 (select hg5baaaabaaaab hw) (select vg5baaaabaaaab vw) = true := by decide +kernel
theorem g5baaaabaaaab : At table 25 64 (5/256) (11/512) r5baaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaab hg5baaaabaaaab vg5baaaabaaaab cents5baaaabaaaab
theorem g5baaaabaaaa : At table 25 64 (5/256) (11/512) r5baaaabaaaa := cutY (region := r5baaaabaaaa) g5baaaabaaaaa g5baaaabaaaab
noncomputable def r5baaaabaaab : Panel := {r5baaaabaaa with xl := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaba : Panel := {r5baaaabaaab with yr := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def hg5baaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaba : SqPack.T5.Cell19.CutGd.S1f2f6468eae2a5d7.fees.valid (5/256) (11/512) r5baaaabaaaba = true := by rw [panel_eq (a := r5baaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S1f2f6468eae2a5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f2f6468eae2a5d7.valid
theorem cents5baaaabaaaba : SqPack.T5.Cell19.CutGd.S1f2f6468eae2a5d7.fees.pass 25 64 (select hg5baaaabaaaba hw) (select vg5baaaabaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaba : At table 25 64 (5/256) (11/512) r5baaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaba hg5baaaabaaaba vg5baaaabaaaba cents5baaaabaaaba
noncomputable def r5baaaabaaabb : Panel := {r5baaaabaaab with yl := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def hg5baaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8]]
noncomputable def vg5baaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabb : SqPack.T5.Cell19.CutGd.Sac82d555147e6567.fees.valid (5/256) (11/512) r5baaaabaaabb = true := by rw [panel_eq (a := r5baaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sac82d555147e6567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac82d555147e6567.valid
theorem cents5baaaabaaabb : SqPack.T5.Cell19.CutGd.Sac82d555147e6567.fees.pass 25 64 (select hg5baaaabaaabb hw) (select vg5baaaabaaabb vw) = true := by decide +kernel
theorem g5baaaabaaabb : At table 25 64 (5/256) (11/512) r5baaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabb hg5baaaabaaabb vg5baaaabaaabb cents5baaaabaaabb
theorem g5baaaabaaab : At table 25 64 (5/256) (11/512) r5baaaabaaab := cutY (region := r5baaaabaaab) g5baaaabaaaba g5baaaabaaabb
theorem g5baaaabaaa : At table 25 64 (5/256) (11/512) r5baaaabaaa := cutX (region := r5baaaabaaa) g5baaaabaaaa g5baaaabaaab
noncomputable def r5baaaabaab : Panel := {r5baaaabaa with yl := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def hg5baaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5baaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaabaab : SqPack.T5.Cell19.CutGd.S8cf0896a3afd9d14.fees.valid (5/256) (11/512) r5baaaabaab = true := by rw [panel_eq (a := r5baaaabaab) (b := SqPack.T5.Cell19.CutGd.S8cf0896a3afd9d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cf0896a3afd9d14.valid
theorem cents5baaaabaab : SqPack.T5.Cell19.CutGd.S8cf0896a3afd9d14.fees.pass 25 64 (select hg5baaaabaab hw) (select vg5baaaabaab vw) = true := by decide +kernel
theorem g5baaaabaab : At table 25 64 (5/256) (11/512) r5baaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaab hg5baaaabaab vg5baaaabaab cents5baaaabaab
theorem g5baaaabaa : At table 25 64 (5/256) (11/512) r5baaaabaa := cutY (region := r5baaaabaa) g5baaaabaaa g5baaaabaab
noncomputable def r5baaaabab : Panel := {r5baaaaba with xl := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def r5baaaababa : Panel := {r5baaaabab with yr := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def hg5baaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaababa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababa : SqPack.T5.Cell19.CutGd.Se8177c8b6f70f388.fees.valid (5/256) (11/512) r5baaaababa = true := by rw [panel_eq (a := r5baaaababa) (b := SqPack.T5.Cell19.CutGd.Se8177c8b6f70f388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8177c8b6f70f388.valid
theorem cents5baaaababa : SqPack.T5.Cell19.CutGd.Se8177c8b6f70f388.fees.pass 25 64 (select hg5baaaababa hw) (select vg5baaaababa vw) = true := by decide +kernel
theorem g5baaaababa : At table 25 64 (5/256) (11/512) r5baaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababa hg5baaaababa vg5baaaababa cents5baaaababa
noncomputable def r5baaaababb : Panel := {r5baaaabab with yl := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def hg5baaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5baaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaababb : SqPack.T5.Cell19.CutGd.Sad49099ad29a1b58.fees.valid (5/256) (11/512) r5baaaababb = true := by rw [panel_eq (a := r5baaaababb) (b := SqPack.T5.Cell19.CutGd.Sad49099ad29a1b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad49099ad29a1b58.valid
theorem cents5baaaababb : SqPack.T5.Cell19.CutGd.Sad49099ad29a1b58.fees.pass 25 64 (select hg5baaaababb hw) (select vg5baaaababb vw) = true := by decide +kernel
theorem g5baaaababb : At table 25 64 (5/256) (11/512) r5baaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababb hg5baaaababb vg5baaaababb cents5baaaababb
theorem g5baaaabab : At table 25 64 (5/256) (11/512) r5baaaabab := cutY (region := r5baaaabab) g5baaaababa g5baaaababb
theorem g5baaaaba : At table 25 64 (5/256) (11/512) r5baaaaba := cutX (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabb : SqPack.T5.Cell19.CutGd.S221e7b7cb3b8e84f.fees.valid (5/256) (11/512) r5baaaabb = true := by rw [panel_eq (a := r5baaaabb) (b := SqPack.T5.Cell19.CutGd.S221e7b7cb3b8e84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S221e7b7cb3b8e84f.valid
theorem cents5baaaabb : SqPack.T5.Cell19.CutGd.S221e7b7cb3b8e84f.fees.pass 25 64 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
theorem g5baaaabb : At table 25 64 (5/256) (11/512) r5baaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
theorem g5baaaab : At table 25 64 (5/256) (11/512) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 25 64 (5/256) (11/512) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaabaaa : Panel := {r5baaabaa with xr := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaaa : Panel := {r5baaabaaa with yr := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def hg5baaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabaaaa : SqPack.T5.Cell19.CutGd.S430e8db86bad1b46.fees.valid (5/256) (11/512) r5baaabaaaa = true := by rw [panel_eq (a := r5baaabaaaa) (b := SqPack.T5.Cell19.CutGd.S430e8db86bad1b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S430e8db86bad1b46.valid
theorem cents5baaabaaaa : SqPack.T5.Cell19.CutGd.S430e8db86bad1b46.fees.pass 25 64 (select hg5baaabaaaa hw) (select vg5baaabaaaa vw) = true := by decide +kernel
theorem g5baaabaaaa : At table 25 64 (5/256) (11/512) r5baaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaa hg5baaabaaaa vg5baaabaaaa cents5baaabaaaa
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with yl := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def hg5baaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabaaab : SqPack.T5.Cell19.CutGd.S48b7643fd040a71c.fees.valid (5/256) (11/512) r5baaabaaab = true := by rw [panel_eq (a := r5baaabaaab) (b := SqPack.T5.Cell19.CutGd.S48b7643fd040a71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48b7643fd040a71c.valid
theorem cents5baaabaaab : SqPack.T5.Cell19.CutGd.S48b7643fd040a71c.fees.pass 25 64 (select hg5baaabaaab hw) (select vg5baaabaaab vw) = true := by decide +kernel
theorem g5baaabaaab : At table 25 64 (5/256) (11/512) r5baaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaab hg5baaabaaab vg5baaabaaab cents5baaabaaab
theorem g5baaabaaa : At table 25 64 (5/256) (11/512) r5baaabaaa := cutY (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
noncomputable def r5baaabaab : Panel := {r5baaabaa with xl := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaba : Panel := {r5baaabaab with yr := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def hg5baaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabaaba : SqPack.T5.Cell19.CutGd.S36277fa38c612389.fees.valid (5/256) (11/512) r5baaabaaba = true := by rw [panel_eq (a := r5baaabaaba) (b := SqPack.T5.Cell19.CutGd.S36277fa38c612389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36277fa38c612389.valid
theorem cents5baaabaaba : SqPack.T5.Cell19.CutGd.S36277fa38c612389.fees.pass 25 64 (select hg5baaabaaba hw) (select vg5baaabaaba vw) = true := by decide +kernel
theorem g5baaabaaba : At table 25 64 (5/256) (11/512) r5baaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaba hg5baaabaaba vg5baaabaaba cents5baaabaaba
noncomputable def r5baaabaabb : Panel := {r5baaabaab with yl := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def hg5baaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg5baaabaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabb : SqPack.T5.Cell19.CutGd.Sf3bd4373f0d62616.fees.valid (5/256) (11/512) r5baaabaabb = true := by rw [panel_eq (a := r5baaabaabb) (b := SqPack.T5.Cell19.CutGd.Sf3bd4373f0d62616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3bd4373f0d62616.valid
theorem cents5baaabaabb : SqPack.T5.Cell19.CutGd.Sf3bd4373f0d62616.fees.pass 25 64 (select hg5baaabaabb hw) (select vg5baaabaabb vw) = true := by decide +kernel
theorem g5baaabaabb : At table 25 64 (5/256) (11/512) r5baaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabb hg5baaabaabb vg5baaabaabb cents5baaabaabb
theorem g5baaabaab : At table 25 64 (5/256) (11/512) r5baaabaab := cutY (region := r5baaabaab) g5baaabaaba g5baaabaabb
theorem g5baaabaa : At table 25 64 (5/256) (11/512) r5baaabaa := cutX (region := r5baaabaa) g5baaabaaa g5baaabaab
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaababa : Panel := {r5baaabab with xr := r5baaabab.xl.mid r5baaabab.xr}
noncomputable def hg5baaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababa : SqPack.T5.Cell19.CutGd.S84af31c4b1a24755.fees.valid (5/256) (11/512) r5baaababa = true := by rw [panel_eq (a := r5baaababa) (b := SqPack.T5.Cell19.CutGd.S84af31c4b1a24755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84af31c4b1a24755.valid
theorem cents5baaababa : SqPack.T5.Cell19.CutGd.S84af31c4b1a24755.fees.pass 25 64 (select hg5baaababa hw) (select vg5baaababa vw) = true := by decide +kernel
theorem g5baaababa : At table 25 64 (5/256) (11/512) r5baaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaababa hg5baaababa vg5baaababa cents5baaababa
noncomputable def r5baaababb : Panel := {r5baaabab with xl := r5baaabab.xl.mid r5baaabab.xr}
noncomputable def r5baaababba : Panel := {r5baaababb with yr := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def hg5baaababba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababba : List (List ℕ) := [[],[10],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaababba : SqPack.T5.Cell19.CutGd.Sef08d3f3bb3aa05e.fees.valid (5/256) (11/512) r5baaababba = true := by rw [panel_eq (a := r5baaababba) (b := SqPack.T5.Cell19.CutGd.Sef08d3f3bb3aa05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef08d3f3bb3aa05e.valid
theorem cents5baaababba : SqPack.T5.Cell19.CutGd.Sef08d3f3bb3aa05e.fees.pass 25 64 (select hg5baaababba hw) (select vg5baaababba vw) = true := by decide +kernel
theorem g5baaababba : At table 25 64 (5/256) (11/512) r5baaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaababba hg5baaababba vg5baaababba cents5baaababba
noncomputable def r5baaababbb : Panel := {r5baaababb with yl := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def hg5baaababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbb : List (List ℕ) := [[],[10],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaababbb : SqPack.T5.Cell19.CutGd.S036e225d5dae7784.fees.valid (5/256) (11/512) r5baaababbb = true := by rw [panel_eq (a := r5baaababbb) (b := SqPack.T5.Cell19.CutGd.S036e225d5dae7784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S036e225d5dae7784.valid
theorem cents5baaababbb : SqPack.T5.Cell19.CutGd.S036e225d5dae7784.fees.pass 25 64 (select hg5baaababbb hw) (select vg5baaababbb vw) = true := by decide +kernel
theorem g5baaababbb : At table 25 64 (5/256) (11/512) r5baaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbb hg5baaababbb vg5baaababbb cents5baaababbb
theorem g5baaababb : At table 25 64 (5/256) (11/512) r5baaababb := cutY (region := r5baaababb) g5baaababba g5baaababbb
theorem g5baaabab : At table 25 64 (5/256) (11/512) r5baaabab := cutX (region := r5baaabab) g5baaababa g5baaababb
theorem g5baaaba : At table 25 64 (5/256) (11/512) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with xr := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaaa : Panel := {r5baaabbaa with yr := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def hg5baaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabbaaa : SqPack.T5.Cell19.CutGd.S8e78e46d7478d4ca.fees.valid (5/256) (11/512) r5baaabbaaa = true := by rw [panel_eq (a := r5baaabbaaa) (b := SqPack.T5.Cell19.CutGd.S8e78e46d7478d4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e78e46d7478d4ca.valid
theorem cents5baaabbaaa : SqPack.T5.Cell19.CutGd.S8e78e46d7478d4ca.fees.pass 25 64 (select hg5baaabbaaa hw) (select vg5baaabbaaa vw) = true := by decide +kernel
theorem g5baaabbaaa : At table 25 64 (5/256) (11/512) r5baaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaa hg5baaabbaaa vg5baaabbaaa cents5baaabbaaa
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with yl := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def hg5baaabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg5baaabbaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaab : SqPack.T5.Cell19.CutGd.Sb7df679b5ebd00c8.fees.valid (5/256) (11/512) r5baaabbaab = true := by rw [panel_eq (a := r5baaabbaab) (b := SqPack.T5.Cell19.CutGd.Sb7df679b5ebd00c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7df679b5ebd00c8.valid
theorem cents5baaabbaab : SqPack.T5.Cell19.CutGd.Sb7df679b5ebd00c8.fees.pass 25 64 (select hg5baaabbaab hw) (select vg5baaabbaab vw) = true := by decide +kernel
theorem g5baaabbaab : At table 25 64 (5/256) (11/512) r5baaabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaab hg5baaabbaab vg5baaabbaab cents5baaabbaab
theorem g5baaabbaa : At table 25 64 (5/256) (11/512) r5baaabbaa := cutY (region := r5baaabbaa) g5baaabbaaa g5baaabbaab
noncomputable def r5baaabbab : Panel := {r5baaabba with xl := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def hg5baaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,2]]
noncomputable def vg5baaabbab : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbab : SqPack.T5.Cell19.CutGd.Sab0efc87914e038a.fees.valid (5/256) (11/512) r5baaabbab = true := by rw [panel_eq (a := r5baaabbab) (b := SqPack.T5.Cell19.CutGd.Sab0efc87914e038a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab0efc87914e038a.valid
theorem cents5baaabbab : SqPack.T5.Cell19.CutGd.Sab0efc87914e038a.fees.pass 25 64 (select hg5baaabbab hw) (select vg5baaabbab vw) = true := by decide +kernel
theorem g5baaabbab : At table 25 64 (5/256) (11/512) r5baaabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbab hg5baaabbab vg5baaabbab cents5baaabbab
theorem g5baaabba : At table 25 64 (5/256) (11/512) r5baaabba := cutX (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with xr := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with yr := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def hg5baaabbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[5,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaa : List (List ℕ) := [[],[],[8,2,1,0,0,0],[6,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabbbaa : SqPack.T5.Cell19.CutGd.S8b5719121d6172f3.fees.valid (5/256) (11/512) r5baaabbbaa = true := by rw [panel_eq (a := r5baaabbbaa) (b := SqPack.T5.Cell19.CutGd.S8b5719121d6172f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b5719121d6172f3.valid
theorem cents5baaabbbaa : SqPack.T5.Cell19.CutGd.S8b5719121d6172f3.fees.pass 25 64 (select hg5baaabbbaa hw) (select vg5baaabbbaa vw) = true := by decide +kernel
theorem g5baaabbbaa : At table 25 64 (5/256) (11/512) r5baaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaa hg5baaabbbaa vg5baaabbbaa cents5baaabbbaa
noncomputable def r5baaabbbab : Panel := {r5baaabbba with yl := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def hg5baaabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbab : List (List ℕ) := [[],[],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabbbab : SqPack.T5.Cell19.CutGd.S8919d9ac4db6c5b8.fees.valid (5/256) (11/512) r5baaabbbab = true := by rw [panel_eq (a := r5baaabbbab) (b := SqPack.T5.Cell19.CutGd.S8919d9ac4db6c5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8919d9ac4db6c5b8.valid
theorem cents5baaabbbab : SqPack.T5.Cell19.CutGd.S8919d9ac4db6c5b8.fees.pass 25 64 (select hg5baaabbbab hw) (select vg5baaabbbab vw) = true := by decide +kernel
theorem g5baaabbbab : At table 25 64 (5/256) (11/512) r5baaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbab hg5baaabbbab vg5baaabbbab cents5baaabbbab
theorem g5baaabbba : At table 25 64 (5/256) (11/512) r5baaabbba := cutY (region := r5baaabbba) g5baaabbbaa g5baaabbbab
noncomputable def r5baaabbbb : Panel := {r5baaabbb with xl := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def hg5baaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbb : SqPack.T5.Cell19.CutGd.S6dc500924d1776b0.fees.valid (5/256) (11/512) r5baaabbbb = true := by rw [panel_eq (a := r5baaabbbb) (b := SqPack.T5.Cell19.CutGd.S6dc500924d1776b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dc500924d1776b0.valid
theorem cents5baaabbbb : SqPack.T5.Cell19.CutGd.S6dc500924d1776b0.fees.pass 25 64 (select hg5baaabbbb hw) (select vg5baaabbbb vw) = true := by decide +kernel
theorem g5baaabbbb : At table 25 64 (5/256) (11/512) r5baaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbb hg5baaabbbb vg5baaabbbb cents5baaabbbb
theorem g5baaabbb : At table 25 64 (5/256) (11/512) r5baaabbb := cutX (region := r5baaabbb) g5baaabbba g5baaabbbb
theorem g5baaabb : At table 25 64 (5/256) (11/512) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 25 64 (5/256) (11/512) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 25 64 (5/256) (11/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baabaaa : Panel := {r5baabaa with yr := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaaa : Panel := {r5baabaaa with xr := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def r5baabaaaaa : Panel := {r5baabaaaa with yr := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def hg5baabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5baabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaa : SqPack.T5.Cell19.CutGd.S619adf9f19779b7c.fees.valid (5/256) (11/512) r5baabaaaaa = true := by rw [panel_eq (a := r5baabaaaaa) (b := SqPack.T5.Cell19.CutGd.S619adf9f19779b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S619adf9f19779b7c.valid
theorem cents5baabaaaaa : SqPack.T5.Cell19.CutGd.S619adf9f19779b7c.fees.pass 25 64 (select hg5baabaaaaa hw) (select vg5baabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaa : At table 25 64 (5/256) (11/512) r5baabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaa hg5baabaaaaa vg5baabaaaaa cents5baabaaaaa
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with yl := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def hg5baabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5baabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baabaaaab : SqPack.T5.Cell19.CutGd.S5d875a077eb54ef2.fees.valid (5/256) (11/512) r5baabaaaab = true := by rw [panel_eq (a := r5baabaaaab) (b := SqPack.T5.Cell19.CutGd.S5d875a077eb54ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d875a077eb54ef2.valid
theorem cents5baabaaaab : SqPack.T5.Cell19.CutGd.S5d875a077eb54ef2.fees.pass 25 64 (select hg5baabaaaab hw) (select vg5baabaaaab vw) = true := by decide +kernel
theorem g5baabaaaab : At table 25 64 (5/256) (11/512) r5baabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaab hg5baabaaaab vg5baabaaaab cents5baabaaaab
theorem g5baabaaaa : At table 25 64 (5/256) (11/512) r5baabaaaa := cutY (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
noncomputable def r5baabaaab : Panel := {r5baabaaa with xl := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with yr := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def hg5baabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5baabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaba : SqPack.T5.Cell19.CutGd.S9abed10a1e9d817c.fees.valid (5/256) (11/512) r5baabaaaba = true := by rw [panel_eq (a := r5baabaaaba) (b := SqPack.T5.Cell19.CutGd.S9abed10a1e9d817c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9abed10a1e9d817c.valid
theorem cents5baabaaaba : SqPack.T5.Cell19.CutGd.S9abed10a1e9d817c.fees.pass 25 64 (select hg5baabaaaba hw) (select vg5baabaaaba vw) = true := by decide +kernel
theorem g5baabaaaba : At table 25 64 (5/256) (11/512) r5baabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaba hg5baabaaaba vg5baabaaaba cents5baabaaaba
noncomputable def r5baabaaabb : Panel := {r5baabaaab with yl := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def hg5baabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5baabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabb : SqPack.T5.Cell19.CutGd.Sf2b50b18dbcdb2bb.fees.valid (5/256) (11/512) r5baabaaabb = true := by rw [panel_eq (a := r5baabaaabb) (b := SqPack.T5.Cell19.CutGd.Sf2b50b18dbcdb2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2b50b18dbcdb2bb.valid
theorem cents5baabaaabb : SqPack.T5.Cell19.CutGd.Sf2b50b18dbcdb2bb.fees.pass 25 64 (select hg5baabaaabb hw) (select vg5baabaaabb vw) = true := by decide +kernel
theorem g5baabaaabb : At table 25 64 (5/256) (11/512) r5baabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabb hg5baabaaabb vg5baabaaabb cents5baabaaabb
theorem g5baabaaab : At table 25 64 (5/256) (11/512) r5baabaaab := cutY (region := r5baabaaab) g5baabaaaba g5baabaaabb
theorem g5baabaaa : At table 25 64 (5/256) (11/512) r5baabaaa := cutX (region := r5baabaaa) g5baabaaaa g5baabaaab
noncomputable def r5baabaab : Panel := {r5baabaa with yl := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def hg5baabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baabaab : SqPack.T5.Cell19.CutGd.Sd233eb6a8adabeb7.fees.valid (5/256) (11/512) r5baabaab = true := by rw [panel_eq (a := r5baabaab) (b := SqPack.T5.Cell19.CutGd.Sd233eb6a8adabeb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd233eb6a8adabeb7.valid
theorem cents5baabaab : SqPack.T5.Cell19.CutGd.Sd233eb6a8adabeb7.fees.pass 25 64 (select hg5baabaab hw) (select vg5baabaab vw) = true := by decide +kernel
theorem g5baabaab : At table 25 64 (5/256) (11/512) r5baabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaab hg5baabaab vg5baabaab cents5baabaab
theorem g5baabaa : At table 25 64 (5/256) (11/512) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababaa : Panel := {r5baababa with xr := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baababaaa : Panel := {r5baababaa with yr := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def hg5baababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5baababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaa : SqPack.T5.Cell19.CutGd.Se0c80b9d964adfe9.fees.valid (5/256) (11/512) r5baababaaa = true := by rw [panel_eq (a := r5baababaaa) (b := SqPack.T5.Cell19.CutGd.Se0c80b9d964adfe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0c80b9d964adfe9.valid
theorem cents5baababaaa : SqPack.T5.Cell19.CutGd.Se0c80b9d964adfe9.fees.pass 25 64 (select hg5baababaaa hw) (select vg5baababaaa vw) = true := by decide +kernel
theorem g5baababaaa : At table 25 64 (5/256) (11/512) r5baababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaa hg5baababaaa vg5baababaaa cents5baababaaa
noncomputable def r5baababaab : Panel := {r5baababaa with yl := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def hg5baababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5baababaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaab : SqPack.T5.Cell19.CutGd.S24a49f0d560b3a78.fees.valid (5/256) (11/512) r5baababaab = true := by rw [panel_eq (a := r5baababaab) (b := SqPack.T5.Cell19.CutGd.S24a49f0d560b3a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24a49f0d560b3a78.valid
theorem cents5baababaab : SqPack.T5.Cell19.CutGd.S24a49f0d560b3a78.fees.pass 25 64 (select hg5baababaab hw) (select vg5baababaab vw) = true := by decide +kernel
theorem g5baababaab : At table 25 64 (5/256) (11/512) r5baababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaab hg5baababaab vg5baababaab cents5baababaab
theorem g5baababaa : At table 25 64 (5/256) (11/512) r5baababaa := cutY (region := r5baababaa) g5baababaaa g5baababaab
noncomputable def r5baababab : Panel := {r5baababa with xl := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baabababa : Panel := {r5baababab with yr := r5baababab.yl.mid r5baababab.yr}
noncomputable def hg5baabababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5baabababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababa : SqPack.T5.Cell19.CutGd.S7662537e36a213a3.fees.valid (5/256) (11/512) r5baabababa = true := by rw [panel_eq (a := r5baabababa) (b := SqPack.T5.Cell19.CutGd.S7662537e36a213a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7662537e36a213a3.valid
theorem cents5baabababa : SqPack.T5.Cell19.CutGd.S7662537e36a213a3.fees.pass 25 64 (select hg5baabababa hw) (select vg5baabababa vw) = true := by decide +kernel
theorem g5baabababa : At table 25 64 (5/256) (11/512) r5baabababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababa hg5baabababa vg5baabababa cents5baabababa
noncomputable def r5baabababb : Panel := {r5baababab with yl := r5baababab.yl.mid r5baababab.yr}
noncomputable def hg5baabababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5baabababb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababb : SqPack.T5.Cell19.CutGd.S7c0027d9a9ad40bb.fees.valid (5/256) (11/512) r5baabababb = true := by rw [panel_eq (a := r5baabababb) (b := SqPack.T5.Cell19.CutGd.S7c0027d9a9ad40bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c0027d9a9ad40bb.valid
theorem cents5baabababb : SqPack.T5.Cell19.CutGd.S7c0027d9a9ad40bb.fees.pass 25 64 (select hg5baabababb hw) (select vg5baabababb vw) = true := by decide +kernel
theorem g5baabababb : At table 25 64 (5/256) (11/512) r5baabababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababb hg5baabababb vg5baabababb cents5baabababb
theorem g5baababab : At table 25 64 (5/256) (11/512) r5baababab := cutY (region := r5baababab) g5baabababa g5baabababb
theorem g5baababa : At table 25 64 (5/256) (11/512) r5baababa := cutX (region := r5baababa) g5baababaa g5baababab
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def hg5baababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baababb : SqPack.T5.Cell19.CutGd.S04a3876ced0d5b04.fees.valid (5/256) (11/512) r5baababb = true := by rw [panel_eq (a := r5baababb) (b := SqPack.T5.Cell19.CutGd.S04a3876ced0d5b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04a3876ced0d5b04.valid
theorem cents5baababb : SqPack.T5.Cell19.CutGd.S04a3876ced0d5b04.fees.pass 25 64 (select hg5baababb hw) (select vg5baababb vw) = true := by decide +kernel
theorem g5baababb : At table 25 64 (5/256) (11/512) r5baababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababb hg5baababb vg5baababb cents5baababb
theorem g5baabab : At table 25 64 (5/256) (11/512) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 25 64 (5/256) (11/512) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with xr := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaa : SqPack.T5.Cell19.CutGd.S508537755bc23c94.fees.valid (5/256) (11/512) r5baabbaa = true := by rw [panel_eq (a := r5baabbaa) (b := SqPack.T5.Cell19.CutGd.S508537755bc23c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S508537755bc23c94.valid
theorem cents5baabbaa : SqPack.T5.Cell19.CutGd.S508537755bc23c94.fees.pass 25 64 (select hg5baabbaa hw) (select vg5baabbaa vw) = true := by decide +kernel
theorem g5baabbaa : At table 25 64 (5/256) (11/512) r5baabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaa hg5baabbaa vg5baabbaa cents5baabbaa
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbab : SqPack.T5.Cell19.CutGd.Sb468c22fc3aed6d3.fees.valid (5/256) (11/512) r5baabbab = true := by rw [panel_eq (a := r5baabbab) (b := SqPack.T5.Cell19.CutGd.Sb468c22fc3aed6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb468c22fc3aed6d3.valid
theorem cents5baabbab : SqPack.T5.Cell19.CutGd.Sb468c22fc3aed6d3.fees.pass 25 64 (select hg5baabbab hw) (select vg5baabbab vw) = true := by decide +kernel
theorem g5baabbab : At table 25 64 (5/256) (11/512) r5baabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbab hg5baabbab vg5baabbab cents5baabbab
theorem g5baabba : At table 25 64 (5/256) (11/512) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with xl := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def hg5baabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5baabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbba : SqPack.T5.Cell19.CutGd.S7d4dee29d6d19e58.fees.valid (5/256) (11/512) r5baabbba = true := by rw [panel_eq (a := r5baabbba) (b := SqPack.T5.Cell19.CutGd.S7d4dee29d6d19e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d4dee29d6d19e58.valid
theorem cents5baabbba : SqPack.T5.Cell19.CutGd.S7d4dee29d6d19e58.fees.pass 25 64 (select hg5baabbba hw) (select vg5baabbba vw) = true := by decide +kernel
theorem g5baabbba : At table 25 64 (5/256) (11/512) r5baabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbba hg5baabbba vg5baabbba cents5baabbba
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def hg5baabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baabbbb : SqPack.T5.Cell19.CutGd.S536dd0b11114622f.fees.valid (5/256) (11/512) r5baabbbb = true := by rw [panel_eq (a := r5baabbbb) (b := SqPack.T5.Cell19.CutGd.S536dd0b11114622f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S536dd0b11114622f.valid
theorem cents5baabbbb : SqPack.T5.Cell19.CutGd.S536dd0b11114622f.fees.pass 25 64 (select hg5baabbbb hw) (select vg5baabbbb vw) = true := by decide +kernel
theorem g5baabbbb : At table 25 64 (5/256) (11/512) r5baabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbb hg5baabbbb vg5baabbbb cents5baabbbb
theorem g5baabbb : At table 25 64 (5/256) (11/512) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 25 64 (5/256) (11/512) r5baabb := cutX (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 25 64 (5/256) (11/512) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 25 64 (5/256) (11/512) r5baa := cutX (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 19 25 64 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
#print axioms f5baa
end SqPack.T5.Cell19.Cut25N64B1
