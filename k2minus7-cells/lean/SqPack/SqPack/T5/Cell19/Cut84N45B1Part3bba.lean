import SqPack.T5.Cell19.Cut84N45B1Window
import SqPack.T5.Cell19.CutGk1448
import SqPack.T5.Cell19.CutGk1449
import SqPack.T5.Cell19.CutGk1450
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N45B1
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
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,0,0],[6,2,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbaaa : SqPack.T5.Cell19.CutGk.S4f20184c9e3bba09.fees.valid (13/512) (7/256) r3bbaaa = true := by rw [panel_eq (a := r3bbaaa) (b := SqPack.T5.Cell19.CutGk.S4f20184c9e3bba09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4f20184c9e3bba09.valid
theorem cents3bbaaa : SqPack.T5.Cell19.CutGk.S4f20184c9e3bba09.fees.pass 84 45 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 84 45 (13/512) (7/256) r3bbaaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaba : Panel := {r3bbaab with xr := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def hg3bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbaaba : SqPack.T5.Cell19.CutGk.S10de37ac708f785e.fees.valid (13/512) (7/256) r3bbaaba = true := by rw [panel_eq (a := r3bbaaba) (b := SqPack.T5.Cell19.CutGk.S10de37ac708f785e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S10de37ac708f785e.valid
theorem cents3bbaaba : SqPack.T5.Cell19.CutGk.S10de37ac708f785e.fees.pass 84 45 (select hg3bbaaba hw) (select vg3bbaaba vw) = true := by decide +kernel
theorem g3bbaaba : At table 84 45 (13/512) (7/256) r3bbaaba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaba hg3bbaaba vg3bbaaba cents3bbaaba
noncomputable def r3bbaabb : Panel := {r3bbaab with xl := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with yr := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def hg3bbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbaabba : SqPack.T5.Cell19.CutGk.S207add266668ca00.fees.valid (13/512) (7/256) r3bbaabba = true := by rw [panel_eq (a := r3bbaabba) (b := SqPack.T5.Cell19.CutGk.S207add266668ca00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S207add266668ca00.valid
theorem cents3bbaabba : SqPack.T5.Cell19.CutGk.S207add266668ca00.fees.pass 84 45 (select hg3bbaabba hw) (select vg3bbaabba vw) = true := by decide +kernel
theorem g3bbaabba : At table 84 45 (13/512) (7/256) r3bbaabba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabba hg3bbaabba vg3bbaabba cents3bbaabba
noncomputable def r3bbaabbb : Panel := {r3bbaabb with yl := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def hg3bbaabbb : List (List ℕ) := [[2,0,1,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbb : List (List ℕ) := [[],[2,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbaabbb : SqPack.T5.Cell19.CutGk.Sf6e405cba2f5efa4.fees.valid (13/512) (7/256) r3bbaabbb = true := by rw [panel_eq (a := r3bbaabbb) (b := SqPack.T5.Cell19.CutGk.Sf6e405cba2f5efa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf6e405cba2f5efa4.valid
theorem cents3bbaabbb : SqPack.T5.Cell19.CutGk.Sf6e405cba2f5efa4.fees.pass 84 45 (select hg3bbaabbb hw) (select vg3bbaabbb vw) = true := by decide +kernel
theorem g3bbaabbb : At table 84 45 (13/512) (7/256) r3bbaabbb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbb hg3bbaabbb vg3bbaabbb cents3bbaabbb
theorem g3bbaabb : At table 84 45 (13/512) (7/256) r3bbaabb := cutY (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 84 45 (13/512) (7/256) r3bbaab := cutX (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 84 45 (13/512) (7/256) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Cell19.CutGk.S09947b135613f8d7.fees.valid (13/512) (7/256) r3bbaba = true := by rw [panel_eq (a := r3bbaba) (b := SqPack.T5.Cell19.CutGk.S09947b135613f8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S09947b135613f8d7.valid
theorem cents3bbaba : SqPack.T5.Cell19.CutGk.S09947b135613f8d7.fees.pass 84 45 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 84 45 (13/512) (7/256) r3bbaba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with yr := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def hg3bbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbabbaa : SqPack.T5.Cell19.CutGk.Scab84cf2f17a34fc.fees.valid (13/512) (7/256) r3bbabbaa = true := by rw [panel_eq (a := r3bbabbaa) (b := SqPack.T5.Cell19.CutGk.Scab84cf2f17a34fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scab84cf2f17a34fc.valid
theorem cents3bbabbaa : SqPack.T5.Cell19.CutGk.Scab84cf2f17a34fc.fees.pass 84 45 (select hg3bbabbaa hw) (select vg3bbabbaa vw) = true := by decide +kernel
theorem g3bbabbaa : At table 84 45 (13/512) (7/256) r3bbabbaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaa hg3bbabbaa vg3bbabbaa cents3bbabbaa
noncomputable def r3bbabbab : Panel := {r3bbabba with yl := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def hg3bbabbab : List (List ℕ) := [[2,0,1,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbab : List (List ℕ) := [[],[2,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbabbab : SqPack.T5.Cell19.CutGk.S707f36836981b85c.fees.valid (13/512) (7/256) r3bbabbab = true := by rw [panel_eq (a := r3bbabbab) (b := SqPack.T5.Cell19.CutGk.S707f36836981b85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S707f36836981b85c.valid
theorem cents3bbabbab : SqPack.T5.Cell19.CutGk.S707f36836981b85c.fees.pass 84 45 (select hg3bbabbab hw) (select vg3bbabbab vw) = true := by decide +kernel
theorem g3bbabbab : At table 84 45 (13/512) (7/256) r3bbabbab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbab hg3bbabbab vg3bbabbab cents3bbabbab
theorem g3bbabba : At table 84 45 (13/512) (7/256) r3bbabba := cutY (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def r3bbabbbaa : Panel := {r3bbabbba with xr := r3bbabbba.xl.mid r3bbabbba.xr}
noncomputable def hg3bbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbabbbaa : SqPack.T5.Cell19.CutGk.S3a529ee7777ca008.fees.valid (13/512) (7/256) r3bbabbbaa = true := by rw [panel_eq (a := r3bbabbbaa) (b := SqPack.T5.Cell19.CutGk.S3a529ee7777ca008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3a529ee7777ca008.valid
theorem cents3bbabbbaa : SqPack.T5.Cell19.CutGk.S3a529ee7777ca008.fees.pass 84 45 (select hg3bbabbbaa hw) (select vg3bbabbbaa vw) = true := by decide +kernel
theorem g3bbabbbaa : At table 84 45 (13/512) (7/256) r3bbabbbaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaa hg3bbabbbaa vg3bbabbbaa cents3bbabbbaa
noncomputable def r3bbabbbab : Panel := {r3bbabbba with xl := r3bbabbba.xl.mid r3bbabbba.xr}
noncomputable def r3bbabbbaba : Panel := {r3bbabbbab with yr := r3bbabbbab.yl.mid r3bbabbbab.yr}
noncomputable def r3bbabbbabaa : Panel := {r3bbabbbaba with xr := r3bbabbbaba.xl.mid r3bbabbbaba.xr}
noncomputable def hg3bbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,1],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbabbbabaa : SqPack.T5.Cell19.CutGk.Sdce6ffa0549d7c79.fees.valid (13/512) (7/256) r3bbabbbabaa = true := by rw [panel_eq (a := r3bbabbbabaa) (b := SqPack.T5.Cell19.CutGk.Sdce6ffa0549d7c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdce6ffa0549d7c79.valid
theorem cents3bbabbbabaa : SqPack.T5.Cell19.CutGk.Sdce6ffa0549d7c79.fees.pass 84 45 (select hg3bbabbbabaa hw) (select vg3bbabbbabaa vw) = true := by decide +kernel
theorem g3bbabbbabaa : At table 84 45 (13/512) (7/256) r3bbabbbabaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabaa hg3bbabbbabaa vg3bbabbbabaa cents3bbabbbabaa
noncomputable def r3bbabbbabab : Panel := {r3bbabbbaba with xl := r3bbabbbaba.xl.mid r3bbabbbaba.xr}
noncomputable def r3bbabbbababa : Panel := {r3bbabbbabab with yr := r3bbabbbabab.yl.mid r3bbabbbabab.yr}
noncomputable def hg3bbabbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbabbbababa : SqPack.T5.Cell19.CutGk.Sde307c28b2e1077b.fees.valid (13/512) (7/256) r3bbabbbababa = true := by rw [panel_eq (a := r3bbabbbababa) (b := SqPack.T5.Cell19.CutGk.Sde307c28b2e1077b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sde307c28b2e1077b.valid
theorem cents3bbabbbababa : SqPack.T5.Cell19.CutGk.Sde307c28b2e1077b.fees.pass 84 45 (select hg3bbabbbababa hw) (select vg3bbabbbababa vw) = true := by decide +kernel
theorem g3bbabbbababa : At table 84 45 (13/512) (7/256) r3bbabbbababa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbababa hg3bbabbbababa vg3bbabbbababa cents3bbabbbababa
noncomputable def r3bbabbbababb : Panel := {r3bbabbbabab with yl := r3bbabbbabab.yl.mid r3bbabbbabab.yr}
noncomputable def hg3bbabbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbababb : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbabbbababb : SqPack.T5.Cell19.CutGk.Sc5c9523d4915f500.fees.valid (13/512) (7/256) r3bbabbbababb = true := by rw [panel_eq (a := r3bbabbbababb) (b := SqPack.T5.Cell19.CutGk.Sc5c9523d4915f500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc5c9523d4915f500.valid
theorem cents3bbabbbababb : SqPack.T5.Cell19.CutGk.Sc5c9523d4915f500.fees.pass 84 45 (select hg3bbabbbababb hw) (select vg3bbabbbababb vw) = true := by decide +kernel
theorem g3bbabbbababb : At table 84 45 (13/512) (7/256) r3bbabbbababb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbababb hg3bbabbbababb vg3bbabbbababb cents3bbabbbababb
theorem g3bbabbbabab : At table 84 45 (13/512) (7/256) r3bbabbbabab := cutY (region := r3bbabbbabab) g3bbabbbababa g3bbabbbababb
theorem g3bbabbbaba : At table 84 45 (13/512) (7/256) r3bbabbbaba := cutX (region := r3bbabbbaba) g3bbabbbabaa g3bbabbbabab
noncomputable def r3bbabbbabb : Panel := {r3bbabbbab with yl := r3bbabbbab.yl.mid r3bbabbbab.yr}
noncomputable def hg3bbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbabbbabb : SqPack.T5.Cell19.CutGk.Sbed0dd0273b52ce5.fees.valid (13/512) (7/256) r3bbabbbabb = true := by rw [panel_eq (a := r3bbabbbabb) (b := SqPack.T5.Cell19.CutGk.Sbed0dd0273b52ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbed0dd0273b52ce5.valid
theorem cents3bbabbbabb : SqPack.T5.Cell19.CutGk.Sbed0dd0273b52ce5.fees.pass 84 45 (select hg3bbabbbabb hw) (select vg3bbabbbabb vw) = true := by decide +kernel
theorem g3bbabbbabb : At table 84 45 (13/512) (7/256) r3bbabbbabb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabb hg3bbabbbabb vg3bbabbbabb cents3bbabbbabb
theorem g3bbabbbab : At table 84 45 (13/512) (7/256) r3bbabbbab := cutY (region := r3bbabbbab) g3bbabbbaba g3bbabbbabb
theorem g3bbabbba : At table 84 45 (13/512) (7/256) r3bbabbba := cutX (region := r3bbabbba) g3bbabbbaa g3bbabbbab
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def r3bbabbbba : Panel := {r3bbabbbb with xr := r3bbabbbb.xl.mid r3bbabbbb.xr}
noncomputable def hg3bbabbbba : List (List ℕ) := [[2,0,1,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbba : List (List ℕ) := [[],[2,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbabbbba : SqPack.T5.Cell19.CutGk.Sa74a199e5c93669e.fees.valid (13/512) (7/256) r3bbabbbba = true := by rw [panel_eq (a := r3bbabbbba) (b := SqPack.T5.Cell19.CutGk.Sa74a199e5c93669e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa74a199e5c93669e.valid
theorem cents3bbabbbba : SqPack.T5.Cell19.CutGk.Sa74a199e5c93669e.fees.pass 84 45 (select hg3bbabbbba hw) (select vg3bbabbbba vw) = true := by decide +kernel
theorem g3bbabbbba : At table 84 45 (13/512) (7/256) r3bbabbbba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbba hg3bbabbbba vg3bbabbbba cents3bbabbbba
noncomputable def r3bbabbbbb : Panel := {r3bbabbbb with xl := r3bbabbbb.xl.mid r3bbabbbb.xr}
noncomputable def r3bbabbbbba : Panel := {r3bbabbbbb with yr := r3bbabbbbb.yl.mid r3bbabbbbb.yr}
noncomputable def hg3bbabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbabbbbba : SqPack.T5.Cell19.CutGk.S7760fcd8d0cbf464.fees.valid (13/512) (7/256) r3bbabbbbba = true := by rw [panel_eq (a := r3bbabbbbba) (b := SqPack.T5.Cell19.CutGk.S7760fcd8d0cbf464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7760fcd8d0cbf464.valid
theorem cents3bbabbbbba : SqPack.T5.Cell19.CutGk.S7760fcd8d0cbf464.fees.pass 84 45 (select hg3bbabbbbba hw) (select vg3bbabbbbba vw) = true := by decide +kernel
theorem g3bbabbbbba : At table 84 45 (13/512) (7/256) r3bbabbbbba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbba hg3bbabbbbba vg3bbabbbbba cents3bbabbbbba
noncomputable def r3bbabbbbbb : Panel := {r3bbabbbbb with yl := r3bbabbbbb.yl.mid r3bbabbbbb.yr}
noncomputable def r3bbabbbbbba : Panel := {r3bbabbbbbb with xr := r3bbabbbbbb.xl.mid r3bbabbbbbb.xr}
noncomputable def hg3bbabbbbbba : List (List ℕ) := [[2,0,1,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbba : List (List ℕ) := [[],[2,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbabbbbbba : SqPack.T5.Cell19.CutGk.Sa6917cd224cd3f59.fees.valid (13/512) (7/256) r3bbabbbbbba = true := by rw [panel_eq (a := r3bbabbbbbba) (b := SqPack.T5.Cell19.CutGk.Sa6917cd224cd3f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa6917cd224cd3f59.valid
theorem cents3bbabbbbbba : SqPack.T5.Cell19.CutGk.Sa6917cd224cd3f59.fees.pass 84 45 (select hg3bbabbbbbba hw) (select vg3bbabbbbbba vw) = true := by decide +kernel
theorem g3bbabbbbbba : At table 84 45 (13/512) (7/256) r3bbabbbbbba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbba hg3bbabbbbbba vg3bbabbbbbba cents3bbabbbbbba
noncomputable def r3bbabbbbbbb : Panel := {r3bbabbbbbb with xl := r3bbabbbbbb.xl.mid r3bbabbbbbb.xr}
noncomputable def r3bbabbbbbbba : Panel := {r3bbabbbbbbb with yr := r3bbabbbbbbb.yl.mid r3bbabbbbbbb.yr}
noncomputable def hg3bbabbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbabbbbbbba : SqPack.T5.Cell19.CutGk.S07f18ead94a0bc7a.fees.valid (13/512) (7/256) r3bbabbbbbbba = true := by rw [panel_eq (a := r3bbabbbbbbba) (b := SqPack.T5.Cell19.CutGk.S07f18ead94a0bc7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S07f18ead94a0bc7a.valid
theorem cents3bbabbbbbbba : SqPack.T5.Cell19.CutGk.S07f18ead94a0bc7a.fees.pass 84 45 (select hg3bbabbbbbbba hw) (select vg3bbabbbbbbba vw) = true := by decide +kernel
theorem g3bbabbbbbbba : At table 84 45 (13/512) (7/256) r3bbabbbbbbba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbba hg3bbabbbbbbba vg3bbabbbbbbba cents3bbabbbbbbba
noncomputable def r3bbabbbbbbbb : Panel := {r3bbabbbbbbb with yl := r3bbabbbbbbb.yl.mid r3bbabbbbbbb.yr}
noncomputable def r3bbabbbbbbbba : Panel := {r3bbabbbbbbbb with xr := r3bbabbbbbbbb.xl.mid r3bbabbbbbbbb.xr}
noncomputable def hg3bbabbbbbbbba : List (List ℕ) := [[2,0,1,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbba : SqPack.T5.Cell19.CutGk.S99634403abfb22d5.fees.valid (13/512) (7/256) r3bbabbbbbbbba = true := by rw [panel_eq (a := r3bbabbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S99634403abfb22d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S99634403abfb22d5.valid
theorem cents3bbabbbbbbbba : SqPack.T5.Cell19.CutGk.S99634403abfb22d5.fees.pass 84 45 (select hg3bbabbbbbbbba hw) (select vg3bbabbbbbbbba vw) = true := by decide +kernel
theorem g3bbabbbbbbbba : At table 84 45 (13/512) (7/256) r3bbabbbbbbbba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbba hg3bbabbbbbbbba vg3bbabbbbbbbba cents3bbabbbbbbbba
noncomputable def r3bbabbbbbbbbb : Panel := {r3bbabbbbbbbb with xl := r3bbabbbbbbbb.xl.mid r3bbabbbbbbbb.xr}
noncomputable def r3bbabbbbbbbbba : Panel := {r3bbabbbbbbbbb with yr := r3bbabbbbbbbbb.yl.mid r3bbabbbbbbbbb.yr}
noncomputable def hg3bbabbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbba : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbba : SqPack.T5.Cell19.CutGk.Sf443c11d2f175251.fees.valid (13/512) (7/256) r3bbabbbbbbbbba = true := by rw [panel_eq (a := r3bbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.Sf443c11d2f175251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf443c11d2f175251.valid
theorem cents3bbabbbbbbbbba : SqPack.T5.Cell19.CutGk.Sf443c11d2f175251.fees.pass 84 45 (select hg3bbabbbbbbbbba hw) (select vg3bbabbbbbbbbba vw) = true := by decide +kernel
theorem g3bbabbbbbbbbba : At table 84 45 (13/512) (7/256) r3bbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbba hg3bbabbbbbbbbba vg3bbabbbbbbbbba cents3bbabbbbbbbbba
noncomputable def r3bbabbbbbbbbbb : Panel := {r3bbabbbbbbbbb with yl := r3bbabbbbbbbbb.yl.mid r3bbabbbbbbbbb.yr}
noncomputable def r3bbabbbbbbbbbba : Panel := {r3bbabbbbbbbbbb with xr := r3bbabbbbbbbbbb.xl.mid r3bbabbbbbbbbbb.xr}
noncomputable def hg3bbabbbbbbbbbba : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbbba : SqPack.T5.Cell19.CutGk.S3b6237b220860e28.fees.valid (13/512) (7/256) r3bbabbbbbbbbbba = true := by rw [panel_eq (a := r3bbabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S3b6237b220860e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3b6237b220860e28.valid
theorem cents3bbabbbbbbbbbba : SqPack.T5.Cell19.CutGk.S3b6237b220860e28.fees.pass 84 45 (select hg3bbabbbbbbbbbba hw) (select vg3bbabbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbabbbbbbbbbba : At table 84 45 (13/512) (7/256) r3bbabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbbba hg3bbabbbbbbbbbba vg3bbabbbbbbbbbba cents3bbabbbbbbbbbba
noncomputable def r3bbabbbbbbbbbbb : Panel := {r3bbabbbbbbbbbb with xl := r3bbabbbbbbbbbb.xl.mid r3bbabbbbbbbbbb.xr}
noncomputable def r3bbabbbbbbbbbbba : Panel := {r3bbabbbbbbbbbbb with yr := r3bbabbbbbbbbbbb.yl.mid r3bbabbbbbbbbbbb.yr}
noncomputable def r3bbabbbbbbbbbbbaa : Panel := {r3bbabbbbbbbbbbba with xr := r3bbabbbbbbbbbbba.xl.mid r3bbabbbbbbbbbbba.xr}
noncomputable def hg3bbabbbbbbbbbbbaa : List (List ℕ) := [[],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbbbbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGk.S765b44c2e3e694df.fees.valid (13/512) (7/256) r3bbabbbbbbbbbbbaa = true := by rw [panel_eq (a := r3bbabbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S765b44c2e3e694df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S765b44c2e3e694df.valid
theorem cents3bbabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGk.S765b44c2e3e694df.fees.pass 84 45 (select hg3bbabbbbbbbbbbbaa hw) (select vg3bbabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbabbbbbbbbbbbaa : At table 84 45 (13/512) (7/256) r3bbabbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbbbbaa hg3bbabbbbbbbbbbbaa vg3bbabbbbbbbbbbbaa cents3bbabbbbbbbbbbbaa
noncomputable def r3bbabbbbbbbbbbbab : Panel := {r3bbabbbbbbbbbbba with xl := r3bbabbbbbbbbbbba.xl.mid r3bbabbbbbbbbbbba.xr}
noncomputable def r3bbabbbbbbbbbbbaba : Panel := {r3bbabbbbbbbbbbbab with yr := r3bbabbbbbbbbbbbab.yl.mid r3bbabbbbbbbbbbbab.yr}
noncomputable def r3bbabbbbbbbbbbbabaa : Panel := {r3bbabbbbbbbbbbbaba with xr := r3bbabbbbbbbbbbbaba.xl.mid r3bbabbbbbbbbbbbaba.xr}
noncomputable def hg3bbabbbbbbbbbbbabaa : List (List ℕ) := [[2,2,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbbbbabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGk.S2020d34dfea62d65.fees.valid (13/512) (7/256) r3bbabbbbbbbbbbbabaa = true := by rw [panel_eq (a := r3bbabbbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGk.S2020d34dfea62d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2020d34dfea62d65.valid
theorem cents3bbabbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGk.S2020d34dfea62d65.fees.pass 84 45 (select hg3bbabbbbbbbbbbbabaa hw) (select vg3bbabbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbabbbbbbbbbbbabaa : At table 84 45 (13/512) (7/256) r3bbabbbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbbbbabaa hg3bbabbbbbbbbbbbabaa vg3bbabbbbbbbbbbbabaa cents3bbabbbbbbbbbbbabaa
noncomputable def r3bbabbbbbbbbbbbabab : Panel := {r3bbabbbbbbbbbbbaba with xl := r3bbabbbbbbbbbbbaba.xl.mid r3bbabbbbbbbbbbbaba.xr}
noncomputable def r3bbabbbbbbbbbbbababa : Panel := {r3bbabbbbbbbbbbbabab with yr := r3bbabbbbbbbbbbbabab.yl.mid r3bbabbbbbbbbbbbabab.yr}
noncomputable def hg3bbabbbbbbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbbbbababa : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbbbbababa : SqPack.T5.Cell19.CutGk.S556b735ea5707e8b.fees.valid (13/512) (7/256) r3bbabbbbbbbbbbbababa = true := by rw [panel_eq (a := r3bbabbbbbbbbbbbababa) (b := SqPack.T5.Cell19.CutGk.S556b735ea5707e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S556b735ea5707e8b.valid
theorem cents3bbabbbbbbbbbbbababa : SqPack.T5.Cell19.CutGk.S556b735ea5707e8b.fees.pass 84 45 (select hg3bbabbbbbbbbbbbababa hw) (select vg3bbabbbbbbbbbbbababa vw) = true := by decide +kernel
theorem g3bbabbbbbbbbbbbababa : At table 84 45 (13/512) (7/256) r3bbabbbbbbbbbbbababa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbbbbababa hg3bbabbbbbbbbbbbababa vg3bbabbbbbbbbbbbababa cents3bbabbbbbbbbbbbababa
noncomputable def r3bbabbbbbbbbbbbababb : Panel := {r3bbabbbbbbbbbbbabab with yl := r3bbabbbbbbbbbbbabab.yl.mid r3bbabbbbbbbbbbbabab.yr}
noncomputable def hg3bbabbbbbbbbbbbababb : List (List ℕ) := [[],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbbbbababb : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbbbbababb : SqPack.T5.Cell19.CutGk.S1d7927718073a8ae.fees.valid (13/512) (7/256) r3bbabbbbbbbbbbbababb = true := by rw [panel_eq (a := r3bbabbbbbbbbbbbababb) (b := SqPack.T5.Cell19.CutGk.S1d7927718073a8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1d7927718073a8ae.valid
theorem cents3bbabbbbbbbbbbbababb : SqPack.T5.Cell19.CutGk.S1d7927718073a8ae.fees.pass 84 45 (select hg3bbabbbbbbbbbbbababb hw) (select vg3bbabbbbbbbbbbbababb vw) = true := by decide +kernel
theorem g3bbabbbbbbbbbbbababb : At table 84 45 (13/512) (7/256) r3bbabbbbbbbbbbbababb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbbbbababb hg3bbabbbbbbbbbbbababb vg3bbabbbbbbbbbbbababb cents3bbabbbbbbbbbbbababb
theorem g3bbabbbbbbbbbbbabab : At table 84 45 (13/512) (7/256) r3bbabbbbbbbbbbbabab := cutY (region := r3bbabbbbbbbbbbbabab) g3bbabbbbbbbbbbbababa g3bbabbbbbbbbbbbababb
theorem g3bbabbbbbbbbbbbaba : At table 84 45 (13/512) (7/256) r3bbabbbbbbbbbbbaba := cutX (region := r3bbabbbbbbbbbbbaba) g3bbabbbbbbbbbbbabaa g3bbabbbbbbbbbbbabab
noncomputable def r3bbabbbbbbbbbbbabb : Panel := {r3bbabbbbbbbbbbbab with yl := r3bbabbbbbbbbbbbab.yl.mid r3bbabbbbbbbbbbbab.yr}
noncomputable def hg3bbabbbbbbbbbbbabb : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbbbbabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbbbbabb : SqPack.T5.Cell19.CutGk.Sdaa3e5695f3e8d13.fees.valid (13/512) (7/256) r3bbabbbbbbbbbbbabb = true := by rw [panel_eq (a := r3bbabbbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGk.Sdaa3e5695f3e8d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdaa3e5695f3e8d13.valid
theorem cents3bbabbbbbbbbbbbabb : SqPack.T5.Cell19.CutGk.Sdaa3e5695f3e8d13.fees.pass 84 45 (select hg3bbabbbbbbbbbbbabb hw) (select vg3bbabbbbbbbbbbbabb vw) = true := by decide +kernel
theorem g3bbabbbbbbbbbbbabb : At table 84 45 (13/512) (7/256) r3bbabbbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbbbbabb hg3bbabbbbbbbbbbbabb vg3bbabbbbbbbbbbbabb cents3bbabbbbbbbbbbbabb
theorem g3bbabbbbbbbbbbbab : At table 84 45 (13/512) (7/256) r3bbabbbbbbbbbbbab := cutY (region := r3bbabbbbbbbbbbbab) g3bbabbbbbbbbbbbaba g3bbabbbbbbbbbbbabb
theorem g3bbabbbbbbbbbbba : At table 84 45 (13/512) (7/256) r3bbabbbbbbbbbbba := cutX (region := r3bbabbbbbbbbbbba) g3bbabbbbbbbbbbbaa g3bbabbbbbbbbbbbab
noncomputable def r3bbabbbbbbbbbbbb : Panel := {r3bbabbbbbbbbbbb with yl := r3bbabbbbbbbbbbb.yl.mid r3bbabbbbbbbbbbb.yr}
noncomputable def hg3bbabbbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbbbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbbbbb : SqPack.T5.Cell19.CutGk.S0a463c9ff5815260.fees.valid (13/512) (7/256) r3bbabbbbbbbbbbbb = true := by rw [panel_eq (a := r3bbabbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGk.S0a463c9ff5815260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0a463c9ff5815260.valid
theorem cents3bbabbbbbbbbbbbb : SqPack.T5.Cell19.CutGk.S0a463c9ff5815260.fees.pass 84 45 (select hg3bbabbbbbbbbbbbb hw) (select vg3bbabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g3bbabbbbbbbbbbbb : At table 84 45 (13/512) (7/256) r3bbabbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbbbbb hg3bbabbbbbbbbbbbb vg3bbabbbbbbbbbbbb cents3bbabbbbbbbbbbbb
theorem g3bbabbbbbbbbbbb : At table 84 45 (13/512) (7/256) r3bbabbbbbbbbbbb := cutY (region := r3bbabbbbbbbbbbb) g3bbabbbbbbbbbbba g3bbabbbbbbbbbbbb
theorem g3bbabbbbbbbbbb : At table 84 45 (13/512) (7/256) r3bbabbbbbbbbbb := cutX (region := r3bbabbbbbbbbbb) g3bbabbbbbbbbbba g3bbabbbbbbbbbbb
theorem g3bbabbbbbbbbb : At table 84 45 (13/512) (7/256) r3bbabbbbbbbbb := cutY (region := r3bbabbbbbbbbb) g3bbabbbbbbbbba g3bbabbbbbbbbbb
theorem g3bbabbbbbbbb : At table 84 45 (13/512) (7/256) r3bbabbbbbbbb := cutX (region := r3bbabbbbbbbb) g3bbabbbbbbbba g3bbabbbbbbbbb
theorem g3bbabbbbbbb : At table 84 45 (13/512) (7/256) r3bbabbbbbbb := cutY (region := r3bbabbbbbbb) g3bbabbbbbbba g3bbabbbbbbbb
theorem g3bbabbbbbb : At table 84 45 (13/512) (7/256) r3bbabbbbbb := cutX (region := r3bbabbbbbb) g3bbabbbbbba g3bbabbbbbbb
theorem g3bbabbbbb : At table 84 45 (13/512) (7/256) r3bbabbbbb := cutY (region := r3bbabbbbb) g3bbabbbbba g3bbabbbbbb
theorem g3bbabbbb : At table 84 45 (13/512) (7/256) r3bbabbbb := cutX (region := r3bbabbbb) g3bbabbbba g3bbabbbbb
theorem g3bbabbb : At table 84 45 (13/512) (7/256) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 84 45 (13/512) (7/256) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 84 45 (13/512) (7/256) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 84 45 (13/512) (7/256) r3bba := cutX (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 84 45 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
#print axioms f3bba
end SqPack.T5.Cell19.Cut84N45B1
