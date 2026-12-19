import SqPack.T5.Cell19.Cut54N85B0Frame0
import SqPack.T5.Cell19.Cut54N85B0Window
import SqPack.T5.Cell19.CutGg506
import SqPack.T5.Cell19.CutGg507
import SqPack.T5.Cell19.CutGg509
import SqPack.T5.Cell19.CutGg510
import SqPack.T5.Cell19.CutGg511
import SqPack.T5.Cell19.CutGg512
import SqPack.T5.Cell19.CutGg513
import SqPack.T5.Cell19.CutGg514
import SqPack.T5.Cell19.CutGg515
import SqPack.T5.Cell19.CutGg518
import SqPack.T5.Cell19.CutGg519
import SqPack.T5.Cell19.CutGg520
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N85B0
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
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with yr := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaaa : Panel := {r6bbabaaa with xr := r6bbabaaa.xl.mid r6bbabaaa.xr}
noncomputable def r6bbabaaaaa : Panel := {r6bbabaaaa with yr := r6bbabaaaa.yl.mid r6bbabaaaa.yr}
noncomputable def hg6bbabaaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabaaaaa : SqPack.T5.Cell19.CutGg.S0137b49c60ff33f1.fees.valid (1/1024) (1/512) r6bbabaaaaa = true := by rw [panel_eq (a := r6bbabaaaaa) (b := SqPack.T5.Cell19.CutGg.S0137b49c60ff33f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0137b49c60ff33f1.valid
theorem cents6bbabaaaaa : SqPack.T5.Cell19.CutGg.S0137b49c60ff33f1.fees.pass 54 85 (select hg6bbabaaaaa hw) (select vg6bbabaaaaa vw) = true := by decide +kernel
theorem g6bbabaaaaa : At table 54 85 (1/1024) (1/512) r6bbabaaaaa := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaaa hg6bbabaaaaa vg6bbabaaaaa cents6bbabaaaaa
noncomputable def r6bbabaaaab : Panel := {r6bbabaaaa with yl := r6bbabaaaa.yl.mid r6bbabaaaa.yr}
noncomputable def r6bbabaaaaba : Panel := {r6bbabaaaab with xr := r6bbabaaaab.xl.mid r6bbabaaaab.xr}
noncomputable def r6bbabaaaabaa : Panel := {r6bbabaaaaba with yr := r6bbabaaaaba.yl.mid r6bbabaaaaba.yr}
noncomputable def hg6bbabaaaabaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbabaaaabaa : SqPack.T5.Cell19.CutGg.S37c6225691af8ac0.fees.valid (1/1024) (1/512) r6bbabaaaabaa = true := by rw [panel_eq (a := r6bbabaaaabaa) (b := SqPack.T5.Cell19.CutGg.S37c6225691af8ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S37c6225691af8ac0.valid
theorem cents6bbabaaaabaa : SqPack.T5.Cell19.CutGg.S37c6225691af8ac0.fees.pass 54 85 (select hg6bbabaaaabaa hw) (select vg6bbabaaaabaa vw) = true := by decide +kernel
theorem g6bbabaaaabaa : At table 54 85 (1/1024) (1/512) r6bbabaaaabaa := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaabaa hg6bbabaaaabaa vg6bbabaaaabaa cents6bbabaaaabaa
noncomputable def r6bbabaaaabab : Panel := {r6bbabaaaaba with yl := r6bbabaaaaba.yl.mid r6bbabaaaaba.yr}
noncomputable def hg6bbabaaaabab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabaaaabab : SqPack.T5.Cell19.CutGg.Scf3fe59d13fdbec9.fees.valid (1/1024) (1/512) r6bbabaaaabab = true := by rw [panel_eq (a := r6bbabaaaabab) (b := SqPack.T5.Cell19.CutGg.Scf3fe59d13fdbec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf3fe59d13fdbec9.valid
theorem cents6bbabaaaabab : SqPack.T5.Cell19.CutGg.Scf3fe59d13fdbec9.fees.pass 54 85 (select hg6bbabaaaabab hw) (select vg6bbabaaaabab vw) = true := by decide +kernel
theorem g6bbabaaaabab : At table 54 85 (1/1024) (1/512) r6bbabaaaabab := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaabab hg6bbabaaaabab vg6bbabaaaabab cents6bbabaaaabab
theorem g6bbabaaaaba : At table 54 85 (1/1024) (1/512) r6bbabaaaaba := cutY (region := r6bbabaaaaba) g6bbabaaaabaa g6bbabaaaabab
noncomputable def r6bbabaaaabb : Panel := {r6bbabaaaab with xl := r6bbabaaaab.xl.mid r6bbabaaaab.xr}
noncomputable def r6bbabaaaabba : Panel := {r6bbabaaaabb with yr := r6bbabaaaabb.yl.mid r6bbabaaaabb.yr}
noncomputable def hg6bbabaaaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabaaaabba : SqPack.T5.Cell19.CutGg.Sadd224f067cdc140.fees.valid (1/1024) (1/512) r6bbabaaaabba = true := by rw [panel_eq (a := r6bbabaaaabba) (b := SqPack.T5.Cell19.CutGg.Sadd224f067cdc140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sadd224f067cdc140.valid
theorem cents6bbabaaaabba : SqPack.T5.Cell19.CutGg.Sadd224f067cdc140.fees.pass 54 85 (select hg6bbabaaaabba hw) (select vg6bbabaaaabba vw) = true := by decide +kernel
theorem g6bbabaaaabba : At table 54 85 (1/1024) (1/512) r6bbabaaaabba := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaabba hg6bbabaaaabba vg6bbabaaaabba cents6bbabaaaabba
noncomputable def r6bbabaaaabbb : Panel := {r6bbabaaaabb with yl := r6bbabaaaabb.yl.mid r6bbabaaaabb.yr}
noncomputable def hg6bbabaaaabbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabaaaabbb : SqPack.T5.Cell19.CutGg.Se4518930324a05c6.fees.valid (1/1024) (1/512) r6bbabaaaabbb = true := by rw [panel_eq (a := r6bbabaaaabbb) (b := SqPack.T5.Cell19.CutGg.Se4518930324a05c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se4518930324a05c6.valid
theorem cents6bbabaaaabbb : SqPack.T5.Cell19.CutGg.Se4518930324a05c6.fees.pass 54 85 (select hg6bbabaaaabbb hw) (select vg6bbabaaaabbb vw) = true := by decide +kernel
theorem g6bbabaaaabbb : At table 54 85 (1/1024) (1/512) r6bbabaaaabbb := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaabbb hg6bbabaaaabbb vg6bbabaaaabbb cents6bbabaaaabbb
theorem g6bbabaaaabb : At table 54 85 (1/1024) (1/512) r6bbabaaaabb := cutY (region := r6bbabaaaabb) g6bbabaaaabba g6bbabaaaabbb
theorem g6bbabaaaab : At table 54 85 (1/1024) (1/512) r6bbabaaaab := cutX (region := r6bbabaaaab) g6bbabaaaaba g6bbabaaaabb
theorem g6bbabaaaa : At table 54 85 (1/1024) (1/512) r6bbabaaaa := cutY (region := r6bbabaaaa) g6bbabaaaaa g6bbabaaaab
noncomputable def r6bbabaaab : Panel := {r6bbabaaa with xl := r6bbabaaa.xl.mid r6bbabaaa.xr}
noncomputable def r6bbabaaaba : Panel := {r6bbabaaab with yr := r6bbabaaab.yl.mid r6bbabaaab.yr}
noncomputable def hg6bbabaaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabaaaba : SqPack.T5.Cell19.CutGg.Sed5a85362ec1752a.fees.valid (1/1024) (1/512) r6bbabaaaba = true := by rw [panel_eq (a := r6bbabaaaba) (b := SqPack.T5.Cell19.CutGg.Sed5a85362ec1752a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed5a85362ec1752a.valid
theorem cents6bbabaaaba : SqPack.T5.Cell19.CutGg.Sed5a85362ec1752a.fees.pass 54 85 (select hg6bbabaaaba hw) (select vg6bbabaaaba vw) = true := by decide +kernel
theorem g6bbabaaaba : At table 54 85 (1/1024) (1/512) r6bbabaaaba := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaba hg6bbabaaaba vg6bbabaaaba cents6bbabaaaba
noncomputable def r6bbabaaabb : Panel := {r6bbabaaab with yl := r6bbabaaab.yl.mid r6bbabaaab.yr}
noncomputable def r6bbabaaabba : Panel := {r6bbabaaabb with xr := r6bbabaaabb.xl.mid r6bbabaaabb.xr}
noncomputable def r6bbabaaabbaa : Panel := {r6bbabaaabba with yr := r6bbabaaabba.yl.mid r6bbabaaabba.yr}
noncomputable def hg6bbabaaabbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabaaabbaa : SqPack.T5.Cell19.CutGg.S2e06e42a821e4b0f.fees.valid (1/1024) (1/512) r6bbabaaabbaa = true := by rw [panel_eq (a := r6bbabaaabbaa) (b := SqPack.T5.Cell19.CutGg.S2e06e42a821e4b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e06e42a821e4b0f.valid
theorem cents6bbabaaabbaa : SqPack.T5.Cell19.CutGg.S2e06e42a821e4b0f.fees.pass 54 85 (select hg6bbabaaabbaa hw) (select vg6bbabaaabbaa vw) = true := by decide +kernel
theorem g6bbabaaabbaa : At table 54 85 (1/1024) (1/512) r6bbabaaabbaa := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabbaa hg6bbabaaabbaa vg6bbabaaabbaa cents6bbabaaabbaa
noncomputable def r6bbabaaabbab : Panel := {r6bbabaaabba with yl := r6bbabaaabba.yl.mid r6bbabaaabba.yr}
noncomputable def hg6bbabaaabbab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabaaabbab : SqPack.T5.Cell19.CutGg.S37f174457694646f.fees.valid (1/1024) (1/512) r6bbabaaabbab = true := by rw [panel_eq (a := r6bbabaaabbab) (b := SqPack.T5.Cell19.CutGg.S37f174457694646f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S37f174457694646f.valid
theorem cents6bbabaaabbab : SqPack.T5.Cell19.CutGg.S37f174457694646f.fees.pass 54 85 (select hg6bbabaaabbab hw) (select vg6bbabaaabbab vw) = true := by decide +kernel
theorem g6bbabaaabbab : At table 54 85 (1/1024) (1/512) r6bbabaaabbab := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabbab hg6bbabaaabbab vg6bbabaaabbab cents6bbabaaabbab
theorem g6bbabaaabba : At table 54 85 (1/1024) (1/512) r6bbabaaabba := cutY (region := r6bbabaaabba) g6bbabaaabbaa g6bbabaaabbab
noncomputable def r6bbabaaabbb : Panel := {r6bbabaaabb with xl := r6bbabaaabb.xl.mid r6bbabaaabb.xr}
noncomputable def r6bbabaaabbba : Panel := {r6bbabaaabbb with yr := r6bbabaaabbb.yl.mid r6bbabaaabbb.yr}
noncomputable def hg6bbabaaabbba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabaaabbba : SqPack.T5.Cell19.CutGg.S229f570fac855c11.fees.valid (1/1024) (1/512) r6bbabaaabbba = true := by rw [panel_eq (a := r6bbabaaabbba) (b := SqPack.T5.Cell19.CutGg.S229f570fac855c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S229f570fac855c11.valid
theorem cents6bbabaaabbba : SqPack.T5.Cell19.CutGg.S229f570fac855c11.fees.pass 54 85 (select hg6bbabaaabbba hw) (select vg6bbabaaabbba vw) = true := by decide +kernel
theorem g6bbabaaabbba : At table 54 85 (1/1024) (1/512) r6bbabaaabbba := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabbba hg6bbabaaabbba vg6bbabaaabbba cents6bbabaaabbba
noncomputable def r6bbabaaabbbb : Panel := {r6bbabaaabbb with yl := r6bbabaaabbb.yl.mid r6bbabaaabbb.yr}
noncomputable def hg6bbabaaabbbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabaaabbbb : SqPack.T5.Cell19.CutGg.Sf4d0cb9fccce6bb3.fees.valid (1/1024) (1/512) r6bbabaaabbbb = true := by rw [panel_eq (a := r6bbabaaabbbb) (b := SqPack.T5.Cell19.CutGg.Sf4d0cb9fccce6bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf4d0cb9fccce6bb3.valid
theorem cents6bbabaaabbbb : SqPack.T5.Cell19.CutGg.Sf4d0cb9fccce6bb3.fees.pass 54 85 (select hg6bbabaaabbbb hw) (select vg6bbabaaabbbb vw) = true := by decide +kernel
theorem g6bbabaaabbbb : At table 54 85 (1/1024) (1/512) r6bbabaaabbbb := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabbbb hg6bbabaaabbbb vg6bbabaaabbbb cents6bbabaaabbbb
theorem g6bbabaaabbb : At table 54 85 (1/1024) (1/512) r6bbabaaabbb := cutY (region := r6bbabaaabbb) g6bbabaaabbba g6bbabaaabbbb
theorem g6bbabaaabb : At table 54 85 (1/1024) (1/512) r6bbabaaabb := cutX (region := r6bbabaaabb) g6bbabaaabba g6bbabaaabbb
theorem g6bbabaaab : At table 54 85 (1/1024) (1/512) r6bbabaaab := cutY (region := r6bbabaaab) g6bbabaaaba g6bbabaaabb
theorem g6bbabaaa : At table 54 85 (1/1024) (1/512) r6bbabaaa := cutX (region := r6bbabaaa) g6bbabaaaa g6bbabaaab
noncomputable def r6bbabaab : Panel := {r6bbabaa with yl := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with xr := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def r6bbabaabaa : Panel := {r6bbabaaba with yr := r6bbabaaba.yl.mid r6bbabaaba.yr}
noncomputable def hg6bbabaabaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabaabaa : SqPack.T5.Cell19.CutGg.S366fffa52299728c.fees.valid (1/1024) (1/512) r6bbabaabaa = true := by rw [panel_eq (a := r6bbabaabaa) (b := SqPack.T5.Cell19.CutGg.S366fffa52299728c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S366fffa52299728c.valid
theorem cents6bbabaabaa : SqPack.T5.Cell19.CutGg.S366fffa52299728c.fees.pass 54 85 (select hg6bbabaabaa hw) (select vg6bbabaabaa vw) = true := by decide +kernel
theorem g6bbabaabaa : At table 54 85 (1/1024) (1/512) r6bbabaabaa := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabaa hg6bbabaabaa vg6bbabaabaa cents6bbabaabaa
noncomputable def r6bbabaabab : Panel := {r6bbabaaba with yl := r6bbabaaba.yl.mid r6bbabaaba.yr}
noncomputable def hg6bbabaabab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabaabab : SqPack.T5.Cell19.CutGg.S7a1ce5fe55139b1c.fees.valid (1/1024) (1/512) r6bbabaabab = true := by rw [panel_eq (a := r6bbabaabab) (b := SqPack.T5.Cell19.CutGg.S7a1ce5fe55139b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7a1ce5fe55139b1c.valid
theorem cents6bbabaabab : SqPack.T5.Cell19.CutGg.S7a1ce5fe55139b1c.fees.pass 54 85 (select hg6bbabaabab hw) (select vg6bbabaabab vw) = true := by decide +kernel
theorem g6bbabaabab : At table 54 85 (1/1024) (1/512) r6bbabaabab := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabab hg6bbabaabab vg6bbabaabab cents6bbabaabab
theorem g6bbabaaba : At table 54 85 (1/1024) (1/512) r6bbabaaba := cutY (region := r6bbabaaba) g6bbabaabaa g6bbabaabab
noncomputable def r6bbabaabb : Panel := {r6bbabaab with xl := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def r6bbabaabba : Panel := {r6bbabaabb with yr := r6bbabaabb.yl.mid r6bbabaabb.yr}
noncomputable def hg6bbabaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabaabba : SqPack.T5.Cell19.CutGg.S92ab8854ce72727d.fees.valid (1/1024) (1/512) r6bbabaabba = true := by rw [panel_eq (a := r6bbabaabba) (b := SqPack.T5.Cell19.CutGg.S92ab8854ce72727d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92ab8854ce72727d.valid
theorem cents6bbabaabba : SqPack.T5.Cell19.CutGg.S92ab8854ce72727d.fees.pass 54 85 (select hg6bbabaabba hw) (select vg6bbabaabba vw) = true := by decide +kernel
theorem g6bbabaabba : At table 54 85 (1/1024) (1/512) r6bbabaabba := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabba hg6bbabaabba vg6bbabaabba cents6bbabaabba
noncomputable def r6bbabaabbb : Panel := {r6bbabaabb with yl := r6bbabaabb.yl.mid r6bbabaabb.yr}
noncomputable def hg6bbabaabbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabaabbb : SqPack.T5.Cell19.CutGg.Sb291f8400a211cd2.fees.valid (1/1024) (1/512) r6bbabaabbb = true := by rw [panel_eq (a := r6bbabaabbb) (b := SqPack.T5.Cell19.CutGg.Sb291f8400a211cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb291f8400a211cd2.valid
theorem cents6bbabaabbb : SqPack.T5.Cell19.CutGg.Sb291f8400a211cd2.fees.pass 54 85 (select hg6bbabaabbb hw) (select vg6bbabaabbb vw) = true := by decide +kernel
theorem g6bbabaabbb : At table 54 85 (1/1024) (1/512) r6bbabaabbb := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbb hg6bbabaabbb vg6bbabaabbb cents6bbabaabbb
theorem g6bbabaabb : At table 54 85 (1/1024) (1/512) r6bbabaabb := cutY (region := r6bbabaabb) g6bbabaabba g6bbabaabbb
theorem g6bbabaab : At table 54 85 (1/1024) (1/512) r6bbabaab := cutX (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 54 85 (1/1024) (1/512) r6bbabaa := cutY (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbababa : Panel := {r6bbabab with yr := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def r6bbababaa : Panel := {r6bbababa with xr := r6bbababa.xl.mid r6bbababa.xr}
noncomputable def r6bbababaaa : Panel := {r6bbababaa with yr := r6bbababaa.yl.mid r6bbababaa.yr}
noncomputable def hg6bbababaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbababaaa : SqPack.T5.Cell19.CutGg.S2868686ced0541a3.fees.valid (1/1024) (1/512) r6bbababaaa = true := by rw [panel_eq (a := r6bbababaaa) (b := SqPack.T5.Cell19.CutGg.S2868686ced0541a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2868686ced0541a3.valid
theorem cents6bbababaaa : SqPack.T5.Cell19.CutGg.S2868686ced0541a3.fees.pass 54 85 (select hg6bbababaaa hw) (select vg6bbababaaa vw) = true := by decide +kernel
theorem g6bbababaaa : At table 54 85 (1/1024) (1/512) r6bbababaaa := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaa hg6bbababaaa vg6bbababaaa cents6bbababaaa
noncomputable def r6bbababaab : Panel := {r6bbababaa with yl := r6bbababaa.yl.mid r6bbababaa.yr}
noncomputable def r6bbababaaba : Panel := {r6bbababaab with xr := r6bbababaab.xl.mid r6bbababaab.xr}
noncomputable def r6bbababaabaa : Panel := {r6bbababaaba with yr := r6bbababaaba.yl.mid r6bbababaaba.yr}
noncomputable def hg6bbababaabaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbababaabaa : SqPack.T5.Cell19.CutGg.Sd4310e9203937db9.fees.valid (1/1024) (1/512) r6bbababaabaa = true := by rw [panel_eq (a := r6bbababaabaa) (b := SqPack.T5.Cell19.CutGg.Sd4310e9203937db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd4310e9203937db9.valid
theorem cents6bbababaabaa : SqPack.T5.Cell19.CutGg.Sd4310e9203937db9.fees.pass 54 85 (select hg6bbababaabaa hw) (select vg6bbababaabaa vw) = true := by decide +kernel
theorem g6bbababaabaa : At table 54 85 (1/1024) (1/512) r6bbababaabaa := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabaa hg6bbababaabaa vg6bbababaabaa cents6bbababaabaa
noncomputable def r6bbababaabab : Panel := {r6bbababaaba with yl := r6bbababaaba.yl.mid r6bbababaaba.yr}
noncomputable def hg6bbababaabab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbababaabab : SqPack.T5.Cell19.CutGg.Sb55f2452fd0fd7ce.fees.valid (1/1024) (1/512) r6bbababaabab = true := by rw [panel_eq (a := r6bbababaabab) (b := SqPack.T5.Cell19.CutGg.Sb55f2452fd0fd7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb55f2452fd0fd7ce.valid
theorem cents6bbababaabab : SqPack.T5.Cell19.CutGg.Sb55f2452fd0fd7ce.fees.pass 54 85 (select hg6bbababaabab hw) (select vg6bbababaabab vw) = true := by decide +kernel
theorem g6bbababaabab : At table 54 85 (1/1024) (1/512) r6bbababaabab := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabab hg6bbababaabab vg6bbababaabab cents6bbababaabab
theorem g6bbababaaba : At table 54 85 (1/1024) (1/512) r6bbababaaba := cutY (region := r6bbababaaba) g6bbababaabaa g6bbababaabab
noncomputable def r6bbababaabb : Panel := {r6bbababaab with xl := r6bbababaab.xl.mid r6bbababaab.xr}
noncomputable def r6bbababaabba : Panel := {r6bbababaabb with yr := r6bbababaabb.yl.mid r6bbababaabb.yr}
noncomputable def hg6bbababaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbababaabba : SqPack.T5.Cell19.CutGg.Sd087b21bb6278d08.fees.valid (1/1024) (1/512) r6bbababaabba = true := by rw [panel_eq (a := r6bbababaabba) (b := SqPack.T5.Cell19.CutGg.Sd087b21bb6278d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd087b21bb6278d08.valid
theorem cents6bbababaabba : SqPack.T5.Cell19.CutGg.Sd087b21bb6278d08.fees.pass 54 85 (select hg6bbababaabba hw) (select vg6bbababaabba vw) = true := by decide +kernel
theorem g6bbababaabba : At table 54 85 (1/1024) (1/512) r6bbababaabba := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabba hg6bbababaabba vg6bbababaabba cents6bbababaabba
noncomputable def r6bbababaabbb : Panel := {r6bbababaabb with yl := r6bbababaabb.yl.mid r6bbababaabb.yr}
noncomputable def hg6bbababaabbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbababaabbb : SqPack.T5.Cell19.CutGg.S795a7d8adb43c30d.fees.valid (1/1024) (1/512) r6bbababaabbb = true := by rw [panel_eq (a := r6bbababaabbb) (b := SqPack.T5.Cell19.CutGg.S795a7d8adb43c30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S795a7d8adb43c30d.valid
theorem cents6bbababaabbb : SqPack.T5.Cell19.CutGg.S795a7d8adb43c30d.fees.pass 54 85 (select hg6bbababaabbb hw) (select vg6bbababaabbb vw) = true := by decide +kernel
theorem g6bbababaabbb : At table 54 85 (1/1024) (1/512) r6bbababaabbb := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabbb hg6bbababaabbb vg6bbababaabbb cents6bbababaabbb
theorem g6bbababaabb : At table 54 85 (1/1024) (1/512) r6bbababaabb := cutY (region := r6bbababaabb) g6bbababaabba g6bbababaabbb
theorem g6bbababaab : At table 54 85 (1/1024) (1/512) r6bbababaab := cutX (region := r6bbababaab) g6bbababaaba g6bbababaabb
theorem g6bbababaa : At table 54 85 (1/1024) (1/512) r6bbababaa := cutY (region := r6bbababaa) g6bbababaaa g6bbababaab
noncomputable def r6bbababab : Panel := {r6bbababa with xl := r6bbababa.xl.mid r6bbababa.xr}
noncomputable def r6bbabababa : Panel := {r6bbababab with yr := r6bbababab.yl.mid r6bbababab.yr}
noncomputable def hg6bbabababa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbabababa : SqPack.T5.Cell19.CutGg.Sc8887185718c5612.fees.valid (1/1024) (1/512) r6bbabababa = true := by rw [panel_eq (a := r6bbabababa) (b := SqPack.T5.Cell19.CutGg.Sc8887185718c5612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc8887185718c5612.valid
theorem cents6bbabababa : SqPack.T5.Cell19.CutGg.Sc8887185718c5612.fees.pass 54 85 (select hg6bbabababa hw) (select vg6bbabababa vw) = true := by decide +kernel
theorem g6bbabababa : At table 54 85 (1/1024) (1/512) r6bbabababa := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababa hg6bbabababa vg6bbabababa cents6bbabababa
noncomputable def r6bbabababb : Panel := {r6bbababab with yl := r6bbababab.yl.mid r6bbababab.yr}
noncomputable def r6bbabababba : Panel := {r6bbabababb with xr := r6bbabababb.xl.mid r6bbabababb.xr}
noncomputable def r6bbabababbaa : Panel := {r6bbabababba with yr := r6bbabababba.yl.mid r6bbabababba.yr}
noncomputable def hg6bbabababbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbabababbaa : SqPack.T5.Cell19.CutGg.S080f5375e3221003.fees.valid (1/1024) (1/512) r6bbabababbaa = true := by rw [panel_eq (a := r6bbabababbaa) (b := SqPack.T5.Cell19.CutGg.S080f5375e3221003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S080f5375e3221003.valid
theorem cents6bbabababbaa : SqPack.T5.Cell19.CutGg.S080f5375e3221003.fees.pass 54 85 (select hg6bbabababbaa hw) (select vg6bbabababbaa vw) = true := by decide +kernel
theorem g6bbabababbaa : At table 54 85 (1/1024) (1/512) r6bbabababbaa := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbaa hg6bbabababbaa vg6bbabababbaa cents6bbabababbaa
noncomputable def r6bbabababbab : Panel := {r6bbabababba with yl := r6bbabababba.yl.mid r6bbabababba.yr}
noncomputable def hg6bbabababbab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbabababbab : SqPack.T5.Cell19.CutGg.Sec04ea860baf3c17.fees.valid (1/1024) (1/512) r6bbabababbab = true := by rw [panel_eq (a := r6bbabababbab) (b := SqPack.T5.Cell19.CutGg.Sec04ea860baf3c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sec04ea860baf3c17.valid
theorem cents6bbabababbab : SqPack.T5.Cell19.CutGg.Sec04ea860baf3c17.fees.pass 54 85 (select hg6bbabababbab hw) (select vg6bbabababbab vw) = true := by decide +kernel
theorem g6bbabababbab : At table 54 85 (1/1024) (1/512) r6bbabababbab := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbab hg6bbabababbab vg6bbabababbab cents6bbabababbab
theorem g6bbabababba : At table 54 85 (1/1024) (1/512) r6bbabababba := cutY (region := r6bbabababba) g6bbabababbaa g6bbabababbab
noncomputable def r6bbabababbb : Panel := {r6bbabababb with xl := r6bbabababb.xl.mid r6bbabababb.xr}
noncomputable def r6bbabababbba : Panel := {r6bbabababbb with yr := r6bbabababbb.yl.mid r6bbabababbb.yr}
noncomputable def hg6bbabababbba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbabababbba : SqPack.T5.Cell19.CutGg.S4e43f2e7c470854d.fees.valid (1/1024) (1/512) r6bbabababbba = true := by rw [panel_eq (a := r6bbabababbba) (b := SqPack.T5.Cell19.CutGg.S4e43f2e7c470854d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4e43f2e7c470854d.valid
theorem cents6bbabababbba : SqPack.T5.Cell19.CutGg.S4e43f2e7c470854d.fees.pass 54 85 (select hg6bbabababbba hw) (select vg6bbabababbba vw) = true := by decide +kernel
theorem g6bbabababbba : At table 54 85 (1/1024) (1/512) r6bbabababbba := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbba hg6bbabababbba vg6bbabababbba cents6bbabababbba
noncomputable def r6bbabababbbb : Panel := {r6bbabababbb with yl := r6bbabababbb.yl.mid r6bbabababbb.yr}
noncomputable def hg6bbabababbbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbabababbbb : SqPack.T5.Cell19.CutGg.S2a2208e8327c52d8.fees.valid (1/1024) (1/512) r6bbabababbbb = true := by rw [panel_eq (a := r6bbabababbbb) (b := SqPack.T5.Cell19.CutGg.S2a2208e8327c52d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2a2208e8327c52d8.valid
theorem cents6bbabababbbb : SqPack.T5.Cell19.CutGg.S2a2208e8327c52d8.fees.pass 54 85 (select hg6bbabababbbb hw) (select vg6bbabababbbb vw) = true := by decide +kernel
theorem g6bbabababbbb : At table 54 85 (1/1024) (1/512) r6bbabababbbb := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbbb hg6bbabababbbb vg6bbabababbbb cents6bbabababbbb
theorem g6bbabababbb : At table 54 85 (1/1024) (1/512) r6bbabababbb := cutY (region := r6bbabababbb) g6bbabababbba g6bbabababbbb
theorem g6bbabababb : At table 54 85 (1/1024) (1/512) r6bbabababb := cutX (region := r6bbabababb) g6bbabababba g6bbabababbb
theorem g6bbababab : At table 54 85 (1/1024) (1/512) r6bbababab := cutY (region := r6bbababab) g6bbabababa g6bbabababb
theorem g6bbababa : At table 54 85 (1/1024) (1/512) r6bbababa := cutX (region := r6bbababa) g6bbababaa g6bbababab
noncomputable def r6bbababb : Panel := {r6bbabab with yl := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def r6bbababba : Panel := {r6bbababb with xr := r6bbababb.xl.mid r6bbababb.xr}
noncomputable def r6bbababbaa : Panel := {r6bbababba with yr := r6bbababba.yl.mid r6bbababba.yr}
noncomputable def hg6bbababbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbababbaa : SqPack.T5.Cell19.CutGg.S741f90dd16952983.fees.valid (1/1024) (1/512) r6bbababbaa = true := by rw [panel_eq (a := r6bbababbaa) (b := SqPack.T5.Cell19.CutGg.S741f90dd16952983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S741f90dd16952983.valid
theorem cents6bbababbaa : SqPack.T5.Cell19.CutGg.S741f90dd16952983.fees.pass 54 85 (select hg6bbababbaa hw) (select vg6bbababbaa vw) = true := by decide +kernel
theorem g6bbababbaa : At table 54 85 (1/1024) (1/512) r6bbababbaa := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbaa hg6bbababbaa vg6bbababbaa cents6bbababbaa
noncomputable def r6bbababbab : Panel := {r6bbababba with yl := r6bbababba.yl.mid r6bbababba.yr}
noncomputable def hg6bbababbab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbababbab : SqPack.T5.Cell19.CutGg.S7b760e35cef4cdae.fees.valid (1/1024) (1/512) r6bbababbab = true := by rw [panel_eq (a := r6bbababbab) (b := SqPack.T5.Cell19.CutGg.S7b760e35cef4cdae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b760e35cef4cdae.valid
theorem cents6bbababbab : SqPack.T5.Cell19.CutGg.S7b760e35cef4cdae.fees.pass 54 85 (select hg6bbababbab hw) (select vg6bbababbab vw) = true := by decide +kernel
theorem g6bbababbab : At table 54 85 (1/1024) (1/512) r6bbababbab := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbab hg6bbababbab vg6bbababbab cents6bbababbab
theorem g6bbababba : At table 54 85 (1/1024) (1/512) r6bbababba := cutY (region := r6bbababba) g6bbababbaa g6bbababbab
noncomputable def r6bbababbb : Panel := {r6bbababb with xl := r6bbababb.xl.mid r6bbababb.xr}
noncomputable def r6bbababbba : Panel := {r6bbababbb with yr := r6bbababbb.yl.mid r6bbababbb.yr}
noncomputable def hg6bbababbba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbababbba : SqPack.T5.Cell19.CutGg.Sa906589f1ff5cf57.fees.valid (1/1024) (1/512) r6bbababbba = true := by rw [panel_eq (a := r6bbababbba) (b := SqPack.T5.Cell19.CutGg.Sa906589f1ff5cf57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa906589f1ff5cf57.valid
theorem cents6bbababbba : SqPack.T5.Cell19.CutGg.Sa906589f1ff5cf57.fees.pass 54 85 (select hg6bbababbba hw) (select vg6bbababbba vw) = true := by decide +kernel
theorem g6bbababbba : At table 54 85 (1/1024) (1/512) r6bbababbba := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbba hg6bbababbba vg6bbababbba cents6bbababbba
noncomputable def r6bbababbbb : Panel := {r6bbababbb with yl := r6bbababbb.yl.mid r6bbababbb.yr}
noncomputable def hg6bbababbbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababbbb : SqPack.T5.Cell19.CutGg.Scf1f4f46293f085a.fees.valid (1/1024) (1/512) r6bbababbbb = true := by rw [panel_eq (a := r6bbababbbb) (b := SqPack.T5.Cell19.CutGg.Scf1f4f46293f085a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf1f4f46293f085a.valid
theorem cents6bbababbbb : SqPack.T5.Cell19.CutGg.Scf1f4f46293f085a.fees.pass 54 85 (select hg6bbababbbb hw) (select vg6bbababbbb vw) = true := by decide +kernel
theorem g6bbababbbb : At table 54 85 (1/1024) (1/512) r6bbababbbb := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbb hg6bbababbbb vg6bbababbbb cents6bbababbbb
theorem g6bbababbb : At table 54 85 (1/1024) (1/512) r6bbababbb := cutY (region := r6bbababbb) g6bbababbba g6bbababbbb
theorem g6bbababb : At table 54 85 (1/1024) (1/512) r6bbababb := cutX (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 54 85 (1/1024) (1/512) r6bbabab := cutY (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 54 85 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with xr := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def r6bbabbaaaa : Panel := {r6bbabbaaa with yr := r6bbabbaaa.yl.mid r6bbabbaaa.yr}
noncomputable def hg6bbabbaaaa : List (List ℕ) := [[2,0,0,3,0,1,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbaaaa : SqPack.T5.Cell19.CutGg.S2b038e5bb5e6ebe5.fees.valid (1/1024) (1/512) r6bbabbaaaa = true := by rw [panel_eq (a := r6bbabbaaaa) (b := SqPack.T5.Cell19.CutGg.S2b038e5bb5e6ebe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2b038e5bb5e6ebe5.valid
theorem cents6bbabbaaaa : SqPack.T5.Cell19.CutGg.S2b038e5bb5e6ebe5.fees.pass 54 85 (select hg6bbabbaaaa hw) (select vg6bbabbaaaa vw) = true := by decide +kernel
theorem g6bbabbaaaa : At table 54 85 (1/1024) (1/512) r6bbabbaaaa := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaa hg6bbabbaaaa vg6bbabbaaaa cents6bbabbaaaa
noncomputable def r6bbabbaaab : Panel := {r6bbabbaaa with yl := r6bbabbaaa.yl.mid r6bbabbaaa.yr}
noncomputable def hg6bbabbaaab : List (List ℕ) := [[2,0,0,3,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbaaab : SqPack.T5.Cell19.CutGg.S11cbb99514bc71d4.fees.valid (1/1024) (1/512) r6bbabbaaab = true := by rw [panel_eq (a := r6bbabbaaab) (b := SqPack.T5.Cell19.CutGg.S11cbb99514bc71d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S11cbb99514bc71d4.valid
theorem cents6bbabbaaab : SqPack.T5.Cell19.CutGg.S11cbb99514bc71d4.fees.pass 54 85 (select hg6bbabbaaab hw) (select vg6bbabbaaab vw) = true := by decide +kernel
theorem g6bbabbaaab : At table 54 85 (1/1024) (1/512) r6bbabbaaab := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaab hg6bbabbaaab vg6bbabbaaab cents6bbabbaaab
theorem g6bbabbaaa : At table 54 85 (1/1024) (1/512) r6bbabbaaa := cutY (region := r6bbabbaaa) g6bbabbaaaa g6bbabbaaab
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with xl := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def r6bbabbaaba : Panel := {r6bbabbaab with yr := r6bbabbaab.yl.mid r6bbabbaab.yr}
noncomputable def hg6bbabbaaba : List (List ℕ) := [[2,0,0,3,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabbaaba : SqPack.T5.Cell19.CutGg.S98afb21722209f32.fees.valid (1/1024) (1/512) r6bbabbaaba = true := by rw [panel_eq (a := r6bbabbaaba) (b := SqPack.T5.Cell19.CutGg.S98afb21722209f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98afb21722209f32.valid
theorem cents6bbabbaaba : SqPack.T5.Cell19.CutGg.S98afb21722209f32.fees.pass 54 85 (select hg6bbabbaaba hw) (select vg6bbabbaaba vw) = true := by decide +kernel
theorem g6bbabbaaba : At table 54 85 (1/1024) (1/512) r6bbabbaaba := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaba hg6bbabbaaba vg6bbabbaaba cents6bbabbaaba
noncomputable def r6bbabbaabb : Panel := {r6bbabbaab with yl := r6bbabbaab.yl.mid r6bbabbaab.yr}
noncomputable def hg6bbabbaabb : List (List ℕ) := [[2,0,0,3,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabbaabb : SqPack.T5.Cell19.CutGg.Sac500ac06238047d.fees.valid (1/1024) (1/512) r6bbabbaabb = true := by rw [panel_eq (a := r6bbabbaabb) (b := SqPack.T5.Cell19.CutGg.Sac500ac06238047d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sac500ac06238047d.valid
theorem cents6bbabbaabb : SqPack.T5.Cell19.CutGg.Sac500ac06238047d.fees.pass 54 85 (select hg6bbabbaabb hw) (select vg6bbabbaabb vw) = true := by decide +kernel
theorem g6bbabbaabb : At table 54 85 (1/1024) (1/512) r6bbabbaabb := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabb hg6bbabbaabb vg6bbabbaabb cents6bbabbaabb
theorem g6bbabbaab : At table 54 85 (1/1024) (1/512) r6bbabbaab := cutY (region := r6bbabbaab) g6bbabbaaba g6bbabbaabb
theorem g6bbabbaa : At table 54 85 (1/1024) (1/512) r6bbabbaa := cutX (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with xr := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def r6bbabbabaa : Panel := {r6bbabbaba with yr := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbabaaa : Panel := {r6bbabbabaa with xr := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def hg6bbabbabaaa : List (List ℕ) := [[2,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbabaaa : SqPack.T5.Cell19.CutGg.S6145483374a72ed3.fees.valid (1/1024) (1/512) r6bbabbabaaa = true := by rw [panel_eq (a := r6bbabbabaaa) (b := SqPack.T5.Cell19.CutGg.S6145483374a72ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6145483374a72ed3.valid
theorem cents6bbabbabaaa : SqPack.T5.Cell19.CutGg.S6145483374a72ed3.fees.pass 54 85 (select hg6bbabbabaaa hw) (select vg6bbabbabaaa vw) = true := by decide +kernel
theorem g6bbabbabaaa : At table 54 85 (1/1024) (1/512) r6bbabbabaaa := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaa hg6bbabbabaaa vg6bbabbabaaa cents6bbabbabaaa
noncomputable def r6bbabbabaab : Panel := {r6bbabbabaa with xl := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def r6bbabbabaaba : Panel := {r6bbabbabaab with yr := r6bbabbabaab.yl.mid r6bbabbabaab.yr}
noncomputable def hg6bbabbabaaba : List (List ℕ) := [[2,0,0,4],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbabaaba : SqPack.T5.Cell19.CutGg.Sfa81ac73cb285773.fees.valid (1/1024) (1/512) r6bbabbabaaba = true := by rw [panel_eq (a := r6bbabbabaaba) (b := SqPack.T5.Cell19.CutGg.Sfa81ac73cb285773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfa81ac73cb285773.valid
theorem cents6bbabbabaaba : SqPack.T5.Cell19.CutGg.Sfa81ac73cb285773.fees.pass 54 85 (select hg6bbabbabaaba hw) (select vg6bbabbabaaba vw) = true := by decide +kernel
theorem g6bbabbabaaba : At table 54 85 (1/1024) (1/512) r6bbabbabaaba := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaba hg6bbabbabaaba vg6bbabbabaaba cents6bbabbabaaba
noncomputable def r6bbabbabaabb : Panel := {r6bbabbabaab with yl := r6bbabbabaab.yl.mid r6bbabbabaab.yr}
noncomputable def hg6bbabbabaabb : List (List ℕ) := [[2,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbabaabb : SqPack.T5.Cell19.CutGg.S80b13a54b3400c7f.fees.valid (1/1024) (1/512) r6bbabbabaabb = true := by rw [panel_eq (a := r6bbabbabaabb) (b := SqPack.T5.Cell19.CutGg.S80b13a54b3400c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S80b13a54b3400c7f.valid
theorem cents6bbabbabaabb : SqPack.T5.Cell19.CutGg.S80b13a54b3400c7f.fees.pass 54 85 (select hg6bbabbabaabb hw) (select vg6bbabbabaabb vw) = true := by decide +kernel
theorem g6bbabbabaabb : At table 54 85 (1/1024) (1/512) r6bbabbabaabb := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabb hg6bbabbabaabb vg6bbabbabaabb cents6bbabbabaabb
theorem g6bbabbabaab : At table 54 85 (1/1024) (1/512) r6bbabbabaab := cutY (region := r6bbabbabaab) g6bbabbabaaba g6bbabbabaabb
theorem g6bbabbabaa : At table 54 85 (1/1024) (1/512) r6bbabbabaa := cutX (region := r6bbabbabaa) g6bbabbabaaa g6bbabbabaab
noncomputable def r6bbabbabab : Panel := {r6bbabbaba with yl := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def hg6bbabbabab : List (List ℕ) := [[2,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbabab : SqPack.T5.Cell19.CutGg.S92924c3d9098bfd9.fees.valid (1/1024) (1/512) r6bbabbabab = true := by rw [panel_eq (a := r6bbabbabab) (b := SqPack.T5.Cell19.CutGg.S92924c3d9098bfd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92924c3d9098bfd9.valid
theorem cents6bbabbabab : SqPack.T5.Cell19.CutGg.S92924c3d9098bfd9.fees.pass 54 85 (select hg6bbabbabab hw) (select vg6bbabbabab vw) = true := by decide +kernel
theorem g6bbabbabab : At table 54 85 (1/1024) (1/512) r6bbabbabab := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabab hg6bbabbabab vg6bbabbabab cents6bbabbabab
theorem g6bbabbaba : At table 54 85 (1/1024) (1/512) r6bbabbaba := cutY (region := r6bbabbaba) g6bbabbabaa g6bbabbabab
noncomputable def r6bbabbabb : Panel := {r6bbabbab with xl := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def hg6bbabbabb : List (List ℕ) := [[2,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabbabb : SqPack.T5.Cell19.CutGg.Sdc628f8a7e77e096.fees.valid (1/1024) (1/512) r6bbabbabb = true := by rw [panel_eq (a := r6bbabbabb) (b := SqPack.T5.Cell19.CutGg.Sdc628f8a7e77e096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdc628f8a7e77e096.valid
theorem cents6bbabbabb : SqPack.T5.Cell19.CutGg.Sdc628f8a7e77e096.fees.pass 54 85 (select hg6bbabbabb hw) (select vg6bbabbabb vw) = true := by decide +kernel
theorem g6bbabbabb : At table 54 85 (1/1024) (1/512) r6bbabbabb := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabb hg6bbabbabb vg6bbabbabb cents6bbabbabb
theorem g6bbabbab : At table 54 85 (1/1024) (1/512) r6bbabbab := cutX (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 54 85 (1/1024) (1/512) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with xr := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def r6bbabbbaaa : Panel := {r6bbabbbaa with yr := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def hg6bbabbbaaa : List (List ℕ) := [[2,0,0,3,0,1,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabbbaaa : SqPack.T5.Cell19.CutGg.S7a766c04b08ed513.fees.valid (1/1024) (1/512) r6bbabbbaaa = true := by rw [panel_eq (a := r6bbabbbaaa) (b := SqPack.T5.Cell19.CutGg.S7a766c04b08ed513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7a766c04b08ed513.valid
theorem cents6bbabbbaaa : SqPack.T5.Cell19.CutGg.S7a766c04b08ed513.fees.pass 54 85 (select hg6bbabbbaaa hw) (select vg6bbabbbaaa vw) = true := by decide +kernel
theorem g6bbabbbaaa : At table 54 85 (1/1024) (1/512) r6bbabbbaaa := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaa hg6bbabbbaaa vg6bbabbbaaa cents6bbabbbaaa
noncomputable def r6bbabbbaab : Panel := {r6bbabbbaa with yl := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def hg6bbabbbaab : List (List ℕ) := [[2,0,0,3,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabbbaab : SqPack.T5.Cell19.CutGg.S8fa5b88a8698288a.fees.valid (1/1024) (1/512) r6bbabbbaab = true := by rw [panel_eq (a := r6bbabbbaab) (b := SqPack.T5.Cell19.CutGg.S8fa5b88a8698288a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8fa5b88a8698288a.valid
theorem cents6bbabbbaab : SqPack.T5.Cell19.CutGg.S8fa5b88a8698288a.fees.pass 54 85 (select hg6bbabbbaab hw) (select vg6bbabbbaab vw) = true := by decide +kernel
theorem g6bbabbbaab : At table 54 85 (1/1024) (1/512) r6bbabbbaab := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaab hg6bbabbbaab vg6bbabbbaab cents6bbabbbaab
theorem g6bbabbbaa : At table 54 85 (1/1024) (1/512) r6bbabbbaa := cutY (region := r6bbabbbaa) g6bbabbbaaa g6bbabbbaab
noncomputable def r6bbabbbab : Panel := {r6bbabbba with xl := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def r6bbabbbaba : Panel := {r6bbabbbab with yr := r6bbabbbab.yl.mid r6bbabbbab.yr}
noncomputable def hg6bbabbbaba : List (List ℕ) := [[2,0,0,3,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbabbbaba : SqPack.T5.Cell19.CutGg.Sd987d9421cd76a8a.fees.valid (1/1024) (1/512) r6bbabbbaba = true := by rw [panel_eq (a := r6bbabbbaba) (b := SqPack.T5.Cell19.CutGg.Sd987d9421cd76a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd987d9421cd76a8a.valid
theorem cents6bbabbbaba : SqPack.T5.Cell19.CutGg.Sd987d9421cd76a8a.fees.pass 54 85 (select hg6bbabbbaba hw) (select vg6bbabbbaba vw) = true := by decide +kernel
theorem g6bbabbbaba : At table 54 85 (1/1024) (1/512) r6bbabbbaba := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaba hg6bbabbbaba vg6bbabbbaba cents6bbabbbaba
noncomputable def r6bbabbbabb : Panel := {r6bbabbbab with yl := r6bbabbbab.yl.mid r6bbabbbab.yr}
noncomputable def hg6bbabbbabb : List (List ℕ) := [[2,0,0,3,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbabbbabb : SqPack.T5.Cell19.CutGg.S2adf01872bb11c93.fees.valid (1/1024) (1/512) r6bbabbbabb = true := by rw [panel_eq (a := r6bbabbbabb) (b := SqPack.T5.Cell19.CutGg.S2adf01872bb11c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2adf01872bb11c93.valid
theorem cents6bbabbbabb : SqPack.T5.Cell19.CutGg.S2adf01872bb11c93.fees.pass 54 85 (select hg6bbabbbabb hw) (select vg6bbabbbabb vw) = true := by decide +kernel
theorem g6bbabbbabb : At table 54 85 (1/1024) (1/512) r6bbabbbabb := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabb hg6bbabbbabb vg6bbabbbabb cents6bbabbbabb
theorem g6bbabbbab : At table 54 85 (1/1024) (1/512) r6bbabbbab := cutY (region := r6bbabbbab) g6bbabbbaba g6bbabbbabb
theorem g6bbabbba : At table 54 85 (1/1024) (1/512) r6bbabbba := cutX (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with xr := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with yr := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def r6bbabbbbaaa : Panel := {r6bbabbbbaa with xr := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def hg6bbabbbbaaa : List (List ℕ) := [[2,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabbbbaaa : SqPack.T5.Cell19.CutGg.S67c062b1c25da9c1.fees.valid (1/1024) (1/512) r6bbabbbbaaa = true := by rw [panel_eq (a := r6bbabbbbaaa) (b := SqPack.T5.Cell19.CutGg.S67c062b1c25da9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S67c062b1c25da9c1.valid
theorem cents6bbabbbbaaa : SqPack.T5.Cell19.CutGg.S67c062b1c25da9c1.fees.pass 54 85 (select hg6bbabbbbaaa hw) (select vg6bbabbbbaaa vw) = true := by decide +kernel
theorem g6bbabbbbaaa : At table 54 85 (1/1024) (1/512) r6bbabbbbaaa := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaa hg6bbabbbbaaa vg6bbabbbbaaa cents6bbabbbbaaa
noncomputable def r6bbabbbbaab : Panel := {r6bbabbbbaa with xl := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def hg6bbabbbbaab : List (List ℕ) := [[2,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaab : SqPack.T5.Cell19.CutGg.S6054a6e140774983.fees.valid (1/1024) (1/512) r6bbabbbbaab = true := by rw [panel_eq (a := r6bbabbbbaab) (b := SqPack.T5.Cell19.CutGg.S6054a6e140774983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6054a6e140774983.valid
theorem cents6bbabbbbaab : SqPack.T5.Cell19.CutGg.S6054a6e140774983.fees.pass 54 85 (select hg6bbabbbbaab hw) (select vg6bbabbbbaab vw) = true := by decide +kernel
theorem g6bbabbbbaab : At table 54 85 (1/1024) (1/512) r6bbabbbbaab := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaab hg6bbabbbbaab vg6bbabbbbaab cents6bbabbbbaab
theorem g6bbabbbbaa : At table 54 85 (1/1024) (1/512) r6bbabbbbaa := cutX (region := r6bbabbbbaa) g6bbabbbbaaa g6bbabbbbaab
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with yl := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def hg6bbabbbbab : List (List ℕ) := [[2,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabbbbab : SqPack.T5.Cell19.CutGg.S41db6d6d1336d8f1.fees.valid (1/1024) (1/512) r6bbabbbbab = true := by rw [panel_eq (a := r6bbabbbbab) (b := SqPack.T5.Cell19.CutGg.S41db6d6d1336d8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S41db6d6d1336d8f1.valid
theorem cents6bbabbbbab : SqPack.T5.Cell19.CutGg.S41db6d6d1336d8f1.fees.pass 54 85 (select hg6bbabbbbab hw) (select vg6bbabbbbab vw) = true := by decide +kernel
theorem g6bbabbbbab : At table 54 85 (1/1024) (1/512) r6bbabbbbab := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbab hg6bbabbbbab vg6bbabbbbab cents6bbabbbbab
theorem g6bbabbbba : At table 54 85 (1/1024) (1/512) r6bbabbbba := cutY (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with xl := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def hg6bbabbbbb : List (List ℕ) := [[2,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbb : SqPack.T5.Cell19.CutGg.S1ab55f3b1e8c7595.fees.valid (1/1024) (1/512) r6bbabbbbb = true := by rw [panel_eq (a := r6bbabbbbb) (b := SqPack.T5.Cell19.CutGg.S1ab55f3b1e8c7595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1ab55f3b1e8c7595.valid
theorem cents6bbabbbbb : SqPack.T5.Cell19.CutGg.S1ab55f3b1e8c7595.fees.pass 54 85 (select hg6bbabbbbb hw) (select vg6bbabbbbb vw) = true := by decide +kernel
theorem g6bbabbbbb : At table 54 85 (1/1024) (1/512) r6bbabbbbb := windowAt SqPack.T5.Layer19.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbb hg6bbabbbbb vg6bbabbbbb cents6bbabbbbb
theorem g6bbabbbb : At table 54 85 (1/1024) (1/512) r6bbabbbb := cutX (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 54 85 (1/1024) (1/512) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 54 85 (1/1024) (1/512) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 54 85 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
#print axioms g6bbab
end SqPack.T5.Cell19.Cut54N85B0
