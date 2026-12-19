import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc839
import SqPack.T5.Cell19.CutGc840
import SqPack.T5.Cell19.CutGc841
import SqPack.T5.Cell19.CutGc842
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with xr := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with yr := r0bbbbabbaa.yl.mid r0bbbbabbaa.yr}
noncomputable def hg0bbbbabbaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbaaa : SqPack.T5.Cell19.CutGc.Saa68f92ad16a5826.fees.valid (5/1024) (3/512) r0bbbbabbaaa = true := by rw [panel_eq (a := r0bbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.Saa68f92ad16a5826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa68f92ad16a5826.valid
theorem cents0bbbbabbaaa : SqPack.T5.Cell19.CutGc.Saa68f92ad16a5826.fees.pass 15 85 (select hg0bbbbabbaaa hw) (select vg0bbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaa : At table 15 85 (5/1024) (3/512) r0bbbbabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaa hg0bbbbabbaaa vg0bbbbabbaaa cents0bbbbabbaaa
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with yl := r0bbbbabbaa.yl.mid r0bbbbabbaa.yr}
noncomputable def r0bbbbabbaaba : Panel := {r0bbbbabbaab with xr := r0bbbbabbaab.xl.mid r0bbbbabbaab.xr}
noncomputable def r0bbbbabbaabaa : Panel := {r0bbbbabbaaba with yr := r0bbbbabbaaba.yl.mid r0bbbbabbaaba.yr}
noncomputable def hg0bbbbabbaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbaabaa : SqPack.T5.Cell19.CutGc.S50bea89dd8af583b.fees.valid (5/1024) (3/512) r0bbbbabbaabaa = true := by rw [panel_eq (a := r0bbbbabbaabaa) (b := SqPack.T5.Cell19.CutGc.S50bea89dd8af583b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50bea89dd8af583b.valid
theorem cents0bbbbabbaabaa : SqPack.T5.Cell19.CutGc.S50bea89dd8af583b.fees.pass 15 85 (select hg0bbbbabbaabaa hw) (select vg0bbbbabbaabaa vw) = true := by decide +kernel
theorem g0bbbbabbaabaa : At table 15 85 (5/1024) (3/512) r0bbbbabbaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabaa hg0bbbbabbaabaa vg0bbbbabbaabaa cents0bbbbabbaabaa
noncomputable def r0bbbbabbaabab : Panel := {r0bbbbabbaaba with yl := r0bbbbabbaaba.yl.mid r0bbbbabbaaba.yr}
noncomputable def r0bbbbabbaababa : Panel := {r0bbbbabbaabab with xr := r0bbbbabbaabab.xl.mid r0bbbbabbaabab.xr}
noncomputable def hg0bbbbabbaababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaababa : SqPack.T5.Cell19.CutGc.S6ba664cceb0fc67f.fees.valid (5/1024) (3/512) r0bbbbabbaababa = true := by rw [panel_eq (a := r0bbbbabbaababa) (b := SqPack.T5.Cell19.CutGc.S6ba664cceb0fc67f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ba664cceb0fc67f.valid
theorem cents0bbbbabbaababa : SqPack.T5.Cell19.CutGc.S6ba664cceb0fc67f.fees.pass 15 85 (select hg0bbbbabbaababa hw) (select vg0bbbbabbaababa vw) = true := by decide +kernel
theorem g0bbbbabbaababa : At table 15 85 (5/1024) (3/512) r0bbbbabbaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaababa hg0bbbbabbaababa vg0bbbbabbaababa cents0bbbbabbaababa
noncomputable def r0bbbbabbaababb : Panel := {r0bbbbabbaabab with xl := r0bbbbabbaabab.xl.mid r0bbbbabbaabab.xr}
noncomputable def r0bbbbabbaababba : Panel := {r0bbbbabbaababb with yr := r0bbbbabbaababb.yl.mid r0bbbbabbaababb.yr}
noncomputable def r0bbbbabbaababbaa : Panel := {r0bbbbabbaababba with xr := r0bbbbabbaababba.xl.mid r0bbbbabbaababba.xr}
noncomputable def r0bbbbabbaababbaaa : Panel := {r0bbbbabbaababbaa with yr := r0bbbbabbaababbaa.yl.mid r0bbbbabbaababbaa.yr}
noncomputable def hg0bbbbabbaababbaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbaababbaaa : SqPack.T5.Cell19.CutGc.Sa6e1153631c2c71d.fees.valid (5/1024) (3/512) r0bbbbabbaababbaaa = true := by rw [panel_eq (a := r0bbbbabbaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sa6e1153631c2c71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6e1153631c2c71d.valid
theorem cents0bbbbabbaababbaaa : SqPack.T5.Cell19.CutGc.Sa6e1153631c2c71d.fees.pass 15 85 (select hg0bbbbabbaababbaaa hw) (select vg0bbbbabbaababbaaa vw) = true := by decide +kernel
theorem g0bbbbabbaababbaaa : At table 15 85 (5/1024) (3/512) r0bbbbabbaababbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaababbaaa hg0bbbbabbaababbaaa vg0bbbbabbaababbaaa cents0bbbbabbaababbaaa
noncomputable def r0bbbbabbaababbaab : Panel := {r0bbbbabbaababbaa with yl := r0bbbbabbaababbaa.yl.mid r0bbbbabbaababbaa.yr}
noncomputable def hg0bbbbabbaababbaab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbaababbaab : SqPack.T5.Cell19.CutGc.S56a4c99fd168fcb1.fees.valid (5/1024) (3/512) r0bbbbabbaababbaab = true := by rw [panel_eq (a := r0bbbbabbaababbaab) (b := SqPack.T5.Cell19.CutGc.S56a4c99fd168fcb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56a4c99fd168fcb1.valid
theorem cents0bbbbabbaababbaab : SqPack.T5.Cell19.CutGc.S56a4c99fd168fcb1.fees.pass 15 85 (select hg0bbbbabbaababbaab hw) (select vg0bbbbabbaababbaab vw) = true := by decide +kernel
theorem g0bbbbabbaababbaab : At table 15 85 (5/1024) (3/512) r0bbbbabbaababbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaababbaab hg0bbbbabbaababbaab vg0bbbbabbaababbaab cents0bbbbabbaababbaab
theorem g0bbbbabbaababbaa : At table 15 85 (5/1024) (3/512) r0bbbbabbaababbaa := cutY (region := r0bbbbabbaababbaa) g0bbbbabbaababbaaa g0bbbbabbaababbaab
noncomputable def r0bbbbabbaababbab : Panel := {r0bbbbabbaababba with xl := r0bbbbabbaababba.xl.mid r0bbbbabbaababba.xr}
noncomputable def r0bbbbabbaababbaba : Panel := {r0bbbbabbaababbab with yr := r0bbbbabbaababbab.yl.mid r0bbbbabbaababbab.yr}
noncomputable def hg0bbbbabbaababbaba : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbaababbaba : SqPack.T5.Cell19.CutGc.S64f186739cefeb67.fees.valid (5/1024) (3/512) r0bbbbabbaababbaba = true := by rw [panel_eq (a := r0bbbbabbaababbaba) (b := SqPack.T5.Cell19.CutGc.S64f186739cefeb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64f186739cefeb67.valid
theorem cents0bbbbabbaababbaba : SqPack.T5.Cell19.CutGc.S64f186739cefeb67.fees.pass 15 85 (select hg0bbbbabbaababbaba hw) (select vg0bbbbabbaababbaba vw) = true := by decide +kernel
theorem g0bbbbabbaababbaba : At table 15 85 (5/1024) (3/512) r0bbbbabbaababbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaababbaba hg0bbbbabbaababbaba vg0bbbbabbaababbaba cents0bbbbabbaababbaba
noncomputable def r0bbbbabbaababbabb : Panel := {r0bbbbabbaababbab with yl := r0bbbbabbaababbab.yl.mid r0bbbbabbaababbab.yr}
noncomputable def hg0bbbbabbaababbabb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbaababbabb : SqPack.T5.Cell19.CutGc.S80c5dd35af4e0114.fees.valid (5/1024) (3/512) r0bbbbabbaababbabb = true := by rw [panel_eq (a := r0bbbbabbaababbabb) (b := SqPack.T5.Cell19.CutGc.S80c5dd35af4e0114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80c5dd35af4e0114.valid
theorem cents0bbbbabbaababbabb : SqPack.T5.Cell19.CutGc.S80c5dd35af4e0114.fees.pass 15 85 (select hg0bbbbabbaababbabb hw) (select vg0bbbbabbaababbabb vw) = true := by decide +kernel
theorem g0bbbbabbaababbabb : At table 15 85 (5/1024) (3/512) r0bbbbabbaababbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaababbabb hg0bbbbabbaababbabb vg0bbbbabbaababbabb cents0bbbbabbaababbabb
theorem g0bbbbabbaababbab : At table 15 85 (5/1024) (3/512) r0bbbbabbaababbab := cutY (region := r0bbbbabbaababbab) g0bbbbabbaababbaba g0bbbbabbaababbabb
theorem g0bbbbabbaababba : At table 15 85 (5/1024) (3/512) r0bbbbabbaababba := cutX (region := r0bbbbabbaababba) g0bbbbabbaababbaa g0bbbbabbaababbab
noncomputable def r0bbbbabbaababbb : Panel := {r0bbbbabbaababb with yl := r0bbbbabbaababb.yl.mid r0bbbbabbaababb.yr}
noncomputable def hg0bbbbabbaababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbaababbb : SqPack.T5.Cell19.CutGc.S2b206b2973cc8b5f.fees.valid (5/1024) (3/512) r0bbbbabbaababbb = true := by rw [panel_eq (a := r0bbbbabbaababbb) (b := SqPack.T5.Cell19.CutGc.S2b206b2973cc8b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b206b2973cc8b5f.valid
theorem cents0bbbbabbaababbb : SqPack.T5.Cell19.CutGc.S2b206b2973cc8b5f.fees.pass 15 85 (select hg0bbbbabbaababbb hw) (select vg0bbbbabbaababbb vw) = true := by decide +kernel
theorem g0bbbbabbaababbb : At table 15 85 (5/1024) (3/512) r0bbbbabbaababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaababbb hg0bbbbabbaababbb vg0bbbbabbaababbb cents0bbbbabbaababbb
theorem g0bbbbabbaababb : At table 15 85 (5/1024) (3/512) r0bbbbabbaababb := cutY (region := r0bbbbabbaababb) g0bbbbabbaababba g0bbbbabbaababbb
theorem g0bbbbabbaabab : At table 15 85 (5/1024) (3/512) r0bbbbabbaabab := cutX (region := r0bbbbabbaabab) g0bbbbabbaababa g0bbbbabbaababb
theorem g0bbbbabbaaba : At table 15 85 (5/1024) (3/512) r0bbbbabbaaba := cutY (region := r0bbbbabbaaba) g0bbbbabbaabaa g0bbbbabbaabab
noncomputable def r0bbbbabbaabb : Panel := {r0bbbbabbaab with xl := r0bbbbabbaab.xl.mid r0bbbbabbaab.xr}
noncomputable def r0bbbbabbaabba : Panel := {r0bbbbabbaabb with yr := r0bbbbabbaabb.yl.mid r0bbbbabbaabb.yr}
noncomputable def hg0bbbbabbaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbaabba : SqPack.T5.Cell19.CutGc.Sfd727f610e2c400a.fees.valid (5/1024) (3/512) r0bbbbabbaabba = true := by rw [panel_eq (a := r0bbbbabbaabba) (b := SqPack.T5.Cell19.CutGc.Sfd727f610e2c400a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd727f610e2c400a.valid
theorem cents0bbbbabbaabba : SqPack.T5.Cell19.CutGc.Sfd727f610e2c400a.fees.pass 15 85 (select hg0bbbbabbaabba hw) (select vg0bbbbabbaabba vw) = true := by decide +kernel
theorem g0bbbbabbaabba : At table 15 85 (5/1024) (3/512) r0bbbbabbaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabba hg0bbbbabbaabba vg0bbbbabbaabba cents0bbbbabbaabba
noncomputable def r0bbbbabbaabbb : Panel := {r0bbbbabbaabb with yl := r0bbbbabbaabb.yl.mid r0bbbbabbaabb.yr}
noncomputable def r0bbbbabbaabbba : Panel := {r0bbbbabbaabbb with xr := r0bbbbabbaabbb.xl.mid r0bbbbabbaabbb.xr}
noncomputable def r0bbbbabbaabbbaa : Panel := {r0bbbbabbaabbba with yr := r0bbbbabbaabbba.yl.mid r0bbbbabbaabbba.yr}
noncomputable def r0bbbbabbaabbbaaa : Panel := {r0bbbbabbaabbbaa with xr := r0bbbbabbaabbbaa.xl.mid r0bbbbabbaabbbaa.xr}
noncomputable def r0bbbbabbaabbbaaaa : Panel := {r0bbbbabbaabbbaaa with yr := r0bbbbabbaabbbaaa.yl.mid r0bbbbabbaabbbaaa.yr}
noncomputable def hg0bbbbabbaabbbaaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbaabbbaaaa : SqPack.T5.Cell19.CutGc.Sad3a2d00873243f4.fees.valid (5/1024) (3/512) r0bbbbabbaabbbaaaa = true := by rw [panel_eq (a := r0bbbbabbaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sad3a2d00873243f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad3a2d00873243f4.valid
theorem cents0bbbbabbaabbbaaaa : SqPack.T5.Cell19.CutGc.Sad3a2d00873243f4.fees.pass 15 85 (select hg0bbbbabbaabbbaaaa hw) (select vg0bbbbabbaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbaabbbaaaa : At table 15 85 (5/1024) (3/512) r0bbbbabbaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabbbaaaa hg0bbbbabbaabbbaaaa vg0bbbbabbaabbbaaaa cents0bbbbabbaabbbaaaa
noncomputable def r0bbbbabbaabbbaaab : Panel := {r0bbbbabbaabbbaaa with yl := r0bbbbabbaabbbaaa.yl.mid r0bbbbabbaabbbaaa.yr}
noncomputable def hg0bbbbabbaabbbaaab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbaabbbaaab : SqPack.T5.Cell19.CutGc.S7dad6bcd0483d0d2.fees.valid (5/1024) (3/512) r0bbbbabbaabbbaaab = true := by rw [panel_eq (a := r0bbbbabbaabbbaaab) (b := SqPack.T5.Cell19.CutGc.S7dad6bcd0483d0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7dad6bcd0483d0d2.valid
theorem cents0bbbbabbaabbbaaab : SqPack.T5.Cell19.CutGc.S7dad6bcd0483d0d2.fees.pass 15 85 (select hg0bbbbabbaabbbaaab hw) (select vg0bbbbabbaabbbaaab vw) = true := by decide +kernel
theorem g0bbbbabbaabbbaaab : At table 15 85 (5/1024) (3/512) r0bbbbabbaabbbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabbbaaab hg0bbbbabbaabbbaaab vg0bbbbabbaabbbaaab cents0bbbbabbaabbbaaab
theorem g0bbbbabbaabbbaaa : At table 15 85 (5/1024) (3/512) r0bbbbabbaabbbaaa := cutY (region := r0bbbbabbaabbbaaa) g0bbbbabbaabbbaaaa g0bbbbabbaabbbaaab
noncomputable def r0bbbbabbaabbbaab : Panel := {r0bbbbabbaabbbaa with xl := r0bbbbabbaabbbaa.xl.mid r0bbbbabbaabbbaa.xr}
noncomputable def r0bbbbabbaabbbaaba : Panel := {r0bbbbabbaabbbaab with yr := r0bbbbabbaabbbaab.yl.mid r0bbbbabbaabbbaab.yr}
noncomputable def hg0bbbbabbaabbbaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbaabbbaaba : SqPack.T5.Cell19.CutGc.S2241794006eaf3eb.fees.valid (5/1024) (3/512) r0bbbbabbaabbbaaba = true := by rw [panel_eq (a := r0bbbbabbaabbbaaba) (b := SqPack.T5.Cell19.CutGc.S2241794006eaf3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2241794006eaf3eb.valid
theorem cents0bbbbabbaabbbaaba : SqPack.T5.Cell19.CutGc.S2241794006eaf3eb.fees.pass 15 85 (select hg0bbbbabbaabbbaaba hw) (select vg0bbbbabbaabbbaaba vw) = true := by decide +kernel
theorem g0bbbbabbaabbbaaba : At table 15 85 (5/1024) (3/512) r0bbbbabbaabbbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabbbaaba hg0bbbbabbaabbbaaba vg0bbbbabbaabbbaaba cents0bbbbabbaabbbaaba
noncomputable def r0bbbbabbaabbbaabb : Panel := {r0bbbbabbaabbbaab with yl := r0bbbbabbaabbbaab.yl.mid r0bbbbabbaabbbaab.yr}
noncomputable def hg0bbbbabbaabbbaabb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbaabbbaabb : SqPack.T5.Cell19.CutGc.Sc91f9f884675a34f.fees.valid (5/1024) (3/512) r0bbbbabbaabbbaabb = true := by rw [panel_eq (a := r0bbbbabbaabbbaabb) (b := SqPack.T5.Cell19.CutGc.Sc91f9f884675a34f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc91f9f884675a34f.valid
theorem cents0bbbbabbaabbbaabb : SqPack.T5.Cell19.CutGc.Sc91f9f884675a34f.fees.pass 15 85 (select hg0bbbbabbaabbbaabb hw) (select vg0bbbbabbaabbbaabb vw) = true := by decide +kernel
theorem g0bbbbabbaabbbaabb : At table 15 85 (5/1024) (3/512) r0bbbbabbaabbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabbbaabb hg0bbbbabbaabbbaabb vg0bbbbabbaabbbaabb cents0bbbbabbaabbbaabb
theorem g0bbbbabbaabbbaab : At table 15 85 (5/1024) (3/512) r0bbbbabbaabbbaab := cutY (region := r0bbbbabbaabbbaab) g0bbbbabbaabbbaaba g0bbbbabbaabbbaabb
theorem g0bbbbabbaabbbaa : At table 15 85 (5/1024) (3/512) r0bbbbabbaabbbaa := cutX (region := r0bbbbabbaabbbaa) g0bbbbabbaabbbaaa g0bbbbabbaabbbaab
noncomputable def r0bbbbabbaabbbab : Panel := {r0bbbbabbaabbba with yl := r0bbbbabbaabbba.yl.mid r0bbbbabbaabbba.yr}
noncomputable def hg0bbbbabbaabbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbaabbbab : SqPack.T5.Cell19.CutGc.S5e25c12aaf63e5bb.fees.valid (5/1024) (3/512) r0bbbbabbaabbbab = true := by rw [panel_eq (a := r0bbbbabbaabbbab) (b := SqPack.T5.Cell19.CutGc.S5e25c12aaf63e5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e25c12aaf63e5bb.valid
theorem cents0bbbbabbaabbbab : SqPack.T5.Cell19.CutGc.S5e25c12aaf63e5bb.fees.pass 15 85 (select hg0bbbbabbaabbbab hw) (select vg0bbbbabbaabbbab vw) = true := by decide +kernel
theorem g0bbbbabbaabbbab : At table 15 85 (5/1024) (3/512) r0bbbbabbaabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabbbab hg0bbbbabbaabbbab vg0bbbbabbaabbbab cents0bbbbabbaabbbab
theorem g0bbbbabbaabbba : At table 15 85 (5/1024) (3/512) r0bbbbabbaabbba := cutY (region := r0bbbbabbaabbba) g0bbbbabbaabbbaa g0bbbbabbaabbbab
noncomputable def r0bbbbabbaabbbb : Panel := {r0bbbbabbaabbb with xl := r0bbbbabbaabbb.xl.mid r0bbbbabbaabbb.xr}
noncomputable def r0bbbbabbaabbbba : Panel := {r0bbbbabbaabbbb with yr := r0bbbbabbaabbbb.yl.mid r0bbbbabbaabbbb.yr}
noncomputable def r0bbbbabbaabbbbaa : Panel := {r0bbbbabbaabbbba with xr := r0bbbbabbaabbbba.xl.mid r0bbbbabbaabbbba.xr}
noncomputable def r0bbbbabbaabbbbaaa : Panel := {r0bbbbabbaabbbbaa with yr := r0bbbbabbaabbbbaa.yl.mid r0bbbbabbaabbbbaa.yr}
noncomputable def hg0bbbbabbaabbbbaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbaabbbbaaa : SqPack.T5.Cell19.CutGc.Sc1c41c243ee01d7a.fees.valid (5/1024) (3/512) r0bbbbabbaabbbbaaa = true := by rw [panel_eq (a := r0bbbbabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sc1c41c243ee01d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1c41c243ee01d7a.valid
theorem cents0bbbbabbaabbbbaaa : SqPack.T5.Cell19.CutGc.Sc1c41c243ee01d7a.fees.pass 15 85 (select hg0bbbbabbaabbbbaaa hw) (select vg0bbbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbaabbbbaaa : At table 15 85 (5/1024) (3/512) r0bbbbabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabbbbaaa hg0bbbbabbaabbbbaaa vg0bbbbabbaabbbbaaa cents0bbbbabbaabbbbaaa
noncomputable def r0bbbbabbaabbbbaab : Panel := {r0bbbbabbaabbbbaa with yl := r0bbbbabbaabbbbaa.yl.mid r0bbbbabbaabbbbaa.yr}
noncomputable def hg0bbbbabbaabbbbaab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbaabbbbaab : SqPack.T5.Cell19.CutGc.Scc9a5dd3c665e692.fees.valid (5/1024) (3/512) r0bbbbabbaabbbbaab = true := by rw [panel_eq (a := r0bbbbabbaabbbbaab) (b := SqPack.T5.Cell19.CutGc.Scc9a5dd3c665e692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc9a5dd3c665e692.valid
theorem cents0bbbbabbaabbbbaab : SqPack.T5.Cell19.CutGc.Scc9a5dd3c665e692.fees.pass 15 85 (select hg0bbbbabbaabbbbaab hw) (select vg0bbbbabbaabbbbaab vw) = true := by decide +kernel
theorem g0bbbbabbaabbbbaab : At table 15 85 (5/1024) (3/512) r0bbbbabbaabbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabbbbaab hg0bbbbabbaabbbbaab vg0bbbbabbaabbbbaab cents0bbbbabbaabbbbaab
theorem g0bbbbabbaabbbbaa : At table 15 85 (5/1024) (3/512) r0bbbbabbaabbbbaa := cutY (region := r0bbbbabbaabbbbaa) g0bbbbabbaabbbbaaa g0bbbbabbaabbbbaab
noncomputable def r0bbbbabbaabbbbab : Panel := {r0bbbbabbaabbbba with xl := r0bbbbabbaabbbba.xl.mid r0bbbbabbaabbbba.xr}
noncomputable def r0bbbbabbaabbbbaba : Panel := {r0bbbbabbaabbbbab with yr := r0bbbbabbaabbbbab.yl.mid r0bbbbabbaabbbbab.yr}
noncomputable def hg0bbbbabbaabbbbaba : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbaabbbbaba : SqPack.T5.Cell19.CutGc.S9ecaa240af6cb66a.fees.valid (5/1024) (3/512) r0bbbbabbaabbbbaba = true := by rw [panel_eq (a := r0bbbbabbaabbbbaba) (b := SqPack.T5.Cell19.CutGc.S9ecaa240af6cb66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ecaa240af6cb66a.valid
theorem cents0bbbbabbaabbbbaba : SqPack.T5.Cell19.CutGc.S9ecaa240af6cb66a.fees.pass 15 85 (select hg0bbbbabbaabbbbaba hw) (select vg0bbbbabbaabbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbaabbbbaba : At table 15 85 (5/1024) (3/512) r0bbbbabbaabbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabbbbaba hg0bbbbabbaabbbbaba vg0bbbbabbaabbbbaba cents0bbbbabbaabbbbaba
noncomputable def r0bbbbabbaabbbbabb : Panel := {r0bbbbabbaabbbbab with yl := r0bbbbabbaabbbbab.yl.mid r0bbbbabbaabbbbab.yr}
noncomputable def hg0bbbbabbaabbbbabb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbaabbbbabb : SqPack.T5.Cell19.CutGc.S294d8c75632c03cc.fees.valid (5/1024) (3/512) r0bbbbabbaabbbbabb = true := by rw [panel_eq (a := r0bbbbabbaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S294d8c75632c03cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S294d8c75632c03cc.valid
theorem cents0bbbbabbaabbbbabb : SqPack.T5.Cell19.CutGc.S294d8c75632c03cc.fees.pass 15 85 (select hg0bbbbabbaabbbbabb hw) (select vg0bbbbabbaabbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbaabbbbabb : At table 15 85 (5/1024) (3/512) r0bbbbabbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabbbbabb hg0bbbbabbaabbbbabb vg0bbbbabbaabbbbabb cents0bbbbabbaabbbbabb
theorem g0bbbbabbaabbbbab : At table 15 85 (5/1024) (3/512) r0bbbbabbaabbbbab := cutY (region := r0bbbbabbaabbbbab) g0bbbbabbaabbbbaba g0bbbbabbaabbbbabb
theorem g0bbbbabbaabbbba : At table 15 85 (5/1024) (3/512) r0bbbbabbaabbbba := cutX (region := r0bbbbabbaabbbba) g0bbbbabbaabbbbaa g0bbbbabbaabbbbab
noncomputable def r0bbbbabbaabbbbb : Panel := {r0bbbbabbaabbbb with yl := r0bbbbabbaabbbb.yl.mid r0bbbbabbaabbbb.yr}
noncomputable def hg0bbbbabbaabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbaabbbbb : SqPack.T5.Cell19.CutGc.Sd80fe98569ae06cb.fees.valid (5/1024) (3/512) r0bbbbabbaabbbbb = true := by rw [panel_eq (a := r0bbbbabbaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sd80fe98569ae06cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd80fe98569ae06cb.valid
theorem cents0bbbbabbaabbbbb : SqPack.T5.Cell19.CutGc.Sd80fe98569ae06cb.fees.pass 15 85 (select hg0bbbbabbaabbbbb hw) (select vg0bbbbabbaabbbbb vw) = true := by decide +kernel
theorem g0bbbbabbaabbbbb : At table 15 85 (5/1024) (3/512) r0bbbbabbaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabbbbb hg0bbbbabbaabbbbb vg0bbbbabbaabbbbb cents0bbbbabbaabbbbb
theorem g0bbbbabbaabbbb : At table 15 85 (5/1024) (3/512) r0bbbbabbaabbbb := cutY (region := r0bbbbabbaabbbb) g0bbbbabbaabbbba g0bbbbabbaabbbbb
theorem g0bbbbabbaabbb : At table 15 85 (5/1024) (3/512) r0bbbbabbaabbb := cutX (region := r0bbbbabbaabbb) g0bbbbabbaabbba g0bbbbabbaabbbb
theorem g0bbbbabbaabb : At table 15 85 (5/1024) (3/512) r0bbbbabbaabb := cutY (region := r0bbbbabbaabb) g0bbbbabbaabba g0bbbbabbaabbb
theorem g0bbbbabbaab : At table 15 85 (5/1024) (3/512) r0bbbbabbaab := cutX (region := r0bbbbabbaab) g0bbbbabbaaba g0bbbbabbaabb
theorem g0bbbbabbaa : At table 15 85 (5/1024) (3/512) r0bbbbabbaa := cutY (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with xl := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with yr := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def hg0bbbbabbaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaba : SqPack.T5.Cell19.CutGc.Se2447009c73ccea9.fees.valid (5/1024) (3/512) r0bbbbabbaba = true := by rw [panel_eq (a := r0bbbbabbaba) (b := SqPack.T5.Cell19.CutGc.Se2447009c73ccea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2447009c73ccea9.valid
theorem cents0bbbbabbaba : SqPack.T5.Cell19.CutGc.Se2447009c73ccea9.fees.pass 15 85 (select hg0bbbbabbaba hw) (select vg0bbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbabbaba : At table 15 85 (5/1024) (3/512) r0bbbbabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaba hg0bbbbabbaba vg0bbbbabbaba cents0bbbbabbaba
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with yl := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def r0bbbbabbabba : Panel := {r0bbbbabbabb with xr := r0bbbbabbabb.xl.mid r0bbbbabbabb.xr}
noncomputable def r0bbbbabbabbaa : Panel := {r0bbbbabbabba with yr := r0bbbbabbabba.yl.mid r0bbbbabbabba.yr}
noncomputable def hg0bbbbabbabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbabbaa : SqPack.T5.Cell19.CutGc.S4e07ec12088d73c3.fees.valid (5/1024) (3/512) r0bbbbabbabbaa = true := by rw [panel_eq (a := r0bbbbabbabbaa) (b := SqPack.T5.Cell19.CutGc.S4e07ec12088d73c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e07ec12088d73c3.valid
theorem cents0bbbbabbabbaa : SqPack.T5.Cell19.CutGc.S4e07ec12088d73c3.fees.pass 15 85 (select hg0bbbbabbabbaa hw) (select vg0bbbbabbabbaa vw) = true := by decide +kernel
theorem g0bbbbabbabbaa : At table 15 85 (5/1024) (3/512) r0bbbbabbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbaa hg0bbbbabbabbaa vg0bbbbabbabbaa cents0bbbbabbabbaa
noncomputable def r0bbbbabbabbab : Panel := {r0bbbbabbabba with yl := r0bbbbabbabba.yl.mid r0bbbbabbabba.yr}
noncomputable def r0bbbbabbabbaba : Panel := {r0bbbbabbabbab with xr := r0bbbbabbabbab.xl.mid r0bbbbabbabbab.xr}
noncomputable def r0bbbbabbabbabaa : Panel := {r0bbbbabbabbaba with yr := r0bbbbabbabbaba.yl.mid r0bbbbabbabbaba.yr}
noncomputable def r0bbbbabbabbabaaa : Panel := {r0bbbbabbabbabaa with xr := r0bbbbabbabbabaa.xl.mid r0bbbbabbabbabaa.xr}
noncomputable def r0bbbbabbabbabaaaa : Panel := {r0bbbbabbabbabaaa with yr := r0bbbbabbabbabaaa.yl.mid r0bbbbabbabbabaaa.yr}
noncomputable def hg0bbbbabbabbabaaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbabbabaaaa : SqPack.T5.Cell19.CutGc.Saba4e28ebd4ff8d8.fees.valid (5/1024) (3/512) r0bbbbabbabbabaaaa = true := by rw [panel_eq (a := r0bbbbabbabbabaaaa) (b := SqPack.T5.Cell19.CutGc.Saba4e28ebd4ff8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saba4e28ebd4ff8d8.valid
theorem cents0bbbbabbabbabaaaa : SqPack.T5.Cell19.CutGc.Saba4e28ebd4ff8d8.fees.pass 15 85 (select hg0bbbbabbabbabaaaa hw) (select vg0bbbbabbabbabaaaa vw) = true := by decide +kernel
theorem g0bbbbabbabbabaaaa : At table 15 85 (5/1024) (3/512) r0bbbbabbabbabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbabaaaa hg0bbbbabbabbabaaaa vg0bbbbabbabbabaaaa cents0bbbbabbabbabaaaa
noncomputable def r0bbbbabbabbabaaab : Panel := {r0bbbbabbabbabaaa with yl := r0bbbbabbabbabaaa.yl.mid r0bbbbabbabbabaaa.yr}
noncomputable def hg0bbbbabbabbabaaab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbabbabaaab : SqPack.T5.Cell19.CutGc.Sea67ff639a70ac63.fees.valid (5/1024) (3/512) r0bbbbabbabbabaaab = true := by rw [panel_eq (a := r0bbbbabbabbabaaab) (b := SqPack.T5.Cell19.CutGc.Sea67ff639a70ac63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea67ff639a70ac63.valid
theorem cents0bbbbabbabbabaaab : SqPack.T5.Cell19.CutGc.Sea67ff639a70ac63.fees.pass 15 85 (select hg0bbbbabbabbabaaab hw) (select vg0bbbbabbabbabaaab vw) = true := by decide +kernel
theorem g0bbbbabbabbabaaab : At table 15 85 (5/1024) (3/512) r0bbbbabbabbabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbabaaab hg0bbbbabbabbabaaab vg0bbbbabbabbabaaab cents0bbbbabbabbabaaab
theorem g0bbbbabbabbabaaa : At table 15 85 (5/1024) (3/512) r0bbbbabbabbabaaa := cutY (region := r0bbbbabbabbabaaa) g0bbbbabbabbabaaaa g0bbbbabbabbabaaab
noncomputable def r0bbbbabbabbabaab : Panel := {r0bbbbabbabbabaa with xl := r0bbbbabbabbabaa.xl.mid r0bbbbabbabbabaa.xr}
noncomputable def r0bbbbabbabbabaaba : Panel := {r0bbbbabbabbabaab with yr := r0bbbbabbabbabaab.yl.mid r0bbbbabbabbabaab.yr}
noncomputable def hg0bbbbabbabbabaaba : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbabbabaaba : SqPack.T5.Cell19.CutGc.Sa98e7a963f27c03e.fees.valid (5/1024) (3/512) r0bbbbabbabbabaaba = true := by rw [panel_eq (a := r0bbbbabbabbabaaba) (b := SqPack.T5.Cell19.CutGc.Sa98e7a963f27c03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa98e7a963f27c03e.valid
theorem cents0bbbbabbabbabaaba : SqPack.T5.Cell19.CutGc.Sa98e7a963f27c03e.fees.pass 15 85 (select hg0bbbbabbabbabaaba hw) (select vg0bbbbabbabbabaaba vw) = true := by decide +kernel
theorem g0bbbbabbabbabaaba : At table 15 85 (5/1024) (3/512) r0bbbbabbabbabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbabaaba hg0bbbbabbabbabaaba vg0bbbbabbabbabaaba cents0bbbbabbabbabaaba
noncomputable def r0bbbbabbabbabaabb : Panel := {r0bbbbabbabbabaab with yl := r0bbbbabbabbabaab.yl.mid r0bbbbabbabbabaab.yr}
noncomputable def hg0bbbbabbabbabaabb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbabbabaabb : SqPack.T5.Cell19.CutGc.S67f0f4f3bf0659c0.fees.valid (5/1024) (3/512) r0bbbbabbabbabaabb = true := by rw [panel_eq (a := r0bbbbabbabbabaabb) (b := SqPack.T5.Cell19.CutGc.S67f0f4f3bf0659c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67f0f4f3bf0659c0.valid
theorem cents0bbbbabbabbabaabb : SqPack.T5.Cell19.CutGc.S67f0f4f3bf0659c0.fees.pass 15 85 (select hg0bbbbabbabbabaabb hw) (select vg0bbbbabbabbabaabb vw) = true := by decide +kernel
theorem g0bbbbabbabbabaabb : At table 15 85 (5/1024) (3/512) r0bbbbabbabbabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbabaabb hg0bbbbabbabbabaabb vg0bbbbabbabbabaabb cents0bbbbabbabbabaabb
theorem g0bbbbabbabbabaab : At table 15 85 (5/1024) (3/512) r0bbbbabbabbabaab := cutY (region := r0bbbbabbabbabaab) g0bbbbabbabbabaaba g0bbbbabbabbabaabb
theorem g0bbbbabbabbabaa : At table 15 85 (5/1024) (3/512) r0bbbbabbabbabaa := cutX (region := r0bbbbabbabbabaa) g0bbbbabbabbabaaa g0bbbbabbabbabaab
noncomputable def r0bbbbabbabbabab : Panel := {r0bbbbabbabbaba with yl := r0bbbbabbabbaba.yl.mid r0bbbbabbabbaba.yr}
noncomputable def hg0bbbbabbabbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbabbabab : SqPack.T5.Cell19.CutGc.S538957a7e9e66f26.fees.valid (5/1024) (3/512) r0bbbbabbabbabab = true := by rw [panel_eq (a := r0bbbbabbabbabab) (b := SqPack.T5.Cell19.CutGc.S538957a7e9e66f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S538957a7e9e66f26.valid
theorem cents0bbbbabbabbabab : SqPack.T5.Cell19.CutGc.S538957a7e9e66f26.fees.pass 15 85 (select hg0bbbbabbabbabab hw) (select vg0bbbbabbabbabab vw) = true := by decide +kernel
theorem g0bbbbabbabbabab : At table 15 85 (5/1024) (3/512) r0bbbbabbabbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbabab hg0bbbbabbabbabab vg0bbbbabbabbabab cents0bbbbabbabbabab
theorem g0bbbbabbabbaba : At table 15 85 (5/1024) (3/512) r0bbbbabbabbaba := cutY (region := r0bbbbabbabbaba) g0bbbbabbabbabaa g0bbbbabbabbabab
noncomputable def r0bbbbabbabbabb : Panel := {r0bbbbabbabbab with xl := r0bbbbabbabbab.xl.mid r0bbbbabbabbab.xr}
noncomputable def r0bbbbabbabbabba : Panel := {r0bbbbabbabbabb with yr := r0bbbbabbabbabb.yl.mid r0bbbbabbabbabb.yr}
noncomputable def r0bbbbabbabbabbaa : Panel := {r0bbbbabbabbabba with xr := r0bbbbabbabbabba.xl.mid r0bbbbabbabbabba.xr}
noncomputable def r0bbbbabbabbabbaaa : Panel := {r0bbbbabbabbabbaa with yr := r0bbbbabbabbabbaa.yl.mid r0bbbbabbabbabbaa.yr}
noncomputable def hg0bbbbabbabbabbaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbabbabbaaa : SqPack.T5.Cell19.CutGc.Sa05760d4ffcc04f8.fees.valid (5/1024) (3/512) r0bbbbabbabbabbaaa = true := by rw [panel_eq (a := r0bbbbabbabbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sa05760d4ffcc04f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa05760d4ffcc04f8.valid
theorem cents0bbbbabbabbabbaaa : SqPack.T5.Cell19.CutGc.Sa05760d4ffcc04f8.fees.pass 15 85 (select hg0bbbbabbabbabbaaa hw) (select vg0bbbbabbabbabbaaa vw) = true := by decide +kernel
theorem g0bbbbabbabbabbaaa : At table 15 85 (5/1024) (3/512) r0bbbbabbabbabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbabbaaa hg0bbbbabbabbabbaaa vg0bbbbabbabbabbaaa cents0bbbbabbabbabbaaa
noncomputable def r0bbbbabbabbabbaab : Panel := {r0bbbbabbabbabbaa with yl := r0bbbbabbabbabbaa.yl.mid r0bbbbabbabbabbaa.yr}
noncomputable def hg0bbbbabbabbabbaab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbabbabbaab : SqPack.T5.Cell19.CutGc.Se3bf6ef835109fc1.fees.valid (5/1024) (3/512) r0bbbbabbabbabbaab = true := by rw [panel_eq (a := r0bbbbabbabbabbaab) (b := SqPack.T5.Cell19.CutGc.Se3bf6ef835109fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3bf6ef835109fc1.valid
theorem cents0bbbbabbabbabbaab : SqPack.T5.Cell19.CutGc.Se3bf6ef835109fc1.fees.pass 15 85 (select hg0bbbbabbabbabbaab hw) (select vg0bbbbabbabbabbaab vw) = true := by decide +kernel
theorem g0bbbbabbabbabbaab : At table 15 85 (5/1024) (3/512) r0bbbbabbabbabbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbabbaab hg0bbbbabbabbabbaab vg0bbbbabbabbabbaab cents0bbbbabbabbabbaab
theorem g0bbbbabbabbabbaa : At table 15 85 (5/1024) (3/512) r0bbbbabbabbabbaa := cutY (region := r0bbbbabbabbabbaa) g0bbbbabbabbabbaaa g0bbbbabbabbabbaab
noncomputable def r0bbbbabbabbabbab : Panel := {r0bbbbabbabbabba with xl := r0bbbbabbabbabba.xl.mid r0bbbbabbabbabba.xr}
noncomputable def r0bbbbabbabbabbaba : Panel := {r0bbbbabbabbabbab with yr := r0bbbbabbabbabbab.yl.mid r0bbbbabbabbabbab.yr}
noncomputable def hg0bbbbabbabbabbaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbabbabbaba : SqPack.T5.Cell19.CutGc.S58b018d776d9378f.fees.valid (5/1024) (3/512) r0bbbbabbabbabbaba = true := by rw [panel_eq (a := r0bbbbabbabbabbaba) (b := SqPack.T5.Cell19.CutGc.S58b018d776d9378f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58b018d776d9378f.valid
theorem cents0bbbbabbabbabbaba : SqPack.T5.Cell19.CutGc.S58b018d776d9378f.fees.pass 15 85 (select hg0bbbbabbabbabbaba hw) (select vg0bbbbabbabbabbaba vw) = true := by decide +kernel
theorem g0bbbbabbabbabbaba : At table 15 85 (5/1024) (3/512) r0bbbbabbabbabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbabbaba hg0bbbbabbabbabbaba vg0bbbbabbabbabbaba cents0bbbbabbabbabbaba
noncomputable def r0bbbbabbabbabbabb : Panel := {r0bbbbabbabbabbab with yl := r0bbbbabbabbabbab.yl.mid r0bbbbabbabbabbab.yr}
noncomputable def hg0bbbbabbabbabbabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbabbabbabb : SqPack.T5.Cell19.CutGc.Sad15bb52a341533c.fees.valid (5/1024) (3/512) r0bbbbabbabbabbabb = true := by rw [panel_eq (a := r0bbbbabbabbabbabb) (b := SqPack.T5.Cell19.CutGc.Sad15bb52a341533c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad15bb52a341533c.valid
theorem cents0bbbbabbabbabbabb : SqPack.T5.Cell19.CutGc.Sad15bb52a341533c.fees.pass 15 85 (select hg0bbbbabbabbabbabb hw) (select vg0bbbbabbabbabbabb vw) = true := by decide +kernel
theorem g0bbbbabbabbabbabb : At table 15 85 (5/1024) (3/512) r0bbbbabbabbabbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbabbabb hg0bbbbabbabbabbabb vg0bbbbabbabbabbabb cents0bbbbabbabbabbabb
theorem g0bbbbabbabbabbab : At table 15 85 (5/1024) (3/512) r0bbbbabbabbabbab := cutY (region := r0bbbbabbabbabbab) g0bbbbabbabbabbaba g0bbbbabbabbabbabb
theorem g0bbbbabbabbabba : At table 15 85 (5/1024) (3/512) r0bbbbabbabbabba := cutX (region := r0bbbbabbabbabba) g0bbbbabbabbabbaa g0bbbbabbabbabbab
noncomputable def r0bbbbabbabbabbb : Panel := {r0bbbbabbabbabb with yl := r0bbbbabbabbabb.yl.mid r0bbbbabbabbabb.yr}
noncomputable def hg0bbbbabbabbabbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbabbabbb : SqPack.T5.Cell19.CutGc.Se57121116b4fb5ee.fees.valid (5/1024) (3/512) r0bbbbabbabbabbb = true := by rw [panel_eq (a := r0bbbbabbabbabbb) (b := SqPack.T5.Cell19.CutGc.Se57121116b4fb5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se57121116b4fb5ee.valid
theorem cents0bbbbabbabbabbb : SqPack.T5.Cell19.CutGc.Se57121116b4fb5ee.fees.pass 15 85 (select hg0bbbbabbabbabbb hw) (select vg0bbbbabbabbabbb vw) = true := by decide +kernel
theorem g0bbbbabbabbabbb : At table 15 85 (5/1024) (3/512) r0bbbbabbabbabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbabbb hg0bbbbabbabbabbb vg0bbbbabbabbabbb cents0bbbbabbabbabbb
theorem g0bbbbabbabbabb : At table 15 85 (5/1024) (3/512) r0bbbbabbabbabb := cutY (region := r0bbbbabbabbabb) g0bbbbabbabbabba g0bbbbabbabbabbb
theorem g0bbbbabbabbab : At table 15 85 (5/1024) (3/512) r0bbbbabbabbab := cutX (region := r0bbbbabbabbab) g0bbbbabbabbaba g0bbbbabbabbabb
theorem g0bbbbabbabba : At table 15 85 (5/1024) (3/512) r0bbbbabbabba := cutY (region := r0bbbbabbabba) g0bbbbabbabbaa g0bbbbabbabbab
noncomputable def r0bbbbabbabbb : Panel := {r0bbbbabbabb with xl := r0bbbbabbabb.xl.mid r0bbbbabbabb.xr}
noncomputable def r0bbbbabbabbba : Panel := {r0bbbbabbabbb with yr := r0bbbbabbabbb.yl.mid r0bbbbabbabbb.yr}
noncomputable def hg0bbbbabbabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbabbba : SqPack.T5.Cell19.CutGc.S021bff125484ced9.fees.valid (5/1024) (3/512) r0bbbbabbabbba = true := by rw [panel_eq (a := r0bbbbabbabbba) (b := SqPack.T5.Cell19.CutGc.S021bff125484ced9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S021bff125484ced9.valid
theorem cents0bbbbabbabbba : SqPack.T5.Cell19.CutGc.S021bff125484ced9.fees.pass 15 85 (select hg0bbbbabbabbba hw) (select vg0bbbbabbabbba vw) = true := by decide +kernel
theorem g0bbbbabbabbba : At table 15 85 (5/1024) (3/512) r0bbbbabbabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbba hg0bbbbabbabbba vg0bbbbabbabbba cents0bbbbabbabbba
noncomputable def r0bbbbabbabbbb : Panel := {r0bbbbabbabbb with yl := r0bbbbabbabbb.yl.mid r0bbbbabbabbb.yr}
noncomputable def r0bbbbabbabbbba : Panel := {r0bbbbabbabbbb with xr := r0bbbbabbabbbb.xl.mid r0bbbbabbabbbb.xr}
noncomputable def r0bbbbabbabbbbaa : Panel := {r0bbbbabbabbbba with yr := r0bbbbabbabbbba.yl.mid r0bbbbabbabbbba.yr}
noncomputable def r0bbbbabbabbbbaaa : Panel := {r0bbbbabbabbbbaa with xr := r0bbbbabbabbbbaa.xl.mid r0bbbbabbabbbbaa.xr}
noncomputable def r0bbbbabbabbbbaaaa : Panel := {r0bbbbabbabbbbaaa with yr := r0bbbbabbabbbbaaa.yl.mid r0bbbbabbabbbbaaa.yr}
noncomputable def hg0bbbbabbabbbbaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbabbbbaaaa : SqPack.T5.Cell19.CutGc.Se4904a388c5c07eb.fees.valid (5/1024) (3/512) r0bbbbabbabbbbaaaa = true := by rw [panel_eq (a := r0bbbbabbabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Se4904a388c5c07eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4904a388c5c07eb.valid
theorem cents0bbbbabbabbbbaaaa : SqPack.T5.Cell19.CutGc.Se4904a388c5c07eb.fees.pass 15 85 (select hg0bbbbabbabbbbaaaa hw) (select vg0bbbbabbabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbabbbbaaaa : At table 15 85 (5/1024) (3/512) r0bbbbabbabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbbbaaaa hg0bbbbabbabbbbaaaa vg0bbbbabbabbbbaaaa cents0bbbbabbabbbbaaaa
noncomputable def r0bbbbabbabbbbaaab : Panel := {r0bbbbabbabbbbaaa with yl := r0bbbbabbabbbbaaa.yl.mid r0bbbbabbabbbbaaa.yr}
noncomputable def hg0bbbbabbabbbbaaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbabbbbaaab : SqPack.T5.Cell19.CutGc.Sb09f00acb8194690.fees.valid (5/1024) (3/512) r0bbbbabbabbbbaaab = true := by rw [panel_eq (a := r0bbbbabbabbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sb09f00acb8194690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb09f00acb8194690.valid
theorem cents0bbbbabbabbbbaaab : SqPack.T5.Cell19.CutGc.Sb09f00acb8194690.fees.pass 15 85 (select hg0bbbbabbabbbbaaab hw) (select vg0bbbbabbabbbbaaab vw) = true := by decide +kernel
theorem g0bbbbabbabbbbaaab : At table 15 85 (5/1024) (3/512) r0bbbbabbabbbbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbbbaaab hg0bbbbabbabbbbaaab vg0bbbbabbabbbbaaab cents0bbbbabbabbbbaaab
theorem g0bbbbabbabbbbaaa : At table 15 85 (5/1024) (3/512) r0bbbbabbabbbbaaa := cutY (region := r0bbbbabbabbbbaaa) g0bbbbabbabbbbaaaa g0bbbbabbabbbbaaab
noncomputable def r0bbbbabbabbbbaab : Panel := {r0bbbbabbabbbbaa with xl := r0bbbbabbabbbbaa.xl.mid r0bbbbabbabbbbaa.xr}
noncomputable def r0bbbbabbabbbbaaba : Panel := {r0bbbbabbabbbbaab with yr := r0bbbbabbabbbbaab.yl.mid r0bbbbabbabbbbaab.yr}
noncomputable def hg0bbbbabbabbbbaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbabbbbaaba : SqPack.T5.Cell19.CutGc.S2f4ef10ae044289f.fees.valid (5/1024) (3/512) r0bbbbabbabbbbaaba = true := by rw [panel_eq (a := r0bbbbabbabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S2f4ef10ae044289f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f4ef10ae044289f.valid
theorem cents0bbbbabbabbbbaaba : SqPack.T5.Cell19.CutGc.S2f4ef10ae044289f.fees.pass 15 85 (select hg0bbbbabbabbbbaaba hw) (select vg0bbbbabbabbbbaaba vw) = true := by decide +kernel
theorem g0bbbbabbabbbbaaba : At table 15 85 (5/1024) (3/512) r0bbbbabbabbbbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbbbaaba hg0bbbbabbabbbbaaba vg0bbbbabbabbbbaaba cents0bbbbabbabbbbaaba
noncomputable def r0bbbbabbabbbbaabb : Panel := {r0bbbbabbabbbbaab with yl := r0bbbbabbabbbbaab.yl.mid r0bbbbabbabbbbaab.yr}
noncomputable def hg0bbbbabbabbbbaabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbabbbbaabb : SqPack.T5.Cell19.CutGc.Se217671723f6d0a9.fees.valid (5/1024) (3/512) r0bbbbabbabbbbaabb = true := by rw [panel_eq (a := r0bbbbabbabbbbaabb) (b := SqPack.T5.Cell19.CutGc.Se217671723f6d0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se217671723f6d0a9.valid
theorem cents0bbbbabbabbbbaabb : SqPack.T5.Cell19.CutGc.Se217671723f6d0a9.fees.pass 15 85 (select hg0bbbbabbabbbbaabb hw) (select vg0bbbbabbabbbbaabb vw) = true := by decide +kernel
theorem g0bbbbabbabbbbaabb : At table 15 85 (5/1024) (3/512) r0bbbbabbabbbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbbbaabb hg0bbbbabbabbbbaabb vg0bbbbabbabbbbaabb cents0bbbbabbabbbbaabb
theorem g0bbbbabbabbbbaab : At table 15 85 (5/1024) (3/512) r0bbbbabbabbbbaab := cutY (region := r0bbbbabbabbbbaab) g0bbbbabbabbbbaaba g0bbbbabbabbbbaabb
theorem g0bbbbabbabbbbaa : At table 15 85 (5/1024) (3/512) r0bbbbabbabbbbaa := cutX (region := r0bbbbabbabbbbaa) g0bbbbabbabbbbaaa g0bbbbabbabbbbaab
noncomputable def r0bbbbabbabbbbab : Panel := {r0bbbbabbabbbba with yl := r0bbbbabbabbbba.yl.mid r0bbbbabbabbbba.yr}
noncomputable def hg0bbbbabbabbbbab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbabbbbab : SqPack.T5.Cell19.CutGc.Sc3c07c16a59a4629.fees.valid (5/1024) (3/512) r0bbbbabbabbbbab = true := by rw [panel_eq (a := r0bbbbabbabbbbab) (b := SqPack.T5.Cell19.CutGc.Sc3c07c16a59a4629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3c07c16a59a4629.valid
theorem cents0bbbbabbabbbbab : SqPack.T5.Cell19.CutGc.Sc3c07c16a59a4629.fees.pass 15 85 (select hg0bbbbabbabbbbab hw) (select vg0bbbbabbabbbbab vw) = true := by decide +kernel
theorem g0bbbbabbabbbbab : At table 15 85 (5/1024) (3/512) r0bbbbabbabbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbbbab hg0bbbbabbabbbbab vg0bbbbabbabbbbab cents0bbbbabbabbbbab
theorem g0bbbbabbabbbba : At table 15 85 (5/1024) (3/512) r0bbbbabbabbbba := cutY (region := r0bbbbabbabbbba) g0bbbbabbabbbbaa g0bbbbabbabbbbab
noncomputable def r0bbbbabbabbbbb : Panel := {r0bbbbabbabbbb with xl := r0bbbbabbabbbb.xl.mid r0bbbbabbabbbb.xr}
noncomputable def r0bbbbabbabbbbba : Panel := {r0bbbbabbabbbbb with yr := r0bbbbabbabbbbb.yl.mid r0bbbbabbabbbbb.yr}
noncomputable def r0bbbbabbabbbbbaa : Panel := {r0bbbbabbabbbbba with xr := r0bbbbabbabbbbba.xl.mid r0bbbbabbabbbbba.xr}
noncomputable def r0bbbbabbabbbbbaaa : Panel := {r0bbbbabbabbbbbaa with yr := r0bbbbabbabbbbbaa.yl.mid r0bbbbabbabbbbbaa.yr}
noncomputable def hg0bbbbabbabbbbbaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,2],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbabbbbbaaa : SqPack.T5.Cell19.CutGc.Sf9bbd9483abf314f.fees.valid (5/1024) (3/512) r0bbbbabbabbbbbaaa = true := by rw [panel_eq (a := r0bbbbabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sf9bbd9483abf314f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9bbd9483abf314f.valid
theorem cents0bbbbabbabbbbbaaa : SqPack.T5.Cell19.CutGc.Sf9bbd9483abf314f.fees.pass 15 85 (select hg0bbbbabbabbbbbaaa hw) (select vg0bbbbabbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbabbbbbaaa : At table 15 85 (5/1024) (3/512) r0bbbbabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbbbbaaa hg0bbbbabbabbbbbaaa vg0bbbbabbabbbbbaaa cents0bbbbabbabbbbbaaa
noncomputable def r0bbbbabbabbbbbaab : Panel := {r0bbbbabbabbbbbaa with yl := r0bbbbabbabbbbbaa.yl.mid r0bbbbabbabbbbbaa.yr}
noncomputable def hg0bbbbabbabbbbbaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbabbbbbaab : SqPack.T5.Cell19.CutGc.S6b6e53154de8e111.fees.valid (5/1024) (3/512) r0bbbbabbabbbbbaab = true := by rw [panel_eq (a := r0bbbbabbabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S6b6e53154de8e111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b6e53154de8e111.valid
theorem cents0bbbbabbabbbbbaab : SqPack.T5.Cell19.CutGc.S6b6e53154de8e111.fees.pass 15 85 (select hg0bbbbabbabbbbbaab hw) (select vg0bbbbabbabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbabbabbbbbaab : At table 15 85 (5/1024) (3/512) r0bbbbabbabbbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbbbbaab hg0bbbbabbabbbbbaab vg0bbbbabbabbbbbaab cents0bbbbabbabbbbbaab
theorem g0bbbbabbabbbbbaa : At table 15 85 (5/1024) (3/512) r0bbbbabbabbbbbaa := cutY (region := r0bbbbabbabbbbbaa) g0bbbbabbabbbbbaaa g0bbbbabbabbbbbaab
noncomputable def r0bbbbabbabbbbbab : Panel := {r0bbbbabbabbbbba with xl := r0bbbbabbabbbbba.xl.mid r0bbbbabbabbbbba.xr}
noncomputable def r0bbbbabbabbbbbaba : Panel := {r0bbbbabbabbbbbab with yr := r0bbbbabbabbbbbab.yl.mid r0bbbbabbabbbbbab.yr}
noncomputable def hg0bbbbabbabbbbbaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbbbbaba : List (List ℕ) := [[3,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbabbbbbaba : SqPack.T5.Cell19.CutGc.S546a4ef9f9785e09.fees.valid (5/1024) (3/512) r0bbbbabbabbbbbaba = true := by rw [panel_eq (a := r0bbbbabbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S546a4ef9f9785e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S546a4ef9f9785e09.valid
theorem cents0bbbbabbabbbbbaba : SqPack.T5.Cell19.CutGc.S546a4ef9f9785e09.fees.pass 15 85 (select hg0bbbbabbabbbbbaba hw) (select vg0bbbbabbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbabbbbbaba : At table 15 85 (5/1024) (3/512) r0bbbbabbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbbbbaba hg0bbbbabbabbbbbaba vg0bbbbabbabbbbbaba cents0bbbbabbabbbbbaba
noncomputable def r0bbbbabbabbbbbabb : Panel := {r0bbbbabbabbbbbab with yl := r0bbbbabbabbbbbab.yl.mid r0bbbbabbabbbbbab.yr}
noncomputable def hg0bbbbabbabbbbbabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbbbbabb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0bbbbabbabbbbbabb : SqPack.T5.Cell19.CutGc.S7c8785ed51dd3946.fees.valid (5/1024) (3/512) r0bbbbabbabbbbbabb = true := by rw [panel_eq (a := r0bbbbabbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S7c8785ed51dd3946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c8785ed51dd3946.valid
theorem cents0bbbbabbabbbbbabb : SqPack.T5.Cell19.CutGc.S7c8785ed51dd3946.fees.pass 15 85 (select hg0bbbbabbabbbbbabb hw) (select vg0bbbbabbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbabbbbbabb : At table 15 85 (5/1024) (3/512) r0bbbbabbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbbbbabb hg0bbbbabbabbbbbabb vg0bbbbabbabbbbbabb cents0bbbbabbabbbbbabb
theorem g0bbbbabbabbbbbab : At table 15 85 (5/1024) (3/512) r0bbbbabbabbbbbab := cutY (region := r0bbbbabbabbbbbab) g0bbbbabbabbbbbaba g0bbbbabbabbbbbabb
theorem g0bbbbabbabbbbba : At table 15 85 (5/1024) (3/512) r0bbbbabbabbbbba := cutX (region := r0bbbbabbabbbbba) g0bbbbabbabbbbbaa g0bbbbabbabbbbbab
noncomputable def r0bbbbabbabbbbbb : Panel := {r0bbbbabbabbbbb with yl := r0bbbbabbabbbbb.yl.mid r0bbbbabbabbbbb.yr}
noncomputable def hg0bbbbabbabbbbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbabbbbbb : SqPack.T5.Cell19.CutGc.S79de68eb529d7cf9.fees.valid (5/1024) (3/512) r0bbbbabbabbbbbb = true := by rw [panel_eq (a := r0bbbbabbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S79de68eb529d7cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79de68eb529d7cf9.valid
theorem cents0bbbbabbabbbbbb : SqPack.T5.Cell19.CutGc.S79de68eb529d7cf9.fees.pass 15 85 (select hg0bbbbabbabbbbbb hw) (select vg0bbbbabbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbabbbbbb : At table 15 85 (5/1024) (3/512) r0bbbbabbabbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbbbbb hg0bbbbabbabbbbbb vg0bbbbabbabbbbbb cents0bbbbabbabbbbbb
theorem g0bbbbabbabbbbb : At table 15 85 (5/1024) (3/512) r0bbbbabbabbbbb := cutY (region := r0bbbbabbabbbbb) g0bbbbabbabbbbba g0bbbbabbabbbbbb
theorem g0bbbbabbabbbb : At table 15 85 (5/1024) (3/512) r0bbbbabbabbbb := cutX (region := r0bbbbabbabbbb) g0bbbbabbabbbba g0bbbbabbabbbbb
theorem g0bbbbabbabbb : At table 15 85 (5/1024) (3/512) r0bbbbabbabbb := cutY (region := r0bbbbabbabbb) g0bbbbabbabbba g0bbbbabbabbbb
theorem g0bbbbabbabb : At table 15 85 (5/1024) (3/512) r0bbbbabbabb := cutX (region := r0bbbbabbabb) g0bbbbabbabba g0bbbbabbabbb
theorem g0bbbbabbab : At table 15 85 (5/1024) (3/512) r0bbbbabbab := cutY (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 15 85 (5/1024) (3/512) r0bbbbabba := cutX (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbaa : Panel := {r0bbbbabbba with yr := r0bbbbabbba.yl.mid r0bbbbabbba.yr}
noncomputable def r0bbbbabbbaaa : Panel := {r0bbbbabbbaa with xr := r0bbbbabbbaa.xl.mid r0bbbbabbbaa.xr}
noncomputable def r0bbbbabbbaaaa : Panel := {r0bbbbabbbaaa with yr := r0bbbbabbbaaa.yl.mid r0bbbbabbbaaa.yr}
noncomputable def hg0bbbbabbbaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbbaaaa : SqPack.T5.Cell19.CutGc.S79f05c38bdceffec.fees.valid (5/1024) (3/512) r0bbbbabbbaaaa = true := by rw [panel_eq (a := r0bbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S79f05c38bdceffec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79f05c38bdceffec.valid
theorem cents0bbbbabbbaaaa : SqPack.T5.Cell19.CutGc.S79f05c38bdceffec.fees.pass 15 85 (select hg0bbbbabbbaaaa hw) (select vg0bbbbabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbbaaaa : At table 15 85 (5/1024) (3/512) r0bbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaaaa hg0bbbbabbbaaaa vg0bbbbabbbaaaa cents0bbbbabbbaaaa
noncomputable def r0bbbbabbbaaab : Panel := {r0bbbbabbbaaa with yl := r0bbbbabbbaaa.yl.mid r0bbbbabbbaaa.yr}
noncomputable def hg0bbbbabbbaaab : List (List ℕ) := [[2,1,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbbaaab : SqPack.T5.Cell19.CutGc.S83555d752b4a9fe9.fees.valid (5/1024) (3/512) r0bbbbabbbaaab = true := by rw [panel_eq (a := r0bbbbabbbaaab) (b := SqPack.T5.Cell19.CutGc.S83555d752b4a9fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83555d752b4a9fe9.valid
theorem cents0bbbbabbbaaab : SqPack.T5.Cell19.CutGc.S83555d752b4a9fe9.fees.pass 15 85 (select hg0bbbbabbbaaab hw) (select vg0bbbbabbbaaab vw) = true := by decide +kernel
theorem g0bbbbabbbaaab : At table 15 85 (5/1024) (3/512) r0bbbbabbbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaaab hg0bbbbabbbaaab vg0bbbbabbbaaab cents0bbbbabbbaaab
theorem g0bbbbabbbaaa : At table 15 85 (5/1024) (3/512) r0bbbbabbbaaa := cutY (region := r0bbbbabbbaaa) g0bbbbabbbaaaa g0bbbbabbbaaab
noncomputable def r0bbbbabbbaab : Panel := {r0bbbbabbbaa with xl := r0bbbbabbbaa.xl.mid r0bbbbabbbaa.xr}
noncomputable def r0bbbbabbbaaba : Panel := {r0bbbbabbbaab with yr := r0bbbbabbbaab.yl.mid r0bbbbabbbaab.yr}
noncomputable def hg0bbbbabbbaaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbbaaba : SqPack.T5.Cell19.CutGc.S12af0fabcbbb5a29.fees.valid (5/1024) (3/512) r0bbbbabbbaaba = true := by rw [panel_eq (a := r0bbbbabbbaaba) (b := SqPack.T5.Cell19.CutGc.S12af0fabcbbb5a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12af0fabcbbb5a29.valid
theorem cents0bbbbabbbaaba : SqPack.T5.Cell19.CutGc.S12af0fabcbbb5a29.fees.pass 15 85 (select hg0bbbbabbbaaba hw) (select vg0bbbbabbbaaba vw) = true := by decide +kernel
theorem g0bbbbabbbaaba : At table 15 85 (5/1024) (3/512) r0bbbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaaba hg0bbbbabbbaaba vg0bbbbabbbaaba cents0bbbbabbbaaba
noncomputable def r0bbbbabbbaabb : Panel := {r0bbbbabbbaab with yl := r0bbbbabbbaab.yl.mid r0bbbbabbbaab.yr}
noncomputable def hg0bbbbabbbaabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbbaabb : SqPack.T5.Cell19.CutGc.Sd972c32d54f39ddc.fees.valid (5/1024) (3/512) r0bbbbabbbaabb = true := by rw [panel_eq (a := r0bbbbabbbaabb) (b := SqPack.T5.Cell19.CutGc.Sd972c32d54f39ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd972c32d54f39ddc.valid
theorem cents0bbbbabbbaabb : SqPack.T5.Cell19.CutGc.Sd972c32d54f39ddc.fees.pass 15 85 (select hg0bbbbabbbaabb hw) (select vg0bbbbabbbaabb vw) = true := by decide +kernel
theorem g0bbbbabbbaabb : At table 15 85 (5/1024) (3/512) r0bbbbabbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaabb hg0bbbbabbbaabb vg0bbbbabbbaabb cents0bbbbabbbaabb
theorem g0bbbbabbbaab : At table 15 85 (5/1024) (3/512) r0bbbbabbbaab := cutY (region := r0bbbbabbbaab) g0bbbbabbbaaba g0bbbbabbbaabb
theorem g0bbbbabbbaa : At table 15 85 (5/1024) (3/512) r0bbbbabbbaa := cutX (region := r0bbbbabbbaa) g0bbbbabbbaaa g0bbbbabbbaab
noncomputable def r0bbbbabbbab : Panel := {r0bbbbabbba with yl := r0bbbbabbba.yl.mid r0bbbbabbba.yr}
noncomputable def hg0bbbbabbbab : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbbab : SqPack.T5.Cell19.CutGc.Sfb7931920dd2fdf2.fees.valid (5/1024) (3/512) r0bbbbabbbab = true := by rw [panel_eq (a := r0bbbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sfb7931920dd2fdf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb7931920dd2fdf2.valid
theorem cents0bbbbabbbab : SqPack.T5.Cell19.CutGc.Sfb7931920dd2fdf2.fees.pass 15 85 (select hg0bbbbabbbab hw) (select vg0bbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbabbbab : At table 15 85 (5/1024) (3/512) r0bbbbabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbab hg0bbbbabbbab vg0bbbbabbbab cents0bbbbabbbab
theorem g0bbbbabbba : At table 15 85 (5/1024) (3/512) r0bbbbabbba := cutY (region := r0bbbbabbba) g0bbbbabbbaa g0bbbbabbbab
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with yr := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def r0bbbbabbbbaa : Panel := {r0bbbbabbbba with xr := r0bbbbabbbba.xl.mid r0bbbbabbbba.xr}
noncomputable def r0bbbbabbbbaaa : Panel := {r0bbbbabbbbaa with yr := r0bbbbabbbbaa.yl.mid r0bbbbabbbbaa.yr}
noncomputable def hg0bbbbabbbbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0bbbbabbbbaaa : SqPack.T5.Cell19.CutGc.S23056dedaa4fda44.fees.valid (5/1024) (3/512) r0bbbbabbbbaaa = true := by rw [panel_eq (a := r0bbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S23056dedaa4fda44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23056dedaa4fda44.valid
theorem cents0bbbbabbbbaaa : SqPack.T5.Cell19.CutGc.S23056dedaa4fda44.fees.pass 15 85 (select hg0bbbbabbbbaaa hw) (select vg0bbbbabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbaaa : At table 15 85 (5/1024) (3/512) r0bbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaa hg0bbbbabbbbaaa vg0bbbbabbbbaaa cents0bbbbabbbbaaa
noncomputable def r0bbbbabbbbaab : Panel := {r0bbbbabbbbaa with yl := r0bbbbabbbbaa.yl.mid r0bbbbabbbbaa.yr}
noncomputable def hg0bbbbabbbbaab : List (List ℕ) := [[2,1,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbabbbbaab : SqPack.T5.Cell19.CutGc.S529ac44e12730a81.fees.valid (5/1024) (3/512) r0bbbbabbbbaab = true := by rw [panel_eq (a := r0bbbbabbbbaab) (b := SqPack.T5.Cell19.CutGc.S529ac44e12730a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S529ac44e12730a81.valid
theorem cents0bbbbabbbbaab : SqPack.T5.Cell19.CutGc.S529ac44e12730a81.fees.pass 15 85 (select hg0bbbbabbbbaab hw) (select vg0bbbbabbbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbbaab : At table 15 85 (5/1024) (3/512) r0bbbbabbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaab hg0bbbbabbbbaab vg0bbbbabbbbaab cents0bbbbabbbbaab
theorem g0bbbbabbbbaa : At table 15 85 (5/1024) (3/512) r0bbbbabbbbaa := cutY (region := r0bbbbabbbbaa) g0bbbbabbbbaaa g0bbbbabbbbaab
noncomputable def r0bbbbabbbbab : Panel := {r0bbbbabbbba with xl := r0bbbbabbbba.xl.mid r0bbbbabbbba.xr}
noncomputable def r0bbbbabbbbaba : Panel := {r0bbbbabbbbab with yr := r0bbbbabbbbab.yl.mid r0bbbbabbbbab.yr}
noncomputable def hg0bbbbabbbbaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaba : SqPack.T5.Cell19.CutGc.S2d8b26ba32cb0620.fees.valid (5/1024) (3/512) r0bbbbabbbbaba = true := by rw [panel_eq (a := r0bbbbabbbbaba) (b := SqPack.T5.Cell19.CutGc.S2d8b26ba32cb0620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d8b26ba32cb0620.valid
theorem cents0bbbbabbbbaba : SqPack.T5.Cell19.CutGc.S2d8b26ba32cb0620.fees.pass 15 85 (select hg0bbbbabbbbaba hw) (select vg0bbbbabbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbaba : At table 15 85 (5/1024) (3/512) r0bbbbabbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaba hg0bbbbabbbbaba vg0bbbbabbbbaba cents0bbbbabbbbaba
noncomputable def r0bbbbabbbbabb : Panel := {r0bbbbabbbbab with yl := r0bbbbabbbbab.yl.mid r0bbbbabbbbab.yr}
noncomputable def hg0bbbbabbbbabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbabb : SqPack.T5.Cell19.CutGc.Sed32f226201a247f.fees.valid (5/1024) (3/512) r0bbbbabbbbabb = true := by rw [panel_eq (a := r0bbbbabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sed32f226201a247f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed32f226201a247f.valid
theorem cents0bbbbabbbbabb : SqPack.T5.Cell19.CutGc.Sed32f226201a247f.fees.pass 15 85 (select hg0bbbbabbbbabb hw) (select vg0bbbbabbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbabb : At table 15 85 (5/1024) (3/512) r0bbbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbabb hg0bbbbabbbbabb vg0bbbbabbbbabb cents0bbbbabbbbabb
theorem g0bbbbabbbbab : At table 15 85 (5/1024) (3/512) r0bbbbabbbbab := cutY (region := r0bbbbabbbbab) g0bbbbabbbbaba g0bbbbabbbbabb
theorem g0bbbbabbbba : At table 15 85 (5/1024) (3/512) r0bbbbabbbba := cutX (region := r0bbbbabbbba) g0bbbbabbbbaa g0bbbbabbbbab
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with yl := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def hg0bbbbabbbbb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbb : SqPack.T5.Cell19.CutGc.Sbc564454e92e57d1.fees.valid (5/1024) (3/512) r0bbbbabbbbb = true := by rw [panel_eq (a := r0bbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sbc564454e92e57d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc564454e92e57d1.valid
theorem cents0bbbbabbbbb : SqPack.T5.Cell19.CutGc.Sbc564454e92e57d1.fees.pass 15 85 (select hg0bbbbabbbbb hw) (select vg0bbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbb : At table 15 85 (5/1024) (3/512) r0bbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbb hg0bbbbabbbbb vg0bbbbabbbbb cents0bbbbabbbbb
theorem g0bbbbabbbb : At table 15 85 (5/1024) (3/512) r0bbbbabbbb := cutY (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 15 85 (5/1024) (3/512) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 15 85 (5/1024) (3/512) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
#print axioms g0bbbbabb
end SqPack.T5.Cell19.Cut15N85B0
