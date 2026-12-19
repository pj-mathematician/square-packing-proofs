import SqPack.T5.Cell19.Cut46N45B1Window
import SqPack.T5.Cell19.CutGg1081
import SqPack.T5.Cell19.CutGg1162
import SqPack.T5.Cell19.CutGg1235
import SqPack.T5.Cell19.CutGg1287
import SqPack.T5.Cell19.CutGg1366
import SqPack.T5.Cell19.CutGg1425
import SqPack.T5.Cell19.CutGg1469
import SqPack.T5.Cell19.CutGg1470
import SqPack.T5.Cell19.CutGg1543
import SqPack.T5.Cell19.CutGg1544
import SqPack.T5.Cell19.CutGg836
import SqPack.T5.Cell19.CutGg837
import SqPack.T5.Cell19.CutGg956
import SqPack.T5.Cell19.CutGg957
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut46N45B1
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
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
theorem geom3aaaa : SqPack.T5.Cell19.CutGg.S092a6489bd84dc23.fees.valid (1/128) (5/512) r3aaaa = true := by rw [panel_eq (a := r3aaaa) (b := SqPack.T5.Cell19.CutGg.S092a6489bd84dc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S092a6489bd84dc23.valid
theorem cents3aaaa : SqPack.T5.Cell19.CutGg.S092a6489bd84dc23.fees.pass 46 45 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 46 45 (1/128) (5/512) r3aaaa := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom3aaaba : SqPack.T5.Cell19.CutGg.Sc5b900c9ea903de7.fees.valid (1/128) (5/512) r3aaaba = true := by rw [panel_eq (a := r3aaaba) (b := SqPack.T5.Cell19.CutGg.Sc5b900c9ea903de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc5b900c9ea903de7.valid
theorem cents3aaaba : SqPack.T5.Cell19.CutGg.Sc5b900c9ea903de7.fees.pass 46 45 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 46 45 (1/128) (5/512) r3aaaba := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with yr := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def hg3aaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabba : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
theorem geom3aaabba : SqPack.T5.Cell19.CutGg.Sde63ab77f12a4269.fees.valid (1/128) (5/512) r3aaabba = true := by rw [panel_eq (a := r3aaabba) (b := SqPack.T5.Cell19.CutGg.Sde63ab77f12a4269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sde63ab77f12a4269.valid
theorem cents3aaabba : SqPack.T5.Cell19.CutGg.Sde63ab77f12a4269.fees.pass 46 45 (select hg3aaabba hw) (select vg3aaabba vw) = true := by decide +kernel
theorem g3aaabba : At table 46 45 (1/128) (5/512) r3aaabba := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabba hg3aaabba vg3aaabba cents3aaabba
noncomputable def r3aaabbb : Panel := {r3aaabb with yl := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def hg3aaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbb : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
theorem geom3aaabbb : SqPack.T5.Cell19.CutGg.Sf29040730ce20660.fees.valid (1/128) (5/512) r3aaabbb = true := by rw [panel_eq (a := r3aaabbb) (b := SqPack.T5.Cell19.CutGg.Sf29040730ce20660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf29040730ce20660.valid
theorem cents3aaabbb : SqPack.T5.Cell19.CutGg.Sf29040730ce20660.fees.pass 46 45 (select hg3aaabbb hw) (select vg3aaabbb vw) = true := by decide +kernel
theorem g3aaabbb : At table 46 45 (1/128) (5/512) r3aaabbb := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbb hg3aaabbb vg3aaabbb cents3aaabbb
theorem g3aaabb : At table 46 45 (1/128) (5/512) r3aaabb := cutY (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 46 45 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 46 45 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 46 45 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom3aaba : SqPack.T5.Cell19.CutGg.Sb4cb704d19175e3b.fees.valid (5/512) (7/512) r3aaba = true := by rw [panel_eq (a := r3aaba) (b := SqPack.T5.Cell19.CutGg.Sb4cb704d19175e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb4cb704d19175e3b.valid
theorem cents3aaba : SqPack.T5.Cell19.CutGg.Sb4cb704d19175e3b.fees.pass 46 45 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 46 45 (5/512) (7/512) r3aaba := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with xr := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaaa : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
theorem geom3aabbaaa : SqPack.T5.Cell19.CutGg.S1b7e1be0af618684.fees.valid (5/512) (7/512) r3aabbaaa = true := by rw [panel_eq (a := r3aabbaaa) (b := SqPack.T5.Cell19.CutGg.S1b7e1be0af618684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1b7e1be0af618684.valid
theorem cents3aabbaaa : SqPack.T5.Cell19.CutGg.S1b7e1be0af618684.fees.pass 46 45 (select hg3aabbaaa hw) (select vg3aabbaaa vw) = true := by decide +kernel
theorem g3aabbaaa : At table 46 45 (5/512) (7/512) r3aabbaaa := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaa hg3aabbaaa vg3aabbaaa cents3aabbaaa
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom3aabbaab : SqPack.T5.Cell19.CutGg.Sade1860f415afa78.fees.valid (5/512) (7/512) r3aabbaab = true := by rw [panel_eq (a := r3aabbaab) (b := SqPack.T5.Cell19.CutGg.Sade1860f415afa78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sade1860f415afa78.valid
theorem cents3aabbaab : SqPack.T5.Cell19.CutGg.Sade1860f415afa78.fees.pass 46 45 (select hg3aabbaab hw) (select vg3aabbaab vw) = true := by decide +kernel
theorem g3aabbaab : At table 46 45 (5/512) (7/512) r3aabbaab := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaab hg3aabbaab vg3aabbaab cents3aabbaab
theorem g3aabbaa : At table 46 45 (5/512) (7/512) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with xl := r3aabba.xl.mid r3aabba.xr}
noncomputable def hg3aabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom3aabbab : SqPack.T5.Cell19.CutGg.Sefa2f47a2636f60c.fees.valid (5/512) (7/512) r3aabbab = true := by rw [panel_eq (a := r3aabbab) (b := SqPack.T5.Cell19.CutGg.Sefa2f47a2636f60c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sefa2f47a2636f60c.valid
theorem cents3aabbab : SqPack.T5.Cell19.CutGg.Sefa2f47a2636f60c.fees.pass 46 45 (select hg3aabbab hw) (select vg3aabbab vw) = true := by decide +kernel
theorem g3aabbab : At table 46 45 (5/512) (7/512) r3aabbab := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbab hg3aabbab vg3aabbab cents3aabbab
theorem g3aabba : At table 46 45 (5/512) (7/512) r3aabba := cutX (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def hg3aabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom3aabbba : SqPack.T5.Cell19.CutGg.S74b0ee5659c51c30.fees.valid (5/512) (7/512) r3aabbba = true := by rw [panel_eq (a := r3aabbba) (b := SqPack.T5.Cell19.CutGg.S74b0ee5659c51c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S74b0ee5659c51c30.valid
theorem cents3aabbba : SqPack.T5.Cell19.CutGg.S74b0ee5659c51c30.fees.pass 46 45 (select hg3aabbba hw) (select vg3aabbba vw) = true := by decide +kernel
theorem g3aabbba : At table 46 45 (5/512) (7/512) r3aabbba := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbba hg3aabbba vg3aabbba cents3aabbba
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def hg3aabbbb : List (List ℕ) := [[2,2,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom3aabbbb : SqPack.T5.Cell19.CutGg.Sd8b34bb8e2b8d14e.fees.valid (5/512) (7/512) r3aabbbb = true := by rw [panel_eq (a := r3aabbbb) (b := SqPack.T5.Cell19.CutGg.Sd8b34bb8e2b8d14e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd8b34bb8e2b8d14e.valid
theorem cents3aabbbb : SqPack.T5.Cell19.CutGg.Sd8b34bb8e2b8d14e.fees.pass 46 45 (select hg3aabbbb hw) (select vg3aabbbb vw) = true := by decide +kernel
theorem g3aabbbb : At table 46 45 (5/512) (7/512) r3aabbbb := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbb hg3aabbbb vg3aabbbb cents3aabbbb
theorem g3aabbb : At table 46 45 (5/512) (7/512) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 46 45 (5/512) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 46 45 (5/512) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem f3aab : Paid table 19 46 45 .middle .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aab
theorem f3aa : Paid table 19 46 45 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[10,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
theorem geom3abaa : SqPack.T5.Cell19.CutGg.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := by rw [panel_eq (a := r3abaa) (b := SqPack.T5.Cell19.CutGg.Sa04b1bc349d5ef0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Cell19.CutGg.Sa04b1bc349d5ef0d.fees.pass 46 45 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 46 45 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom3ababa : SqPack.T5.Cell19.CutGg.S1bbbaba01ed33e94.fees.valid (7/512) (1/64) r3ababa = true := by rw [panel_eq (a := r3ababa) (b := SqPack.T5.Cell19.CutGg.S1bbbaba01ed33e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1bbbaba01ed33e94.valid
theorem cents3ababa : SqPack.T5.Cell19.CutGg.S1bbbaba01ed33e94.fees.pass 46 45 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 46 45 (7/512) (1/64) r3ababa := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom3ababb : SqPack.T5.Cell19.CutGg.Sd6b1d1e7df82fbaa.fees.valid (7/512) (1/64) r3ababb = true := by rw [panel_eq (a := r3ababb) (b := SqPack.T5.Cell19.CutGg.Sd6b1d1e7df82fbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd6b1d1e7df82fbaa.valid
theorem cents3ababb : SqPack.T5.Cell19.CutGg.Sd6b1d1e7df82fbaa.fees.pass 46 45 (select hg3ababb hw) (select vg3ababb vw) = true := by decide +kernel
theorem g3ababb : At table 46 45 (7/512) (1/64) r3ababb := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababb hg3ababb vg3ababb cents3ababb
theorem g3abab : At table 46 45 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 46 45 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 19 46 45 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
theorem geom3abbaa : SqPack.T5.Cell19.CutGg.S331d159bee39835d.fees.valid (1/64) (9/512) r3abbaa = true := by rw [panel_eq (a := r3abbaa) (b := SqPack.T5.Cell19.CutGg.S331d159bee39835d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S331d159bee39835d.valid
theorem cents3abbaa : SqPack.T5.Cell19.CutGg.S331d159bee39835d.fees.pass 46 45 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 46 45 (1/64) (9/512) r3abbaa := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaba : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom3abbaba : SqPack.T5.Cell19.CutGg.S1a399a9262c360be.fees.valid (1/64) (9/512) r3abbaba = true := by rw [panel_eq (a := r3abbaba) (b := SqPack.T5.Cell19.CutGg.S1a399a9262c360be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a399a9262c360be.valid
theorem cents3abbaba : SqPack.T5.Cell19.CutGg.S1a399a9262c360be.fees.pass 46 45 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
theorem g3abbaba : At table 46 45 (1/64) (9/512) r3abbaba := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom3abbabb : SqPack.T5.Cell19.CutGg.S3e3db2136077f49b.fees.valid (1/64) (9/512) r3abbabb = true := by rw [panel_eq (a := r3abbabb) (b := SqPack.T5.Cell19.CutGg.S3e3db2136077f49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3e3db2136077f49b.valid
theorem cents3abbabb : SqPack.T5.Cell19.CutGg.S3e3db2136077f49b.fees.pass 46 45 (select hg3abbabb hw) (select vg3abbabb vw) = true := by decide +kernel
theorem g3abbabb : At table 46 45 (1/64) (9/512) r3abbabb := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabb hg3abbabb vg3abbabb cents3abbabb
theorem g3abbab : At table 46 45 (1/64) (9/512) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 46 45 (1/64) (9/512) r3abba := cutY (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 19 46 45 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[10,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
theorem geom3abbba : SqPack.T5.Cell19.CutGg.Sb5be27cc56367e8a.fees.valid (9/512) (5/256) r3abbba = true := by rw [panel_eq (a := r3abbba) (b := SqPack.T5.Cell19.CutGg.Sb5be27cc56367e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5be27cc56367e8a.valid
theorem cents3abbba : SqPack.T5.Cell19.CutGg.Sb5be27cc56367e8a.fees.pass 46 45 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 46 45 (9/512) (5/256) r3abbba := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom3abbbba : SqPack.T5.Cell19.CutGg.S790a0aff907c5904.fees.valid (9/512) (5/256) r3abbbba = true := by rw [panel_eq (a := r3abbbba) (b := SqPack.T5.Cell19.CutGg.S790a0aff907c5904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S790a0aff907c5904.valid
theorem cents3abbbba : SqPack.T5.Cell19.CutGg.S790a0aff907c5904.fees.pass 46 45 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 46 45 (9/512) (5/256) r3abbbba := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom3abbbbb : SqPack.T5.Cell19.CutGg.Sd1f86bbe600b5f75.fees.valid (9/512) (5/256) r3abbbbb = true := by rw [panel_eq (a := r3abbbbb) (b := SqPack.T5.Cell19.CutGg.Sd1f86bbe600b5f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd1f86bbe600b5f75.valid
theorem cents3abbbbb : SqPack.T5.Cell19.CutGg.Sd1f86bbe600b5f75.fees.pass 46 45 (select hg3abbbbb hw) (select vg3abbbbb vw) = true := by decide +kernel
theorem g3abbbbb : At table 46 45 (9/512) (5/256) r3abbbbb := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbb hg3abbbbb vg3abbbbb cents3abbbbb
theorem g3abbbb : At table 46 45 (9/512) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 46 45 (9/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 19 46 45 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 19 46 45 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 19 46 45 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 19 46 45 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[10,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGg.S8df37062a10aa53c.fees.valid (5/256) (11/512) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGg.S8df37062a10aa53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8df37062a10aa53c.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGg.S8df37062a10aa53c.fees.pass 46 45 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 46 45 (5/256) (11/512) r3baaa := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom3baaba : SqPack.T5.Cell19.CutGg.S8cc6d704721cea81.fees.valid (5/256) (11/512) r3baaba = true := by rw [panel_eq (a := r3baaba) (b := SqPack.T5.Cell19.CutGg.S8cc6d704721cea81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8cc6d704721cea81.valid
theorem cents3baaba : SqPack.T5.Cell19.CutGg.S8cc6d704721cea81.fees.pass 46 45 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 46 45 (5/256) (11/512) r3baaba := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom3baabb : SqPack.T5.Cell19.CutGg.S734672d7848d4ab8.fees.valid (5/256) (11/512) r3baabb = true := by rw [panel_eq (a := r3baabb) (b := SqPack.T5.Cell19.CutGg.S734672d7848d4ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S734672d7848d4ab8.valid
theorem cents3baabb : SqPack.T5.Cell19.CutGg.S734672d7848d4ab8.fees.pass 46 45 (select hg3baabb hw) (select vg3baabb vw) = true := by decide +kernel
theorem g3baabb : At table 46 45 (5/256) (11/512) r3baabb := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabb hg3baabb vg3baabb cents3baabb
theorem g3baab : At table 46 45 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 46 45 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 19 46 45 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[10,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,2,3,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
theorem geom3babaa : SqPack.T5.Cell19.CutGg.S205b5d51cbc66cdd.fees.valid (11/512) (3/128) r3babaa = true := by rw [panel_eq (a := r3babaa) (b := SqPack.T5.Cell19.CutGg.S205b5d51cbc66cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S205b5d51cbc66cdd.valid
theorem cents3babaa : SqPack.T5.Cell19.CutGg.S205b5d51cbc66cdd.fees.pass 46 45 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 46 45 (11/512) (3/128) r3babaa := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom3bababa : SqPack.T5.Cell19.CutGg.S27b13add8da294d7.fees.valid (11/512) (3/128) r3bababa = true := by rw [panel_eq (a := r3bababa) (b := SqPack.T5.Cell19.CutGg.S27b13add8da294d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27b13add8da294d7.valid
theorem cents3bababa : SqPack.T5.Cell19.CutGg.S27b13add8da294d7.fees.pass 46 45 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 46 45 (11/512) (3/128) r3bababa := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom3bababb : SqPack.T5.Cell19.CutGg.S14f2b7e604a024be.fees.valid (11/512) (3/128) r3bababb = true := by rw [panel_eq (a := r3bababb) (b := SqPack.T5.Cell19.CutGg.S14f2b7e604a024be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S14f2b7e604a024be.valid
theorem cents3bababb : SqPack.T5.Cell19.CutGg.S14f2b7e604a024be.fees.pass 46 45 (select hg3bababb hw) (select vg3bababb vw) = true := by decide +kernel
theorem g3bababb : At table 46 45 (11/512) (3/128) r3bababb := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababb hg3bababb vg3bababb cents3bababb
theorem g3babab : At table 46 45 (11/512) (3/128) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 46 45 (11/512) (3/128) r3baba := cutY (region := r3baba) g3babaa g3babab
theorem f3baba : Paid table 19 46 45 .middle .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3baba
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[10,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,2,3,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGg.S5d08a9c72e149337.fees.valid (3/128) (13/512) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGg.S5d08a9c72e149337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5d08a9c72e149337.valid
theorem cents3babba : SqPack.T5.Cell19.CutGg.S5d08a9c72e149337.fees.pass 46 45 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 46 45 (3/128) (13/512) r3babba := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom3babbba : SqPack.T5.Cell19.CutGg.S769636b860b8de62.fees.valid (3/128) (13/512) r3babbba = true := by rw [panel_eq (a := r3babbba) (b := SqPack.T5.Cell19.CutGg.S769636b860b8de62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S769636b860b8de62.valid
theorem cents3babbba : SqPack.T5.Cell19.CutGg.S769636b860b8de62.fees.pass 46 45 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 46 45 (3/128) (13/512) r3babbba := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom3babbbb : SqPack.T5.Cell19.CutGg.S667c39fac7bc0864.fees.valid (3/128) (13/512) r3babbbb = true := by rw [panel_eq (a := r3babbbb) (b := SqPack.T5.Cell19.CutGg.S667c39fac7bc0864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S667c39fac7bc0864.valid
theorem cents3babbbb : SqPack.T5.Cell19.CutGg.S667c39fac7bc0864.fees.pass 46 45 (select hg3babbbb hw) (select vg3babbbb vw) = true := by decide +kernel
theorem g3babbbb : At table 46 45 (3/128) (13/512) r3babbbb := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbb hg3babbbb vg3babbbb cents3babbbb
theorem g3babbb : At table 46 45 (3/128) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 46 45 (3/128) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem f3babb : Paid table 19 46 45 .middle .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babb
theorem f3bab : Paid table 19 46 45 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 19 46 45 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[10,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,2,3,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGg.S41c2f4d88af9d79a.fees.valid (13/512) (7/256) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGg.S41c2f4d88af9d79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S41c2f4d88af9d79a.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGg.S41c2f4d88af9d79a.fees.pass 46 45 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 46 45 (13/512) (7/256) r3bbaa := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom3bbaba : SqPack.T5.Cell19.CutGg.S117b45432d686a67.fees.valid (13/512) (7/256) r3bbaba = true := by rw [panel_eq (a := r3bbaba) (b := SqPack.T5.Cell19.CutGg.S117b45432d686a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S117b45432d686a67.valid
theorem cents3bbaba : SqPack.T5.Cell19.CutGg.S117b45432d686a67.fees.pass 46 45 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 46 45 (13/512) (7/256) r3bbaba := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom3bbabb : SqPack.T5.Cell19.CutGg.Sef541e75a7a74670.fees.valid (13/512) (7/256) r3bbabb = true := by rw [panel_eq (a := r3bbabb) (b := SqPack.T5.Cell19.CutGg.Sef541e75a7a74670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sef541e75a7a74670.valid
theorem cents3bbabb : SqPack.T5.Cell19.CutGg.Sef541e75a7a74670.fees.pass 46 45 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
theorem g3bbabb : At table 46 45 (13/512) (7/256) r3bbabb := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
theorem g3bbab : At table 46 45 (13/512) (7/256) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 46 45 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 46 45 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 0
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[10,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGg.S3884c563d1140027.fees.valid (7/256) (1/32) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGg.S3884c563d1140027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3884c563d1140027.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGg.S3884c563d1140027.fees.pass 46 45 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 46 45 (7/256) (1/32) r3bbba := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGg.Sd1d5612b31358170.fees.valid (7/256) (1/32) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGg.Sd1d5612b31358170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd1d5612b31358170.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGg.Sd1d5612b31358170.fees.pass 46 45 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 46 45 (7/256) (1/32) r3bbbba := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def hg3bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Cell19.CutGg.S1356d0a567bfdef2.fees.valid (7/256) (1/32) r3bbbbba = true := by rw [panel_eq (a := r3bbbbba) (b := SqPack.T5.Cell19.CutGg.S1356d0a567bfdef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1356d0a567bfdef2.valid
theorem cents3bbbbba : SqPack.T5.Cell19.CutGg.S1356d0a567bfdef2.fees.pass 46 45 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 46 45 (7/256) (1/32) r3bbbbba := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def hg3bbbbbb : List (List ℕ) := [[2,2,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbb : List (List ℕ) := [[],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom3bbbbbb : SqPack.T5.Cell19.CutGg.S3233e7d2e19fa866.fees.valid (7/256) (1/32) r3bbbbbb = true := by rw [panel_eq (a := r3bbbbbb) (b := SqPack.T5.Cell19.CutGg.S3233e7d2e19fa866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3233e7d2e19fa866.valid
theorem cents3bbbbbb : SqPack.T5.Cell19.CutGg.S3233e7d2e19fa866.fees.pass 46 45 (select hg3bbbbbb hw) (select vg3bbbbbb vw) = true := by decide +kernel
theorem g3bbbbbb : At table 46 45 (7/256) (1/32) r3bbbbbb := windowAt SqPack.T5.Layer19.same 46 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbb hg3bbbbbb vg3bbbbbb cents3bbbbbb
theorem g3bbbbb : At table 46 45 (7/256) (1/32) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 46 45 (7/256) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 46 45 (7/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem f3bbb : Paid table 19 46 45 .middle .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 19 46 45 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 46 45 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 46 45 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut46N45B1
