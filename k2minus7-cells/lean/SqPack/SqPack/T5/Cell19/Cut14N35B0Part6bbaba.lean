import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb949
import SqPack.T5.Cell19.CutGb950
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with xr := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaaa : Panel := {r6bbabaaa with yr := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def hg6bbabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbabaaaa : SqPack.T5.Cell19.CutGb.Saa373abf94a0b0be.fees.valid (3/2048) (1/512) r6bbabaaaa = true := by rw [panel_eq (a := r6bbabaaaa) (b := SqPack.T5.Cell19.CutGb.Saa373abf94a0b0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa373abf94a0b0be.valid
theorem cents6bbabaaaa : SqPack.T5.Cell19.CutGb.Saa373abf94a0b0be.fees.pass 14 35 (select hg6bbabaaaa hw) (select vg6bbabaaaa vw) = true := by decide +kernel
theorem g6bbabaaaa : At table 14 35 (3/2048) (1/512) r6bbabaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaa hg6bbabaaaa vg6bbabaaaa cents6bbabaaaa
noncomputable def r6bbabaaab : Panel := {r6bbabaaa with yl := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def r6bbabaaaba : Panel := {r6bbabaaab with xr := r6bbabaaab.xl.mid r6bbabaaab.xr}
noncomputable def r6bbabaaabaa : Panel := {r6bbabaaaba with yr := r6bbabaaaba.yl.mid r6bbabaaaba.yr}
noncomputable def hg6bbabaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbabaaabaa : SqPack.T5.Cell19.CutGb.S1b23f94dd2aa04b2.fees.valid (3/2048) (1/512) r6bbabaaabaa = true := by rw [panel_eq (a := r6bbabaaabaa) (b := SqPack.T5.Cell19.CutGb.S1b23f94dd2aa04b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b23f94dd2aa04b2.valid
theorem cents6bbabaaabaa : SqPack.T5.Cell19.CutGb.S1b23f94dd2aa04b2.fees.pass 14 35 (select hg6bbabaaabaa hw) (select vg6bbabaaabaa vw) = true := by decide +kernel
theorem g6bbabaaabaa : At table 14 35 (3/2048) (1/512) r6bbabaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabaa hg6bbabaaabaa vg6bbabaaabaa cents6bbabaaabaa
noncomputable def r6bbabaaabab : Panel := {r6bbabaaaba with yl := r6bbabaaaba.yl.mid r6bbabaaaba.yr}
noncomputable def hg6bbabaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbabaaabab : SqPack.T5.Cell19.CutGb.S067fb36b7d7d1b5c.fees.valid (3/2048) (1/512) r6bbabaaabab = true := by rw [panel_eq (a := r6bbabaaabab) (b := SqPack.T5.Cell19.CutGb.S067fb36b7d7d1b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S067fb36b7d7d1b5c.valid
theorem cents6bbabaaabab : SqPack.T5.Cell19.CutGb.S067fb36b7d7d1b5c.fees.pass 14 35 (select hg6bbabaaabab hw) (select vg6bbabaaabab vw) = true := by decide +kernel
theorem g6bbabaaabab : At table 14 35 (3/2048) (1/512) r6bbabaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabab hg6bbabaaabab vg6bbabaaabab cents6bbabaaabab
theorem g6bbabaaaba : At table 14 35 (3/2048) (1/512) r6bbabaaaba := cutY (region := r6bbabaaaba) g6bbabaaabaa g6bbabaaabab
noncomputable def r6bbabaaabb : Panel := {r6bbabaaab with xl := r6bbabaaab.xl.mid r6bbabaaab.xr}
noncomputable def r6bbabaaabba : Panel := {r6bbabaaabb with yr := r6bbabaaabb.yl.mid r6bbabaaabb.yr}
noncomputable def hg6bbabaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbabaaabba : SqPack.T5.Cell19.CutGb.S5014c332624c7327.fees.valid (3/2048) (1/512) r6bbabaaabba = true := by rw [panel_eq (a := r6bbabaaabba) (b := SqPack.T5.Cell19.CutGb.S5014c332624c7327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5014c332624c7327.valid
theorem cents6bbabaaabba : SqPack.T5.Cell19.CutGb.S5014c332624c7327.fees.pass 14 35 (select hg6bbabaaabba hw) (select vg6bbabaaabba vw) = true := by decide +kernel
theorem g6bbabaaabba : At table 14 35 (3/2048) (1/512) r6bbabaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabba hg6bbabaaabba vg6bbabaaabba cents6bbabaaabba
noncomputable def r6bbabaaabbb : Panel := {r6bbabaaabb with yl := r6bbabaaabb.yl.mid r6bbabaaabb.yr}
noncomputable def r6bbabaaabbba : Panel := {r6bbabaaabbb with xr := r6bbabaaabbb.xl.mid r6bbabaaabbb.xr}
noncomputable def hg6bbabaaabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbabaaabbba : SqPack.T5.Cell19.CutGb.S93cd5f8eb49f246d.fees.valid (3/2048) (1/512) r6bbabaaabbba = true := by rw [panel_eq (a := r6bbabaaabbba) (b := SqPack.T5.Cell19.CutGb.S93cd5f8eb49f246d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93cd5f8eb49f246d.valid
theorem cents6bbabaaabbba : SqPack.T5.Cell19.CutGb.S93cd5f8eb49f246d.fees.pass 14 35 (select hg6bbabaaabbba hw) (select vg6bbabaaabbba vw) = true := by decide +kernel
theorem g6bbabaaabbba : At table 14 35 (3/2048) (1/512) r6bbabaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabbba hg6bbabaaabbba vg6bbabaaabbba cents6bbabaaabbba
noncomputable def r6bbabaaabbbb : Panel := {r6bbabaaabbb with xl := r6bbabaaabbb.xl.mid r6bbabaaabbb.xr}
noncomputable def hg6bbabaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,4,0]]
theorem geom6bbabaaabbbb : SqPack.T5.Cell19.CutGb.S821f815662fdc36a.fees.valid (3/2048) (1/512) r6bbabaaabbbb = true := by rw [panel_eq (a := r6bbabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S821f815662fdc36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S821f815662fdc36a.valid
theorem cents6bbabaaabbbb : SqPack.T5.Cell19.CutGb.S821f815662fdc36a.fees.pass 14 35 (select hg6bbabaaabbbb hw) (select vg6bbabaaabbbb vw) = true := by decide +kernel
theorem g6bbabaaabbbb : At table 14 35 (3/2048) (1/512) r6bbabaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabbbb hg6bbabaaabbbb vg6bbabaaabbbb cents6bbabaaabbbb
theorem g6bbabaaabbb : At table 14 35 (3/2048) (1/512) r6bbabaaabbb := cutX (region := r6bbabaaabbb) g6bbabaaabbba g6bbabaaabbbb
theorem g6bbabaaabb : At table 14 35 (3/2048) (1/512) r6bbabaaabb := cutY (region := r6bbabaaabb) g6bbabaaabba g6bbabaaabbb
theorem g6bbabaaab : At table 14 35 (3/2048) (1/512) r6bbabaaab := cutX (region := r6bbabaaab) g6bbabaaaba g6bbabaaabb
theorem g6bbabaaa : At table 14 35 (3/2048) (1/512) r6bbabaaa := cutY (region := r6bbabaaa) g6bbabaaaa g6bbabaaab
noncomputable def r6bbabaab : Panel := {r6bbabaa with xl := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with yr := r6bbabaab.yl.mid r6bbabaab.yr}
noncomputable def hg6bbabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbabaaba : SqPack.T5.Cell19.CutGb.S90d9b7026d9ea424.fees.valid (3/2048) (1/512) r6bbabaaba = true := by rw [panel_eq (a := r6bbabaaba) (b := SqPack.T5.Cell19.CutGb.S90d9b7026d9ea424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90d9b7026d9ea424.valid
theorem cents6bbabaaba : SqPack.T5.Cell19.CutGb.S90d9b7026d9ea424.fees.pass 14 35 (select hg6bbabaaba hw) (select vg6bbabaaba vw) = true := by decide +kernel
theorem g6bbabaaba : At table 14 35 (3/2048) (1/512) r6bbabaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaba hg6bbabaaba vg6bbabaaba cents6bbabaaba
noncomputable def r6bbabaabb : Panel := {r6bbabaab with yl := r6bbabaab.yl.mid r6bbabaab.yr}
noncomputable def r6bbabaabba : Panel := {r6bbabaabb with xr := r6bbabaabb.xl.mid r6bbabaabb.xr}
noncomputable def r6bbabaabbaa : Panel := {r6bbabaabba with yr := r6bbabaabba.yl.mid r6bbabaabba.yr}
noncomputable def hg6bbabaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbabaabbaa : SqPack.T5.Cell19.CutGb.Sa8456c27a02f3a2d.fees.valid (3/2048) (1/512) r6bbabaabbaa = true := by rw [panel_eq (a := r6bbabaabbaa) (b := SqPack.T5.Cell19.CutGb.Sa8456c27a02f3a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8456c27a02f3a2d.valid
theorem cents6bbabaabbaa : SqPack.T5.Cell19.CutGb.Sa8456c27a02f3a2d.fees.pass 14 35 (select hg6bbabaabbaa hw) (select vg6bbabaabbaa vw) = true := by decide +kernel
theorem g6bbabaabbaa : At table 14 35 (3/2048) (1/512) r6bbabaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbaa hg6bbabaabbaa vg6bbabaabbaa cents6bbabaabbaa
noncomputable def r6bbabaabbab : Panel := {r6bbabaabba with yl := r6bbabaabba.yl.mid r6bbabaabba.yr}
noncomputable def hg6bbabaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbabaabbab : SqPack.T5.Cell19.CutGb.S5da55a4ca207d721.fees.valid (3/2048) (1/512) r6bbabaabbab = true := by rw [panel_eq (a := r6bbabaabbab) (b := SqPack.T5.Cell19.CutGb.S5da55a4ca207d721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5da55a4ca207d721.valid
theorem cents6bbabaabbab : SqPack.T5.Cell19.CutGb.S5da55a4ca207d721.fees.pass 14 35 (select hg6bbabaabbab hw) (select vg6bbabaabbab vw) = true := by decide +kernel
theorem g6bbabaabbab : At table 14 35 (3/2048) (1/512) r6bbabaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbab hg6bbabaabbab vg6bbabaabbab cents6bbabaabbab
theorem g6bbabaabba : At table 14 35 (3/2048) (1/512) r6bbabaabba := cutY (region := r6bbabaabba) g6bbabaabbaa g6bbabaabbab
noncomputable def r6bbabaabbb : Panel := {r6bbabaabb with xl := r6bbabaabb.xl.mid r6bbabaabb.xr}
noncomputable def r6bbabaabbba : Panel := {r6bbabaabbb with yr := r6bbabaabbb.yl.mid r6bbabaabbb.yr}
noncomputable def hg6bbabaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbabaabbba : SqPack.T5.Cell19.CutGb.Sadbf300b1a5f50fd.fees.valid (3/2048) (1/512) r6bbabaabbba = true := by rw [panel_eq (a := r6bbabaabbba) (b := SqPack.T5.Cell19.CutGb.Sadbf300b1a5f50fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sadbf300b1a5f50fd.valid
theorem cents6bbabaabbba : SqPack.T5.Cell19.CutGb.Sadbf300b1a5f50fd.fees.pass 14 35 (select hg6bbabaabbba hw) (select vg6bbabaabbba vw) = true := by decide +kernel
theorem g6bbabaabbba : At table 14 35 (3/2048) (1/512) r6bbabaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbba hg6bbabaabbba vg6bbabaabbba cents6bbabaabbba
noncomputable def r6bbabaabbbb : Panel := {r6bbabaabbb with yl := r6bbabaabbb.yl.mid r6bbabaabbb.yr}
noncomputable def hg6bbabaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbabaabbbb : SqPack.T5.Cell19.CutGb.S33ec76cf7d0d953f.fees.valid (3/2048) (1/512) r6bbabaabbbb = true := by rw [panel_eq (a := r6bbabaabbbb) (b := SqPack.T5.Cell19.CutGb.S33ec76cf7d0d953f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33ec76cf7d0d953f.valid
theorem cents6bbabaabbbb : SqPack.T5.Cell19.CutGb.S33ec76cf7d0d953f.fees.pass 14 35 (select hg6bbabaabbbb hw) (select vg6bbabaabbbb vw) = true := by decide +kernel
theorem g6bbabaabbbb : At table 14 35 (3/2048) (1/512) r6bbabaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbbb hg6bbabaabbbb vg6bbabaabbbb cents6bbabaabbbb
theorem g6bbabaabbb : At table 14 35 (3/2048) (1/512) r6bbabaabbb := cutY (region := r6bbabaabbb) g6bbabaabbba g6bbabaabbbb
theorem g6bbabaabb : At table 14 35 (3/2048) (1/512) r6bbabaabb := cutX (region := r6bbabaabb) g6bbabaabba g6bbabaabbb
theorem g6bbabaab : At table 14 35 (3/2048) (1/512) r6bbabaab := cutY (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 14 35 (3/2048) (1/512) r6bbabaa := cutX (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbababa : Panel := {r6bbabab with xr := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababaa : Panel := {r6bbababa with yr := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def r6bbababaaa : Panel := {r6bbababaa with xr := r6bbababaa.xl.mid r6bbababaa.xr}
noncomputable def hg6bbababaaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbababaaa : SqPack.T5.Cell19.CutGb.S933aa9b1da00344a.fees.valid (3/2048) (1/512) r6bbababaaa = true := by rw [panel_eq (a := r6bbababaaa) (b := SqPack.T5.Cell19.CutGb.S933aa9b1da00344a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S933aa9b1da00344a.valid
theorem cents6bbababaaa : SqPack.T5.Cell19.CutGb.S933aa9b1da00344a.fees.pass 14 35 (select hg6bbababaaa hw) (select vg6bbababaaa vw) = true := by decide +kernel
theorem g6bbababaaa : At table 14 35 (3/2048) (1/512) r6bbababaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaa hg6bbababaaa vg6bbababaaa cents6bbababaaa
noncomputable def r6bbababaab : Panel := {r6bbababaa with xl := r6bbababaa.xl.mid r6bbababaa.xr}
noncomputable def r6bbababaaba : Panel := {r6bbababaab with yr := r6bbababaab.yl.mid r6bbababaab.yr}
noncomputable def r6bbababaabaa : Panel := {r6bbababaaba with xr := r6bbababaaba.xl.mid r6bbababaaba.xr}
noncomputable def hg6bbababaabaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbababaabaa : SqPack.T5.Cell19.CutGb.Sac60769d4efcf72d.fees.valid (3/2048) (1/512) r6bbababaabaa = true := by rw [panel_eq (a := r6bbababaabaa) (b := SqPack.T5.Cell19.CutGb.Sac60769d4efcf72d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac60769d4efcf72d.valid
theorem cents6bbababaabaa : SqPack.T5.Cell19.CutGb.Sac60769d4efcf72d.fees.pass 14 35 (select hg6bbababaabaa hw) (select vg6bbababaabaa vw) = true := by decide +kernel
theorem g6bbababaabaa : At table 14 35 (3/2048) (1/512) r6bbababaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabaa hg6bbababaabaa vg6bbababaabaa cents6bbababaabaa
noncomputable def r6bbababaabab : Panel := {r6bbababaaba with xl := r6bbababaaba.xl.mid r6bbababaaba.xr}
noncomputable def hg6bbababaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbababaabab : SqPack.T5.Cell19.CutGb.S9bc77c73752349e3.fees.valid (3/2048) (1/512) r6bbababaabab = true := by rw [panel_eq (a := r6bbababaabab) (b := SqPack.T5.Cell19.CutGb.S9bc77c73752349e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bc77c73752349e3.valid
theorem cents6bbababaabab : SqPack.T5.Cell19.CutGb.S9bc77c73752349e3.fees.pass 14 35 (select hg6bbababaabab hw) (select vg6bbababaabab vw) = true := by decide +kernel
theorem g6bbababaabab : At table 14 35 (3/2048) (1/512) r6bbababaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabab hg6bbababaabab vg6bbababaabab cents6bbababaabab
theorem g6bbababaaba : At table 14 35 (3/2048) (1/512) r6bbababaaba := cutX (region := r6bbababaaba) g6bbababaabaa g6bbababaabab
noncomputable def r6bbababaabb : Panel := {r6bbababaab with yl := r6bbababaab.yl.mid r6bbababaab.yr}
noncomputable def hg6bbababaabb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbababaabb : SqPack.T5.Cell19.CutGb.Sf6f340ee45ec90f8.fees.valid (3/2048) (1/512) r6bbababaabb = true := by rw [panel_eq (a := r6bbababaabb) (b := SqPack.T5.Cell19.CutGb.Sf6f340ee45ec90f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6f340ee45ec90f8.valid
theorem cents6bbababaabb : SqPack.T5.Cell19.CutGb.Sf6f340ee45ec90f8.fees.pass 14 35 (select hg6bbababaabb hw) (select vg6bbababaabb vw) = true := by decide +kernel
theorem g6bbababaabb : At table 14 35 (3/2048) (1/512) r6bbababaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabb hg6bbababaabb vg6bbababaabb cents6bbababaabb
theorem g6bbababaab : At table 14 35 (3/2048) (1/512) r6bbababaab := cutY (region := r6bbababaab) g6bbababaaba g6bbababaabb
theorem g6bbababaa : At table 14 35 (3/2048) (1/512) r6bbababaa := cutX (region := r6bbababaa) g6bbababaaa g6bbababaab
noncomputable def r6bbababab : Panel := {r6bbababa with yl := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def r6bbabababa : Panel := {r6bbababab with xr := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def hg6bbabababa : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbabababa : SqPack.T5.Cell19.CutGb.Sbc4208f43decdc1b.fees.valid (3/2048) (1/512) r6bbabababa = true := by rw [panel_eq (a := r6bbabababa) (b := SqPack.T5.Cell19.CutGb.Sbc4208f43decdc1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc4208f43decdc1b.valid
theorem cents6bbabababa : SqPack.T5.Cell19.CutGb.Sbc4208f43decdc1b.fees.pass 14 35 (select hg6bbabababa hw) (select vg6bbabababa vw) = true := by decide +kernel
theorem g6bbabababa : At table 14 35 (3/2048) (1/512) r6bbabababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababa hg6bbabababa vg6bbabababa cents6bbabababa
noncomputable def r6bbabababb : Panel := {r6bbababab with xl := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def r6bbabababba : Panel := {r6bbabababb with yr := r6bbabababb.yl.mid r6bbabababb.yr}
noncomputable def r6bbabababbaa : Panel := {r6bbabababba with xr := r6bbabababba.xl.mid r6bbabababba.xr}
noncomputable def hg6bbabababbaa : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbabababbaa : SqPack.T5.Cell19.CutGb.Sc9ff4ac1087612bf.fees.valid (3/2048) (1/512) r6bbabababbaa = true := by rw [panel_eq (a := r6bbabababbaa) (b := SqPack.T5.Cell19.CutGb.Sc9ff4ac1087612bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9ff4ac1087612bf.valid
theorem cents6bbabababbaa : SqPack.T5.Cell19.CutGb.Sc9ff4ac1087612bf.fees.pass 14 35 (select hg6bbabababbaa hw) (select vg6bbabababbaa vw) = true := by decide +kernel
theorem g6bbabababbaa : At table 14 35 (3/2048) (1/512) r6bbabababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbaa hg6bbabababbaa vg6bbabababbaa cents6bbabababbaa
noncomputable def r6bbabababbab : Panel := {r6bbabababba with xl := r6bbabababba.xl.mid r6bbabababba.xr}
noncomputable def hg6bbabababbab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbabababbab : SqPack.T5.Cell19.CutGb.S10a6e1134e75bb77.fees.valid (3/2048) (1/512) r6bbabababbab = true := by rw [panel_eq (a := r6bbabababbab) (b := SqPack.T5.Cell19.CutGb.S10a6e1134e75bb77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10a6e1134e75bb77.valid
theorem cents6bbabababbab : SqPack.T5.Cell19.CutGb.S10a6e1134e75bb77.fees.pass 14 35 (select hg6bbabababbab hw) (select vg6bbabababbab vw) = true := by decide +kernel
theorem g6bbabababbab : At table 14 35 (3/2048) (1/512) r6bbabababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbab hg6bbabababbab vg6bbabababbab cents6bbabababbab
theorem g6bbabababba : At table 14 35 (3/2048) (1/512) r6bbabababba := cutX (region := r6bbabababba) g6bbabababbaa g6bbabababbab
noncomputable def r6bbabababbb : Panel := {r6bbabababb with yl := r6bbabababb.yl.mid r6bbabababb.yr}
noncomputable def hg6bbabababbb : List (List ℕ) := [[1,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbabababbb : SqPack.T5.Cell19.CutGb.S9c22a3745901952f.fees.valid (3/2048) (1/512) r6bbabababbb = true := by rw [panel_eq (a := r6bbabababbb) (b := SqPack.T5.Cell19.CutGb.S9c22a3745901952f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c22a3745901952f.valid
theorem cents6bbabababbb : SqPack.T5.Cell19.CutGb.S9c22a3745901952f.fees.pass 14 35 (select hg6bbabababbb hw) (select vg6bbabababbb vw) = true := by decide +kernel
theorem g6bbabababbb : At table 14 35 (3/2048) (1/512) r6bbabababbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbb hg6bbabababbb vg6bbabababbb cents6bbabababbb
theorem g6bbabababb : At table 14 35 (3/2048) (1/512) r6bbabababb := cutY (region := r6bbabababb) g6bbabababba g6bbabababbb
theorem g6bbababab : At table 14 35 (3/2048) (1/512) r6bbababab := cutX (region := r6bbababab) g6bbabababa g6bbabababb
theorem g6bbababa : At table 14 35 (3/2048) (1/512) r6bbababa := cutY (region := r6bbababa) g6bbababaa g6bbababab
noncomputable def r6bbababb : Panel := {r6bbabab with xl := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababba : Panel := {r6bbababb with yr := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def r6bbababbaa : Panel := {r6bbababba with xr := r6bbababba.xl.mid r6bbababba.xr}
noncomputable def hg6bbababbaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom6bbababbaa : SqPack.T5.Cell19.CutGb.S11f93782a3b942a7.fees.valid (3/2048) (1/512) r6bbababbaa = true := by rw [panel_eq (a := r6bbababbaa) (b := SqPack.T5.Cell19.CutGb.S11f93782a3b942a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11f93782a3b942a7.valid
theorem cents6bbababbaa : SqPack.T5.Cell19.CutGb.S11f93782a3b942a7.fees.pass 14 35 (select hg6bbababbaa hw) (select vg6bbababbaa vw) = true := by decide +kernel
theorem g6bbababbaa : At table 14 35 (3/2048) (1/512) r6bbababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbaa hg6bbababbaa vg6bbababbaa cents6bbababbaa
noncomputable def r6bbababbab : Panel := {r6bbababba with xl := r6bbababba.xl.mid r6bbababba.xr}
noncomputable def hg6bbababbab : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbababbab : SqPack.T5.Cell19.CutGb.S676138b1b3bc595e.fees.valid (3/2048) (1/512) r6bbababbab = true := by rw [panel_eq (a := r6bbababbab) (b := SqPack.T5.Cell19.CutGb.S676138b1b3bc595e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S676138b1b3bc595e.valid
theorem cents6bbababbab : SqPack.T5.Cell19.CutGb.S676138b1b3bc595e.fees.pass 14 35 (select hg6bbababbab hw) (select vg6bbababbab vw) = true := by decide +kernel
theorem g6bbababbab : At table 14 35 (3/2048) (1/512) r6bbababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbab hg6bbababbab vg6bbababbab cents6bbababbab
theorem g6bbababba : At table 14 35 (3/2048) (1/512) r6bbababba := cutX (region := r6bbababba) g6bbababbaa g6bbababbab
noncomputable def r6bbababbb : Panel := {r6bbababb with yl := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def hg6bbababbb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbababbb : SqPack.T5.Cell19.CutGb.Sc529a9892eb07151.fees.valid (3/2048) (1/512) r6bbababbb = true := by rw [panel_eq (a := r6bbababbb) (b := SqPack.T5.Cell19.CutGb.Sc529a9892eb07151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc529a9892eb07151.valid
theorem cents6bbababbb : SqPack.T5.Cell19.CutGb.Sc529a9892eb07151.fees.pass 14 35 (select hg6bbababbb hw) (select vg6bbababbb vw) = true := by decide +kernel
theorem g6bbababbb : At table 14 35 (3/2048) (1/512) r6bbababbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbb hg6bbababbb vg6bbababbb cents6bbababbb
theorem g6bbababb : At table 14 35 (3/2048) (1/512) r6bbababb := cutY (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 14 35 (3/2048) (1/512) r6bbabab := cutX (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 14 35 (3/2048) (1/512) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
#print axioms g6bbaba
end SqPack.T5.Cell19.Cut14N35B0
