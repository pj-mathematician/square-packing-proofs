import SqPack.T5.Cell19.Cut64N25B0Frame0
import SqPack.T5.Cell19.Cut64N25B0Window
import SqPack.T5.Cell19.CutGh460
import SqPack.T5.Cell19.CutGh461
import SqPack.T5.Cell19.CutGh462
import SqPack.T5.Cell19.CutGh463
import SqPack.T5.Cell19.CutGh464
import SqPack.T5.Cell19.CutGh465
import SqPack.T5.Cell19.CutGh466
import SqPack.T5.Cell19.CutGh467
import SqPack.T5.Cell19.CutGh468
import SqPack.T5.Cell19.CutGh469
import SqPack.T5.Cell19.CutGh470
import SqPack.T5.Cell19.CutGh471
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N25B0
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
noncomputable def hg7bbbbabaaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7bbbbabaaaaaa : SqPack.T5.Cell19.CutGh.S12c4833d3a1dc95c.fees.valid (1/256) (3/512) r7bbbbabaaaaaa = true := by rw [panel_eq (a := r7bbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGh.S12c4833d3a1dc95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S12c4833d3a1dc95c.valid
theorem cents7bbbbabaaaaaa : SqPack.T5.Cell19.CutGh.S12c4833d3a1dc95c.fees.pass 64 25 (select hg7bbbbabaaaaaa hw) (select vg7bbbbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaaa : At table 64 25 (1/256) (3/512) r7bbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaaa hg7bbbbabaaaaaa vg7bbbbabaaaaaa cents7bbbbabaaaaaa
noncomputable def r7bbbbabaaaaab : Panel := {r7bbbbabaaaaa with xl := r7bbbbabaaaaa.xl.mid r7bbbbabaaaaa.xr}
noncomputable def r7bbbbabaaaaaba : Panel := {r7bbbbabaaaaab with yr := r7bbbbabaaaaab.yl.mid r7bbbbabaaaaab.yr}
noncomputable def r7bbbbabaaaaabaa : Panel := {r7bbbbabaaaaaba with xr := r7bbbbabaaaaaba.xl.mid r7bbbbabaaaaaba.xr}
noncomputable def hg7bbbbabaaaaabaa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7bbbbabaaaaabaa : SqPack.T5.Cell19.CutGh.S9c7b2d153a12efc9.fees.valid (1/256) (3/512) r7bbbbabaaaaabaa = true := by rw [panel_eq (a := r7bbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGh.S9c7b2d153a12efc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c7b2d153a12efc9.valid
theorem cents7bbbbabaaaaabaa : SqPack.T5.Cell19.CutGh.S9c7b2d153a12efc9.fees.pass 64 25 (select hg7bbbbabaaaaabaa hw) (select vg7bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaabaa : At table 64 25 (1/256) (3/512) r7bbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabaa hg7bbbbabaaaaabaa vg7bbbbabaaaaabaa cents7bbbbabaaaaabaa
noncomputable def r7bbbbabaaaaabab : Panel := {r7bbbbabaaaaaba with xl := r7bbbbabaaaaaba.xl.mid r7bbbbabaaaaaba.xr}
noncomputable def hg7bbbbabaaaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbabaaaaabab : SqPack.T5.Cell19.CutGh.S8fee886866758027.fees.valid (1/256) (3/512) r7bbbbabaaaaabab = true := by rw [panel_eq (a := r7bbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGh.S8fee886866758027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8fee886866758027.valid
theorem cents7bbbbabaaaaabab : SqPack.T5.Cell19.CutGh.S8fee886866758027.fees.pass 64 25 (select hg7bbbbabaaaaabab hw) (select vg7bbbbabaaaaabab vw) = true := by decide +kernel
theorem g7bbbbabaaaaabab : At table 64 25 (1/256) (3/512) r7bbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabab hg7bbbbabaaaaabab vg7bbbbabaaaaabab cents7bbbbabaaaaabab
theorem g7bbbbabaaaaaba : At table 64 25 (1/256) (3/512) r7bbbbabaaaaaba := cutX (region := r7bbbbabaaaaaba) g7bbbbabaaaaabaa g7bbbbabaaaaabab
noncomputable def r7bbbbabaaaaabb : Panel := {r7bbbbabaaaaab with yl := r7bbbbabaaaaab.yl.mid r7bbbbabaaaaab.yr}
noncomputable def r7bbbbabaaaaabba : Panel := {r7bbbbabaaaaabb with xr := r7bbbbabaaaaabb.xl.mid r7bbbbabaaaaabb.xr}
noncomputable def r7bbbbabaaaaabbaa : Panel := {r7bbbbabaaaaabba with yr := r7bbbbabaaaaabba.yl.mid r7bbbbabaaaaabba.yr}
noncomputable def r7bbbbabaaaaabbaaa : Panel := {r7bbbbabaaaaabbaa with xr := r7bbbbabaaaaabbaa.xl.mid r7bbbbabaaaaabbaa.xr}
noncomputable def hg7bbbbabaaaaabbaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7bbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGh.S6adbb210be04ac0a.fees.valid (1/256) (3/512) r7bbbbabaaaaabbaaa = true := by rw [panel_eq (a := r7bbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGh.S6adbb210be04ac0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6adbb210be04ac0a.valid
theorem cents7bbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGh.S6adbb210be04ac0a.fees.pass 64 25 (select hg7bbbbabaaaaabbaaa hw) (select vg7bbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbaaa : At table 64 25 (1/256) (3/512) r7bbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbaaa hg7bbbbabaaaaabbaaa vg7bbbbabaaaaabbaaa cents7bbbbabaaaaabbaaa
noncomputable def r7bbbbabaaaaabbaab : Panel := {r7bbbbabaaaaabbaa with xl := r7bbbbabaaaaabbaa.xl.mid r7bbbbabaaaaabbaa.xr}
noncomputable def hg7bbbbabaaaaabbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7bbbbabaaaaabbaab : SqPack.T5.Cell19.CutGh.S3ce647d27caab3a0.fees.valid (1/256) (3/512) r7bbbbabaaaaabbaab = true := by rw [panel_eq (a := r7bbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGh.S3ce647d27caab3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3ce647d27caab3a0.valid
theorem cents7bbbbabaaaaabbaab : SqPack.T5.Cell19.CutGh.S3ce647d27caab3a0.fees.pass 64 25 (select hg7bbbbabaaaaabbaab hw) (select vg7bbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbaab : At table 64 25 (1/256) (3/512) r7bbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbaab hg7bbbbabaaaaabbaab vg7bbbbabaaaaabbaab cents7bbbbabaaaaabbaab
theorem g7bbbbabaaaaabbaa : At table 64 25 (1/256) (3/512) r7bbbbabaaaaabbaa := cutX (region := r7bbbbabaaaaabbaa) g7bbbbabaaaaabbaaa g7bbbbabaaaaabbaab
noncomputable def r7bbbbabaaaaabbab : Panel := {r7bbbbabaaaaabba with yl := r7bbbbabaaaaabba.yl.mid r7bbbbabaaaaabba.yr}
noncomputable def hg7bbbbabaaaaabbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbabaaaaabbab : SqPack.T5.Cell19.CutGh.S196f321ef9b2837e.fees.valid (1/256) (3/512) r7bbbbabaaaaabbab = true := by rw [panel_eq (a := r7bbbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGh.S196f321ef9b2837e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S196f321ef9b2837e.valid
theorem cents7bbbbabaaaaabbab : SqPack.T5.Cell19.CutGh.S196f321ef9b2837e.fees.pass 64 25 (select hg7bbbbabaaaaabbab hw) (select vg7bbbbabaaaaabbab vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbab : At table 64 25 (1/256) (3/512) r7bbbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbab hg7bbbbabaaaaabbab vg7bbbbabaaaaabbab cents7bbbbabaaaaabbab
theorem g7bbbbabaaaaabba : At table 64 25 (1/256) (3/512) r7bbbbabaaaaabba := cutY (region := r7bbbbabaaaaabba) g7bbbbabaaaaabbaa g7bbbbabaaaaabbab
noncomputable def r7bbbbabaaaaabbb : Panel := {r7bbbbabaaaaabb with xl := r7bbbbabaaaaabb.xl.mid r7bbbbabaaaaabb.xr}
noncomputable def hg7bbbbabaaaaabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7bbbbabaaaaabbb : SqPack.T5.Cell19.CutGh.S7b4e51718d4b481c.fees.valid (1/256) (3/512) r7bbbbabaaaaabbb = true := by rw [panel_eq (a := r7bbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGh.S7b4e51718d4b481c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7b4e51718d4b481c.valid
theorem cents7bbbbabaaaaabbb : SqPack.T5.Cell19.CutGh.S7b4e51718d4b481c.fees.pass 64 25 (select hg7bbbbabaaaaabbb hw) (select vg7bbbbabaaaaabbb vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbb : At table 64 25 (1/256) (3/512) r7bbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbb hg7bbbbabaaaaabbb vg7bbbbabaaaaabbb cents7bbbbabaaaaabbb
theorem g7bbbbabaaaaabb : At table 64 25 (1/256) (3/512) r7bbbbabaaaaabb := cutX (region := r7bbbbabaaaaabb) g7bbbbabaaaaabba g7bbbbabaaaaabbb
theorem g7bbbbabaaaaab : At table 64 25 (1/256) (3/512) r7bbbbabaaaaab := cutY (region := r7bbbbabaaaaab) g7bbbbabaaaaaba g7bbbbabaaaaabb
theorem g7bbbbabaaaaa : At table 64 25 (1/256) (3/512) r7bbbbabaaaaa := cutX (region := r7bbbbabaaaaa) g7bbbbabaaaaaa g7bbbbabaaaaab
noncomputable def r7bbbbabaaaab : Panel := {r7bbbbabaaaa with yl := r7bbbbabaaaa.yl.mid r7bbbbabaaaa.yr}
noncomputable def r7bbbbabaaaaba : Panel := {r7bbbbabaaaab with xr := r7bbbbabaaaab.xl.mid r7bbbbabaaaab.xr}
noncomputable def hg7bbbbabaaaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7bbbbabaaaaba : SqPack.T5.Cell19.CutGh.Sa241a9d0bc5854ae.fees.valid (1/256) (3/512) r7bbbbabaaaaba = true := by rw [panel_eq (a := r7bbbbabaaaaba) (b := SqPack.T5.Cell19.CutGh.Sa241a9d0bc5854ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa241a9d0bc5854ae.valid
theorem cents7bbbbabaaaaba : SqPack.T5.Cell19.CutGh.Sa241a9d0bc5854ae.fees.pass 64 25 (select hg7bbbbabaaaaba hw) (select vg7bbbbabaaaaba vw) = true := by decide +kernel
theorem g7bbbbabaaaaba : At table 64 25 (1/256) (3/512) r7bbbbabaaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaba hg7bbbbabaaaaba vg7bbbbabaaaaba cents7bbbbabaaaaba
noncomputable def r7bbbbabaaaabb : Panel := {r7bbbbabaaaab with xl := r7bbbbabaaaab.xl.mid r7bbbbabaaaab.xr}
noncomputable def hg7bbbbabaaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbabaaaabb : SqPack.T5.Cell19.CutGh.S6d875a81d7f72e95.fees.valid (1/256) (3/512) r7bbbbabaaaabb = true := by rw [panel_eq (a := r7bbbbabaaaabb) (b := SqPack.T5.Cell19.CutGh.S6d875a81d7f72e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6d875a81d7f72e95.valid
theorem cents7bbbbabaaaabb : SqPack.T5.Cell19.CutGh.S6d875a81d7f72e95.fees.pass 64 25 (select hg7bbbbabaaaabb hw) (select vg7bbbbabaaaabb vw) = true := by decide +kernel
theorem g7bbbbabaaaabb : At table 64 25 (1/256) (3/512) r7bbbbabaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaabb hg7bbbbabaaaabb vg7bbbbabaaaabb cents7bbbbabaaaabb
theorem g7bbbbabaaaab : At table 64 25 (1/256) (3/512) r7bbbbabaaaab := cutX (region := r7bbbbabaaaab) g7bbbbabaaaaba g7bbbbabaaaabb
theorem g7bbbbabaaaa : At table 64 25 (1/256) (3/512) r7bbbbabaaaa := cutY (region := r7bbbbabaaaa) g7bbbbabaaaaa g7bbbbabaaaab
noncomputable def r7bbbbabaaab : Panel := {r7bbbbabaaa with xl := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def hg7bbbbabaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbabaaab : SqPack.T5.Cell19.CutGh.S2987b99311e0822b.fees.valid (1/256) (3/512) r7bbbbabaaab = true := by rw [panel_eq (a := r7bbbbabaaab) (b := SqPack.T5.Cell19.CutGh.S2987b99311e0822b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2987b99311e0822b.valid
theorem cents7bbbbabaaab : SqPack.T5.Cell19.CutGh.S2987b99311e0822b.fees.pass 64 25 (select hg7bbbbabaaab hw) (select vg7bbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbabaaab : At table 64 25 (1/256) (3/512) r7bbbbabaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaab hg7bbbbabaaab vg7bbbbabaaab cents7bbbbabaaab
theorem g7bbbbabaaa : At table 64 25 (1/256) (3/512) r7bbbbabaaa := cutX (region := r7bbbbabaaa) g7bbbbabaaaa g7bbbbabaaab
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with yl := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def r7bbbbabaaba : Panel := {r7bbbbabaab with xr := r7bbbbabaab.xl.mid r7bbbbabaab.xr}
noncomputable def r7bbbbabaabaa : Panel := {r7bbbbabaaba with yr := r7bbbbabaaba.yl.mid r7bbbbabaaba.yr}
noncomputable def r7bbbbabaabaaa : Panel := {r7bbbbabaabaa with xr := r7bbbbabaabaa.xl.mid r7bbbbabaabaa.xr}
noncomputable def r7bbbbabaabaaaa : Panel := {r7bbbbabaabaaa with yr := r7bbbbabaabaaa.yl.mid r7bbbbabaabaaa.yr}
noncomputable def hg7bbbbabaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7bbbbabaabaaaa : SqPack.T5.Cell19.CutGh.S8231e7e39ea8bde2.fees.valid (1/256) (3/512) r7bbbbabaabaaaa = true := by rw [panel_eq (a := r7bbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGh.S8231e7e39ea8bde2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8231e7e39ea8bde2.valid
theorem cents7bbbbabaabaaaa : SqPack.T5.Cell19.CutGh.S8231e7e39ea8bde2.fees.pass 64 25 (select hg7bbbbabaabaaaa hw) (select vg7bbbbabaabaaaa vw) = true := by decide +kernel
theorem g7bbbbabaabaaaa : At table 64 25 (1/256) (3/512) r7bbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaaa hg7bbbbabaabaaaa vg7bbbbabaabaaaa cents7bbbbabaabaaaa
noncomputable def r7bbbbabaabaaab : Panel := {r7bbbbabaabaaa with yl := r7bbbbabaabaaa.yl.mid r7bbbbabaabaaa.yr}
noncomputable def hg7bbbbabaabaaab : List (List ℕ) := [[],[6,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7bbbbabaabaaab : SqPack.T5.Cell19.CutGh.Sa00a0fbae7815356.fees.valid (1/256) (3/512) r7bbbbabaabaaab = true := by rw [panel_eq (a := r7bbbbabaabaaab) (b := SqPack.T5.Cell19.CutGh.Sa00a0fbae7815356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa00a0fbae7815356.valid
theorem cents7bbbbabaabaaab : SqPack.T5.Cell19.CutGh.Sa00a0fbae7815356.fees.pass 64 25 (select hg7bbbbabaabaaab hw) (select vg7bbbbabaabaaab vw) = true := by decide +kernel
theorem g7bbbbabaabaaab : At table 64 25 (1/256) (3/512) r7bbbbabaabaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaab hg7bbbbabaabaaab vg7bbbbabaabaaab cents7bbbbabaabaaab
theorem g7bbbbabaabaaa : At table 64 25 (1/256) (3/512) r7bbbbabaabaaa := cutY (region := r7bbbbabaabaaa) g7bbbbabaabaaaa g7bbbbabaabaaab
noncomputable def r7bbbbabaabaab : Panel := {r7bbbbabaabaa with xl := r7bbbbabaabaa.xl.mid r7bbbbabaabaa.xr}
noncomputable def hg7bbbbabaabaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7bbbbabaabaab : SqPack.T5.Cell19.CutGh.S18d1a36ad2e14108.fees.valid (1/256) (3/512) r7bbbbabaabaab = true := by rw [panel_eq (a := r7bbbbabaabaab) (b := SqPack.T5.Cell19.CutGh.S18d1a36ad2e14108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S18d1a36ad2e14108.valid
theorem cents7bbbbabaabaab : SqPack.T5.Cell19.CutGh.S18d1a36ad2e14108.fees.pass 64 25 (select hg7bbbbabaabaab hw) (select vg7bbbbabaabaab vw) = true := by decide +kernel
theorem g7bbbbabaabaab : At table 64 25 (1/256) (3/512) r7bbbbabaabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaab hg7bbbbabaabaab vg7bbbbabaabaab cents7bbbbabaabaab
theorem g7bbbbabaabaa : At table 64 25 (1/256) (3/512) r7bbbbabaabaa := cutX (region := r7bbbbabaabaa) g7bbbbabaabaaa g7bbbbabaabaab
noncomputable def r7bbbbabaabab : Panel := {r7bbbbabaaba with yl := r7bbbbabaaba.yl.mid r7bbbbabaaba.yr}
noncomputable def hg7bbbbabaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbabaabab : SqPack.T5.Cell19.CutGh.S565c147b9d748ee3.fees.valid (1/256) (3/512) r7bbbbabaabab = true := by rw [panel_eq (a := r7bbbbabaabab) (b := SqPack.T5.Cell19.CutGh.S565c147b9d748ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S565c147b9d748ee3.valid
theorem cents7bbbbabaabab : SqPack.T5.Cell19.CutGh.S565c147b9d748ee3.fees.pass 64 25 (select hg7bbbbabaabab hw) (select vg7bbbbabaabab vw) = true := by decide +kernel
theorem g7bbbbabaabab : At table 64 25 (1/256) (3/512) r7bbbbabaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabab hg7bbbbabaabab vg7bbbbabaabab cents7bbbbabaabab
theorem g7bbbbabaaba : At table 64 25 (1/256) (3/512) r7bbbbabaaba := cutY (region := r7bbbbabaaba) g7bbbbabaabaa g7bbbbabaabab
noncomputable def r7bbbbabaabb : Panel := {r7bbbbabaab with xl := r7bbbbabaab.xl.mid r7bbbbabaab.xr}
noncomputable def r7bbbbabaabba : Panel := {r7bbbbabaabb with yr := r7bbbbabaabb.yl.mid r7bbbbabaabb.yr}
noncomputable def hg7bbbbabaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbabaabba : SqPack.T5.Cell19.CutGh.Seec7f7de73fabd2b.fees.valid (1/256) (3/512) r7bbbbabaabba = true := by rw [panel_eq (a := r7bbbbabaabba) (b := SqPack.T5.Cell19.CutGh.Seec7f7de73fabd2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seec7f7de73fabd2b.valid
theorem cents7bbbbabaabba : SqPack.T5.Cell19.CutGh.Seec7f7de73fabd2b.fees.pass 64 25 (select hg7bbbbabaabba hw) (select vg7bbbbabaabba vw) = true := by decide +kernel
theorem g7bbbbabaabba : At table 64 25 (1/256) (3/512) r7bbbbabaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabba hg7bbbbabaabba vg7bbbbabaabba cents7bbbbabaabba
noncomputable def r7bbbbabaabbb : Panel := {r7bbbbabaabb with yl := r7bbbbabaabb.yl.mid r7bbbbabaabb.yr}
noncomputable def r7bbbbabaabbba : Panel := {r7bbbbabaabbb with xr := r7bbbbabaabbb.xl.mid r7bbbbabaabbb.xr}
noncomputable def hg7bbbbabaabbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7bbbbabaabbba : SqPack.T5.Cell19.CutGh.S28571ca043730dd0.fees.valid (1/256) (3/512) r7bbbbabaabbba = true := by rw [panel_eq (a := r7bbbbabaabbba) (b := SqPack.T5.Cell19.CutGh.S28571ca043730dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S28571ca043730dd0.valid
theorem cents7bbbbabaabbba : SqPack.T5.Cell19.CutGh.S28571ca043730dd0.fees.pass 64 25 (select hg7bbbbabaabbba hw) (select vg7bbbbabaabbba vw) = true := by decide +kernel
theorem g7bbbbabaabbba : At table 64 25 (1/256) (3/512) r7bbbbabaabbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbba hg7bbbbabaabbba vg7bbbbabaabbba cents7bbbbabaabbba
noncomputable def r7bbbbabaabbbb : Panel := {r7bbbbabaabbb with xl := r7bbbbabaabbb.xl.mid r7bbbbabaabbb.xr}
noncomputable def r7bbbbabaabbbba : Panel := {r7bbbbabaabbbb with yr := r7bbbbabaabbbb.yl.mid r7bbbbabaabbbb.yr}
noncomputable def r7bbbbabaabbbbaa : Panel := {r7bbbbabaabbbba with xr := r7bbbbabaabbbba.xl.mid r7bbbbabaabbbba.xr}
noncomputable def hg7bbbbabaabbbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7bbbbabaabbbbaa : SqPack.T5.Cell19.CutGh.S6d06d6e693f819ba.fees.valid (1/256) (3/512) r7bbbbabaabbbbaa = true := by rw [panel_eq (a := r7bbbbabaabbbbaa) (b := SqPack.T5.Cell19.CutGh.S6d06d6e693f819ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6d06d6e693f819ba.valid
theorem cents7bbbbabaabbbbaa : SqPack.T5.Cell19.CutGh.S6d06d6e693f819ba.fees.pass 64 25 (select hg7bbbbabaabbbbaa hw) (select vg7bbbbabaabbbbaa vw) = true := by decide +kernel
theorem g7bbbbabaabbbbaa : At table 64 25 (1/256) (3/512) r7bbbbabaabbbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbbbaa hg7bbbbabaabbbbaa vg7bbbbabaabbbbaa cents7bbbbabaabbbbaa
noncomputable def r7bbbbabaabbbbab : Panel := {r7bbbbabaabbbba with xl := r7bbbbabaabbbba.xl.mid r7bbbbabaabbbba.xr}
noncomputable def hg7bbbbabaabbbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7bbbbabaabbbbab : SqPack.T5.Cell19.CutGh.S7b13f73cddb32b1c.fees.valid (1/256) (3/512) r7bbbbabaabbbbab = true := by rw [panel_eq (a := r7bbbbabaabbbbab) (b := SqPack.T5.Cell19.CutGh.S7b13f73cddb32b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7b13f73cddb32b1c.valid
theorem cents7bbbbabaabbbbab : SqPack.T5.Cell19.CutGh.S7b13f73cddb32b1c.fees.pass 64 25 (select hg7bbbbabaabbbbab hw) (select vg7bbbbabaabbbbab vw) = true := by decide +kernel
theorem g7bbbbabaabbbbab : At table 64 25 (1/256) (3/512) r7bbbbabaabbbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbbbab hg7bbbbabaabbbbab vg7bbbbabaabbbbab cents7bbbbabaabbbbab
theorem g7bbbbabaabbbba : At table 64 25 (1/256) (3/512) r7bbbbabaabbbba := cutX (region := r7bbbbabaabbbba) g7bbbbabaabbbbaa g7bbbbabaabbbbab
noncomputable def r7bbbbabaabbbbb : Panel := {r7bbbbabaabbbb with yl := r7bbbbabaabbbb.yl.mid r7bbbbabaabbbb.yr}
noncomputable def hg7bbbbabaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbbbabaabbbbb : SqPack.T5.Cell19.CutGh.Sf2650e483835fbed.fees.valid (1/256) (3/512) r7bbbbabaabbbbb = true := by rw [panel_eq (a := r7bbbbabaabbbbb) (b := SqPack.T5.Cell19.CutGh.Sf2650e483835fbed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf2650e483835fbed.valid
theorem cents7bbbbabaabbbbb : SqPack.T5.Cell19.CutGh.Sf2650e483835fbed.fees.pass 64 25 (select hg7bbbbabaabbbbb hw) (select vg7bbbbabaabbbbb vw) = true := by decide +kernel
theorem g7bbbbabaabbbbb : At table 64 25 (1/256) (3/512) r7bbbbabaabbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbbbb hg7bbbbabaabbbbb vg7bbbbabaabbbbb cents7bbbbabaabbbbb
theorem g7bbbbabaabbbb : At table 64 25 (1/256) (3/512) r7bbbbabaabbbb := cutY (region := r7bbbbabaabbbb) g7bbbbabaabbbba g7bbbbabaabbbbb
theorem g7bbbbabaabbb : At table 64 25 (1/256) (3/512) r7bbbbabaabbb := cutX (region := r7bbbbabaabbb) g7bbbbabaabbba g7bbbbabaabbbb
theorem g7bbbbabaabb : At table 64 25 (1/256) (3/512) r7bbbbabaabb := cutY (region := r7bbbbabaabb) g7bbbbabaabba g7bbbbabaabbb
theorem g7bbbbabaab : At table 64 25 (1/256) (3/512) r7bbbbabaab := cutX (region := r7bbbbabaab) g7bbbbabaaba g7bbbbabaabb
theorem g7bbbbabaa : At table 64 25 (1/256) (3/512) r7bbbbabaa := cutY (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with xl := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbababa : Panel := {r7bbbbabab with yr := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def r7bbbbababaa : Panel := {r7bbbbababa with xr := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def r7bbbbababaaa : Panel := {r7bbbbababaa with yr := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def r7bbbbababaaaa : Panel := {r7bbbbababaaa with xr := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def r7bbbbababaaaaa : Panel := {r7bbbbababaaaa with yr := r7bbbbababaaaa.yl.mid r7bbbbababaaaa.yr}
noncomputable def r7bbbbababaaaaaa : Panel := {r7bbbbababaaaaa with xr := r7bbbbababaaaaa.xl.mid r7bbbbababaaaaa.xr}
noncomputable def hg7bbbbababaaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbababaaaaaa : SqPack.T5.Cell19.CutGh.Sa803a52a5f3b7ae4.fees.valid (1/256) (3/512) r7bbbbababaaaaaa = true := by rw [panel_eq (a := r7bbbbababaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sa803a52a5f3b7ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa803a52a5f3b7ae4.valid
theorem cents7bbbbababaaaaaa : SqPack.T5.Cell19.CutGh.Sa803a52a5f3b7ae4.fees.pass 64 25 (select hg7bbbbababaaaaaa hw) (select vg7bbbbababaaaaaa vw) = true := by decide +kernel
theorem g7bbbbababaaaaaa : At table 64 25 (1/256) (3/512) r7bbbbababaaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaaa hg7bbbbababaaaaaa vg7bbbbababaaaaaa cents7bbbbababaaaaaa
noncomputable def r7bbbbababaaaaab : Panel := {r7bbbbababaaaaa with xl := r7bbbbababaaaaa.xl.mid r7bbbbababaaaaa.xr}
noncomputable def r7bbbbababaaaaaba : Panel := {r7bbbbababaaaaab with yr := r7bbbbababaaaaab.yl.mid r7bbbbababaaaaab.yr}
noncomputable def r7bbbbababaaaaabaa : Panel := {r7bbbbababaaaaaba with xr := r7bbbbababaaaaaba.xl.mid r7bbbbababaaaaaba.xr}
noncomputable def hg7bbbbababaaaaabaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbababaaaaabaa : SqPack.T5.Cell19.CutGh.S57b3b91f0c30aea5.fees.valid (1/256) (3/512) r7bbbbababaaaaabaa = true := by rw [panel_eq (a := r7bbbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGh.S57b3b91f0c30aea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S57b3b91f0c30aea5.valid
theorem cents7bbbbababaaaaabaa : SqPack.T5.Cell19.CutGh.S57b3b91f0c30aea5.fees.pass 64 25 (select hg7bbbbababaaaaabaa hw) (select vg7bbbbababaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbababaaaaabaa : At table 64 25 (1/256) (3/512) r7bbbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaabaa hg7bbbbababaaaaabaa vg7bbbbababaaaaabaa cents7bbbbababaaaaabaa
noncomputable def r7bbbbababaaaaabab : Panel := {r7bbbbababaaaaaba with xl := r7bbbbababaaaaaba.xl.mid r7bbbbababaaaaaba.xr}
noncomputable def hg7bbbbababaaaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbbbababaaaaabab : SqPack.T5.Cell19.CutGh.S59090a3347756d26.fees.valid (1/256) (3/512) r7bbbbababaaaaabab = true := by rw [panel_eq (a := r7bbbbababaaaaabab) (b := SqPack.T5.Cell19.CutGh.S59090a3347756d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S59090a3347756d26.valid
theorem cents7bbbbababaaaaabab : SqPack.T5.Cell19.CutGh.S59090a3347756d26.fees.pass 64 25 (select hg7bbbbababaaaaabab hw) (select vg7bbbbababaaaaabab vw) = true := by decide +kernel
theorem g7bbbbababaaaaabab : At table 64 25 (1/256) (3/512) r7bbbbababaaaaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaabab hg7bbbbababaaaaabab vg7bbbbababaaaaabab cents7bbbbababaaaaabab
theorem g7bbbbababaaaaaba : At table 64 25 (1/256) (3/512) r7bbbbababaaaaaba := cutX (region := r7bbbbababaaaaaba) g7bbbbababaaaaabaa g7bbbbababaaaaabab
noncomputable def r7bbbbababaaaaabb : Panel := {r7bbbbababaaaaab with yl := r7bbbbababaaaaab.yl.mid r7bbbbababaaaaab.yr}
noncomputable def hg7bbbbababaaaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbbbababaaaaabb : SqPack.T5.Cell19.CutGh.S403ec79293fa27b3.fees.valid (1/256) (3/512) r7bbbbababaaaaabb = true := by rw [panel_eq (a := r7bbbbababaaaaabb) (b := SqPack.T5.Cell19.CutGh.S403ec79293fa27b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S403ec79293fa27b3.valid
theorem cents7bbbbababaaaaabb : SqPack.T5.Cell19.CutGh.S403ec79293fa27b3.fees.pass 64 25 (select hg7bbbbababaaaaabb hw) (select vg7bbbbababaaaaabb vw) = true := by decide +kernel
theorem g7bbbbababaaaaabb : At table 64 25 (1/256) (3/512) r7bbbbababaaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaabb hg7bbbbababaaaaabb vg7bbbbababaaaaabb cents7bbbbababaaaaabb
theorem g7bbbbababaaaaab : At table 64 25 (1/256) (3/512) r7bbbbababaaaaab := cutY (region := r7bbbbababaaaaab) g7bbbbababaaaaaba g7bbbbababaaaaabb
theorem g7bbbbababaaaaa : At table 64 25 (1/256) (3/512) r7bbbbababaaaaa := cutX (region := r7bbbbababaaaaa) g7bbbbababaaaaaa g7bbbbababaaaaab
noncomputable def r7bbbbababaaaab : Panel := {r7bbbbababaaaa with yl := r7bbbbababaaaa.yl.mid r7bbbbababaaaa.yr}
noncomputable def r7bbbbababaaaaba : Panel := {r7bbbbababaaaab with xr := r7bbbbababaaaab.xl.mid r7bbbbababaaaab.xr}
noncomputable def hg7bbbbababaaaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbababaaaaba : SqPack.T5.Cell19.CutGh.S7ee82d9be197748e.fees.valid (1/256) (3/512) r7bbbbababaaaaba = true := by rw [panel_eq (a := r7bbbbababaaaaba) (b := SqPack.T5.Cell19.CutGh.S7ee82d9be197748e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7ee82d9be197748e.valid
theorem cents7bbbbababaaaaba : SqPack.T5.Cell19.CutGh.S7ee82d9be197748e.fees.pass 64 25 (select hg7bbbbababaaaaba hw) (select vg7bbbbababaaaaba vw) = true := by decide +kernel
theorem g7bbbbababaaaaba : At table 64 25 (1/256) (3/512) r7bbbbababaaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaba hg7bbbbababaaaaba vg7bbbbababaaaaba cents7bbbbababaaaaba
noncomputable def r7bbbbababaaaabb : Panel := {r7bbbbababaaaab with xl := r7bbbbababaaaab.xl.mid r7bbbbababaaaab.xr}
noncomputable def hg7bbbbababaaaabb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7bbbbababaaaabb : SqPack.T5.Cell19.CutGh.S58556659abc1b4a4.fees.valid (1/256) (3/512) r7bbbbababaaaabb = true := by rw [panel_eq (a := r7bbbbababaaaabb) (b := SqPack.T5.Cell19.CutGh.S58556659abc1b4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S58556659abc1b4a4.valid
theorem cents7bbbbababaaaabb : SqPack.T5.Cell19.CutGh.S58556659abc1b4a4.fees.pass 64 25 (select hg7bbbbababaaaabb hw) (select vg7bbbbababaaaabb vw) = true := by decide +kernel
theorem g7bbbbababaaaabb : At table 64 25 (1/256) (3/512) r7bbbbababaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaabb hg7bbbbababaaaabb vg7bbbbababaaaabb cents7bbbbababaaaabb
theorem g7bbbbababaaaab : At table 64 25 (1/256) (3/512) r7bbbbababaaaab := cutX (region := r7bbbbababaaaab) g7bbbbababaaaaba g7bbbbababaaaabb
theorem g7bbbbababaaaa : At table 64 25 (1/256) (3/512) r7bbbbababaaaa := cutY (region := r7bbbbababaaaa) g7bbbbababaaaaa g7bbbbababaaaab
noncomputable def r7bbbbababaaab : Panel := {r7bbbbababaaa with xl := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def hg7bbbbababaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbababaaab : SqPack.T5.Cell19.CutGh.Sb660a580379579d2.fees.valid (1/256) (3/512) r7bbbbababaaab = true := by rw [panel_eq (a := r7bbbbababaaab) (b := SqPack.T5.Cell19.CutGh.Sb660a580379579d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb660a580379579d2.valid
theorem cents7bbbbababaaab : SqPack.T5.Cell19.CutGh.Sb660a580379579d2.fees.pass 64 25 (select hg7bbbbababaaab hw) (select vg7bbbbababaaab vw) = true := by decide +kernel
theorem g7bbbbababaaab : At table 64 25 (1/256) (3/512) r7bbbbababaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaab hg7bbbbababaaab vg7bbbbababaaab cents7bbbbababaaab
theorem g7bbbbababaaa : At table 64 25 (1/256) (3/512) r7bbbbababaaa := cutX (region := r7bbbbababaaa) g7bbbbababaaaa g7bbbbababaaab
noncomputable def r7bbbbababaab : Panel := {r7bbbbababaa with yl := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def hg7bbbbababaab : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,1]]
theorem geom7bbbbababaab : SqPack.T5.Cell19.CutGh.S76878fb5a032aecd.fees.valid (1/256) (3/512) r7bbbbababaab = true := by rw [panel_eq (a := r7bbbbababaab) (b := SqPack.T5.Cell19.CutGh.S76878fb5a032aecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S76878fb5a032aecd.valid
theorem cents7bbbbababaab : SqPack.T5.Cell19.CutGh.S76878fb5a032aecd.fees.pass 64 25 (select hg7bbbbababaab hw) (select vg7bbbbababaab vw) = true := by decide +kernel
theorem g7bbbbababaab : At table 64 25 (1/256) (3/512) r7bbbbababaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaab hg7bbbbababaab vg7bbbbababaab cents7bbbbababaab
theorem g7bbbbababaa : At table 64 25 (1/256) (3/512) r7bbbbababaa := cutY (region := r7bbbbababaa) g7bbbbababaaa g7bbbbababaab
noncomputable def r7bbbbababab : Panel := {r7bbbbababa with xl := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def r7bbbbabababa : Panel := {r7bbbbababab with yr := r7bbbbababab.yl.mid r7bbbbababab.yr}
noncomputable def r7bbbbabababaa : Panel := {r7bbbbabababa with xr := r7bbbbabababa.xl.mid r7bbbbabababa.xr}
noncomputable def hg7bbbbabababaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbabababaa : SqPack.T5.Cell19.CutGh.Sd3d174504d95448d.fees.valid (1/256) (3/512) r7bbbbabababaa = true := by rw [panel_eq (a := r7bbbbabababaa) (b := SqPack.T5.Cell19.CutGh.Sd3d174504d95448d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd3d174504d95448d.valid
theorem cents7bbbbabababaa : SqPack.T5.Cell19.CutGh.Sd3d174504d95448d.fees.pass 64 25 (select hg7bbbbabababaa hw) (select vg7bbbbabababaa vw) = true := by decide +kernel
theorem g7bbbbabababaa : At table 64 25 (1/256) (3/512) r7bbbbabababaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababaa hg7bbbbabababaa vg7bbbbabababaa cents7bbbbabababaa
noncomputable def r7bbbbabababab : Panel := {r7bbbbabababa with xl := r7bbbbabababa.xl.mid r7bbbbabababa.xr}
noncomputable def r7bbbbababababa : Panel := {r7bbbbabababab with yr := r7bbbbabababab.yl.mid r7bbbbabababab.yr}
noncomputable def r7bbbbababababaa : Panel := {r7bbbbababababa with xr := r7bbbbababababa.xl.mid r7bbbbababababa.xr}
noncomputable def hg7bbbbababababaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababababaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbababababaa : SqPack.T5.Cell19.CutGh.S10bcc06a6ca5125b.fees.valid (1/256) (3/512) r7bbbbababababaa = true := by rw [panel_eq (a := r7bbbbababababaa) (b := SqPack.T5.Cell19.CutGh.S10bcc06a6ca5125b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S10bcc06a6ca5125b.valid
theorem cents7bbbbababababaa : SqPack.T5.Cell19.CutGh.S10bcc06a6ca5125b.fees.pass 64 25 (select hg7bbbbababababaa hw) (select vg7bbbbababababaa vw) = true := by decide +kernel
theorem g7bbbbababababaa : At table 64 25 (1/256) (3/512) r7bbbbababababaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababababaa hg7bbbbababababaa vg7bbbbababababaa cents7bbbbababababaa
noncomputable def r7bbbbababababab : Panel := {r7bbbbababababa with xl := r7bbbbababababa.xl.mid r7bbbbababababa.xr}
noncomputable def r7bbbbabababababa : Panel := {r7bbbbababababab with yr := r7bbbbababababab.yl.mid r7bbbbababababab.yr}
noncomputable def hg7bbbbabababababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbabababababa : SqPack.T5.Cell19.CutGh.Sbc1fdeb37130f6b4.fees.valid (1/256) (3/512) r7bbbbabababababa = true := by rw [panel_eq (a := r7bbbbabababababa) (b := SqPack.T5.Cell19.CutGh.Sbc1fdeb37130f6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc1fdeb37130f6b4.valid
theorem cents7bbbbabababababa : SqPack.T5.Cell19.CutGh.Sbc1fdeb37130f6b4.fees.pass 64 25 (select hg7bbbbabababababa hw) (select vg7bbbbabababababa vw) = true := by decide +kernel
theorem g7bbbbabababababa : At table 64 25 (1/256) (3/512) r7bbbbabababababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababababa hg7bbbbabababababa vg7bbbbabababababa cents7bbbbabababababa
noncomputable def r7bbbbabababababb : Panel := {r7bbbbababababab with yl := r7bbbbababababab.yl.mid r7bbbbababababab.yr}
noncomputable def r7bbbbabababababba : Panel := {r7bbbbabababababb with xr := r7bbbbabababababb.xl.mid r7bbbbabababababb.xr}
noncomputable def hg7bbbbabababababba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbabababababba : SqPack.T5.Cell19.CutGh.Sfd233221456fd803.fees.valid (1/256) (3/512) r7bbbbabababababba = true := by rw [panel_eq (a := r7bbbbabababababba) (b := SqPack.T5.Cell19.CutGh.Sfd233221456fd803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfd233221456fd803.valid
theorem cents7bbbbabababababba : SqPack.T5.Cell19.CutGh.Sfd233221456fd803.fees.pass 64 25 (select hg7bbbbabababababba hw) (select vg7bbbbabababababba vw) = true := by decide +kernel
theorem g7bbbbabababababba : At table 64 25 (1/256) (3/512) r7bbbbabababababba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababababba hg7bbbbabababababba vg7bbbbabababababba cents7bbbbabababababba
noncomputable def r7bbbbabababababbb : Panel := {r7bbbbabababababb with xl := r7bbbbabababababb.xl.mid r7bbbbabababababb.xr}
noncomputable def hg7bbbbabababababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7bbbbabababababbb : SqPack.T5.Cell19.CutGh.Sbbb94edec8525039.fees.valid (1/256) (3/512) r7bbbbabababababbb = true := by rw [panel_eq (a := r7bbbbabababababbb) (b := SqPack.T5.Cell19.CutGh.Sbbb94edec8525039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbbb94edec8525039.valid
theorem cents7bbbbabababababbb : SqPack.T5.Cell19.CutGh.Sbbb94edec8525039.fees.pass 64 25 (select hg7bbbbabababababbb hw) (select vg7bbbbabababababbb vw) = true := by decide +kernel
theorem g7bbbbabababababbb : At table 64 25 (1/256) (3/512) r7bbbbabababababbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababababbb hg7bbbbabababababbb vg7bbbbabababababbb cents7bbbbabababababbb
theorem g7bbbbabababababb : At table 64 25 (1/256) (3/512) r7bbbbabababababb := cutX (region := r7bbbbabababababb) g7bbbbabababababba g7bbbbabababababbb
theorem g7bbbbababababab : At table 64 25 (1/256) (3/512) r7bbbbababababab := cutY (region := r7bbbbababababab) g7bbbbabababababa g7bbbbabababababb
theorem g7bbbbababababa : At table 64 25 (1/256) (3/512) r7bbbbababababa := cutX (region := r7bbbbababababa) g7bbbbababababaa g7bbbbababababab
noncomputable def r7bbbbababababb : Panel := {r7bbbbabababab with yl := r7bbbbabababab.yl.mid r7bbbbabababab.yr}
noncomputable def r7bbbbababababba : Panel := {r7bbbbababababb with xr := r7bbbbababababb.xl.mid r7bbbbababababb.xr}
noncomputable def hg7bbbbababababba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbbababababba : SqPack.T5.Cell19.CutGh.Sbeaf8d314fde4baf.fees.valid (1/256) (3/512) r7bbbbababababba = true := by rw [panel_eq (a := r7bbbbababababba) (b := SqPack.T5.Cell19.CutGh.Sbeaf8d314fde4baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbeaf8d314fde4baf.valid
theorem cents7bbbbababababba : SqPack.T5.Cell19.CutGh.Sbeaf8d314fde4baf.fees.pass 64 25 (select hg7bbbbababababba hw) (select vg7bbbbababababba vw) = true := by decide +kernel
theorem g7bbbbababababba : At table 64 25 (1/256) (3/512) r7bbbbababababba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababababba hg7bbbbababababba vg7bbbbababababba cents7bbbbababababba
noncomputable def r7bbbbababababbb : Panel := {r7bbbbababababb with xl := r7bbbbababababb.xl.mid r7bbbbababababb.xr}
noncomputable def hg7bbbbababababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7bbbbababababbb : SqPack.T5.Cell19.CutGh.S20c8257d4bbbe25e.fees.valid (1/256) (3/512) r7bbbbababababbb = true := by rw [panel_eq (a := r7bbbbababababbb) (b := SqPack.T5.Cell19.CutGh.S20c8257d4bbbe25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S20c8257d4bbbe25e.valid
theorem cents7bbbbababababbb : SqPack.T5.Cell19.CutGh.S20c8257d4bbbe25e.fees.pass 64 25 (select hg7bbbbababababbb hw) (select vg7bbbbababababbb vw) = true := by decide +kernel
theorem g7bbbbababababbb : At table 64 25 (1/256) (3/512) r7bbbbababababbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababababbb hg7bbbbababababbb vg7bbbbababababbb cents7bbbbababababbb
theorem g7bbbbababababb : At table 64 25 (1/256) (3/512) r7bbbbababababb := cutX (region := r7bbbbababababb) g7bbbbababababba g7bbbbababababbb
theorem g7bbbbabababab : At table 64 25 (1/256) (3/512) r7bbbbabababab := cutY (region := r7bbbbabababab) g7bbbbababababa g7bbbbababababb
theorem g7bbbbabababa : At table 64 25 (1/256) (3/512) r7bbbbabababa := cutX (region := r7bbbbabababa) g7bbbbabababaa g7bbbbabababab
noncomputable def r7bbbbabababb : Panel := {r7bbbbababab with yl := r7bbbbababab.yl.mid r7bbbbababab.yr}
noncomputable def r7bbbbabababba : Panel := {r7bbbbabababb with xr := r7bbbbabababb.xl.mid r7bbbbabababb.xr}
noncomputable def hg7bbbbabababba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbbabababba : SqPack.T5.Cell19.CutGh.Scb9e6b16f987c307.fees.valid (1/256) (3/512) r7bbbbabababba = true := by rw [panel_eq (a := r7bbbbabababba) (b := SqPack.T5.Cell19.CutGh.Scb9e6b16f987c307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scb9e6b16f987c307.valid
theorem cents7bbbbabababba : SqPack.T5.Cell19.CutGh.Scb9e6b16f987c307.fees.pass 64 25 (select hg7bbbbabababba hw) (select vg7bbbbabababba vw) = true := by decide +kernel
theorem g7bbbbabababba : At table 64 25 (1/256) (3/512) r7bbbbabababba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababba hg7bbbbabababba vg7bbbbabababba cents7bbbbabababba
noncomputable def r7bbbbabababbb : Panel := {r7bbbbabababb with xl := r7bbbbabababb.xl.mid r7bbbbabababb.xr}
noncomputable def r7bbbbabababbba : Panel := {r7bbbbabababbb with yr := r7bbbbabababbb.yl.mid r7bbbbabababbb.yr}
noncomputable def r7bbbbabababbbaa : Panel := {r7bbbbabababbba with xr := r7bbbbabababbba.xl.mid r7bbbbabababbba.xr}
noncomputable def hg7bbbbabababbbaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbbabababbbaa : SqPack.T5.Cell19.CutGh.S67ac93f86f97f039.fees.valid (1/256) (3/512) r7bbbbabababbbaa = true := by rw [panel_eq (a := r7bbbbabababbbaa) (b := SqPack.T5.Cell19.CutGh.S67ac93f86f97f039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S67ac93f86f97f039.valid
theorem cents7bbbbabababbbaa : SqPack.T5.Cell19.CutGh.S67ac93f86f97f039.fees.pass 64 25 (select hg7bbbbabababbbaa hw) (select vg7bbbbabababbbaa vw) = true := by decide +kernel
theorem g7bbbbabababbbaa : At table 64 25 (1/256) (3/512) r7bbbbabababbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababbbaa hg7bbbbabababbbaa vg7bbbbabababbbaa cents7bbbbabababbbaa
noncomputable def r7bbbbabababbbab : Panel := {r7bbbbabababbba with xl := r7bbbbabababbba.xl.mid r7bbbbabababbba.xr}
noncomputable def hg7bbbbabababbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7bbbbabababbbab : SqPack.T5.Cell19.CutGh.S51bb7044a0ec8d29.fees.valid (1/256) (3/512) r7bbbbabababbbab = true := by rw [panel_eq (a := r7bbbbabababbbab) (b := SqPack.T5.Cell19.CutGh.S51bb7044a0ec8d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S51bb7044a0ec8d29.valid
theorem cents7bbbbabababbbab : SqPack.T5.Cell19.CutGh.S51bb7044a0ec8d29.fees.pass 64 25 (select hg7bbbbabababbbab hw) (select vg7bbbbabababbbab vw) = true := by decide +kernel
theorem g7bbbbabababbbab : At table 64 25 (1/256) (3/512) r7bbbbabababbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababbbab hg7bbbbabababbbab vg7bbbbabababbbab cents7bbbbabababbbab
theorem g7bbbbabababbba : At table 64 25 (1/256) (3/512) r7bbbbabababbba := cutX (region := r7bbbbabababbba) g7bbbbabababbbaa g7bbbbabababbbab
noncomputable def r7bbbbabababbbb : Panel := {r7bbbbabababbb with yl := r7bbbbabababbb.yl.mid r7bbbbabababbb.yr}
noncomputable def hg7bbbbabababbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7bbbbabababbbb : SqPack.T5.Cell19.CutGh.S4cd7df987b3b5bc0.fees.valid (1/256) (3/512) r7bbbbabababbbb = true := by rw [panel_eq (a := r7bbbbabababbbb) (b := SqPack.T5.Cell19.CutGh.S4cd7df987b3b5bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4cd7df987b3b5bc0.valid
theorem cents7bbbbabababbbb : SqPack.T5.Cell19.CutGh.S4cd7df987b3b5bc0.fees.pass 64 25 (select hg7bbbbabababbbb hw) (select vg7bbbbabababbbb vw) = true := by decide +kernel
theorem g7bbbbabababbbb : At table 64 25 (1/256) (3/512) r7bbbbabababbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababbbb hg7bbbbabababbbb vg7bbbbabababbbb cents7bbbbabababbbb
theorem g7bbbbabababbb : At table 64 25 (1/256) (3/512) r7bbbbabababbb := cutY (region := r7bbbbabababbb) g7bbbbabababbba g7bbbbabababbbb
theorem g7bbbbabababb : At table 64 25 (1/256) (3/512) r7bbbbabababb := cutX (region := r7bbbbabababb) g7bbbbabababba g7bbbbabababbb
theorem g7bbbbababab : At table 64 25 (1/256) (3/512) r7bbbbababab := cutY (region := r7bbbbababab) g7bbbbabababa g7bbbbabababb
theorem g7bbbbababa : At table 64 25 (1/256) (3/512) r7bbbbababa := cutX (region := r7bbbbababa) g7bbbbababaa g7bbbbababab
noncomputable def r7bbbbababb : Panel := {r7bbbbabab with yl := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def r7bbbbababba : Panel := {r7bbbbababb with xr := r7bbbbababb.xl.mid r7bbbbababb.xr}
noncomputable def hg7bbbbababba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbbababba : SqPack.T5.Cell19.CutGh.S9d5fa96a9a446cc2.fees.valid (1/256) (3/512) r7bbbbababba = true := by rw [panel_eq (a := r7bbbbababba) (b := SqPack.T5.Cell19.CutGh.S9d5fa96a9a446cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d5fa96a9a446cc2.valid
theorem cents7bbbbababba : SqPack.T5.Cell19.CutGh.S9d5fa96a9a446cc2.fees.pass 64 25 (select hg7bbbbababba hw) (select vg7bbbbababba vw) = true := by decide +kernel
theorem g7bbbbababba : At table 64 25 (1/256) (3/512) r7bbbbababba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababba hg7bbbbababba vg7bbbbababba cents7bbbbababba
noncomputable def r7bbbbababbb : Panel := {r7bbbbababb with xl := r7bbbbababb.xl.mid r7bbbbababb.xr}
noncomputable def r7bbbbababbba : Panel := {r7bbbbababbb with yr := r7bbbbababbb.yl.mid r7bbbbababbb.yr}
noncomputable def r7bbbbababbbaa : Panel := {r7bbbbababbba with xr := r7bbbbababbba.xl.mid r7bbbbababbba.xr}
noncomputable def hg7bbbbababbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbbababbbaa : SqPack.T5.Cell19.CutGh.S9f1595cf3555110b.fees.valid (1/256) (3/512) r7bbbbababbbaa = true := by rw [panel_eq (a := r7bbbbababbbaa) (b := SqPack.T5.Cell19.CutGh.S9f1595cf3555110b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9f1595cf3555110b.valid
theorem cents7bbbbababbbaa : SqPack.T5.Cell19.CutGh.S9f1595cf3555110b.fees.pass 64 25 (select hg7bbbbababbbaa hw) (select vg7bbbbababbbaa vw) = true := by decide +kernel
theorem g7bbbbababbbaa : At table 64 25 (1/256) (3/512) r7bbbbababbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbaa hg7bbbbababbbaa vg7bbbbababbbaa cents7bbbbababbbaa
noncomputable def r7bbbbababbbab : Panel := {r7bbbbababbba with xl := r7bbbbababbba.xl.mid r7bbbbababbba.xr}
noncomputable def hg7bbbbababbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,1]]
theorem geom7bbbbababbbab : SqPack.T5.Cell19.CutGh.S2d174a32ab3ee253.fees.valid (1/256) (3/512) r7bbbbababbbab = true := by rw [panel_eq (a := r7bbbbababbbab) (b := SqPack.T5.Cell19.CutGh.S2d174a32ab3ee253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2d174a32ab3ee253.valid
theorem cents7bbbbababbbab : SqPack.T5.Cell19.CutGh.S2d174a32ab3ee253.fees.pass 64 25 (select hg7bbbbababbbab hw) (select vg7bbbbababbbab vw) = true := by decide +kernel
theorem g7bbbbababbbab : At table 64 25 (1/256) (3/512) r7bbbbababbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbab hg7bbbbababbbab vg7bbbbababbbab cents7bbbbababbbab
theorem g7bbbbababbba : At table 64 25 (1/256) (3/512) r7bbbbababbba := cutX (region := r7bbbbababbba) g7bbbbababbbaa g7bbbbababbbab
noncomputable def r7bbbbababbbb : Panel := {r7bbbbababbb with yl := r7bbbbababbb.yl.mid r7bbbbababbb.yr}
noncomputable def r7bbbbababbbba : Panel := {r7bbbbababbbb with xr := r7bbbbababbbb.xl.mid r7bbbbababbbb.xr}
noncomputable def hg7bbbbababbbba : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
theorem geom7bbbbababbbba : SqPack.T5.Cell19.CutGh.S532bb9e0cc93b538.fees.valid (1/256) (3/512) r7bbbbababbbba = true := by rw [panel_eq (a := r7bbbbababbbba) (b := SqPack.T5.Cell19.CutGh.S532bb9e0cc93b538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S532bb9e0cc93b538.valid
theorem cents7bbbbababbbba : SqPack.T5.Cell19.CutGh.S532bb9e0cc93b538.fees.pass 64 25 (select hg7bbbbababbbba hw) (select vg7bbbbababbbba vw) = true := by decide +kernel
theorem g7bbbbababbbba : At table 64 25 (1/256) (3/512) r7bbbbababbbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbba hg7bbbbababbbba vg7bbbbababbbba cents7bbbbababbbba
noncomputable def r7bbbbababbbbb : Panel := {r7bbbbababbbb with xl := r7bbbbababbbb.xl.mid r7bbbbababbbb.xr}
noncomputable def hg7bbbbababbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7bbbbababbbbb : SqPack.T5.Cell19.CutGh.S652154a42dcf45b7.fees.valid (1/256) (3/512) r7bbbbababbbbb = true := by rw [panel_eq (a := r7bbbbababbbbb) (b := SqPack.T5.Cell19.CutGh.S652154a42dcf45b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S652154a42dcf45b7.valid
theorem cents7bbbbababbbbb : SqPack.T5.Cell19.CutGh.S652154a42dcf45b7.fees.pass 64 25 (select hg7bbbbababbbbb hw) (select vg7bbbbababbbbb vw) = true := by decide +kernel
theorem g7bbbbababbbbb : At table 64 25 (1/256) (3/512) r7bbbbababbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbbb hg7bbbbababbbbb vg7bbbbababbbbb cents7bbbbababbbbb
theorem g7bbbbababbbb : At table 64 25 (1/256) (3/512) r7bbbbababbbb := cutX (region := r7bbbbababbbb) g7bbbbababbbba g7bbbbababbbbb
theorem g7bbbbababbb : At table 64 25 (1/256) (3/512) r7bbbbababbb := cutY (region := r7bbbbababbb) g7bbbbababbba g7bbbbababbbb
theorem g7bbbbababb : At table 64 25 (1/256) (3/512) r7bbbbababb := cutX (region := r7bbbbababb) g7bbbbababba g7bbbbababbb
theorem g7bbbbabab : At table 64 25 (1/256) (3/512) r7bbbbabab := cutY (region := r7bbbbabab) g7bbbbababa g7bbbbababb
theorem g7bbbbaba : At table 64 25 (1/256) (3/512) r7bbbbaba := cutX (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with yl := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with xr := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def r7bbbbabbaa : Panel := {r7bbbbabba with yr := r7bbbbabba.yl.mid r7bbbbabba.yr}
noncomputable def r7bbbbabbaaa : Panel := {r7bbbbabbaa with xr := r7bbbbabbaa.xl.mid r7bbbbabbaa.xr}
noncomputable def hg7bbbbabbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7bbbbabbaaa : SqPack.T5.Cell19.CutGh.S8f395a0e4a182543.fees.valid (1/256) (3/512) r7bbbbabbaaa = true := by rw [panel_eq (a := r7bbbbabbaaa) (b := SqPack.T5.Cell19.CutGh.S8f395a0e4a182543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8f395a0e4a182543.valid
theorem cents7bbbbabbaaa : SqPack.T5.Cell19.CutGh.S8f395a0e4a182543.fees.pass 64 25 (select hg7bbbbabbaaa hw) (select vg7bbbbabbaaa vw) = true := by decide +kernel
theorem g7bbbbabbaaa : At table 64 25 (1/256) (3/512) r7bbbbabbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaa hg7bbbbabbaaa vg7bbbbabbaaa cents7bbbbabbaaa
noncomputable def r7bbbbabbaab : Panel := {r7bbbbabbaa with xl := r7bbbbabbaa.xl.mid r7bbbbabbaa.xr}
noncomputable def r7bbbbabbaaba : Panel := {r7bbbbabbaab with yr := r7bbbbabbaab.yl.mid r7bbbbabbaab.yr}
noncomputable def r7bbbbabbaabaa : Panel := {r7bbbbabbaaba with xr := r7bbbbabbaaba.xl.mid r7bbbbabbaaba.xr}
noncomputable def hg7bbbbabbaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7bbbbabbaabaa : SqPack.T5.Cell19.CutGh.Sb88a9bd7a86d0581.fees.valid (1/256) (3/512) r7bbbbabbaabaa = true := by rw [panel_eq (a := r7bbbbabbaabaa) (b := SqPack.T5.Cell19.CutGh.Sb88a9bd7a86d0581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb88a9bd7a86d0581.valid
theorem cents7bbbbabbaabaa : SqPack.T5.Cell19.CutGh.Sb88a9bd7a86d0581.fees.pass 64 25 (select hg7bbbbabbaabaa hw) (select vg7bbbbabbaabaa vw) = true := by decide +kernel
theorem g7bbbbabbaabaa : At table 64 25 (1/256) (3/512) r7bbbbabbaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabaa hg7bbbbabbaabaa vg7bbbbabbaabaa cents7bbbbabbaabaa
noncomputable def r7bbbbabbaabab : Panel := {r7bbbbabbaaba with xl := r7bbbbabbaaba.xl.mid r7bbbbabbaaba.xr}
noncomputable def hg7bbbbabbaabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7bbbbabbaabab : SqPack.T5.Cell19.CutGh.Sc0f36872e9effe55.fees.valid (1/256) (3/512) r7bbbbabbaabab = true := by rw [panel_eq (a := r7bbbbabbaabab) (b := SqPack.T5.Cell19.CutGh.Sc0f36872e9effe55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc0f36872e9effe55.valid
theorem cents7bbbbabbaabab : SqPack.T5.Cell19.CutGh.Sc0f36872e9effe55.fees.pass 64 25 (select hg7bbbbabbaabab hw) (select vg7bbbbabbaabab vw) = true := by decide +kernel
theorem g7bbbbabbaabab : At table 64 25 (1/256) (3/512) r7bbbbabbaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabab hg7bbbbabbaabab vg7bbbbabbaabab cents7bbbbabbaabab
theorem g7bbbbabbaaba : At table 64 25 (1/256) (3/512) r7bbbbabbaaba := cutX (region := r7bbbbabbaaba) g7bbbbabbaabaa g7bbbbabbaabab
noncomputable def r7bbbbabbaabb : Panel := {r7bbbbabbaab with yl := r7bbbbabbaab.yl.mid r7bbbbabbaab.yr}
noncomputable def r7bbbbabbaabba : Panel := {r7bbbbabbaabb with xr := r7bbbbabbaabb.xl.mid r7bbbbabbaabb.xr}
noncomputable def hg7bbbbabbaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbabbaabba : SqPack.T5.Cell19.CutGh.S206b35d6036f9a9c.fees.valid (1/256) (3/512) r7bbbbabbaabba = true := by rw [panel_eq (a := r7bbbbabbaabba) (b := SqPack.T5.Cell19.CutGh.S206b35d6036f9a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S206b35d6036f9a9c.valid
theorem cents7bbbbabbaabba : SqPack.T5.Cell19.CutGh.S206b35d6036f9a9c.fees.pass 64 25 (select hg7bbbbabbaabba hw) (select vg7bbbbabbaabba vw) = true := by decide +kernel
theorem g7bbbbabbaabba : At table 64 25 (1/256) (3/512) r7bbbbabbaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabba hg7bbbbabbaabba vg7bbbbabbaabba cents7bbbbabbaabba
noncomputable def r7bbbbabbaabbb : Panel := {r7bbbbabbaabb with xl := r7bbbbabbaabb.xl.mid r7bbbbabbaabb.xr}
noncomputable def hg7bbbbabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7bbbbabbaabbb : SqPack.T5.Cell19.CutGh.S785af8d4e8b30eda.fees.valid (1/256) (3/512) r7bbbbabbaabbb = true := by rw [panel_eq (a := r7bbbbabbaabbb) (b := SqPack.T5.Cell19.CutGh.S785af8d4e8b30eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S785af8d4e8b30eda.valid
theorem cents7bbbbabbaabbb : SqPack.T5.Cell19.CutGh.S785af8d4e8b30eda.fees.pass 64 25 (select hg7bbbbabbaabbb hw) (select vg7bbbbabbaabbb vw) = true := by decide +kernel
theorem g7bbbbabbaabbb : At table 64 25 (1/256) (3/512) r7bbbbabbaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabbb hg7bbbbabbaabbb vg7bbbbabbaabbb cents7bbbbabbaabbb
theorem g7bbbbabbaabb : At table 64 25 (1/256) (3/512) r7bbbbabbaabb := cutX (region := r7bbbbabbaabb) g7bbbbabbaabba g7bbbbabbaabbb
theorem g7bbbbabbaab : At table 64 25 (1/256) (3/512) r7bbbbabbaab := cutY (region := r7bbbbabbaab) g7bbbbabbaaba g7bbbbabbaabb
theorem g7bbbbabbaa : At table 64 25 (1/256) (3/512) r7bbbbabbaa := cutX (region := r7bbbbabbaa) g7bbbbabbaaa g7bbbbabbaab
noncomputable def r7bbbbabbab : Panel := {r7bbbbabba with yl := r7bbbbabba.yl.mid r7bbbbabba.yr}
noncomputable def r7bbbbabbaba : Panel := {r7bbbbabbab with xr := r7bbbbabbab.xl.mid r7bbbbabbab.xr}
noncomputable def hg7bbbbabbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7bbbbabbaba : SqPack.T5.Cell19.CutGh.S462a54ed561fb177.fees.valid (1/256) (3/512) r7bbbbabbaba = true := by rw [panel_eq (a := r7bbbbabbaba) (b := SqPack.T5.Cell19.CutGh.S462a54ed561fb177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S462a54ed561fb177.valid
theorem cents7bbbbabbaba : SqPack.T5.Cell19.CutGh.S462a54ed561fb177.fees.pass 64 25 (select hg7bbbbabbaba hw) (select vg7bbbbabbaba vw) = true := by decide +kernel
theorem g7bbbbabbaba : At table 64 25 (1/256) (3/512) r7bbbbabbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaba hg7bbbbabbaba vg7bbbbabbaba cents7bbbbabbaba
noncomputable def r7bbbbabbabb : Panel := {r7bbbbabbab with xl := r7bbbbabbab.xl.mid r7bbbbabbab.xr}
noncomputable def hg7bbbbabbabb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbbbabbabb : SqPack.T5.Cell19.CutGh.S860a40fc4b93d3db.fees.valid (1/256) (3/512) r7bbbbabbabb = true := by rw [panel_eq (a := r7bbbbabbabb) (b := SqPack.T5.Cell19.CutGh.S860a40fc4b93d3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S860a40fc4b93d3db.valid
theorem cents7bbbbabbabb : SqPack.T5.Cell19.CutGh.S860a40fc4b93d3db.fees.pass 64 25 (select hg7bbbbabbabb hw) (select vg7bbbbabbabb vw) = true := by decide +kernel
theorem g7bbbbabbabb : At table 64 25 (1/256) (3/512) r7bbbbabbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabb hg7bbbbabbabb vg7bbbbabbabb cents7bbbbabbabb
theorem g7bbbbabbab : At table 64 25 (1/256) (3/512) r7bbbbabbab := cutX (region := r7bbbbabbab) g7bbbbabbaba g7bbbbabbabb
theorem g7bbbbabba : At table 64 25 (1/256) (3/512) r7bbbbabba := cutY (region := r7bbbbabba) g7bbbbabbaa g7bbbbabbab
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with xl := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with yr := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def r7bbbbabbbaa : Panel := {r7bbbbabbba with xr := r7bbbbabbba.xl.mid r7bbbbabbba.xr}
noncomputable def hg7bbbbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbbabbbaa : SqPack.T5.Cell19.CutGh.S6f44a0b80a359c55.fees.valid (1/256) (3/512) r7bbbbabbbaa = true := by rw [panel_eq (a := r7bbbbabbbaa) (b := SqPack.T5.Cell19.CutGh.S6f44a0b80a359c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6f44a0b80a359c55.valid
theorem cents7bbbbabbbaa : SqPack.T5.Cell19.CutGh.S6f44a0b80a359c55.fees.pass 64 25 (select hg7bbbbabbbaa hw) (select vg7bbbbabbbaa vw) = true := by decide +kernel
theorem g7bbbbabbbaa : At table 64 25 (1/256) (3/512) r7bbbbabbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbaa hg7bbbbabbbaa vg7bbbbabbbaa cents7bbbbabbbaa
noncomputable def r7bbbbabbbab : Panel := {r7bbbbabbba with xl := r7bbbbabbba.xl.mid r7bbbbabbba.xr}
noncomputable def hg7bbbbabbbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7bbbbabbbab : SqPack.T5.Cell19.CutGh.S3c404945ccce3467.fees.valid (1/256) (3/512) r7bbbbabbbab = true := by rw [panel_eq (a := r7bbbbabbbab) (b := SqPack.T5.Cell19.CutGh.S3c404945ccce3467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c404945ccce3467.valid
theorem cents7bbbbabbbab : SqPack.T5.Cell19.CutGh.S3c404945ccce3467.fees.pass 64 25 (select hg7bbbbabbbab hw) (select vg7bbbbabbbab vw) = true := by decide +kernel
theorem g7bbbbabbbab : At table 64 25 (1/256) (3/512) r7bbbbabbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbab hg7bbbbabbbab vg7bbbbabbbab cents7bbbbabbbab
theorem g7bbbbabbba : At table 64 25 (1/256) (3/512) r7bbbbabbba := cutX (region := r7bbbbabbba) g7bbbbabbbaa g7bbbbabbbab
noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with yl := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def r7bbbbabbbba : Panel := {r7bbbbabbbb with xr := r7bbbbabbbb.xl.mid r7bbbbabbbb.xr}
noncomputable def r7bbbbabbbbaa : Panel := {r7bbbbabbbba with yr := r7bbbbabbbba.yl.mid r7bbbbabbbba.yr}
noncomputable def hg7bbbbabbbbaa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
theorem geom7bbbbabbbbaa : SqPack.T5.Cell19.CutGh.S8848145b6d59f746.fees.valid (1/256) (3/512) r7bbbbabbbbaa = true := by rw [panel_eq (a := r7bbbbabbbbaa) (b := SqPack.T5.Cell19.CutGh.S8848145b6d59f746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8848145b6d59f746.valid
theorem cents7bbbbabbbbaa : SqPack.T5.Cell19.CutGh.S8848145b6d59f746.fees.pass 64 25 (select hg7bbbbabbbbaa hw) (select vg7bbbbabbbbaa vw) = true := by decide +kernel
theorem g7bbbbabbbbaa : At table 64 25 (1/256) (3/512) r7bbbbabbbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbaa hg7bbbbabbbbaa vg7bbbbabbbbaa cents7bbbbabbbbaa
noncomputable def r7bbbbabbbbab : Panel := {r7bbbbabbbba with yl := r7bbbbabbbba.yl.mid r7bbbbabbbba.yr}
noncomputable def r7bbbbabbbbaba : Panel := {r7bbbbabbbbab with xr := r7bbbbabbbbab.xl.mid r7bbbbabbbbab.xr}
noncomputable def hg7bbbbabbbbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbbabbbbaba : SqPack.T5.Cell19.CutGh.S1f027dab05a78b08.fees.valid (1/256) (3/512) r7bbbbabbbbaba = true := by rw [panel_eq (a := r7bbbbabbbbaba) (b := SqPack.T5.Cell19.CutGh.S1f027dab05a78b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1f027dab05a78b08.valid
theorem cents7bbbbabbbbaba : SqPack.T5.Cell19.CutGh.S1f027dab05a78b08.fees.pass 64 25 (select hg7bbbbabbbbaba hw) (select vg7bbbbabbbbaba vw) = true := by decide +kernel
theorem g7bbbbabbbbaba : At table 64 25 (1/256) (3/512) r7bbbbabbbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbaba hg7bbbbabbbbaba vg7bbbbabbbbaba cents7bbbbabbbbaba
noncomputable def r7bbbbabbbbabb : Panel := {r7bbbbabbbbab with xl := r7bbbbabbbbab.xl.mid r7bbbbabbbbab.xr}
noncomputable def hg7bbbbabbbbabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,1]]
theorem geom7bbbbabbbbabb : SqPack.T5.Cell19.CutGh.S6a29c3afa235e023.fees.valid (1/256) (3/512) r7bbbbabbbbabb = true := by rw [panel_eq (a := r7bbbbabbbbabb) (b := SqPack.T5.Cell19.CutGh.S6a29c3afa235e023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6a29c3afa235e023.valid
theorem cents7bbbbabbbbabb : SqPack.T5.Cell19.CutGh.S6a29c3afa235e023.fees.pass 64 25 (select hg7bbbbabbbbabb hw) (select vg7bbbbabbbbabb vw) = true := by decide +kernel
theorem g7bbbbabbbbabb : At table 64 25 (1/256) (3/512) r7bbbbabbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbabb hg7bbbbabbbbabb vg7bbbbabbbbabb cents7bbbbabbbbabb
theorem g7bbbbabbbbab : At table 64 25 (1/256) (3/512) r7bbbbabbbbab := cutX (region := r7bbbbabbbbab) g7bbbbabbbbaba g7bbbbabbbbabb
theorem g7bbbbabbbba : At table 64 25 (1/256) (3/512) r7bbbbabbbba := cutY (region := r7bbbbabbbba) g7bbbbabbbbaa g7bbbbabbbbab
noncomputable def r7bbbbabbbbb : Panel := {r7bbbbabbbb with xl := r7bbbbabbbb.xl.mid r7bbbbabbbb.xr}
noncomputable def hg7bbbbabbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7bbbbabbbbb : SqPack.T5.Cell19.CutGh.S2a0732cca76657ee.fees.valid (1/256) (3/512) r7bbbbabbbbb = true := by rw [panel_eq (a := r7bbbbabbbbb) (b := SqPack.T5.Cell19.CutGh.S2a0732cca76657ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2a0732cca76657ee.valid
theorem cents7bbbbabbbbb : SqPack.T5.Cell19.CutGh.S2a0732cca76657ee.fees.pass 64 25 (select hg7bbbbabbbbb hw) (select vg7bbbbabbbbb vw) = true := by decide +kernel
theorem g7bbbbabbbbb : At table 64 25 (1/256) (3/512) r7bbbbabbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbb hg7bbbbabbbbb vg7bbbbabbbbb cents7bbbbabbbbb
theorem g7bbbbabbbb : At table 64 25 (1/256) (3/512) r7bbbbabbbb := cutX (region := r7bbbbabbbb) g7bbbbabbbba g7bbbbabbbbb
theorem g7bbbbabbb : At table 64 25 (1/256) (3/512) r7bbbbabbb := cutY (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
theorem g7bbbbabb : At table 64 25 (1/256) (3/512) r7bbbbabb := cutX (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 64 25 (1/256) (3/512) r7bbbbab := cutY (region := r7bbbbab) g7bbbbaba g7bbbbabb
#print axioms g7bbbbab
end SqPack.T5.Cell19.Cut64N25B0
