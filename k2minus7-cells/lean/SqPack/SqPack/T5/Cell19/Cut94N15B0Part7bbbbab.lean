import SqPack.T5.Cell19.Cut94N15B0Frame0
import SqPack.T5.Cell19.Cut94N15B0Window
import SqPack.T5.Cell19.CutGl199
import SqPack.T5.Cell19.CutGl200
import SqPack.T5.Cell19.CutGl201
import SqPack.T5.Cell19.CutGl202
import SqPack.T5.Cell19.CutGl203
import SqPack.T5.Cell19.CutGl204
import SqPack.T5.Cell19.CutGl206
import SqPack.T5.Cell19.CutGl209
import SqPack.T5.Cell19.CutGl210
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
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with yr := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with xr := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with yr := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def r7bbbbabaaaa : Panel := {r7bbbbabaaa with xr := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def r7bbbbabaaaaa : Panel := {r7bbbbabaaaa with yr := r7bbbbabaaaa.yl.mid r7bbbbabaaaa.yr}
noncomputable def r7bbbbabaaaaaa : Panel := {r7bbbbabaaaaa with xr := r7bbbbabaaaaa.xl.mid r7bbbbabaaaaa.xr}
noncomputable def hg7bbbbabaaaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbbabaaaaaa : SqPack.T5.Cell19.CutGl.S12c4833d3a1dc95c.fees.valid (1/256) (3/512) r7bbbbabaaaaaa = true := by rw [panel_eq (a := r7bbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGl.S12c4833d3a1dc95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S12c4833d3a1dc95c.valid
theorem cents7bbbbabaaaaaa : SqPack.T5.Cell19.CutGl.S12c4833d3a1dc95c.fees.pass 94 15 (select hg7bbbbabaaaaaa hw) (select vg7bbbbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaaa : At table 94 15 (1/256) (3/512) r7bbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaaa hg7bbbbabaaaaaa vg7bbbbabaaaaaa cents7bbbbabaaaaaa
noncomputable def r7bbbbabaaaaab : Panel := {r7bbbbabaaaaa with xl := r7bbbbabaaaaa.xl.mid r7bbbbabaaaaa.xr}
noncomputable def r7bbbbabaaaaaba : Panel := {r7bbbbabaaaaab with yr := r7bbbbabaaaaab.yl.mid r7bbbbabaaaaab.yr}
noncomputable def r7bbbbabaaaaabaa : Panel := {r7bbbbabaaaaaba with xr := r7bbbbabaaaaaba.xl.mid r7bbbbabaaaaaba.xr}
noncomputable def hg7bbbbabaaaaabaa : List (List ℕ) := [[],[9,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbbabaaaaabaa : SqPack.T5.Cell19.CutGl.S9c7b2d153a12efc9.fees.valid (1/256) (3/512) r7bbbbabaaaaabaa = true := by rw [panel_eq (a := r7bbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGl.S9c7b2d153a12efc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9c7b2d153a12efc9.valid
theorem cents7bbbbabaaaaabaa : SqPack.T5.Cell19.CutGl.S9c7b2d153a12efc9.fees.pass 94 15 (select hg7bbbbabaaaaabaa hw) (select vg7bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaabaa : At table 94 15 (1/256) (3/512) r7bbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabaa hg7bbbbabaaaaabaa vg7bbbbabaaaaabaa cents7bbbbabaaaaabaa
noncomputable def r7bbbbabaaaaabab : Panel := {r7bbbbabaaaaaba with xl := r7bbbbabaaaaaba.xl.mid r7bbbbabaaaaaba.xr}
noncomputable def hg7bbbbabaaaaabab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbbabaaaaabab : SqPack.T5.Cell19.CutGl.S8fee886866758027.fees.valid (1/256) (3/512) r7bbbbabaaaaabab = true := by rw [panel_eq (a := r7bbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGl.S8fee886866758027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8fee886866758027.valid
theorem cents7bbbbabaaaaabab : SqPack.T5.Cell19.CutGl.S8fee886866758027.fees.pass 94 15 (select hg7bbbbabaaaaabab hw) (select vg7bbbbabaaaaabab vw) = true := by decide +kernel
theorem g7bbbbabaaaaabab : At table 94 15 (1/256) (3/512) r7bbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabab hg7bbbbabaaaaabab vg7bbbbabaaaaabab cents7bbbbabaaaaabab
theorem g7bbbbabaaaaaba : At table 94 15 (1/256) (3/512) r7bbbbabaaaaaba := cutX (region := r7bbbbabaaaaaba) g7bbbbabaaaaabaa g7bbbbabaaaaabab
noncomputable def r7bbbbabaaaaabb : Panel := {r7bbbbabaaaaab with yl := r7bbbbabaaaaab.yl.mid r7bbbbabaaaaab.yr}
noncomputable def r7bbbbabaaaaabba : Panel := {r7bbbbabaaaaabb with xr := r7bbbbabaaaaabb.xl.mid r7bbbbabaaaaabb.xr}
noncomputable def r7bbbbabaaaaabbaa : Panel := {r7bbbbabaaaaabba with yr := r7bbbbabaaaaabba.yl.mid r7bbbbabaaaaabba.yr}
noncomputable def r7bbbbabaaaaabbaaa : Panel := {r7bbbbabaaaaabbaa with xr := r7bbbbabaaaaabbaa.xl.mid r7bbbbabaaaaabbaa.xr}
noncomputable def hg7bbbbabaaaaabbaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGl.S6adbb210be04ac0a.fees.valid (1/256) (3/512) r7bbbbabaaaaabbaaa = true := by rw [panel_eq (a := r7bbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGl.S6adbb210be04ac0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6adbb210be04ac0a.valid
theorem cents7bbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGl.S6adbb210be04ac0a.fees.pass 94 15 (select hg7bbbbabaaaaabbaaa hw) (select vg7bbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbaaa : At table 94 15 (1/256) (3/512) r7bbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbaaa hg7bbbbabaaaaabbaaa vg7bbbbabaaaaabbaaa cents7bbbbabaaaaabbaaa
noncomputable def r7bbbbabaaaaabbaab : Panel := {r7bbbbabaaaaabbaa with xl := r7bbbbabaaaaabbaa.xl.mid r7bbbbabaaaaabbaa.xr}
noncomputable def hg7bbbbabaaaaabbaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0]]
theorem geom7bbbbabaaaaabbaab : SqPack.T5.Cell19.CutGl.S3ce647d27caab3a0.fees.valid (1/256) (3/512) r7bbbbabaaaaabbaab = true := by rw [panel_eq (a := r7bbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGl.S3ce647d27caab3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3ce647d27caab3a0.valid
theorem cents7bbbbabaaaaabbaab : SqPack.T5.Cell19.CutGl.S3ce647d27caab3a0.fees.pass 94 15 (select hg7bbbbabaaaaabbaab hw) (select vg7bbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbaab : At table 94 15 (1/256) (3/512) r7bbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbaab hg7bbbbabaaaaabbaab vg7bbbbabaaaaabbaab cents7bbbbabaaaaabbaab
theorem g7bbbbabaaaaabbaa : At table 94 15 (1/256) (3/512) r7bbbbabaaaaabbaa := cutX (region := r7bbbbabaaaaabbaa) g7bbbbabaaaaabbaaa g7bbbbabaaaaabbaab
noncomputable def r7bbbbabaaaaabbab : Panel := {r7bbbbabaaaaabba with yl := r7bbbbabaaaaabba.yl.mid r7bbbbabaaaaabba.yr}
noncomputable def hg7bbbbabaaaaabbab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,1]]
theorem geom7bbbbabaaaaabbab : SqPack.T5.Cell19.CutGl.S196f321ef9b2837e.fees.valid (1/256) (3/512) r7bbbbabaaaaabbab = true := by rw [panel_eq (a := r7bbbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGl.S196f321ef9b2837e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S196f321ef9b2837e.valid
theorem cents7bbbbabaaaaabbab : SqPack.T5.Cell19.CutGl.S196f321ef9b2837e.fees.pass 94 15 (select hg7bbbbabaaaaabbab hw) (select vg7bbbbabaaaaabbab vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbab : At table 94 15 (1/256) (3/512) r7bbbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbab hg7bbbbabaaaaabbab vg7bbbbabaaaaabbab cents7bbbbabaaaaabbab
theorem g7bbbbabaaaaabba : At table 94 15 (1/256) (3/512) r7bbbbabaaaaabba := cutY (region := r7bbbbabaaaaabba) g7bbbbabaaaaabbaa g7bbbbabaaaaabbab
noncomputable def r7bbbbabaaaaabbb : Panel := {r7bbbbabaaaaabb with xl := r7bbbbabaaaaabb.xl.mid r7bbbbabaaaaabb.xr}
noncomputable def hg7bbbbabaaaaabbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbbabaaaaabbb : SqPack.T5.Cell19.CutGl.S7b4e51718d4b481c.fees.valid (1/256) (3/512) r7bbbbabaaaaabbb = true := by rw [panel_eq (a := r7bbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGl.S7b4e51718d4b481c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7b4e51718d4b481c.valid
theorem cents7bbbbabaaaaabbb : SqPack.T5.Cell19.CutGl.S7b4e51718d4b481c.fees.pass 94 15 (select hg7bbbbabaaaaabbb hw) (select vg7bbbbabaaaaabbb vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbb : At table 94 15 (1/256) (3/512) r7bbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbb hg7bbbbabaaaaabbb vg7bbbbabaaaaabbb cents7bbbbabaaaaabbb
theorem g7bbbbabaaaaabb : At table 94 15 (1/256) (3/512) r7bbbbabaaaaabb := cutX (region := r7bbbbabaaaaabb) g7bbbbabaaaaabba g7bbbbabaaaaabbb
theorem g7bbbbabaaaaab : At table 94 15 (1/256) (3/512) r7bbbbabaaaaab := cutY (region := r7bbbbabaaaaab) g7bbbbabaaaaaba g7bbbbabaaaaabb
theorem g7bbbbabaaaaa : At table 94 15 (1/256) (3/512) r7bbbbabaaaaa := cutX (region := r7bbbbabaaaaa) g7bbbbabaaaaaa g7bbbbabaaaaab
noncomputable def r7bbbbabaaaab : Panel := {r7bbbbabaaaa with yl := r7bbbbabaaaa.yl.mid r7bbbbabaaaa.yr}
noncomputable def r7bbbbabaaaaba : Panel := {r7bbbbabaaaab with xr := r7bbbbabaaaab.xl.mid r7bbbbabaaaab.xr}
noncomputable def hg7bbbbabaaaaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbbabaaaaba : SqPack.T5.Cell19.CutGl.Sa241a9d0bc5854ae.fees.valid (1/256) (3/512) r7bbbbabaaaaba = true := by rw [panel_eq (a := r7bbbbabaaaaba) (b := SqPack.T5.Cell19.CutGl.Sa241a9d0bc5854ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa241a9d0bc5854ae.valid
theorem cents7bbbbabaaaaba : SqPack.T5.Cell19.CutGl.Sa241a9d0bc5854ae.fees.pass 94 15 (select hg7bbbbabaaaaba hw) (select vg7bbbbabaaaaba vw) = true := by decide +kernel
theorem g7bbbbabaaaaba : At table 94 15 (1/256) (3/512) r7bbbbabaaaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaba hg7bbbbabaaaaba vg7bbbbabaaaaba cents7bbbbabaaaaba
noncomputable def r7bbbbabaaaabb : Panel := {r7bbbbabaaaab with xl := r7bbbbabaaaab.xl.mid r7bbbbabaaaab.xr}
noncomputable def hg7bbbbabaaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0]]
theorem geom7bbbbabaaaabb : SqPack.T5.Cell19.CutGl.S6d875a81d7f72e95.fees.valid (1/256) (3/512) r7bbbbabaaaabb = true := by rw [panel_eq (a := r7bbbbabaaaabb) (b := SqPack.T5.Cell19.CutGl.S6d875a81d7f72e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d875a81d7f72e95.valid
theorem cents7bbbbabaaaabb : SqPack.T5.Cell19.CutGl.S6d875a81d7f72e95.fees.pass 94 15 (select hg7bbbbabaaaabb hw) (select vg7bbbbabaaaabb vw) = true := by decide +kernel
theorem g7bbbbabaaaabb : At table 94 15 (1/256) (3/512) r7bbbbabaaaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaabb hg7bbbbabaaaabb vg7bbbbabaaaabb cents7bbbbabaaaabb
theorem g7bbbbabaaaab : At table 94 15 (1/256) (3/512) r7bbbbabaaaab := cutX (region := r7bbbbabaaaab) g7bbbbabaaaaba g7bbbbabaaaabb
theorem g7bbbbabaaaa : At table 94 15 (1/256) (3/512) r7bbbbabaaaa := cutY (region := r7bbbbabaaaa) g7bbbbabaaaaa g7bbbbabaaaab
noncomputable def r7bbbbabaaab : Panel := {r7bbbbabaaa with xl := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def hg7bbbbabaaab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbbabaaab : SqPack.T5.Cell19.CutGl.S2987b99311e0822b.fees.valid (1/256) (3/512) r7bbbbabaaab = true := by rw [panel_eq (a := r7bbbbabaaab) (b := SqPack.T5.Cell19.CutGl.S2987b99311e0822b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2987b99311e0822b.valid
theorem cents7bbbbabaaab : SqPack.T5.Cell19.CutGl.S2987b99311e0822b.fees.pass 94 15 (select hg7bbbbabaaab hw) (select vg7bbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbabaaab : At table 94 15 (1/256) (3/512) r7bbbbabaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaab hg7bbbbabaaab vg7bbbbabaaab cents7bbbbabaaab
theorem g7bbbbabaaa : At table 94 15 (1/256) (3/512) r7bbbbabaaa := cutX (region := r7bbbbabaaa) g7bbbbabaaaa g7bbbbabaaab
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with yl := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def r7bbbbabaaba : Panel := {r7bbbbabaab with xr := r7bbbbabaab.xl.mid r7bbbbabaab.xr}
noncomputable def r7bbbbabaabaa : Panel := {r7bbbbabaaba with yr := r7bbbbabaaba.yl.mid r7bbbbabaaba.yr}
noncomputable def r7bbbbabaabaaa : Panel := {r7bbbbabaabaa with xr := r7bbbbabaabaa.xl.mid r7bbbbabaabaa.xr}
noncomputable def r7bbbbabaabaaaa : Panel := {r7bbbbabaabaaa with yr := r7bbbbabaabaaa.yl.mid r7bbbbabaabaaa.yr}
noncomputable def r7bbbbabaabaaaaa : Panel := {r7bbbbabaabaaaa with xr := r7bbbbabaabaaaa.xl.mid r7bbbbabaabaaaa.xr}
noncomputable def hg7bbbbabaabaaaaa : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbbabaabaaaaa : SqPack.T5.Cell19.CutGl.S5c6403d393a3e132.fees.valid (1/256) (3/512) r7bbbbabaabaaaaa = true := by rw [panel_eq (a := r7bbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGl.S5c6403d393a3e132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5c6403d393a3e132.valid
theorem cents7bbbbabaabaaaaa : SqPack.T5.Cell19.CutGl.S5c6403d393a3e132.fees.pass 94 15 (select hg7bbbbabaabaaaaa hw) (select vg7bbbbabaabaaaaa vw) = true := by decide +kernel
theorem g7bbbbabaabaaaaa : At table 94 15 (1/256) (3/512) r7bbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaaaa hg7bbbbabaabaaaaa vg7bbbbabaabaaaaa cents7bbbbabaabaaaaa
noncomputable def r7bbbbabaabaaaab : Panel := {r7bbbbabaabaaaa with xl := r7bbbbabaabaaaa.xl.mid r7bbbbabaabaaaa.xr}
noncomputable def hg7bbbbabaabaaaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,1]]
theorem geom7bbbbabaabaaaab : SqPack.T5.Cell19.CutGl.S2d3c544e78d25744.fees.valid (1/256) (3/512) r7bbbbabaabaaaab = true := by rw [panel_eq (a := r7bbbbabaabaaaab) (b := SqPack.T5.Cell19.CutGl.S2d3c544e78d25744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2d3c544e78d25744.valid
theorem cents7bbbbabaabaaaab : SqPack.T5.Cell19.CutGl.S2d3c544e78d25744.fees.pass 94 15 (select hg7bbbbabaabaaaab hw) (select vg7bbbbabaabaaaab vw) = true := by decide +kernel
theorem g7bbbbabaabaaaab : At table 94 15 (1/256) (3/512) r7bbbbabaabaaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaaab hg7bbbbabaabaaaab vg7bbbbabaabaaaab cents7bbbbabaabaaaab
theorem g7bbbbabaabaaaa : At table 94 15 (1/256) (3/512) r7bbbbabaabaaaa := cutX (region := r7bbbbabaabaaaa) g7bbbbabaabaaaaa g7bbbbabaabaaaab
noncomputable def r7bbbbabaabaaab : Panel := {r7bbbbabaabaaa with yl := r7bbbbabaabaaa.yl.mid r7bbbbabaabaaa.yr}
noncomputable def r7bbbbabaabaaaba : Panel := {r7bbbbabaabaaab with xr := r7bbbbabaabaaab.xl.mid r7bbbbabaabaaab.xr}
noncomputable def hg7bbbbabaabaaaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbbabaabaaaba : SqPack.T5.Cell19.CutGl.S91dce465ae282e6c.fees.valid (1/256) (3/512) r7bbbbabaabaaaba = true := by rw [panel_eq (a := r7bbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGl.S91dce465ae282e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S91dce465ae282e6c.valid
theorem cents7bbbbabaabaaaba : SqPack.T5.Cell19.CutGl.S91dce465ae282e6c.fees.pass 94 15 (select hg7bbbbabaabaaaba hw) (select vg7bbbbabaabaaaba vw) = true := by decide +kernel
theorem g7bbbbabaabaaaba : At table 94 15 (1/256) (3/512) r7bbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaaba hg7bbbbabaabaaaba vg7bbbbabaabaaaba cents7bbbbabaabaaaba
noncomputable def r7bbbbabaabaaabb : Panel := {r7bbbbabaabaaab with xl := r7bbbbabaabaaab.xl.mid r7bbbbabaabaaab.xr}
noncomputable def hg7bbbbabaabaaabb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,0]]
theorem geom7bbbbabaabaaabb : SqPack.T5.Cell19.CutGl.S7b03fb368f4392da.fees.valid (1/256) (3/512) r7bbbbabaabaaabb = true := by rw [panel_eq (a := r7bbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGl.S7b03fb368f4392da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7b03fb368f4392da.valid
theorem cents7bbbbabaabaaabb : SqPack.T5.Cell19.CutGl.S7b03fb368f4392da.fees.pass 94 15 (select hg7bbbbabaabaaabb hw) (select vg7bbbbabaabaaabb vw) = true := by decide +kernel
theorem g7bbbbabaabaaabb : At table 94 15 (1/256) (3/512) r7bbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaabb hg7bbbbabaabaaabb vg7bbbbabaabaaabb cents7bbbbabaabaaabb
theorem g7bbbbabaabaaab : At table 94 15 (1/256) (3/512) r7bbbbabaabaaab := cutX (region := r7bbbbabaabaaab) g7bbbbabaabaaaba g7bbbbabaabaaabb
theorem g7bbbbabaabaaa : At table 94 15 (1/256) (3/512) r7bbbbabaabaaa := cutY (region := r7bbbbabaabaaa) g7bbbbabaabaaaa g7bbbbabaabaaab
noncomputable def r7bbbbabaabaab : Panel := {r7bbbbabaabaa with xl := r7bbbbabaabaa.xl.mid r7bbbbabaabaa.xr}
noncomputable def hg7bbbbabaabaab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbbabaabaab : SqPack.T5.Cell19.CutGl.S18d1a36ad2e14108.fees.valid (1/256) (3/512) r7bbbbabaabaab = true := by rw [panel_eq (a := r7bbbbabaabaab) (b := SqPack.T5.Cell19.CutGl.S18d1a36ad2e14108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S18d1a36ad2e14108.valid
theorem cents7bbbbabaabaab : SqPack.T5.Cell19.CutGl.S18d1a36ad2e14108.fees.pass 94 15 (select hg7bbbbabaabaab hw) (select vg7bbbbabaabaab vw) = true := by decide +kernel
theorem g7bbbbabaabaab : At table 94 15 (1/256) (3/512) r7bbbbabaabaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaab hg7bbbbabaabaab vg7bbbbabaabaab cents7bbbbabaabaab
theorem g7bbbbabaabaa : At table 94 15 (1/256) (3/512) r7bbbbabaabaa := cutX (region := r7bbbbabaabaa) g7bbbbabaabaaa g7bbbbabaabaab
noncomputable def r7bbbbabaabab : Panel := {r7bbbbabaaba with yl := r7bbbbabaaba.yl.mid r7bbbbabaaba.yr}
noncomputable def hg7bbbbabaabab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0]]
theorem geom7bbbbabaabab : SqPack.T5.Cell19.CutGl.S565c147b9d748ee3.fees.valid (1/256) (3/512) r7bbbbabaabab = true := by rw [panel_eq (a := r7bbbbabaabab) (b := SqPack.T5.Cell19.CutGl.S565c147b9d748ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S565c147b9d748ee3.valid
theorem cents7bbbbabaabab : SqPack.T5.Cell19.CutGl.S565c147b9d748ee3.fees.pass 94 15 (select hg7bbbbabaabab hw) (select vg7bbbbabaabab vw) = true := by decide +kernel
theorem g7bbbbabaabab : At table 94 15 (1/256) (3/512) r7bbbbabaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabab hg7bbbbabaabab vg7bbbbabaabab cents7bbbbabaabab
theorem g7bbbbabaaba : At table 94 15 (1/256) (3/512) r7bbbbabaaba := cutY (region := r7bbbbabaaba) g7bbbbabaabaa g7bbbbabaabab
noncomputable def r7bbbbabaabb : Panel := {r7bbbbabaab with xl := r7bbbbabaab.xl.mid r7bbbbabaab.xr}
noncomputable def hg7bbbbabaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbbabaabb : SqPack.T5.Cell19.CutGl.S84255202fad1dec6.fees.valid (1/256) (3/512) r7bbbbabaabb = true := by rw [panel_eq (a := r7bbbbabaabb) (b := SqPack.T5.Cell19.CutGl.S84255202fad1dec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S84255202fad1dec6.valid
theorem cents7bbbbabaabb : SqPack.T5.Cell19.CutGl.S84255202fad1dec6.fees.pass 94 15 (select hg7bbbbabaabb hw) (select vg7bbbbabaabb vw) = true := by decide +kernel
theorem g7bbbbabaabb : At table 94 15 (1/256) (3/512) r7bbbbabaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabb hg7bbbbabaabb vg7bbbbabaabb cents7bbbbabaabb
theorem g7bbbbabaab : At table 94 15 (1/256) (3/512) r7bbbbabaab := cutX (region := r7bbbbabaab) g7bbbbabaaba g7bbbbabaabb
theorem g7bbbbabaa : At table 94 15 (1/256) (3/512) r7bbbbabaa := cutY (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with xl := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbababa : Panel := {r7bbbbabab with yr := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def r7bbbbababaa : Panel := {r7bbbbababa with xr := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def r7bbbbababaaa : Panel := {r7bbbbababaa with yr := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def r7bbbbababaaaa : Panel := {r7bbbbababaaa with xr := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def r7bbbbababaaaaa : Panel := {r7bbbbababaaaa with yr := r7bbbbababaaaa.yl.mid r7bbbbababaaaa.yr}
noncomputable def hg7bbbbababaaaaa : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbbababaaaaa : SqPack.T5.Cell19.CutGl.S2977cc8d6a97d2f2.fees.valid (1/256) (3/512) r7bbbbababaaaaa = true := by rw [panel_eq (a := r7bbbbababaaaaa) (b := SqPack.T5.Cell19.CutGl.S2977cc8d6a97d2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2977cc8d6a97d2f2.valid
theorem cents7bbbbababaaaaa : SqPack.T5.Cell19.CutGl.S2977cc8d6a97d2f2.fees.pass 94 15 (select hg7bbbbababaaaaa hw) (select vg7bbbbababaaaaa vw) = true := by decide +kernel
theorem g7bbbbababaaaaa : At table 94 15 (1/256) (3/512) r7bbbbababaaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaa hg7bbbbababaaaaa vg7bbbbababaaaaa cents7bbbbababaaaaa
noncomputable def r7bbbbababaaaab : Panel := {r7bbbbababaaaa with yl := r7bbbbababaaaa.yl.mid r7bbbbababaaaa.yr}
noncomputable def hg7bbbbababaaaab : List (List ℕ) := [[],[9,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbababaaaab : SqPack.T5.Cell19.CutGl.S0e459035d4cef86d.fees.valid (1/256) (3/512) r7bbbbababaaaab = true := by rw [panel_eq (a := r7bbbbababaaaab) (b := SqPack.T5.Cell19.CutGl.S0e459035d4cef86d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0e459035d4cef86d.valid
theorem cents7bbbbababaaaab : SqPack.T5.Cell19.CutGl.S0e459035d4cef86d.fees.pass 94 15 (select hg7bbbbababaaaab hw) (select vg7bbbbababaaaab vw) = true := by decide +kernel
theorem g7bbbbababaaaab : At table 94 15 (1/256) (3/512) r7bbbbababaaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaab hg7bbbbababaaaab vg7bbbbababaaaab cents7bbbbababaaaab
theorem g7bbbbababaaaa : At table 94 15 (1/256) (3/512) r7bbbbababaaaa := cutY (region := r7bbbbababaaaa) g7bbbbababaaaaa g7bbbbababaaaab
noncomputable def r7bbbbababaaab : Panel := {r7bbbbababaaa with xl := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def hg7bbbbababaaab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbababaaab : SqPack.T5.Cell19.CutGl.Sb660a580379579d2.fees.valid (1/256) (3/512) r7bbbbababaaab = true := by rw [panel_eq (a := r7bbbbababaaab) (b := SqPack.T5.Cell19.CutGl.Sb660a580379579d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb660a580379579d2.valid
theorem cents7bbbbababaaab : SqPack.T5.Cell19.CutGl.Sb660a580379579d2.fees.pass 94 15 (select hg7bbbbababaaab hw) (select vg7bbbbababaaab vw) = true := by decide +kernel
theorem g7bbbbababaaab : At table 94 15 (1/256) (3/512) r7bbbbababaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaab hg7bbbbababaaab vg7bbbbababaaab cents7bbbbababaaab
theorem g7bbbbababaaa : At table 94 15 (1/256) (3/512) r7bbbbababaaa := cutX (region := r7bbbbababaaa) g7bbbbababaaaa g7bbbbababaaab
noncomputable def r7bbbbababaab : Panel := {r7bbbbababaa with yl := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def hg7bbbbababaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbababaab : SqPack.T5.Cell19.CutGl.S76878fb5a032aecd.fees.valid (1/256) (3/512) r7bbbbababaab = true := by rw [panel_eq (a := r7bbbbababaab) (b := SqPack.T5.Cell19.CutGl.S76878fb5a032aecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S76878fb5a032aecd.valid
theorem cents7bbbbababaab : SqPack.T5.Cell19.CutGl.S76878fb5a032aecd.fees.pass 94 15 (select hg7bbbbababaab hw) (select vg7bbbbababaab vw) = true := by decide +kernel
theorem g7bbbbababaab : At table 94 15 (1/256) (3/512) r7bbbbababaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaab hg7bbbbababaab vg7bbbbababaab cents7bbbbababaab
theorem g7bbbbababaa : At table 94 15 (1/256) (3/512) r7bbbbababaa := cutY (region := r7bbbbababaa) g7bbbbababaaa g7bbbbababaab
noncomputable def r7bbbbababab : Panel := {r7bbbbababa with xl := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def r7bbbbabababa : Panel := {r7bbbbababab with yr := r7bbbbababab.yl.mid r7bbbbababab.yr}
noncomputable def hg7bbbbabababa : List (List ℕ) := [[],[9,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbabababa : SqPack.T5.Cell19.CutGl.Sff4d269769932699.fees.valid (1/256) (3/512) r7bbbbabababa = true := by rw [panel_eq (a := r7bbbbabababa) (b := SqPack.T5.Cell19.CutGl.Sff4d269769932699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff4d269769932699.valid
theorem cents7bbbbabababa : SqPack.T5.Cell19.CutGl.Sff4d269769932699.fees.pass 94 15 (select hg7bbbbabababa hw) (select vg7bbbbabababa vw) = true := by decide +kernel
theorem g7bbbbabababa : At table 94 15 (1/256) (3/512) r7bbbbabababa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababa hg7bbbbabababa vg7bbbbabababa cents7bbbbabababa
noncomputable def r7bbbbabababb : Panel := {r7bbbbababab with yl := r7bbbbababab.yl.mid r7bbbbababab.yr}
noncomputable def r7bbbbabababba : Panel := {r7bbbbabababb with xr := r7bbbbabababb.xl.mid r7bbbbabababb.xr}
noncomputable def hg7bbbbabababba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbabababba : SqPack.T5.Cell19.CutGl.Scb9e6b16f987c307.fees.valid (1/256) (3/512) r7bbbbabababba = true := by rw [panel_eq (a := r7bbbbabababba) (b := SqPack.T5.Cell19.CutGl.Scb9e6b16f987c307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scb9e6b16f987c307.valid
theorem cents7bbbbabababba : SqPack.T5.Cell19.CutGl.Scb9e6b16f987c307.fees.pass 94 15 (select hg7bbbbabababba hw) (select vg7bbbbabababba vw) = true := by decide +kernel
theorem g7bbbbabababba : At table 94 15 (1/256) (3/512) r7bbbbabababba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababba hg7bbbbabababba vg7bbbbabababba cents7bbbbabababba
noncomputable def r7bbbbabababbb : Panel := {r7bbbbabababb with xl := r7bbbbabababb.xl.mid r7bbbbabababb.xr}
noncomputable def hg7bbbbabababbb : List (List ℕ) := [[],[9,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbabababbb : SqPack.T5.Cell19.CutGl.S15c5437b971237ec.fees.valid (1/256) (3/512) r7bbbbabababbb = true := by rw [panel_eq (a := r7bbbbabababbb) (b := SqPack.T5.Cell19.CutGl.S15c5437b971237ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S15c5437b971237ec.valid
theorem cents7bbbbabababbb : SqPack.T5.Cell19.CutGl.S15c5437b971237ec.fees.pass 94 15 (select hg7bbbbabababbb hw) (select vg7bbbbabababbb vw) = true := by decide +kernel
theorem g7bbbbabababbb : At table 94 15 (1/256) (3/512) r7bbbbabababbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababbb hg7bbbbabababbb vg7bbbbabababbb cents7bbbbabababbb
theorem g7bbbbabababb : At table 94 15 (1/256) (3/512) r7bbbbabababb := cutX (region := r7bbbbabababb) g7bbbbabababba g7bbbbabababbb
theorem g7bbbbababab : At table 94 15 (1/256) (3/512) r7bbbbababab := cutY (region := r7bbbbababab) g7bbbbabababa g7bbbbabababb
theorem g7bbbbababa : At table 94 15 (1/256) (3/512) r7bbbbababa := cutX (region := r7bbbbababa) g7bbbbababaa g7bbbbababab
noncomputable def r7bbbbababb : Panel := {r7bbbbabab with yl := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def r7bbbbababba : Panel := {r7bbbbababb with xr := r7bbbbababb.xl.mid r7bbbbababb.xr}
noncomputable def hg7bbbbababba : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbababba : SqPack.T5.Cell19.CutGl.S9d5fa96a9a446cc2.fees.valid (1/256) (3/512) r7bbbbababba = true := by rw [panel_eq (a := r7bbbbababba) (b := SqPack.T5.Cell19.CutGl.S9d5fa96a9a446cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9d5fa96a9a446cc2.valid
theorem cents7bbbbababba : SqPack.T5.Cell19.CutGl.S9d5fa96a9a446cc2.fees.pass 94 15 (select hg7bbbbababba hw) (select vg7bbbbababba vw) = true := by decide +kernel
theorem g7bbbbababba : At table 94 15 (1/256) (3/512) r7bbbbababba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababba hg7bbbbababba vg7bbbbababba cents7bbbbababba
noncomputable def r7bbbbababbb : Panel := {r7bbbbababb with xl := r7bbbbababb.xl.mid r7bbbbababb.xr}
noncomputable def r7bbbbababbba : Panel := {r7bbbbababbb with yr := r7bbbbababbb.yl.mid r7bbbbababbb.yr}
noncomputable def r7bbbbababbbaa : Panel := {r7bbbbababbba with xr := r7bbbbababbba.xl.mid r7bbbbababbba.xr}
noncomputable def hg7bbbbababbbaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbababbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbababbbaa : SqPack.T5.Cell19.CutGl.S9f1595cf3555110b.fees.valid (1/256) (3/512) r7bbbbababbbaa = true := by rw [panel_eq (a := r7bbbbababbbaa) (b := SqPack.T5.Cell19.CutGl.S9f1595cf3555110b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9f1595cf3555110b.valid
theorem cents7bbbbababbbaa : SqPack.T5.Cell19.CutGl.S9f1595cf3555110b.fees.pass 94 15 (select hg7bbbbababbbaa hw) (select vg7bbbbababbbaa vw) = true := by decide +kernel
theorem g7bbbbababbbaa : At table 94 15 (1/256) (3/512) r7bbbbababbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbaa hg7bbbbababbbaa vg7bbbbababbbaa cents7bbbbababbbaa
noncomputable def r7bbbbababbbab : Panel := {r7bbbbababbba with xl := r7bbbbababbba.xl.mid r7bbbbababbba.xr}
noncomputable def hg7bbbbababbbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbababbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbababbbab : SqPack.T5.Cell19.CutGl.S2d174a32ab3ee253.fees.valid (1/256) (3/512) r7bbbbababbbab = true := by rw [panel_eq (a := r7bbbbababbbab) (b := SqPack.T5.Cell19.CutGl.S2d174a32ab3ee253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2d174a32ab3ee253.valid
theorem cents7bbbbababbbab : SqPack.T5.Cell19.CutGl.S2d174a32ab3ee253.fees.pass 94 15 (select hg7bbbbababbbab hw) (select vg7bbbbababbbab vw) = true := by decide +kernel
theorem g7bbbbababbbab : At table 94 15 (1/256) (3/512) r7bbbbababbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbab hg7bbbbababbbab vg7bbbbababbbab cents7bbbbababbbab
theorem g7bbbbababbba : At table 94 15 (1/256) (3/512) r7bbbbababbba := cutX (region := r7bbbbababbba) g7bbbbababbbaa g7bbbbababbbab
noncomputable def r7bbbbababbbb : Panel := {r7bbbbababbb with yl := r7bbbbababbb.yl.mid r7bbbbababbb.yr}
noncomputable def hg7bbbbababbbb : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbababbbb : SqPack.T5.Cell19.CutGl.S3b7a5be96334a145.fees.valid (1/256) (3/512) r7bbbbababbbb = true := by rw [panel_eq (a := r7bbbbababbbb) (b := SqPack.T5.Cell19.CutGl.S3b7a5be96334a145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3b7a5be96334a145.valid
theorem cents7bbbbababbbb : SqPack.T5.Cell19.CutGl.S3b7a5be96334a145.fees.pass 94 15 (select hg7bbbbababbbb hw) (select vg7bbbbababbbb vw) = true := by decide +kernel
theorem g7bbbbababbbb : At table 94 15 (1/256) (3/512) r7bbbbababbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbb hg7bbbbababbbb vg7bbbbababbbb cents7bbbbababbbb
theorem g7bbbbababbb : At table 94 15 (1/256) (3/512) r7bbbbababbb := cutY (region := r7bbbbababbb) g7bbbbababbba g7bbbbababbbb
theorem g7bbbbababb : At table 94 15 (1/256) (3/512) r7bbbbababb := cutX (region := r7bbbbababb) g7bbbbababba g7bbbbababbb
theorem g7bbbbabab : At table 94 15 (1/256) (3/512) r7bbbbabab := cutY (region := r7bbbbabab) g7bbbbababa g7bbbbababb
theorem g7bbbbaba : At table 94 15 (1/256) (3/512) r7bbbbaba := cutX (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with yl := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with xr := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def r7bbbbabbaa : Panel := {r7bbbbabba with yr := r7bbbbabba.yl.mid r7bbbbabba.yr}
noncomputable def r7bbbbabbaaa : Panel := {r7bbbbabbaa with xr := r7bbbbabbaa.xl.mid r7bbbbabbaa.xr}
noncomputable def hg7bbbbabbaaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbbabbaaa : SqPack.T5.Cell19.CutGl.S8f395a0e4a182543.fees.valid (1/256) (3/512) r7bbbbabbaaa = true := by rw [panel_eq (a := r7bbbbabbaaa) (b := SqPack.T5.Cell19.CutGl.S8f395a0e4a182543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f395a0e4a182543.valid
theorem cents7bbbbabbaaa : SqPack.T5.Cell19.CutGl.S8f395a0e4a182543.fees.pass 94 15 (select hg7bbbbabbaaa hw) (select vg7bbbbabbaaa vw) = true := by decide +kernel
theorem g7bbbbabbaaa : At table 94 15 (1/256) (3/512) r7bbbbabbaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaa hg7bbbbabbaaa vg7bbbbabbaaa cents7bbbbabbaaa
noncomputable def r7bbbbabbaab : Panel := {r7bbbbabbaa with xl := r7bbbbabbaa.xl.mid r7bbbbabbaa.xr}
noncomputable def r7bbbbabbaaba : Panel := {r7bbbbabbaab with yr := r7bbbbabbaab.yl.mid r7bbbbabbaab.yr}
noncomputable def r7bbbbabbaabaa : Panel := {r7bbbbabbaaba with xr := r7bbbbabbaaba.xl.mid r7bbbbabbaaba.xr}
noncomputable def hg7bbbbabbaabaa : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbbabbaabaa : SqPack.T5.Cell19.CutGl.Sb88a9bd7a86d0581.fees.valid (1/256) (3/512) r7bbbbabbaabaa = true := by rw [panel_eq (a := r7bbbbabbaabaa) (b := SqPack.T5.Cell19.CutGl.Sb88a9bd7a86d0581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb88a9bd7a86d0581.valid
theorem cents7bbbbabbaabaa : SqPack.T5.Cell19.CutGl.Sb88a9bd7a86d0581.fees.pass 94 15 (select hg7bbbbabbaabaa hw) (select vg7bbbbabbaabaa vw) = true := by decide +kernel
theorem g7bbbbabbaabaa : At table 94 15 (1/256) (3/512) r7bbbbabbaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabaa hg7bbbbabbaabaa vg7bbbbabbaabaa cents7bbbbabbaabaa
noncomputable def r7bbbbabbaabab : Panel := {r7bbbbabbaaba with xl := r7bbbbabbaaba.xl.mid r7bbbbabbaaba.xr}
noncomputable def hg7bbbbabbaabab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbabbaabab : SqPack.T5.Cell19.CutGl.Sc0f36872e9effe55.fees.valid (1/256) (3/512) r7bbbbabbaabab = true := by rw [panel_eq (a := r7bbbbabbaabab) (b := SqPack.T5.Cell19.CutGl.Sc0f36872e9effe55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc0f36872e9effe55.valid
theorem cents7bbbbabbaabab : SqPack.T5.Cell19.CutGl.Sc0f36872e9effe55.fees.pass 94 15 (select hg7bbbbabbaabab hw) (select vg7bbbbabbaabab vw) = true := by decide +kernel
theorem g7bbbbabbaabab : At table 94 15 (1/256) (3/512) r7bbbbabbaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabab hg7bbbbabbaabab vg7bbbbabbaabab cents7bbbbabbaabab
theorem g7bbbbabbaaba : At table 94 15 (1/256) (3/512) r7bbbbabbaaba := cutX (region := r7bbbbabbaaba) g7bbbbabbaabaa g7bbbbabbaabab
noncomputable def r7bbbbabbaabb : Panel := {r7bbbbabbaab with yl := r7bbbbabbaab.yl.mid r7bbbbabbaab.yr}
noncomputable def hg7bbbbabbaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbabbaabb : SqPack.T5.Cell19.CutGl.S6a62703bc27332e7.fees.valid (1/256) (3/512) r7bbbbabbaabb = true := by rw [panel_eq (a := r7bbbbabbaabb) (b := SqPack.T5.Cell19.CutGl.S6a62703bc27332e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6a62703bc27332e7.valid
theorem cents7bbbbabbaabb : SqPack.T5.Cell19.CutGl.S6a62703bc27332e7.fees.pass 94 15 (select hg7bbbbabbaabb hw) (select vg7bbbbabbaabb vw) = true := by decide +kernel
theorem g7bbbbabbaabb : At table 94 15 (1/256) (3/512) r7bbbbabbaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabb hg7bbbbabbaabb vg7bbbbabbaabb cents7bbbbabbaabb
theorem g7bbbbabbaab : At table 94 15 (1/256) (3/512) r7bbbbabbaab := cutY (region := r7bbbbabbaab) g7bbbbabbaaba g7bbbbabbaabb
theorem g7bbbbabbaa : At table 94 15 (1/256) (3/512) r7bbbbabbaa := cutX (region := r7bbbbabbaa) g7bbbbabbaaa g7bbbbabbaab
noncomputable def r7bbbbabbab : Panel := {r7bbbbabba with yl := r7bbbbabba.yl.mid r7bbbbabba.yr}
noncomputable def r7bbbbabbaba : Panel := {r7bbbbabbab with xr := r7bbbbabbab.xl.mid r7bbbbabbab.xr}
noncomputable def hg7bbbbabbaba : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbbabbaba : SqPack.T5.Cell19.CutGl.S462a54ed561fb177.fees.valid (1/256) (3/512) r7bbbbabbaba = true := by rw [panel_eq (a := r7bbbbabbaba) (b := SqPack.T5.Cell19.CutGl.S462a54ed561fb177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S462a54ed561fb177.valid
theorem cents7bbbbabbaba : SqPack.T5.Cell19.CutGl.S462a54ed561fb177.fees.pass 94 15 (select hg7bbbbabbaba hw) (select vg7bbbbabbaba vw) = true := by decide +kernel
theorem g7bbbbabbaba : At table 94 15 (1/256) (3/512) r7bbbbabbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaba hg7bbbbabbaba vg7bbbbabbaba cents7bbbbabbaba
noncomputable def r7bbbbabbabb : Panel := {r7bbbbabbab with xl := r7bbbbabbab.xl.mid r7bbbbabbab.xr}
noncomputable def hg7bbbbabbabb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbabbabb : SqPack.T5.Cell19.CutGl.S860a40fc4b93d3db.fees.valid (1/256) (3/512) r7bbbbabbabb = true := by rw [panel_eq (a := r7bbbbabbabb) (b := SqPack.T5.Cell19.CutGl.S860a40fc4b93d3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S860a40fc4b93d3db.valid
theorem cents7bbbbabbabb : SqPack.T5.Cell19.CutGl.S860a40fc4b93d3db.fees.pass 94 15 (select hg7bbbbabbabb hw) (select vg7bbbbabbabb vw) = true := by decide +kernel
theorem g7bbbbabbabb : At table 94 15 (1/256) (3/512) r7bbbbabbabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabb hg7bbbbabbabb vg7bbbbabbabb cents7bbbbabbabb
theorem g7bbbbabbab : At table 94 15 (1/256) (3/512) r7bbbbabbab := cutX (region := r7bbbbabbab) g7bbbbabbaba g7bbbbabbabb
theorem g7bbbbabba : At table 94 15 (1/256) (3/512) r7bbbbabba := cutY (region := r7bbbbabba) g7bbbbabbaa g7bbbbabbab
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with xl := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with yr := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def r7bbbbabbbaa : Panel := {r7bbbbabbba with xr := r7bbbbabbba.xl.mid r7bbbbabbba.xr}
noncomputable def hg7bbbbabbbaa : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbabbbaa : SqPack.T5.Cell19.CutGl.S6f44a0b80a359c55.fees.valid (1/256) (3/512) r7bbbbabbbaa = true := by rw [panel_eq (a := r7bbbbabbbaa) (b := SqPack.T5.Cell19.CutGl.S6f44a0b80a359c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6f44a0b80a359c55.valid
theorem cents7bbbbabbbaa : SqPack.T5.Cell19.CutGl.S6f44a0b80a359c55.fees.pass 94 15 (select hg7bbbbabbbaa hw) (select vg7bbbbabbbaa vw) = true := by decide +kernel
theorem g7bbbbabbbaa : At table 94 15 (1/256) (3/512) r7bbbbabbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbaa hg7bbbbabbbaa vg7bbbbabbbaa cents7bbbbabbbaa
noncomputable def r7bbbbabbbab : Panel := {r7bbbbabbba with xl := r7bbbbabbba.xl.mid r7bbbbabbba.xr}
noncomputable def hg7bbbbabbbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbabbbab : SqPack.T5.Cell19.CutGl.S3c404945ccce3467.fees.valid (1/256) (3/512) r7bbbbabbbab = true := by rw [panel_eq (a := r7bbbbabbbab) (b := SqPack.T5.Cell19.CutGl.S3c404945ccce3467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3c404945ccce3467.valid
theorem cents7bbbbabbbab : SqPack.T5.Cell19.CutGl.S3c404945ccce3467.fees.pass 94 15 (select hg7bbbbabbbab hw) (select vg7bbbbabbbab vw) = true := by decide +kernel
theorem g7bbbbabbbab : At table 94 15 (1/256) (3/512) r7bbbbabbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbab hg7bbbbabbbab vg7bbbbabbbab cents7bbbbabbbab
theorem g7bbbbabbba : At table 94 15 (1/256) (3/512) r7bbbbabbba := cutX (region := r7bbbbabbba) g7bbbbabbbaa g7bbbbabbbab
noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with yl := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def r7bbbbabbbba : Panel := {r7bbbbabbbb with xr := r7bbbbabbbb.xl.mid r7bbbbabbbb.xr}
noncomputable def hg7bbbbabbbba : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbabbbba : SqPack.T5.Cell19.CutGl.S4ea1658abad10e69.fees.valid (1/256) (3/512) r7bbbbabbbba = true := by rw [panel_eq (a := r7bbbbabbbba) (b := SqPack.T5.Cell19.CutGl.S4ea1658abad10e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4ea1658abad10e69.valid
theorem cents7bbbbabbbba : SqPack.T5.Cell19.CutGl.S4ea1658abad10e69.fees.pass 94 15 (select hg7bbbbabbbba hw) (select vg7bbbbabbbba vw) = true := by decide +kernel
theorem g7bbbbabbbba : At table 94 15 (1/256) (3/512) r7bbbbabbbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbba hg7bbbbabbbba vg7bbbbabbbba cents7bbbbabbbba
noncomputable def r7bbbbabbbbb : Panel := {r7bbbbabbbb with xl := r7bbbbabbbb.xl.mid r7bbbbabbbb.xr}
noncomputable def hg7bbbbabbbbb : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbabbbbb : SqPack.T5.Cell19.CutGl.S2a0732cca76657ee.fees.valid (1/256) (3/512) r7bbbbabbbbb = true := by rw [panel_eq (a := r7bbbbabbbbb) (b := SqPack.T5.Cell19.CutGl.S2a0732cca76657ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2a0732cca76657ee.valid
theorem cents7bbbbabbbbb : SqPack.T5.Cell19.CutGl.S2a0732cca76657ee.fees.pass 94 15 (select hg7bbbbabbbbb hw) (select vg7bbbbabbbbb vw) = true := by decide +kernel
theorem g7bbbbabbbbb : At table 94 15 (1/256) (3/512) r7bbbbabbbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbb hg7bbbbabbbbb vg7bbbbabbbbb cents7bbbbabbbbb
theorem g7bbbbabbbb : At table 94 15 (1/256) (3/512) r7bbbbabbbb := cutX (region := r7bbbbabbbb) g7bbbbabbbba g7bbbbabbbbb
theorem g7bbbbabbb : At table 94 15 (1/256) (3/512) r7bbbbabbb := cutY (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
theorem g7bbbbabb : At table 94 15 (1/256) (3/512) r7bbbbabb := cutX (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 94 15 (1/256) (3/512) r7bbbbab := cutY (region := r7bbbbab) g7bbbbaba g7bbbbabb
#print axioms g7bbbbab
end SqPack.T5.Cell19.Cut94N15B0
