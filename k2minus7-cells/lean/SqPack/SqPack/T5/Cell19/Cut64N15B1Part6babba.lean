import SqPack.T5.Cell19.Cut64N15B1Window
import SqPack.T5.Cell19.CutP8G100
import SqPack.T5.Cell19.CutP8G98
import SqPack.T5.Cell19.CutP8G99
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B1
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
noncomputable def r6babba : Panel := relative .right .left 0 0
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with xr := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def r6babbaaaaa : Panel := {r6babbaaaa with yr := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def hg6babbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6babbaaaaa : SqPack.T5.Cell19.CutP8G.S60c71abdc291bd98.fees.valid (3/128) (25/1024) r6babbaaaaa = true := by rw [panel_eq (a := r6babbaaaaa) (b := SqPack.T5.Cell19.CutP8G.S60c71abdc291bd98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S60c71abdc291bd98.valid
theorem cents6babbaaaaa : SqPack.T5.Cell19.CutP8G.S60c71abdc291bd98.fees.pass 64 15 (select hg6babbaaaaa hw) (select vg6babbaaaaa vw) = true := by decide +kernel
theorem g6babbaaaaa : At table 64 15 (3/128) (25/1024) r6babbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaa hg6babbaaaaa vg6babbaaaaa cents6babbaaaaa
noncomputable def r6babbaaaab : Panel := {r6babbaaaa with yl := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def r6babbaaaaba : Panel := {r6babbaaaab with xr := r6babbaaaab.xl.mid r6babbaaaab.xr}
noncomputable def hg6babbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,0,0,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6babbaaaaba : SqPack.T5.Cell19.CutP8G.S633dbd24e7e4de15.fees.valid (3/128) (25/1024) r6babbaaaaba = true := by rw [panel_eq (a := r6babbaaaaba) (b := SqPack.T5.Cell19.CutP8G.S633dbd24e7e4de15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S633dbd24e7e4de15.valid
theorem cents6babbaaaaba : SqPack.T5.Cell19.CutP8G.S633dbd24e7e4de15.fees.pass 64 15 (select hg6babbaaaaba hw) (select vg6babbaaaaba vw) = true := by decide +kernel
theorem g6babbaaaaba : At table 64 15 (3/128) (25/1024) r6babbaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaba hg6babbaaaaba vg6babbaaaaba cents6babbaaaaba
noncomputable def r6babbaaaabb : Panel := {r6babbaaaab with xl := r6babbaaaab.xl.mid r6babbaaaab.xr}
noncomputable def r6babbaaaabba : Panel := {r6babbaaaabb with yr := r6babbaaaabb.yl.mid r6babbaaaabb.yr}
noncomputable def hg6babbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbaaaabba : SqPack.T5.Cell19.CutP8G.Sb9dd9b41eae0b387.fees.valid (3/128) (25/1024) r6babbaaaabba = true := by rw [panel_eq (a := r6babbaaaabba) (b := SqPack.T5.Cell19.CutP8G.Sb9dd9b41eae0b387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb9dd9b41eae0b387.valid
theorem cents6babbaaaabba : SqPack.T5.Cell19.CutP8G.Sb9dd9b41eae0b387.fees.pass 64 15 (select hg6babbaaaabba hw) (select vg6babbaaaabba vw) = true := by decide +kernel
theorem g6babbaaaabba : At table 64 15 (3/128) (25/1024) r6babbaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaabba hg6babbaaaabba vg6babbaaaabba cents6babbaaaabba
noncomputable def r6babbaaaabbb : Panel := {r6babbaaaabb with yl := r6babbaaaabb.yl.mid r6babbaaaabb.yr}
noncomputable def hg6babbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbaaaabbb : SqPack.T5.Cell19.CutP8G.S0ba7a83aefe76c21.fees.valid (3/128) (25/1024) r6babbaaaabbb = true := by rw [panel_eq (a := r6babbaaaabbb) (b := SqPack.T5.Cell19.CutP8G.S0ba7a83aefe76c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0ba7a83aefe76c21.valid
theorem cents6babbaaaabbb : SqPack.T5.Cell19.CutP8G.S0ba7a83aefe76c21.fees.pass 64 15 (select hg6babbaaaabbb hw) (select vg6babbaaaabbb vw) = true := by decide +kernel
theorem g6babbaaaabbb : At table 64 15 (3/128) (25/1024) r6babbaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaabbb hg6babbaaaabbb vg6babbaaaabbb cents6babbaaaabbb
theorem g6babbaaaabb : At table 64 15 (3/128) (25/1024) r6babbaaaabb := cutY (region := r6babbaaaabb) g6babbaaaabba g6babbaaaabbb
theorem g6babbaaaab : At table 64 15 (3/128) (25/1024) r6babbaaaab := cutX (region := r6babbaaaab) g6babbaaaaba g6babbaaaabb
theorem g6babbaaaa : At table 64 15 (3/128) (25/1024) r6babbaaaa := cutY (region := r6babbaaaa) g6babbaaaaa g6babbaaaab
noncomputable def r6babbaaab : Panel := {r6babbaaa with xl := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def r6babbaaaba : Panel := {r6babbaaab with yr := r6babbaaab.yl.mid r6babbaaab.yr}
noncomputable def r6babbaaabaa : Panel := {r6babbaaaba with xr := r6babbaaaba.xl.mid r6babbaaaba.xr}
noncomputable def hg6babbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbaaabaa : SqPack.T5.Cell19.CutP8G.S242f7e5f7528cf7f.fees.valid (3/128) (25/1024) r6babbaaabaa = true := by rw [panel_eq (a := r6babbaaabaa) (b := SqPack.T5.Cell19.CutP8G.S242f7e5f7528cf7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S242f7e5f7528cf7f.valid
theorem cents6babbaaabaa : SqPack.T5.Cell19.CutP8G.S242f7e5f7528cf7f.fees.pass 64 15 (select hg6babbaaabaa hw) (select vg6babbaaabaa vw) = true := by decide +kernel
theorem g6babbaaabaa : At table 64 15 (3/128) (25/1024) r6babbaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabaa hg6babbaaabaa vg6babbaaabaa cents6babbaaabaa
noncomputable def r6babbaaabab : Panel := {r6babbaaaba with xl := r6babbaaaba.xl.mid r6babbaaaba.xr}
noncomputable def hg6babbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbaaabab : SqPack.T5.Cell19.CutP8G.Sacc58e4c2ef4e549.fees.valid (3/128) (25/1024) r6babbaaabab = true := by rw [panel_eq (a := r6babbaaabab) (b := SqPack.T5.Cell19.CutP8G.Sacc58e4c2ef4e549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sacc58e4c2ef4e549.valid
theorem cents6babbaaabab : SqPack.T5.Cell19.CutP8G.Sacc58e4c2ef4e549.fees.pass 64 15 (select hg6babbaaabab hw) (select vg6babbaaabab vw) = true := by decide +kernel
theorem g6babbaaabab : At table 64 15 (3/128) (25/1024) r6babbaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabab hg6babbaaabab vg6babbaaabab cents6babbaaabab
theorem g6babbaaaba : At table 64 15 (3/128) (25/1024) r6babbaaaba := cutX (region := r6babbaaaba) g6babbaaabaa g6babbaaabab
noncomputable def r6babbaaabb : Panel := {r6babbaaab with yl := r6babbaaab.yl.mid r6babbaaab.yr}
noncomputable def r6babbaaabba : Panel := {r6babbaaabb with xr := r6babbaaabb.xl.mid r6babbaaabb.xr}
noncomputable def r6babbaaabbaa : Panel := {r6babbaaabba with yr := r6babbaaabba.yl.mid r6babbaaabba.yr}
noncomputable def hg6babbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbaaabbaa : SqPack.T5.Cell19.CutP8G.Se5f511ccf21bd848.fees.valid (3/128) (25/1024) r6babbaaabbaa = true := by rw [panel_eq (a := r6babbaaabbaa) (b := SqPack.T5.Cell19.CutP8G.Se5f511ccf21bd848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se5f511ccf21bd848.valid
theorem cents6babbaaabbaa : SqPack.T5.Cell19.CutP8G.Se5f511ccf21bd848.fees.pass 64 15 (select hg6babbaaabbaa hw) (select vg6babbaaabbaa vw) = true := by decide +kernel
theorem g6babbaaabbaa : At table 64 15 (3/128) (25/1024) r6babbaaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabbaa hg6babbaaabbaa vg6babbaaabbaa cents6babbaaabbaa
noncomputable def r6babbaaabbab : Panel := {r6babbaaabba with yl := r6babbaaabba.yl.mid r6babbaaabba.yr}
noncomputable def hg6babbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbaaabbab : SqPack.T5.Cell19.CutP8G.See63ba9b95794757.fees.valid (3/128) (25/1024) r6babbaaabbab = true := by rw [panel_eq (a := r6babbaaabbab) (b := SqPack.T5.Cell19.CutP8G.See63ba9b95794757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.See63ba9b95794757.valid
theorem cents6babbaaabbab : SqPack.T5.Cell19.CutP8G.See63ba9b95794757.fees.pass 64 15 (select hg6babbaaabbab hw) (select vg6babbaaabbab vw) = true := by decide +kernel
theorem g6babbaaabbab : At table 64 15 (3/128) (25/1024) r6babbaaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabbab hg6babbaaabbab vg6babbaaabbab cents6babbaaabbab
theorem g6babbaaabba : At table 64 15 (3/128) (25/1024) r6babbaaabba := cutY (region := r6babbaaabba) g6babbaaabbaa g6babbaaabbab
noncomputable def r6babbaaabbb : Panel := {r6babbaaabb with xl := r6babbaaabb.xl.mid r6babbaaabb.xr}
noncomputable def hg6babbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbaaabbb : SqPack.T5.Cell19.CutP8G.S2ab22b21f633b27f.fees.valid (3/128) (25/1024) r6babbaaabbb = true := by rw [panel_eq (a := r6babbaaabbb) (b := SqPack.T5.Cell19.CutP8G.S2ab22b21f633b27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2ab22b21f633b27f.valid
theorem cents6babbaaabbb : SqPack.T5.Cell19.CutP8G.S2ab22b21f633b27f.fees.pass 64 15 (select hg6babbaaabbb hw) (select vg6babbaaabbb vw) = true := by decide +kernel
theorem g6babbaaabbb : At table 64 15 (3/128) (25/1024) r6babbaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabbb hg6babbaaabbb vg6babbaaabbb cents6babbaaabbb
theorem g6babbaaabb : At table 64 15 (3/128) (25/1024) r6babbaaabb := cutX (region := r6babbaaabb) g6babbaaabba g6babbaaabbb
theorem g6babbaaab : At table 64 15 (3/128) (25/1024) r6babbaaab := cutY (region := r6babbaaab) g6babbaaaba g6babbaaabb
theorem g6babbaaa : At table 64 15 (3/128) (25/1024) r6babbaaa := cutX (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaba : Panel := {r6babbaab with xr := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabaa : Panel := {r6babbaaba with yr := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def r6babbaabaaa : Panel := {r6babbaabaa with xr := r6babbaabaa.xl.mid r6babbaabaa.xr}
noncomputable def r6babbaabaaaa : Panel := {r6babbaabaaa with yr := r6babbaabaaa.yl.mid r6babbaabaaa.yr}
noncomputable def hg6babbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,1],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6babbaabaaaa : SqPack.T5.Cell19.CutP8G.Sc4e119c69f7f92b8.fees.valid (3/128) (25/1024) r6babbaabaaaa = true := by rw [panel_eq (a := r6babbaabaaaa) (b := SqPack.T5.Cell19.CutP8G.Sc4e119c69f7f92b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc4e119c69f7f92b8.valid
theorem cents6babbaabaaaa : SqPack.T5.Cell19.CutP8G.Sc4e119c69f7f92b8.fees.pass 64 15 (select hg6babbaabaaaa hw) (select vg6babbaabaaaa vw) = true := by decide +kernel
theorem g6babbaabaaaa : At table 64 15 (3/128) (25/1024) r6babbaabaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaaaa hg6babbaabaaaa vg6babbaabaaaa cents6babbaabaaaa
noncomputable def r6babbaabaaab : Panel := {r6babbaabaaa with yl := r6babbaabaaa.yl.mid r6babbaabaaa.yr}
noncomputable def hg6babbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
theorem geom6babbaabaaab : SqPack.T5.Cell19.CutP8G.Sce16468711d2a8e3.fees.valid (3/128) (25/1024) r6babbaabaaab = true := by rw [panel_eq (a := r6babbaabaaab) (b := SqPack.T5.Cell19.CutP8G.Sce16468711d2a8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sce16468711d2a8e3.valid
theorem cents6babbaabaaab : SqPack.T5.Cell19.CutP8G.Sce16468711d2a8e3.fees.pass 64 15 (select hg6babbaabaaab hw) (select vg6babbaabaaab vw) = true := by decide +kernel
theorem g6babbaabaaab : At table 64 15 (3/128) (25/1024) r6babbaabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaaab hg6babbaabaaab vg6babbaabaaab cents6babbaabaaab
theorem g6babbaabaaa : At table 64 15 (3/128) (25/1024) r6babbaabaaa := cutY (region := r6babbaabaaa) g6babbaabaaaa g6babbaabaaab
noncomputable def r6babbaabaab : Panel := {r6babbaabaa with xl := r6babbaabaa.xl.mid r6babbaabaa.xr}
noncomputable def r6babbaabaaba : Panel := {r6babbaabaab with yr := r6babbaabaab.yl.mid r6babbaabaab.yr}
noncomputable def hg6babbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[5,0,0,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,4,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6babbaabaaba : SqPack.T5.Cell19.CutP8G.S244e94a8f42654a7.fees.valid (3/128) (25/1024) r6babbaabaaba = true := by rw [panel_eq (a := r6babbaabaaba) (b := SqPack.T5.Cell19.CutP8G.S244e94a8f42654a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S244e94a8f42654a7.valid
theorem cents6babbaabaaba : SqPack.T5.Cell19.CutP8G.S244e94a8f42654a7.fees.pass 64 15 (select hg6babbaabaaba hw) (select vg6babbaabaaba vw) = true := by decide +kernel
theorem g6babbaabaaba : At table 64 15 (3/128) (25/1024) r6babbaabaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaaba hg6babbaabaaba vg6babbaabaaba cents6babbaabaaba
noncomputable def r6babbaabaabb : Panel := {r6babbaabaab with yl := r6babbaabaab.yl.mid r6babbaabaab.yr}
noncomputable def hg6babbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbaabaabb : SqPack.T5.Cell19.CutP8G.S6a58717043c2ab7d.fees.valid (3/128) (25/1024) r6babbaabaabb = true := by rw [panel_eq (a := r6babbaabaabb) (b := SqPack.T5.Cell19.CutP8G.S6a58717043c2ab7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6a58717043c2ab7d.valid
theorem cents6babbaabaabb : SqPack.T5.Cell19.CutP8G.S6a58717043c2ab7d.fees.pass 64 15 (select hg6babbaabaabb hw) (select vg6babbaabaabb vw) = true := by decide +kernel
theorem g6babbaabaabb : At table 64 15 (3/128) (25/1024) r6babbaabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaabb hg6babbaabaabb vg6babbaabaabb cents6babbaabaabb
theorem g6babbaabaab : At table 64 15 (3/128) (25/1024) r6babbaabaab := cutY (region := r6babbaabaab) g6babbaabaaba g6babbaabaabb
theorem g6babbaabaa : At table 64 15 (3/128) (25/1024) r6babbaabaa := cutX (region := r6babbaabaa) g6babbaabaaa g6babbaabaab
noncomputable def r6babbaabab : Panel := {r6babbaaba with yl := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def r6babbaababa : Panel := {r6babbaabab with xr := r6babbaabab.xl.mid r6babbaabab.xr}
noncomputable def r6babbaababaa : Panel := {r6babbaababa with yr := r6babbaababa.yl.mid r6babbaababa.yr}
noncomputable def hg6babbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6babbaababaa : SqPack.T5.Cell19.CutP8G.Sb4e384e000585f5d.fees.valid (3/128) (25/1024) r6babbaababaa = true := by rw [panel_eq (a := r6babbaababaa) (b := SqPack.T5.Cell19.CutP8G.Sb4e384e000585f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb4e384e000585f5d.valid
theorem cents6babbaababaa : SqPack.T5.Cell19.CutP8G.Sb4e384e000585f5d.fees.pass 64 15 (select hg6babbaababaa hw) (select vg6babbaababaa vw) = true := by decide +kernel
theorem g6babbaababaa : At table 64 15 (3/128) (25/1024) r6babbaababaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababaa hg6babbaababaa vg6babbaababaa cents6babbaababaa
noncomputable def r6babbaababab : Panel := {r6babbaababa with yl := r6babbaababa.yl.mid r6babbaababa.yr}
noncomputable def r6babbaabababa : Panel := {r6babbaababab with xr := r6babbaababab.xl.mid r6babbaababab.xr}
noncomputable def hg6babbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6babbaabababa : SqPack.T5.Cell19.CutP8G.S05a37a0dc983c5c8.fees.valid (3/128) (25/1024) r6babbaabababa = true := by rw [panel_eq (a := r6babbaabababa) (b := SqPack.T5.Cell19.CutP8G.S05a37a0dc983c5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S05a37a0dc983c5c8.valid
theorem cents6babbaabababa : SqPack.T5.Cell19.CutP8G.S05a37a0dc983c5c8.fees.pass 64 15 (select hg6babbaabababa hw) (select vg6babbaabababa vw) = true := by decide +kernel
theorem g6babbaabababa : At table 64 15 (3/128) (25/1024) r6babbaabababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababa hg6babbaabababa vg6babbaabababa cents6babbaabababa
noncomputable def r6babbaabababb : Panel := {r6babbaababab with xl := r6babbaababab.xl.mid r6babbaababab.xr}
noncomputable def r6babbaabababba : Panel := {r6babbaabababb with yr := r6babbaabababb.yl.mid r6babbaabababb.yr}
noncomputable def hg6babbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6babbaabababba : SqPack.T5.Cell19.CutP8G.S912ef91451bf4e17.fees.valid (3/128) (25/1024) r6babbaabababba = true := by rw [panel_eq (a := r6babbaabababba) (b := SqPack.T5.Cell19.CutP8G.S912ef91451bf4e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S912ef91451bf4e17.valid
theorem cents6babbaabababba : SqPack.T5.Cell19.CutP8G.S912ef91451bf4e17.fees.pass 64 15 (select hg6babbaabababba hw) (select vg6babbaabababba vw) = true := by decide +kernel
theorem g6babbaabababba : At table 64 15 (3/128) (25/1024) r6babbaabababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababba hg6babbaabababba vg6babbaabababba cents6babbaabababba
noncomputable def r6babbaabababbb : Panel := {r6babbaabababb with yl := r6babbaabababb.yl.mid r6babbaabababb.yr}
noncomputable def hg6babbaabababbb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6babbaabababbb : SqPack.T5.Cell19.CutP8G.S16c107cc4a83aa81.fees.valid (3/128) (25/1024) r6babbaabababbb = true := by rw [panel_eq (a := r6babbaabababbb) (b := SqPack.T5.Cell19.CutP8G.S16c107cc4a83aa81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S16c107cc4a83aa81.valid
theorem cents6babbaabababbb : SqPack.T5.Cell19.CutP8G.S16c107cc4a83aa81.fees.pass 64 15 (select hg6babbaabababbb hw) (select vg6babbaabababbb vw) = true := by decide +kernel
theorem g6babbaabababbb : At table 64 15 (3/128) (25/1024) r6babbaabababbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababbb hg6babbaabababbb vg6babbaabababbb cents6babbaabababbb
theorem g6babbaabababb : At table 64 15 (3/128) (25/1024) r6babbaabababb := cutY (region := r6babbaabababb) g6babbaabababba g6babbaabababbb
theorem g6babbaababab : At table 64 15 (3/128) (25/1024) r6babbaababab := cutX (region := r6babbaababab) g6babbaabababa g6babbaabababb
theorem g6babbaababa : At table 64 15 (3/128) (25/1024) r6babbaababa := cutY (region := r6babbaababa) g6babbaababaa g6babbaababab
noncomputable def r6babbaababb : Panel := {r6babbaabab with xl := r6babbaabab.xl.mid r6babbaabab.xr}
noncomputable def r6babbaababba : Panel := {r6babbaababb with yr := r6babbaababb.yl.mid r6babbaababb.yr}
noncomputable def hg6babbaababba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbaababba : SqPack.T5.Cell19.CutP8G.Saac7d927c0bbf14f.fees.valid (3/128) (25/1024) r6babbaababba = true := by rw [panel_eq (a := r6babbaababba) (b := SqPack.T5.Cell19.CutP8G.Saac7d927c0bbf14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Saac7d927c0bbf14f.valid
theorem cents6babbaababba : SqPack.T5.Cell19.CutP8G.Saac7d927c0bbf14f.fees.pass 64 15 (select hg6babbaababba hw) (select vg6babbaababba vw) = true := by decide +kernel
theorem g6babbaababba : At table 64 15 (3/128) (25/1024) r6babbaababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababba hg6babbaababba vg6babbaababba cents6babbaababba
noncomputable def r6babbaababbb : Panel := {r6babbaababb with yl := r6babbaababb.yl.mid r6babbaababb.yr}
noncomputable def r6babbaababbba : Panel := {r6babbaababbb with xr := r6babbaababbb.xl.mid r6babbaababbb.xr}
noncomputable def r6babbaababbbaa : Panel := {r6babbaababbba with yr := r6babbaababbba.yl.mid r6babbaababbba.yr}
noncomputable def hg6babbaababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbaababbbaa : SqPack.T5.Cell19.CutP8G.Sa9c0f16409f7497f.fees.valid (3/128) (25/1024) r6babbaababbbaa = true := by rw [panel_eq (a := r6babbaababbbaa) (b := SqPack.T5.Cell19.CutP8G.Sa9c0f16409f7497f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa9c0f16409f7497f.valid
theorem cents6babbaababbbaa : SqPack.T5.Cell19.CutP8G.Sa9c0f16409f7497f.fees.pass 64 15 (select hg6babbaababbbaa hw) (select vg6babbaababbbaa vw) = true := by decide +kernel
theorem g6babbaababbbaa : At table 64 15 (3/128) (25/1024) r6babbaababbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbaa hg6babbaababbbaa vg6babbaababbbaa cents6babbaababbbaa
noncomputable def r6babbaababbbab : Panel := {r6babbaababbba with yl := r6babbaababbba.yl.mid r6babbaababbba.yr}
noncomputable def r6babbaababbbaba : Panel := {r6babbaababbbab with xr := r6babbaababbbab.xl.mid r6babbaababbbab.xr}
noncomputable def r6babbaababbbabaa : Panel := {r6babbaababbbaba with yr := r6babbaababbbaba.yl.mid r6babbaababbbaba.yr}
noncomputable def hg6babbaababbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6babbaababbbabaa : SqPack.T5.Cell19.CutP8G.S5b6d4c9e954ee3fc.fees.valid (3/128) (25/1024) r6babbaababbbabaa = true := by rw [panel_eq (a := r6babbaababbbabaa) (b := SqPack.T5.Cell19.CutP8G.S5b6d4c9e954ee3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5b6d4c9e954ee3fc.valid
theorem cents6babbaababbbabaa : SqPack.T5.Cell19.CutP8G.S5b6d4c9e954ee3fc.fees.pass 64 15 (select hg6babbaababbbabaa hw) (select vg6babbaababbbabaa vw) = true := by decide +kernel
theorem g6babbaababbbabaa : At table 64 15 (3/128) (25/1024) r6babbaababbbabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbabaa hg6babbaababbbabaa vg6babbaababbbabaa cents6babbaababbbabaa
noncomputable def r6babbaababbbabab : Panel := {r6babbaababbbaba with yl := r6babbaababbbaba.yl.mid r6babbaababbbaba.yr}
noncomputable def r6babbaababbbababa : Panel := {r6babbaababbbabab with xr := r6babbaababbbabab.xl.mid r6babbaababbbabab.xr}
noncomputable def hg6babbaababbbababa : List (List ℕ) := [[3,1,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6babbaababbbababa : SqPack.T5.Cell19.CutP8G.Sb81f03690b9e49c9.fees.valid (3/128) (25/1024) r6babbaababbbababa = true := by rw [panel_eq (a := r6babbaababbbababa) (b := SqPack.T5.Cell19.CutP8G.Sb81f03690b9e49c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb81f03690b9e49c9.valid
theorem cents6babbaababbbababa : SqPack.T5.Cell19.CutP8G.Sb81f03690b9e49c9.fees.pass 64 15 (select hg6babbaababbbababa hw) (select vg6babbaababbbababa vw) = true := by decide +kernel
theorem g6babbaababbbababa : At table 64 15 (3/128) (25/1024) r6babbaababbbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbababa hg6babbaababbbababa vg6babbaababbbababa cents6babbaababbbababa
noncomputable def r6babbaababbbababb : Panel := {r6babbaababbbabab with xl := r6babbaababbbabab.xl.mid r6babbaababbbabab.xr}
noncomputable def hg6babbaababbbababb : List (List ℕ) := [[3,1,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbaababbbababb : SqPack.T5.Cell19.CutP8G.S7a312eb225f0f052.fees.valid (3/128) (25/1024) r6babbaababbbababb = true := by rw [panel_eq (a := r6babbaababbbababb) (b := SqPack.T5.Cell19.CutP8G.S7a312eb225f0f052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7a312eb225f0f052.valid
theorem cents6babbaababbbababb : SqPack.T5.Cell19.CutP8G.S7a312eb225f0f052.fees.pass 64 15 (select hg6babbaababbbababb hw) (select vg6babbaababbbababb vw) = true := by decide +kernel
theorem g6babbaababbbababb : At table 64 15 (3/128) (25/1024) r6babbaababbbababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbababb hg6babbaababbbababb vg6babbaababbbababb cents6babbaababbbababb
theorem g6babbaababbbabab : At table 64 15 (3/128) (25/1024) r6babbaababbbabab := cutX (region := r6babbaababbbabab) g6babbaababbbababa g6babbaababbbababb
theorem g6babbaababbbaba : At table 64 15 (3/128) (25/1024) r6babbaababbbaba := cutY (region := r6babbaababbbaba) g6babbaababbbabaa g6babbaababbbabab
noncomputable def r6babbaababbbabb : Panel := {r6babbaababbbab with xl := r6babbaababbbab.xl.mid r6babbaababbbab.xr}
noncomputable def hg6babbaababbbabb : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbaababbbabb : SqPack.T5.Cell19.CutP8G.S612867ce338f26de.fees.valid (3/128) (25/1024) r6babbaababbbabb = true := by rw [panel_eq (a := r6babbaababbbabb) (b := SqPack.T5.Cell19.CutP8G.S612867ce338f26de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S612867ce338f26de.valid
theorem cents6babbaababbbabb : SqPack.T5.Cell19.CutP8G.S612867ce338f26de.fees.pass 64 15 (select hg6babbaababbbabb hw) (select vg6babbaababbbabb vw) = true := by decide +kernel
theorem g6babbaababbbabb : At table 64 15 (3/128) (25/1024) r6babbaababbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbabb hg6babbaababbbabb vg6babbaababbbabb cents6babbaababbbabb
theorem g6babbaababbbab : At table 64 15 (3/128) (25/1024) r6babbaababbbab := cutX (region := r6babbaababbbab) g6babbaababbbaba g6babbaababbbabb
theorem g6babbaababbba : At table 64 15 (3/128) (25/1024) r6babbaababbba := cutY (region := r6babbaababbba) g6babbaababbbaa g6babbaababbbab
noncomputable def r6babbaababbbb : Panel := {r6babbaababbb with xl := r6babbaababbb.xl.mid r6babbaababbb.xr}
noncomputable def hg6babbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbaababbbb : SqPack.T5.Cell19.CutP8G.S191719f55b086003.fees.valid (3/128) (25/1024) r6babbaababbbb = true := by rw [panel_eq (a := r6babbaababbbb) (b := SqPack.T5.Cell19.CutP8G.S191719f55b086003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S191719f55b086003.valid
theorem cents6babbaababbbb : SqPack.T5.Cell19.CutP8G.S191719f55b086003.fees.pass 64 15 (select hg6babbaababbbb hw) (select vg6babbaababbbb vw) = true := by decide +kernel
theorem g6babbaababbbb : At table 64 15 (3/128) (25/1024) r6babbaababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbb hg6babbaababbbb vg6babbaababbbb cents6babbaababbbb
theorem g6babbaababbb : At table 64 15 (3/128) (25/1024) r6babbaababbb := cutX (region := r6babbaababbb) g6babbaababbba g6babbaababbbb
theorem g6babbaababb : At table 64 15 (3/128) (25/1024) r6babbaababb := cutY (region := r6babbaababb) g6babbaababba g6babbaababbb
theorem g6babbaabab : At table 64 15 (3/128) (25/1024) r6babbaabab := cutX (region := r6babbaabab) g6babbaababa g6babbaababb
theorem g6babbaaba : At table 64 15 (3/128) (25/1024) r6babbaaba := cutY (region := r6babbaaba) g6babbaabaa g6babbaabab
noncomputable def r6babbaabb : Panel := {r6babbaab with xl := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabba : Panel := {r6babbaabb with yr := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def r6babbaabbaa : Panel := {r6babbaabba with xr := r6babbaabba.xl.mid r6babbaabba.xr}
noncomputable def r6babbaabbaaa : Panel := {r6babbaabbaa with yr := r6babbaabbaa.yl.mid r6babbaabbaa.yr}
noncomputable def hg6babbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbaabbaaa : SqPack.T5.Cell19.CutP8G.Sde9a20c01c3db08e.fees.valid (3/128) (25/1024) r6babbaabbaaa = true := by rw [panel_eq (a := r6babbaabbaaa) (b := SqPack.T5.Cell19.CutP8G.Sde9a20c01c3db08e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sde9a20c01c3db08e.valid
theorem cents6babbaabbaaa : SqPack.T5.Cell19.CutP8G.Sde9a20c01c3db08e.fees.pass 64 15 (select hg6babbaabbaaa hw) (select vg6babbaabbaaa vw) = true := by decide +kernel
theorem g6babbaabbaaa : At table 64 15 (3/128) (25/1024) r6babbaabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbaaa hg6babbaabbaaa vg6babbaabbaaa cents6babbaabbaaa
noncomputable def r6babbaabbaab : Panel := {r6babbaabbaa with yl := r6babbaabbaa.yl.mid r6babbaabbaa.yr}
noncomputable def hg6babbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbaabbaab : SqPack.T5.Cell19.CutP8G.Sf048848e8cbcbfdc.fees.valid (3/128) (25/1024) r6babbaabbaab = true := by rw [panel_eq (a := r6babbaabbaab) (b := SqPack.T5.Cell19.CutP8G.Sf048848e8cbcbfdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf048848e8cbcbfdc.valid
theorem cents6babbaabbaab : SqPack.T5.Cell19.CutP8G.Sf048848e8cbcbfdc.fees.pass 64 15 (select hg6babbaabbaab hw) (select vg6babbaabbaab vw) = true := by decide +kernel
theorem g6babbaabbaab : At table 64 15 (3/128) (25/1024) r6babbaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbaab hg6babbaabbaab vg6babbaabbaab cents6babbaabbaab
theorem g6babbaabbaa : At table 64 15 (3/128) (25/1024) r6babbaabbaa := cutY (region := r6babbaabbaa) g6babbaabbaaa g6babbaabbaab
noncomputable def r6babbaabbab : Panel := {r6babbaabba with xl := r6babbaabba.xl.mid r6babbaabba.xr}
noncomputable def hg6babbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbaabbab : SqPack.T5.Cell19.CutP8G.S75ed44de4ac8df57.fees.valid (3/128) (25/1024) r6babbaabbab = true := by rw [panel_eq (a := r6babbaabbab) (b := SqPack.T5.Cell19.CutP8G.S75ed44de4ac8df57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S75ed44de4ac8df57.valid
theorem cents6babbaabbab : SqPack.T5.Cell19.CutP8G.S75ed44de4ac8df57.fees.pass 64 15 (select hg6babbaabbab hw) (select vg6babbaabbab vw) = true := by decide +kernel
theorem g6babbaabbab : At table 64 15 (3/128) (25/1024) r6babbaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbab hg6babbaabbab vg6babbaabbab cents6babbaabbab
theorem g6babbaabba : At table 64 15 (3/128) (25/1024) r6babbaabba := cutX (region := r6babbaabba) g6babbaabbaa g6babbaabbab
noncomputable def r6babbaabbb : Panel := {r6babbaabb with yl := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def r6babbaabbba : Panel := {r6babbaabbb with xr := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def r6babbaabbbaa : Panel := {r6babbaabbba with yr := r6babbaabbba.yl.mid r6babbaabbba.yr}
noncomputable def hg6babbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbaabbbaa : SqPack.T5.Cell19.CutP8G.Se64797e217dd4301.fees.valid (3/128) (25/1024) r6babbaabbbaa = true := by rw [panel_eq (a := r6babbaabbbaa) (b := SqPack.T5.Cell19.CutP8G.Se64797e217dd4301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se64797e217dd4301.valid
theorem cents6babbaabbbaa : SqPack.T5.Cell19.CutP8G.Se64797e217dd4301.fees.pass 64 15 (select hg6babbaabbbaa hw) (select vg6babbaabbbaa vw) = true := by decide +kernel
theorem g6babbaabbbaa : At table 64 15 (3/128) (25/1024) r6babbaabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbaa hg6babbaabbbaa vg6babbaabbbaa cents6babbaabbbaa
noncomputable def r6babbaabbbab : Panel := {r6babbaabbba with yl := r6babbaabbba.yl.mid r6babbaabbba.yr}
noncomputable def r6babbaabbbaba : Panel := {r6babbaabbbab with xr := r6babbaabbbab.xl.mid r6babbaabbbab.xr}
noncomputable def hg6babbaabbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbaabbbaba : SqPack.T5.Cell19.CutP8G.Sc586e852015da32f.fees.valid (3/128) (25/1024) r6babbaabbbaba = true := by rw [panel_eq (a := r6babbaabbbaba) (b := SqPack.T5.Cell19.CutP8G.Sc586e852015da32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc586e852015da32f.valid
theorem cents6babbaabbbaba : SqPack.T5.Cell19.CutP8G.Sc586e852015da32f.fees.pass 64 15 (select hg6babbaabbbaba hw) (select vg6babbaabbbaba vw) = true := by decide +kernel
theorem g6babbaabbbaba : At table 64 15 (3/128) (25/1024) r6babbaabbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbaba hg6babbaabbbaba vg6babbaabbbaba cents6babbaabbbaba
noncomputable def r6babbaabbbabb : Panel := {r6babbaabbbab with xl := r6babbaabbbab.xl.mid r6babbaabbbab.xr}
noncomputable def r6babbaabbbabba : Panel := {r6babbaabbbabb with yr := r6babbaabbbabb.yl.mid r6babbaabbbabb.yr}
noncomputable def hg6babbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbaabbbabba : SqPack.T5.Cell19.CutP8G.Sd120cc70b5c20a24.fees.valid (3/128) (25/1024) r6babbaabbbabba = true := by rw [panel_eq (a := r6babbaabbbabba) (b := SqPack.T5.Cell19.CutP8G.Sd120cc70b5c20a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd120cc70b5c20a24.valid
theorem cents6babbaabbbabba : SqPack.T5.Cell19.CutP8G.Sd120cc70b5c20a24.fees.pass 64 15 (select hg6babbaabbbabba hw) (select vg6babbaabbbabba vw) = true := by decide +kernel
theorem g6babbaabbbabba : At table 64 15 (3/128) (25/1024) r6babbaabbbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabba hg6babbaabbbabba vg6babbaabbbabba cents6babbaabbbabba
noncomputable def r6babbaabbbabbb : Panel := {r6babbaabbbabb with yl := r6babbaabbbabb.yl.mid r6babbaabbbabb.yr}
noncomputable def hg6babbaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6babbaabbbabbb : SqPack.T5.Cell19.CutP8G.S5049021f035c66ea.fees.valid (3/128) (25/1024) r6babbaabbbabbb = true := by rw [panel_eq (a := r6babbaabbbabbb) (b := SqPack.T5.Cell19.CutP8G.S5049021f035c66ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5049021f035c66ea.valid
theorem cents6babbaabbbabbb : SqPack.T5.Cell19.CutP8G.S5049021f035c66ea.fees.pass 64 15 (select hg6babbaabbbabbb hw) (select vg6babbaabbbabbb vw) = true := by decide +kernel
theorem g6babbaabbbabbb : At table 64 15 (3/128) (25/1024) r6babbaabbbabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabbb hg6babbaabbbabbb vg6babbaabbbabbb cents6babbaabbbabbb
theorem g6babbaabbbabb : At table 64 15 (3/128) (25/1024) r6babbaabbbabb := cutY (region := r6babbaabbbabb) g6babbaabbbabba g6babbaabbbabbb
theorem g6babbaabbbab : At table 64 15 (3/128) (25/1024) r6babbaabbbab := cutX (region := r6babbaabbbab) g6babbaabbbaba g6babbaabbbabb
theorem g6babbaabbba : At table 64 15 (3/128) (25/1024) r6babbaabbba := cutY (region := r6babbaabbba) g6babbaabbbaa g6babbaabbbab
noncomputable def r6babbaabbbb : Panel := {r6babbaabbb with xl := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def hg6babbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbaabbbb : SqPack.T5.Cell19.CutP8G.S7dbda4699770c699.fees.valid (3/128) (25/1024) r6babbaabbbb = true := by rw [panel_eq (a := r6babbaabbbb) (b := SqPack.T5.Cell19.CutP8G.S7dbda4699770c699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7dbda4699770c699.valid
theorem cents6babbaabbbb : SqPack.T5.Cell19.CutP8G.S7dbda4699770c699.fees.pass 64 15 (select hg6babbaabbbb hw) (select vg6babbaabbbb vw) = true := by decide +kernel
theorem g6babbaabbbb : At table 64 15 (3/128) (25/1024) r6babbaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbb hg6babbaabbbb vg6babbaabbbb cents6babbaabbbb
theorem g6babbaabbb : At table 64 15 (3/128) (25/1024) r6babbaabbb := cutX (region := r6babbaabbb) g6babbaabbba g6babbaabbbb
theorem g6babbaabb : At table 64 15 (3/128) (25/1024) r6babbaabb := cutY (region := r6babbaabb) g6babbaabba g6babbaabbb
theorem g6babbaab : At table 64 15 (3/128) (25/1024) r6babbaab := cutX (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 64 15 (3/128) (25/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabaa : Panel := {r6babbaba with xr := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def r6babbabaaa : Panel := {r6babbabaa with yr := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def r6babbabaaaa : Panel := {r6babbabaaa with xr := r6babbabaaa.xl.mid r6babbabaaa.xr}
noncomputable def hg6babbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbabaaaa : SqPack.T5.Cell19.CutP8G.Se32e286f8a7b4190.fees.valid (3/128) (25/1024) r6babbabaaaa = true := by rw [panel_eq (a := r6babbabaaaa) (b := SqPack.T5.Cell19.CutP8G.Se32e286f8a7b4190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se32e286f8a7b4190.valid
theorem cents6babbabaaaa : SqPack.T5.Cell19.CutP8G.Se32e286f8a7b4190.fees.pass 64 15 (select hg6babbabaaaa hw) (select vg6babbabaaaa vw) = true := by decide +kernel
theorem g6babbabaaaa : At table 64 15 (3/128) (25/1024) r6babbabaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaaa hg6babbabaaaa vg6babbabaaaa cents6babbabaaaa
noncomputable def r6babbabaaab : Panel := {r6babbabaaa with xl := r6babbabaaa.xl.mid r6babbabaaa.xr}
noncomputable def hg6babbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,2,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,2,2,0,1,0,0],[3,1,2,3,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbabaaab : SqPack.T5.Cell19.CutP8G.Scf20472743be44e2.fees.valid (3/128) (25/1024) r6babbabaaab = true := by rw [panel_eq (a := r6babbabaaab) (b := SqPack.T5.Cell19.CutP8G.Scf20472743be44e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Scf20472743be44e2.valid
theorem cents6babbabaaab : SqPack.T5.Cell19.CutP8G.Scf20472743be44e2.fees.pass 64 15 (select hg6babbabaaab hw) (select vg6babbabaaab vw) = true := by decide +kernel
theorem g6babbabaaab : At table 64 15 (3/128) (25/1024) r6babbabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaab hg6babbabaaab vg6babbabaaab cents6babbabaaab
theorem g6babbabaaa : At table 64 15 (3/128) (25/1024) r6babbabaaa := cutX (region := r6babbabaaa) g6babbabaaaa g6babbabaaab
noncomputable def r6babbabaab : Panel := {r6babbabaa with yl := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def r6babbabaaba : Panel := {r6babbabaab with xr := r6babbabaab.xl.mid r6babbabaab.xr}
noncomputable def hg6babbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbabaaba : SqPack.T5.Cell19.CutP8G.Sf514ec419661e868.fees.valid (3/128) (25/1024) r6babbabaaba = true := by rw [panel_eq (a := r6babbabaaba) (b := SqPack.T5.Cell19.CutP8G.Sf514ec419661e868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf514ec419661e868.valid
theorem cents6babbabaaba : SqPack.T5.Cell19.CutP8G.Sf514ec419661e868.fees.pass 64 15 (select hg6babbabaaba hw) (select vg6babbabaaba vw) = true := by decide +kernel
theorem g6babbabaaba : At table 64 15 (3/128) (25/1024) r6babbabaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaba hg6babbabaaba vg6babbabaaba cents6babbabaaba
noncomputable def r6babbabaabb : Panel := {r6babbabaab with xl := r6babbabaab.xl.mid r6babbabaab.xr}
noncomputable def hg6babbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaabb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,2,2,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbabaabb : SqPack.T5.Cell19.CutP8G.Sd86e64f04bcb10b4.fees.valid (3/128) (25/1024) r6babbabaabb = true := by rw [panel_eq (a := r6babbabaabb) (b := SqPack.T5.Cell19.CutP8G.Sd86e64f04bcb10b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd86e64f04bcb10b4.valid
theorem cents6babbabaabb : SqPack.T5.Cell19.CutP8G.Sd86e64f04bcb10b4.fees.pass 64 15 (select hg6babbabaabb hw) (select vg6babbabaabb vw) = true := by decide +kernel
theorem g6babbabaabb : At table 64 15 (3/128) (25/1024) r6babbabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabb hg6babbabaabb vg6babbabaabb cents6babbabaabb
theorem g6babbabaab : At table 64 15 (3/128) (25/1024) r6babbabaab := cutX (region := r6babbabaab) g6babbabaaba g6babbabaabb
theorem g6babbabaa : At table 64 15 (3/128) (25/1024) r6babbabaa := cutY (region := r6babbabaa) g6babbabaaa g6babbabaab
noncomputable def r6babbabab : Panel := {r6babbaba with xl := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def hg6babbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6babbabab : SqPack.T5.Cell19.CutP8G.S4a69926f2b9d6852.fees.valid (3/128) (25/1024) r6babbabab = true := by rw [panel_eq (a := r6babbabab) (b := SqPack.T5.Cell19.CutP8G.S4a69926f2b9d6852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4a69926f2b9d6852.valid
theorem cents6babbabab : SqPack.T5.Cell19.CutP8G.S4a69926f2b9d6852.fees.pass 64 15 (select hg6babbabab hw) (select vg6babbabab vw) = true := by decide +kernel
theorem g6babbabab : At table 64 15 (3/128) (25/1024) r6babbabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabab hg6babbabab vg6babbabab cents6babbabab
theorem g6babbaba : At table 64 15 (3/128) (25/1024) r6babbaba := cutX (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabba : Panel := {r6babbabb with xr := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbaa : Panel := {r6babbabba with yr := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def r6babbabbaaa : Panel := {r6babbabbaa with xr := r6babbabbaa.xl.mid r6babbabbaa.xr}
noncomputable def r6babbabbaaaa : Panel := {r6babbabbaaa with yr := r6babbabbaaa.yl.mid r6babbabbaaa.yr}
noncomputable def r6babbabbaaaaa : Panel := {r6babbabbaaaa with xr := r6babbabbaaaa.xl.mid r6babbabbaaaa.xr}
noncomputable def hg6babbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbabbaaaaa : SqPack.T5.Cell19.CutP8G.S2570c59ece417094.fees.valid (3/128) (25/1024) r6babbabbaaaaa = true := by rw [panel_eq (a := r6babbabbaaaaa) (b := SqPack.T5.Cell19.CutP8G.S2570c59ece417094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2570c59ece417094.valid
theorem cents6babbabbaaaaa : SqPack.T5.Cell19.CutP8G.S2570c59ece417094.fees.pass 64 15 (select hg6babbabbaaaaa hw) (select vg6babbabbaaaaa vw) = true := by decide +kernel
theorem g6babbabbaaaaa : At table 64 15 (3/128) (25/1024) r6babbabbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaaaaa hg6babbabbaaaaa vg6babbabbaaaaa cents6babbabbaaaaa
noncomputable def r6babbabbaaaab : Panel := {r6babbabbaaaa with xl := r6babbabbaaaa.xl.mid r6babbabbaaaa.xr}
noncomputable def hg6babbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[13,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbabbaaaab : SqPack.T5.Cell19.CutP8G.S0e1ad6d01981cfdf.fees.valid (3/128) (25/1024) r6babbabbaaaab = true := by rw [panel_eq (a := r6babbabbaaaab) (b := SqPack.T5.Cell19.CutP8G.S0e1ad6d01981cfdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0e1ad6d01981cfdf.valid
theorem cents6babbabbaaaab : SqPack.T5.Cell19.CutP8G.S0e1ad6d01981cfdf.fees.pass 64 15 (select hg6babbabbaaaab hw) (select vg6babbabbaaaab vw) = true := by decide +kernel
theorem g6babbabbaaaab : At table 64 15 (3/128) (25/1024) r6babbabbaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaaaab hg6babbabbaaaab vg6babbabbaaaab cents6babbabbaaaab
theorem g6babbabbaaaa : At table 64 15 (3/128) (25/1024) r6babbabbaaaa := cutX (region := r6babbabbaaaa) g6babbabbaaaaa g6babbabbaaaab
noncomputable def r6babbabbaaab : Panel := {r6babbabbaaa with yl := r6babbabbaaa.yl.mid r6babbabbaaa.yr}
noncomputable def r6babbabbaaaba : Panel := {r6babbabbaaab with xr := r6babbabbaaab.xl.mid r6babbabbaaab.xr}
noncomputable def hg6babbabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbabbaaaba : SqPack.T5.Cell19.CutP8G.Sac25ff9689f03f8d.fees.valid (3/128) (25/1024) r6babbabbaaaba = true := by rw [panel_eq (a := r6babbabbaaaba) (b := SqPack.T5.Cell19.CutP8G.Sac25ff9689f03f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sac25ff9689f03f8d.valid
theorem cents6babbabbaaaba : SqPack.T5.Cell19.CutP8G.Sac25ff9689f03f8d.fees.pass 64 15 (select hg6babbabbaaaba hw) (select vg6babbabbaaaba vw) = true := by decide +kernel
theorem g6babbabbaaaba : At table 64 15 (3/128) (25/1024) r6babbabbaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaaaba hg6babbabbaaaba vg6babbabbaaaba cents6babbabbaaaba
noncomputable def r6babbabbaaabb : Panel := {r6babbabbaaab with xl := r6babbabbaaab.xl.mid r6babbabbaaab.xr}
noncomputable def hg6babbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbabbaaabb : SqPack.T5.Cell19.CutP8G.S6ffcb3a4ce44335f.fees.valid (3/128) (25/1024) r6babbabbaaabb = true := by rw [panel_eq (a := r6babbabbaaabb) (b := SqPack.T5.Cell19.CutP8G.S6ffcb3a4ce44335f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6ffcb3a4ce44335f.valid
theorem cents6babbabbaaabb : SqPack.T5.Cell19.CutP8G.S6ffcb3a4ce44335f.fees.pass 64 15 (select hg6babbabbaaabb hw) (select vg6babbabbaaabb vw) = true := by decide +kernel
theorem g6babbabbaaabb : At table 64 15 (3/128) (25/1024) r6babbabbaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaaabb hg6babbabbaaabb vg6babbabbaaabb cents6babbabbaaabb
theorem g6babbabbaaab : At table 64 15 (3/128) (25/1024) r6babbabbaaab := cutX (region := r6babbabbaaab) g6babbabbaaaba g6babbabbaaabb
theorem g6babbabbaaa : At table 64 15 (3/128) (25/1024) r6babbabbaaa := cutY (region := r6babbabbaaa) g6babbabbaaaa g6babbabbaaab
noncomputable def r6babbabbaab : Panel := {r6babbabbaa with xl := r6babbabbaa.xl.mid r6babbabbaa.xr}
noncomputable def hg6babbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbabbaab : SqPack.T5.Cell19.CutP8G.Sdc7ad83dac215f49.fees.valid (3/128) (25/1024) r6babbabbaab = true := by rw [panel_eq (a := r6babbabbaab) (b := SqPack.T5.Cell19.CutP8G.Sdc7ad83dac215f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sdc7ad83dac215f49.valid
theorem cents6babbabbaab : SqPack.T5.Cell19.CutP8G.Sdc7ad83dac215f49.fees.pass 64 15 (select hg6babbabbaab hw) (select vg6babbabbaab vw) = true := by decide +kernel
theorem g6babbabbaab : At table 64 15 (3/128) (25/1024) r6babbabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaab hg6babbabbaab vg6babbabbaab cents6babbabbaab
theorem g6babbabbaa : At table 64 15 (3/128) (25/1024) r6babbabbaa := cutX (region := r6babbabbaa) g6babbabbaaa g6babbabbaab
noncomputable def r6babbabbab : Panel := {r6babbabba with yl := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def r6babbabbaba : Panel := {r6babbabbab with xr := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def r6babbabbabaa : Panel := {r6babbabbaba with yr := r6babbabbaba.yl.mid r6babbabbaba.yr}
noncomputable def r6babbabbabaaa : Panel := {r6babbabbabaa with xr := r6babbabbabaa.xl.mid r6babbabbabaa.xr}
noncomputable def hg6babbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbabbabaaa : SqPack.T5.Cell19.CutP8G.S0e5a8c386b43f731.fees.valid (3/128) (25/1024) r6babbabbabaaa = true := by rw [panel_eq (a := r6babbabbabaaa) (b := SqPack.T5.Cell19.CutP8G.S0e5a8c386b43f731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0e5a8c386b43f731.valid
theorem cents6babbabbabaaa : SqPack.T5.Cell19.CutP8G.S0e5a8c386b43f731.fees.pass 64 15 (select hg6babbabbabaaa hw) (select vg6babbabbabaaa vw) = true := by decide +kernel
theorem g6babbabbabaaa : At table 64 15 (3/128) (25/1024) r6babbabbabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaaa hg6babbabbabaaa vg6babbabbabaaa cents6babbabbabaaa
noncomputable def r6babbabbabaab : Panel := {r6babbabbabaa with xl := r6babbabbabaa.xl.mid r6babbabbabaa.xr}
noncomputable def hg6babbabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbabbabaab : SqPack.T5.Cell19.CutP8G.Sa6c9a1e021d302dd.fees.valid (3/128) (25/1024) r6babbabbabaab = true := by rw [panel_eq (a := r6babbabbabaab) (b := SqPack.T5.Cell19.CutP8G.Sa6c9a1e021d302dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa6c9a1e021d302dd.valid
theorem cents6babbabbabaab : SqPack.T5.Cell19.CutP8G.Sa6c9a1e021d302dd.fees.pass 64 15 (select hg6babbabbabaab hw) (select vg6babbabbabaab vw) = true := by decide +kernel
theorem g6babbabbabaab : At table 64 15 (3/128) (25/1024) r6babbabbabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaab hg6babbabbabaab vg6babbabbabaab cents6babbabbabaab
theorem g6babbabbabaa : At table 64 15 (3/128) (25/1024) r6babbabbabaa := cutX (region := r6babbabbabaa) g6babbabbabaaa g6babbabbabaab
noncomputable def r6babbabbabab : Panel := {r6babbabbaba with yl := r6babbabbaba.yl.mid r6babbabbaba.yr}
noncomputable def r6babbabbababa : Panel := {r6babbabbabab with xr := r6babbabbabab.xl.mid r6babbabbabab.xr}
noncomputable def hg6babbabbababa : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6babbabbababa : SqPack.T5.Cell19.CutP8G.S05504aedc9229a2f.fees.valid (3/128) (25/1024) r6babbabbababa = true := by rw [panel_eq (a := r6babbabbababa) (b := SqPack.T5.Cell19.CutP8G.S05504aedc9229a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S05504aedc9229a2f.valid
theorem cents6babbabbababa : SqPack.T5.Cell19.CutP8G.S05504aedc9229a2f.fees.pass 64 15 (select hg6babbabbababa hw) (select vg6babbabbababa vw) = true := by decide +kernel
theorem g6babbabbababa : At table 64 15 (3/128) (25/1024) r6babbabbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbababa hg6babbabbababa vg6babbabbababa cents6babbabbababa
noncomputable def r6babbabbababb : Panel := {r6babbabbabab with xl := r6babbabbabab.xl.mid r6babbabbabab.xr}
noncomputable def hg6babbabbababb : List (List ℕ) := [[3,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbabbababb : SqPack.T5.Cell19.CutP8G.S3de7f3ee226cc142.fees.valid (3/128) (25/1024) r6babbabbababb = true := by rw [panel_eq (a := r6babbabbababb) (b := SqPack.T5.Cell19.CutP8G.S3de7f3ee226cc142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3de7f3ee226cc142.valid
theorem cents6babbabbababb : SqPack.T5.Cell19.CutP8G.S3de7f3ee226cc142.fees.pass 64 15 (select hg6babbabbababb hw) (select vg6babbabbababb vw) = true := by decide +kernel
theorem g6babbabbababb : At table 64 15 (3/128) (25/1024) r6babbabbababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbababb hg6babbabbababb vg6babbabbababb cents6babbabbababb
theorem g6babbabbabab : At table 64 15 (3/128) (25/1024) r6babbabbabab := cutX (region := r6babbabbabab) g6babbabbababa g6babbabbababb
theorem g6babbabbaba : At table 64 15 (3/128) (25/1024) r6babbabbaba := cutY (region := r6babbabbaba) g6babbabbabaa g6babbabbabab
noncomputable def r6babbabbabb : Panel := {r6babbabbab with xl := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def hg6babbabbabb : List (List ℕ) := [[2,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6babbabbabb : SqPack.T5.Cell19.CutP8G.Se90348d4bcf787bb.fees.valid (3/128) (25/1024) r6babbabbabb = true := by rw [panel_eq (a := r6babbabbabb) (b := SqPack.T5.Cell19.CutP8G.Se90348d4bcf787bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se90348d4bcf787bb.valid
theorem cents6babbabbabb : SqPack.T5.Cell19.CutP8G.Se90348d4bcf787bb.fees.pass 64 15 (select hg6babbabbabb hw) (select vg6babbabbabb vw) = true := by decide +kernel
theorem g6babbabbabb : At table 64 15 (3/128) (25/1024) r6babbabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabb hg6babbabbabb vg6babbabbabb cents6babbabbabb
theorem g6babbabbab : At table 64 15 (3/128) (25/1024) r6babbabbab := cutX (region := r6babbabbab) g6babbabbaba g6babbabbabb
theorem g6babbabba : At table 64 15 (3/128) (25/1024) r6babbabba := cutY (region := r6babbabba) g6babbabbaa g6babbabbab
noncomputable def r6babbabbb : Panel := {r6babbabb with xl := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def hg6babbabbb : List (List ℕ) := [[3,0,0,0,0,5,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6babbabbb : SqPack.T5.Cell19.CutP8G.S1743a77f7601f2c5.fees.valid (3/128) (25/1024) r6babbabbb = true := by rw [panel_eq (a := r6babbabbb) (b := SqPack.T5.Cell19.CutP8G.S1743a77f7601f2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1743a77f7601f2c5.valid
theorem cents6babbabbb : SqPack.T5.Cell19.CutP8G.S1743a77f7601f2c5.fees.pass 64 15 (select hg6babbabbb hw) (select vg6babbabbb vw) = true := by decide +kernel
theorem g6babbabbb : At table 64 15 (3/128) (25/1024) r6babbabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbb hg6babbabbb vg6babbabbb cents6babbabbb
theorem g6babbabb : At table 64 15 (3/128) (25/1024) r6babbabb := cutX (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 64 15 (3/128) (25/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 64 15 (3/128) (25/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
theorem f6babba : Paid table 19 64 15 .right .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g6babba
#print axioms f6babba
end SqPack.T5.Cell19.Cut64N15B1
