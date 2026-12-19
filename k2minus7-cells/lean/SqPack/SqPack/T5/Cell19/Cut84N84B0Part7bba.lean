import SqPack.T5.Cell19.Cut84N84B0Window
import SqPack.T5.Cell19.CutGk462
import SqPack.T5.Cell19.CutGk467
import SqPack.T5.Cell19.CutGk474
import SqPack.T5.Cell19.CutGk481
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N84B0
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
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbaaa : SqPack.T5.Cell19.CutGk.S955180e7c10fdede.fees.valid (1/1024) (1/512) r7bbaaa = true := by rw [panel_eq (a := r7bbaaa) (b := SqPack.T5.Cell19.CutGk.S955180e7c10fdede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S955180e7c10fdede.valid
theorem cents7bbaaa : SqPack.T5.Cell19.CutGk.S955180e7c10fdede.fees.pass 84 84 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 84 84 (1/1024) (1/512) r7bbaaa := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0]]
theorem geom7bbaab : SqPack.T5.Cell19.CutGk.Sf462e61be423d786.fees.valid (1/1024) (1/512) r7bbaab = true := by rw [panel_eq (a := r7bbaab) (b := SqPack.T5.Cell19.CutGk.Sf462e61be423d786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf462e61be423d786.valid
theorem cents7bbaab : SqPack.T5.Cell19.CutGk.Sf462e61be423d786.fees.pass 84 84 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 84 84 (1/1024) (1/512) r7bbaab := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 84 84 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom7bbaba : SqPack.T5.Cell19.CutGk.S5d726408fcb24411.fees.valid (1/1024) (1/512) r7bbaba = true := by rw [panel_eq (a := r7bbaba) (b := SqPack.T5.Cell19.CutGk.S5d726408fcb24411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5d726408fcb24411.valid
theorem cents7bbaba : SqPack.T5.Cell19.CutGk.S5d726408fcb24411.fees.pass 84 84 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 84 84 (1/1024) (1/512) r7bbaba := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1]]
theorem geom7bbabb : SqPack.T5.Cell19.CutGk.S018bbcd0a1aabd8d.fees.valid (1/1024) (1/512) r7bbabb = true := by rw [panel_eq (a := r7bbabb) (b := SqPack.T5.Cell19.CutGk.S018bbcd0a1aabd8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S018bbcd0a1aabd8d.valid
theorem cents7bbabb : SqPack.T5.Cell19.CutGk.S018bbcd0a1aabd8d.fees.pass 84 84 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 84 84 (1/1024) (1/512) r7bbabb := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 84 84 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 84 84 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 84 84 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
#print axioms f7bba
end SqPack.T5.Cell19.Cut84N84B0
