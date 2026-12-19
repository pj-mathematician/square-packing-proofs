import SqPack.T5.Cell19.Cut55N16B0Window
import SqPack.T5.Cell19.CutGh258
import SqPack.T5.Cell19.CutGh263
import SqPack.T5.Cell19.CutGh264
import SqPack.T5.Cell19.CutGh269
import SqPack.T5.Cell19.CutGh273
import SqPack.T5.Cell19.CutGh275
import SqPack.T5.Cell19.CutGh276
import SqPack.T5.Cell19.CutGh277
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N16B0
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
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Cell19.CutGh.S099d45085019a0a5.fees.valid (1/1024) (1/512) r0bbaaaa = true := by rw [panel_eq (a := r0bbaaaa) (b := SqPack.T5.Cell19.CutGh.S099d45085019a0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S099d45085019a0a5.valid
theorem cents0bbaaaa : SqPack.T5.Cell19.CutGh.S099d45085019a0a5.fees.pass 55 16 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 55 16 (1/1024) (1/512) r0bbaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0bbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaab : SqPack.T5.Cell19.CutGh.S928d6b5db90fcbf7.fees.valid (1/1024) (1/512) r0bbaaab = true := by rw [panel_eq (a := r0bbaaab) (b := SqPack.T5.Cell19.CutGh.S928d6b5db90fcbf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S928d6b5db90fcbf7.valid
theorem cents0bbaaab : SqPack.T5.Cell19.CutGh.S928d6b5db90fcbf7.fees.pass 55 16 (select hg0bbaaab hw) (select vg0bbaaab vw) = true := by decide +kernel
theorem g0bbaaab : At table 55 16 (1/1024) (1/512) r0bbaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaab hg0bbaaab vg0bbaaab cents0bbaaab
theorem g0bbaaa : At table 55 16 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGh.S8185b84bab8ed8c6.fees.valid (1/1024) (1/512) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGh.S8185b84bab8ed8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8185b84bab8ed8c6.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGh.S8185b84bab8ed8c6.fees.pass 55 16 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 55 16 (1/1024) (1/512) r0bbaaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaabb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Cell19.CutGh.S38e17915914c0ca5.fees.valid (1/1024) (1/512) r0bbaabb = true := by rw [panel_eq (a := r0bbaabb) (b := SqPack.T5.Cell19.CutGh.S38e17915914c0ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S38e17915914c0ca5.valid
theorem cents0bbaabb : SqPack.T5.Cell19.CutGh.S38e17915914c0ca5.fees.pass 55 16 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 55 16 (1/1024) (1/512) r0bbaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 55 16 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 55 16 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Cell19.CutGh.Scdbdf0b6819eb095.fees.valid (1/1024) (1/512) r0bbabaa = true := by rw [panel_eq (a := r0bbabaa) (b := SqPack.T5.Cell19.CutGh.Scdbdf0b6819eb095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scdbdf0b6819eb095.valid
theorem cents0bbabaa : SqPack.T5.Cell19.CutGh.Scdbdf0b6819eb095.fees.pass 55 16 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 55 16 (1/1024) (1/512) r0bbabaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def r0bbababaa : Panel := {r0bbababa with xr := r0bbababa.xl.mid r0bbababa.xr}
noncomputable def r0bbababaaa : Panel := {r0bbababaa with yr := r0bbababaa.yl.mid r0bbababaa.yr}
noncomputable def r0bbababaaaa : Panel := {r0bbababaaa with xr := r0bbababaaa.xl.mid r0bbababaaa.xr}
noncomputable def hg0bbababaaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0bbababaaaa : List (List ℕ) := [[2,2,0,3],[7,3,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaaa : SqPack.T5.Cell19.CutGh.Se50f429b4d81cded.fees.valid (1/1024) (1/512) r0bbababaaaa = true := by rw [panel_eq (a := r0bbababaaaa) (b := SqPack.T5.Cell19.CutGh.Se50f429b4d81cded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se50f429b4d81cded.valid
theorem cents0bbababaaaa : SqPack.T5.Cell19.CutGh.Se50f429b4d81cded.fees.pass 55 16 (select hg0bbababaaaa hw) (select vg0bbababaaaa vw) = true := by decide +kernel
theorem g0bbababaaaa : At table 55 16 (1/1024) (1/512) r0bbababaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaaa hg0bbababaaaa vg0bbababaaaa cents0bbababaaaa
noncomputable def r0bbababaaab : Panel := {r0bbababaaa with xl := r0bbababaaa.xl.mid r0bbababaaa.xr}
noncomputable def hg0bbababaaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0bbababaaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaab : SqPack.T5.Cell19.CutGh.Se0a4aa58314f11be.fees.valid (1/1024) (1/512) r0bbababaaab = true := by rw [panel_eq (a := r0bbababaaab) (b := SqPack.T5.Cell19.CutGh.Se0a4aa58314f11be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se0a4aa58314f11be.valid
theorem cents0bbababaaab : SqPack.T5.Cell19.CutGh.Se0a4aa58314f11be.fees.pass 55 16 (select hg0bbababaaab hw) (select vg0bbababaaab vw) = true := by decide +kernel
theorem g0bbababaaab : At table 55 16 (1/1024) (1/512) r0bbababaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaab hg0bbababaaab vg0bbababaaab cents0bbababaaab
theorem g0bbababaaa : At table 55 16 (1/1024) (1/512) r0bbababaaa := cutX (region := r0bbababaaa) g0bbababaaaa g0bbababaaab
noncomputable def r0bbababaab : Panel := {r0bbababaa with yl := r0bbababaa.yl.mid r0bbababaa.yr}
noncomputable def r0bbababaaba : Panel := {r0bbababaab with xr := r0bbababaab.xl.mid r0bbababaab.xr}
noncomputable def hg0bbababaaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbababaaba : List (List ℕ) := [[2,2,0,3],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaba : SqPack.T5.Cell19.CutGh.S610c408543030cc4.fees.valid (1/1024) (1/512) r0bbababaaba = true := by rw [panel_eq (a := r0bbababaaba) (b := SqPack.T5.Cell19.CutGh.S610c408543030cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S610c408543030cc4.valid
theorem cents0bbababaaba : SqPack.T5.Cell19.CutGh.S610c408543030cc4.fees.pass 55 16 (select hg0bbababaaba hw) (select vg0bbababaaba vw) = true := by decide +kernel
theorem g0bbababaaba : At table 55 16 (1/1024) (1/512) r0bbababaaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaba hg0bbababaaba vg0bbababaaba cents0bbababaaba
noncomputable def r0bbababaabb : Panel := {r0bbababaab with xl := r0bbababaab.xl.mid r0bbababaab.xr}
noncomputable def hg0bbababaabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0bbababaabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaabb : SqPack.T5.Cell19.CutGh.S89dac7dbe2ede531.fees.valid (1/1024) (1/512) r0bbababaabb = true := by rw [panel_eq (a := r0bbababaabb) (b := SqPack.T5.Cell19.CutGh.S89dac7dbe2ede531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S89dac7dbe2ede531.valid
theorem cents0bbababaabb : SqPack.T5.Cell19.CutGh.S89dac7dbe2ede531.fees.pass 55 16 (select hg0bbababaabb hw) (select vg0bbababaabb vw) = true := by decide +kernel
theorem g0bbababaabb : At table 55 16 (1/1024) (1/512) r0bbababaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabb hg0bbababaabb vg0bbababaabb cents0bbababaabb
theorem g0bbababaab : At table 55 16 (1/1024) (1/512) r0bbababaab := cutX (region := r0bbababaab) g0bbababaaba g0bbababaabb
theorem g0bbababaa : At table 55 16 (1/1024) (1/512) r0bbababaa := cutY (region := r0bbababaa) g0bbababaaa g0bbababaab
noncomputable def r0bbababab : Panel := {r0bbababa with xl := r0bbababa.xl.mid r0bbababa.xr}
noncomputable def hg0bbababab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0bbababab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababab : SqPack.T5.Cell19.CutGh.Sf5945ab7967076a3.fees.valid (1/1024) (1/512) r0bbababab = true := by rw [panel_eq (a := r0bbababab) (b := SqPack.T5.Cell19.CutGh.Sf5945ab7967076a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf5945ab7967076a3.valid
theorem cents0bbababab : SqPack.T5.Cell19.CutGh.Sf5945ab7967076a3.fees.pass 55 16 (select hg0bbababab hw) (select vg0bbababab vw) = true := by decide +kernel
theorem g0bbababab : At table 55 16 (1/1024) (1/512) r0bbababab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbababab hg0bbababab vg0bbababab cents0bbababab
theorem g0bbababa : At table 55 16 (1/1024) (1/512) r0bbababa := cutX (region := r0bbababa) g0bbababaa g0bbababab
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def r0bbababba : Panel := {r0bbababb with xr := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def r0bbababbaa : Panel := {r0bbababba with yr := r0bbababba.yl.mid r0bbababba.yr}
noncomputable def r0bbababbaaa : Panel := {r0bbababbaa with xr := r0bbababbaa.xl.mid r0bbababbaa.xr}
noncomputable def hg0bbababbaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbababbaaa : List (List ℕ) := [[2,2,0,3],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbaaa : SqPack.T5.Cell19.CutGh.Sfc17b364f7b76acd.fees.valid (1/1024) (1/512) r0bbababbaaa = true := by rw [panel_eq (a := r0bbababbaaa) (b := SqPack.T5.Cell19.CutGh.Sfc17b364f7b76acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfc17b364f7b76acd.valid
theorem cents0bbababbaaa : SqPack.T5.Cell19.CutGh.Sfc17b364f7b76acd.fees.pass 55 16 (select hg0bbababbaaa hw) (select vg0bbababbaaa vw) = true := by decide +kernel
theorem g0bbababbaaa : At table 55 16 (1/1024) (1/512) r0bbababbaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaaa hg0bbababbaaa vg0bbababbaaa cents0bbababbaaa
noncomputable def r0bbababbaab : Panel := {r0bbababbaa with xl := r0bbababbaa.xl.mid r0bbababbaa.xr}
noncomputable def hg0bbababbaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbababbaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbaab : SqPack.T5.Cell19.CutGh.S1beb6da4b9369c79.fees.valid (1/1024) (1/512) r0bbababbaab = true := by rw [panel_eq (a := r0bbababbaab) (b := SqPack.T5.Cell19.CutGh.S1beb6da4b9369c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1beb6da4b9369c79.valid
theorem cents0bbababbaab : SqPack.T5.Cell19.CutGh.S1beb6da4b9369c79.fees.pass 55 16 (select hg0bbababbaab hw) (select vg0bbababbaab vw) = true := by decide +kernel
theorem g0bbababbaab : At table 55 16 (1/1024) (1/512) r0bbababbaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaab hg0bbababbaab vg0bbababbaab cents0bbababbaab
theorem g0bbababbaa : At table 55 16 (1/1024) (1/512) r0bbababbaa := cutX (region := r0bbababbaa) g0bbababbaaa g0bbababbaab
noncomputable def r0bbababbab : Panel := {r0bbababba with yl := r0bbababba.yl.mid r0bbababba.yr}
noncomputable def r0bbababbaba : Panel := {r0bbababbab with xr := r0bbababbab.xl.mid r0bbababbab.xr}
noncomputable def hg0bbababbaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbababbaba : List (List ℕ) := [[2,2,0,3],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbaba : SqPack.T5.Cell19.CutGh.Sf122f12a4eb75c86.fees.valid (1/1024) (1/512) r0bbababbaba = true := by rw [panel_eq (a := r0bbababbaba) (b := SqPack.T5.Cell19.CutGh.Sf122f12a4eb75c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf122f12a4eb75c86.valid
theorem cents0bbababbaba : SqPack.T5.Cell19.CutGh.Sf122f12a4eb75c86.fees.pass 55 16 (select hg0bbababbaba hw) (select vg0bbababbaba vw) = true := by decide +kernel
theorem g0bbababbaba : At table 55 16 (1/1024) (1/512) r0bbababbaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaba hg0bbababbaba vg0bbababbaba cents0bbababbaba
noncomputable def r0bbababbabb : Panel := {r0bbababbab with xl := r0bbababbab.xl.mid r0bbababbab.xr}
noncomputable def hg0bbababbabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbababbabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabb : SqPack.T5.Cell19.CutGh.Sbf37ad75d69fc42c.fees.valid (1/1024) (1/512) r0bbababbabb = true := by rw [panel_eq (a := r0bbababbabb) (b := SqPack.T5.Cell19.CutGh.Sbf37ad75d69fc42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbf37ad75d69fc42c.valid
theorem cents0bbababbabb : SqPack.T5.Cell19.CutGh.Sbf37ad75d69fc42c.fees.pass 55 16 (select hg0bbababbabb hw) (select vg0bbababbabb vw) = true := by decide +kernel
theorem g0bbababbabb : At table 55 16 (1/1024) (1/512) r0bbababbabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabb hg0bbababbabb vg0bbababbabb cents0bbababbabb
theorem g0bbababbab : At table 55 16 (1/1024) (1/512) r0bbababbab := cutX (region := r0bbababbab) g0bbababbaba g0bbababbabb
theorem g0bbababba : At table 55 16 (1/1024) (1/512) r0bbababba := cutY (region := r0bbababba) g0bbababbaa g0bbababbab
noncomputable def r0bbababbb : Panel := {r0bbababb with xl := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def hg0bbababbb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbababbb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbb : SqPack.T5.Cell19.CutGh.S62cafb0a8e9cfe53.fees.valid (1/1024) (1/512) r0bbababbb = true := by rw [panel_eq (a := r0bbababbb) (b := SqPack.T5.Cell19.CutGh.S62cafb0a8e9cfe53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S62cafb0a8e9cfe53.valid
theorem cents0bbababbb : SqPack.T5.Cell19.CutGh.S62cafb0a8e9cfe53.fees.pass 55 16 (select hg0bbababbb hw) (select vg0bbababbb vw) = true := by decide +kernel
theorem g0bbababbb : At table 55 16 (1/1024) (1/512) r0bbababbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbb hg0bbababbb vg0bbababbb cents0bbababbb
theorem g0bbababb : At table 55 16 (1/1024) (1/512) r0bbababb := cutX (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 55 16 (1/1024) (1/512) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 55 16 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[2,1,0,0,3,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGh.S06a26db36b70657d.fees.valid (1/1024) (1/512) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGh.S06a26db36b70657d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S06a26db36b70657d.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGh.S06a26db36b70657d.fees.pass 55 16 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 55 16 (1/1024) (1/512) r0bbabba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with xr := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaaa : Panel := {r0bbabbbaa with yr := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def r0bbabbbaaaa : Panel := {r0bbabbbaaa with xr := r0bbabbbaaa.xl.mid r0bbabbbaaa.xr}
noncomputable def hg0bbabbbaaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbabbbaaaa : List (List ℕ) := [[2,2,0,3],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaaa : SqPack.T5.Cell19.CutGh.S9562db91cc236222.fees.valid (1/1024) (1/512) r0bbabbbaaaa = true := by rw [panel_eq (a := r0bbabbbaaaa) (b := SqPack.T5.Cell19.CutGh.S9562db91cc236222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9562db91cc236222.valid
theorem cents0bbabbbaaaa : SqPack.T5.Cell19.CutGh.S9562db91cc236222.fees.pass 55 16 (select hg0bbabbbaaaa hw) (select vg0bbabbbaaaa vw) = true := by decide +kernel
theorem g0bbabbbaaaa : At table 55 16 (1/1024) (1/512) r0bbabbbaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaaa hg0bbabbbaaaa vg0bbabbbaaaa cents0bbabbbaaaa
noncomputable def r0bbabbbaaab : Panel := {r0bbabbbaaa with xl := r0bbabbbaaa.xl.mid r0bbabbbaaa.xr}
noncomputable def hg0bbabbbaaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbabbbaaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaab : SqPack.T5.Cell19.CutGh.Sd3b3b89a614dd4ff.fees.valid (1/1024) (1/512) r0bbabbbaaab = true := by rw [panel_eq (a := r0bbabbbaaab) (b := SqPack.T5.Cell19.CutGh.Sd3b3b89a614dd4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd3b3b89a614dd4ff.valid
theorem cents0bbabbbaaab : SqPack.T5.Cell19.CutGh.Sd3b3b89a614dd4ff.fees.pass 55 16 (select hg0bbabbbaaab hw) (select vg0bbabbbaaab vw) = true := by decide +kernel
theorem g0bbabbbaaab : At table 55 16 (1/1024) (1/512) r0bbabbbaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaab hg0bbabbbaaab vg0bbabbbaaab cents0bbabbbaaab
theorem g0bbabbbaaa : At table 55 16 (1/1024) (1/512) r0bbabbbaaa := cutX (region := r0bbabbbaaa) g0bbabbbaaaa g0bbabbbaaab
noncomputable def r0bbabbbaab : Panel := {r0bbabbbaa with yl := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def r0bbabbbaaba : Panel := {r0bbabbbaab with xr := r0bbabbbaab.xl.mid r0bbabbbaab.xr}
noncomputable def hg0bbabbbaaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbabbbaaba : List (List ℕ) := [[2,2,0,3],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaba : SqPack.T5.Cell19.CutGh.Sf4774bc1c37534bb.fees.valid (1/1024) (1/512) r0bbabbbaaba = true := by rw [panel_eq (a := r0bbabbbaaba) (b := SqPack.T5.Cell19.CutGh.Sf4774bc1c37534bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf4774bc1c37534bb.valid
theorem cents0bbabbbaaba : SqPack.T5.Cell19.CutGh.Sf4774bc1c37534bb.fees.pass 55 16 (select hg0bbabbbaaba hw) (select vg0bbabbbaaba vw) = true := by decide +kernel
theorem g0bbabbbaaba : At table 55 16 (1/1024) (1/512) r0bbabbbaaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaba hg0bbabbbaaba vg0bbabbbaaba cents0bbabbbaaba
noncomputable def r0bbabbbaabb : Panel := {r0bbabbbaab with xl := r0bbabbbaab.xl.mid r0bbabbbaab.xr}
noncomputable def hg0bbabbbaabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbabbbaabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaabb : SqPack.T5.Cell19.CutGh.S0dec087fe700f532.fees.valid (1/1024) (1/512) r0bbabbbaabb = true := by rw [panel_eq (a := r0bbabbbaabb) (b := SqPack.T5.Cell19.CutGh.S0dec087fe700f532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0dec087fe700f532.valid
theorem cents0bbabbbaabb : SqPack.T5.Cell19.CutGh.S0dec087fe700f532.fees.pass 55 16 (select hg0bbabbbaabb hw) (select vg0bbabbbaabb vw) = true := by decide +kernel
theorem g0bbabbbaabb : At table 55 16 (1/1024) (1/512) r0bbabbbaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaabb hg0bbabbbaabb vg0bbabbbaabb cents0bbabbbaabb
theorem g0bbabbbaab : At table 55 16 (1/1024) (1/512) r0bbabbbaab := cutX (region := r0bbabbbaab) g0bbabbbaaba g0bbabbbaabb
theorem g0bbabbbaa : At table 55 16 (1/1024) (1/512) r0bbabbbaa := cutY (region := r0bbabbbaa) g0bbabbbaaa g0bbabbbaab
noncomputable def r0bbabbbab : Panel := {r0bbabbba with xl := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def hg0bbabbbab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbabbbab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbab : SqPack.T5.Cell19.CutGh.S9a94790285a6f871.fees.valid (1/1024) (1/512) r0bbabbbab = true := by rw [panel_eq (a := r0bbabbbab) (b := SqPack.T5.Cell19.CutGh.S9a94790285a6f871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9a94790285a6f871.valid
theorem cents0bbabbbab : SqPack.T5.Cell19.CutGh.S9a94790285a6f871.fees.pass 55 16 (select hg0bbabbbab hw) (select vg0bbabbbab vw) = true := by decide +kernel
theorem g0bbabbbab : At table 55 16 (1/1024) (1/512) r0bbabbbab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbab hg0bbabbbab vg0bbabbbab cents0bbabbbab
theorem g0bbabbba : At table 55 16 (1/1024) (1/512) r0bbabbba := cutX (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with yr := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def r0bbabbbbaaa : Panel := {r0bbabbbbaa with xr := r0bbabbbbaa.xl.mid r0bbabbbbaa.xr}
noncomputable def hg0bbabbbbaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbabbbbaaa : List (List ℕ) := [[2,2,0,3],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaaa : SqPack.T5.Cell19.CutGh.S36efe5e5f954c384.fees.valid (1/1024) (1/512) r0bbabbbbaaa = true := by rw [panel_eq (a := r0bbabbbbaaa) (b := SqPack.T5.Cell19.CutGh.S36efe5e5f954c384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S36efe5e5f954c384.valid
theorem cents0bbabbbbaaa : SqPack.T5.Cell19.CutGh.S36efe5e5f954c384.fees.pass 55 16 (select hg0bbabbbbaaa hw) (select vg0bbabbbbaaa vw) = true := by decide +kernel
theorem g0bbabbbbaaa : At table 55 16 (1/1024) (1/512) r0bbabbbbaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaaa hg0bbabbbbaaa vg0bbabbbbaaa cents0bbabbbbaaa
noncomputable def r0bbabbbbaab : Panel := {r0bbabbbbaa with xl := r0bbabbbbaa.xl.mid r0bbabbbbaa.xr}
noncomputable def hg0bbabbbbaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbabbbbaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaab : SqPack.T5.Cell19.CutGh.Sd3838217c9f9bbb8.fees.valid (1/1024) (1/512) r0bbabbbbaab = true := by rw [panel_eq (a := r0bbabbbbaab) (b := SqPack.T5.Cell19.CutGh.Sd3838217c9f9bbb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd3838217c9f9bbb8.valid
theorem cents0bbabbbbaab : SqPack.T5.Cell19.CutGh.Sd3838217c9f9bbb8.fees.pass 55 16 (select hg0bbabbbbaab hw) (select vg0bbabbbbaab vw) = true := by decide +kernel
theorem g0bbabbbbaab : At table 55 16 (1/1024) (1/512) r0bbabbbbaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaab hg0bbabbbbaab vg0bbabbbbaab cents0bbabbbbaab
theorem g0bbabbbbaa : At table 55 16 (1/1024) (1/512) r0bbabbbbaa := cutX (region := r0bbabbbbaa) g0bbabbbbaaa g0bbabbbbaab
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with yl := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def r0bbabbbbaba : Panel := {r0bbabbbbab with xr := r0bbabbbbab.xl.mid r0bbabbbbab.xr}
noncomputable def hg0bbabbbbaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbabbbbaba : List (List ℕ) := [[2,2,0,3],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaba : SqPack.T5.Cell19.CutGh.Sfb458c2a5ef2d8a9.fees.valid (1/1024) (1/512) r0bbabbbbaba = true := by rw [panel_eq (a := r0bbabbbbaba) (b := SqPack.T5.Cell19.CutGh.Sfb458c2a5ef2d8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfb458c2a5ef2d8a9.valid
theorem cents0bbabbbbaba : SqPack.T5.Cell19.CutGh.Sfb458c2a5ef2d8a9.fees.pass 55 16 (select hg0bbabbbbaba hw) (select vg0bbabbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbaba : At table 55 16 (1/1024) (1/512) r0bbabbbbaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaba hg0bbabbbbaba vg0bbabbbbaba cents0bbabbbbaba
noncomputable def r0bbabbbbabb : Panel := {r0bbabbbbab with xl := r0bbabbbbab.xl.mid r0bbabbbbab.xr}
noncomputable def hg0bbabbbbabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbabbbbabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabb : SqPack.T5.Cell19.CutGh.S372f432c96237f0a.fees.valid (1/1024) (1/512) r0bbabbbbabb = true := by rw [panel_eq (a := r0bbabbbbabb) (b := SqPack.T5.Cell19.CutGh.S372f432c96237f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S372f432c96237f0a.valid
theorem cents0bbabbbbabb : SqPack.T5.Cell19.CutGh.S372f432c96237f0a.fees.pass 55 16 (select hg0bbabbbbabb hw) (select vg0bbabbbbabb vw) = true := by decide +kernel
theorem g0bbabbbbabb : At table 55 16 (1/1024) (1/512) r0bbabbbbabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabb hg0bbabbbbabb vg0bbabbbbabb cents0bbabbbbabb
theorem g0bbabbbbab : At table 55 16 (1/1024) (1/512) r0bbabbbbab := cutX (region := r0bbabbbbab) g0bbabbbbaba g0bbabbbbabb
theorem g0bbabbbba : At table 55 16 (1/1024) (1/512) r0bbabbbba := cutY (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbbb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0bbabbbbb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbb : SqPack.T5.Cell19.CutGh.S0fedaff792e4232e.fees.valid (1/1024) (1/512) r0bbabbbbb = true := by rw [panel_eq (a := r0bbabbbbb) (b := SqPack.T5.Cell19.CutGh.S0fedaff792e4232e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0fedaff792e4232e.valid
theorem cents0bbabbbbb : SqPack.T5.Cell19.CutGh.S0fedaff792e4232e.fees.pass 55 16 (select hg0bbabbbbb hw) (select vg0bbabbbbb vw) = true := by decide +kernel
theorem g0bbabbbbb : At table 55 16 (1/1024) (1/512) r0bbabbbbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbb hg0bbabbbbb vg0bbabbbbb cents0bbabbbbb
theorem g0bbabbbb : At table 55 16 (1/1024) (1/512) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 55 16 (1/1024) (1/512) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 55 16 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 55 16 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 55 16 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 55 16 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell19.Cut55N16B0
