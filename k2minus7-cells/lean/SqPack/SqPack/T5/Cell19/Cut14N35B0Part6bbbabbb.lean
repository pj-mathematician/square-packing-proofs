import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb1050
import SqPack.T5.Cell19.CutGb1051
import SqPack.T5.Cell19.CutGb1052
import SqPack.T5.Cell19.CutGb1053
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
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with yr := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with xr := r6bbbabbba.xl.mid r6bbbabbba.xr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with yr := r6bbbabbbaa.yl.mid r6bbbabbbaa.yr}
noncomputable def hg6bbbabbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbabbbaaa : SqPack.T5.Cell19.CutGb.S31a8654dd702060d.fees.valid (7/2048) (1/256) r6bbbabbbaaa = true := by rw [panel_eq (a := r6bbbabbbaaa) (b := SqPack.T5.Cell19.CutGb.S31a8654dd702060d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31a8654dd702060d.valid
theorem cents6bbbabbbaaa : SqPack.T5.Cell19.CutGb.S31a8654dd702060d.fees.pass 14 35 (select hg6bbbabbbaaa hw) (select vg6bbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaa : At table 14 35 (7/2048) (1/256) r6bbbabbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaa hg6bbbabbbaaa vg6bbbabbbaaa cents6bbbabbbaaa
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with yl := r6bbbabbbaa.yl.mid r6bbbabbbaa.yr}
noncomputable def r6bbbabbbaaba : Panel := {r6bbbabbbaab with xr := r6bbbabbbaab.xl.mid r6bbbabbbaab.xr}
noncomputable def r6bbbabbbaabaa : Panel := {r6bbbabbbaaba with yr := r6bbbabbbaaba.yl.mid r6bbbabbbaaba.yr}
noncomputable def hg6bbbabbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbabbbaabaa : SqPack.T5.Cell19.CutGb.S4a607ddf880f2de3.fees.valid (7/2048) (1/256) r6bbbabbbaabaa = true := by rw [panel_eq (a := r6bbbabbbaabaa) (b := SqPack.T5.Cell19.CutGb.S4a607ddf880f2de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a607ddf880f2de3.valid
theorem cents6bbbabbbaabaa : SqPack.T5.Cell19.CutGb.S4a607ddf880f2de3.fees.pass 14 35 (select hg6bbbabbbaabaa hw) (select vg6bbbabbbaabaa vw) = true := by decide +kernel
theorem g6bbbabbbaabaa : At table 14 35 (7/2048) (1/256) r6bbbabbbaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaabaa hg6bbbabbbaabaa vg6bbbabbbaabaa cents6bbbabbbaabaa
noncomputable def r6bbbabbbaabab : Panel := {r6bbbabbbaaba with yl := r6bbbabbbaaba.yl.mid r6bbbabbbaaba.yr}
noncomputable def hg6bbbabbbaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbabbbaabab : SqPack.T5.Cell19.CutGb.S6fef9c4770150c1c.fees.valid (7/2048) (1/256) r6bbbabbbaabab = true := by rw [panel_eq (a := r6bbbabbbaabab) (b := SqPack.T5.Cell19.CutGb.S6fef9c4770150c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6fef9c4770150c1c.valid
theorem cents6bbbabbbaabab : SqPack.T5.Cell19.CutGb.S6fef9c4770150c1c.fees.pass 14 35 (select hg6bbbabbbaabab hw) (select vg6bbbabbbaabab vw) = true := by decide +kernel
theorem g6bbbabbbaabab : At table 14 35 (7/2048) (1/256) r6bbbabbbaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaabab hg6bbbabbbaabab vg6bbbabbbaabab cents6bbbabbbaabab
theorem g6bbbabbbaaba : At table 14 35 (7/2048) (1/256) r6bbbabbbaaba := cutY (region := r6bbbabbbaaba) g6bbbabbbaabaa g6bbbabbbaabab
noncomputable def r6bbbabbbaabb : Panel := {r6bbbabbbaab with xl := r6bbbabbbaab.xl.mid r6bbbabbbaab.xr}
noncomputable def r6bbbabbbaabba : Panel := {r6bbbabbbaabb with yr := r6bbbabbbaabb.yl.mid r6bbbabbbaabb.yr}
noncomputable def hg6bbbabbbaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbabbbaabba : SqPack.T5.Cell19.CutGb.S7b4d9648aff8419e.fees.valid (7/2048) (1/256) r6bbbabbbaabba = true := by rw [panel_eq (a := r6bbbabbbaabba) (b := SqPack.T5.Cell19.CutGb.S7b4d9648aff8419e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b4d9648aff8419e.valid
theorem cents6bbbabbbaabba : SqPack.T5.Cell19.CutGb.S7b4d9648aff8419e.fees.pass 14 35 (select hg6bbbabbbaabba hw) (select vg6bbbabbbaabba vw) = true := by decide +kernel
theorem g6bbbabbbaabba : At table 14 35 (7/2048) (1/256) r6bbbabbbaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaabba hg6bbbabbbaabba vg6bbbabbbaabba cents6bbbabbbaabba
noncomputable def r6bbbabbbaabbb : Panel := {r6bbbabbbaabb with yl := r6bbbabbbaabb.yl.mid r6bbbabbbaabb.yr}
noncomputable def hg6bbbabbbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbaabbb : SqPack.T5.Cell19.CutGb.Scb5ef8fab68b3e19.fees.valid (7/2048) (1/256) r6bbbabbbaabbb = true := by rw [panel_eq (a := r6bbbabbbaabbb) (b := SqPack.T5.Cell19.CutGb.Scb5ef8fab68b3e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb5ef8fab68b3e19.valid
theorem cents6bbbabbbaabbb : SqPack.T5.Cell19.CutGb.Scb5ef8fab68b3e19.fees.pass 14 35 (select hg6bbbabbbaabbb hw) (select vg6bbbabbbaabbb vw) = true := by decide +kernel
theorem g6bbbabbbaabbb : At table 14 35 (7/2048) (1/256) r6bbbabbbaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaabbb hg6bbbabbbaabbb vg6bbbabbbaabbb cents6bbbabbbaabbb
theorem g6bbbabbbaabb : At table 14 35 (7/2048) (1/256) r6bbbabbbaabb := cutY (region := r6bbbabbbaabb) g6bbbabbbaabba g6bbbabbbaabbb
theorem g6bbbabbbaab : At table 14 35 (7/2048) (1/256) r6bbbabbbaab := cutX (region := r6bbbabbbaab) g6bbbabbbaaba g6bbbabbbaabb
theorem g6bbbabbbaa : At table 14 35 (7/2048) (1/256) r6bbbabbbaa := cutY (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with xl := r6bbbabbba.xl.mid r6bbbabbba.xr}
noncomputable def r6bbbabbbaba : Panel := {r6bbbabbbab with yr := r6bbbabbbab.yl.mid r6bbbabbbab.yr}
noncomputable def hg6bbbabbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,4,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbaba : SqPack.T5.Cell19.CutGb.S1de0fa2d07521aa5.fees.valid (7/2048) (1/256) r6bbbabbbaba = true := by rw [panel_eq (a := r6bbbabbbaba) (b := SqPack.T5.Cell19.CutGb.S1de0fa2d07521aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1de0fa2d07521aa5.valid
theorem cents6bbbabbbaba : SqPack.T5.Cell19.CutGb.S1de0fa2d07521aa5.fees.pass 14 35 (select hg6bbbabbbaba hw) (select vg6bbbabbbaba vw) = true := by decide +kernel
theorem g6bbbabbbaba : At table 14 35 (7/2048) (1/256) r6bbbabbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaba hg6bbbabbbaba vg6bbbabbbaba cents6bbbabbbaba
noncomputable def r6bbbabbbabb : Panel := {r6bbbabbbab with yl := r6bbbabbbab.yl.mid r6bbbabbbab.yr}
noncomputable def r6bbbabbbabba : Panel := {r6bbbabbbabb with xr := r6bbbabbbabb.xl.mid r6bbbabbbabb.xr}
noncomputable def r6bbbabbbabbaa : Panel := {r6bbbabbbabba with yr := r6bbbabbbabba.yl.mid r6bbbabbbabba.yr}
noncomputable def hg6bbbabbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbabbaa : SqPack.T5.Cell19.CutGb.Saafcc232a1288da7.fees.valid (7/2048) (1/256) r6bbbabbbabbaa = true := by rw [panel_eq (a := r6bbbabbbabbaa) (b := SqPack.T5.Cell19.CutGb.Saafcc232a1288da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saafcc232a1288da7.valid
theorem cents6bbbabbbabbaa : SqPack.T5.Cell19.CutGb.Saafcc232a1288da7.fees.pass 14 35 (select hg6bbbabbbabbaa hw) (select vg6bbbabbbabbaa vw) = true := by decide +kernel
theorem g6bbbabbbabbaa : At table 14 35 (7/2048) (1/256) r6bbbabbbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaa hg6bbbabbbabbaa vg6bbbabbbabbaa cents6bbbabbbabbaa
noncomputable def r6bbbabbbabbab : Panel := {r6bbbabbbabba with yl := r6bbbabbbabba.yl.mid r6bbbabbbabba.yr}
noncomputable def r6bbbabbbabbaba : Panel := {r6bbbabbbabbab with xr := r6bbbabbbabbab.xl.mid r6bbbabbbabbab.xr}
noncomputable def r6bbbabbbabbabaa : Panel := {r6bbbabbbabbaba with yr := r6bbbabbbabbaba.yl.mid r6bbbabbbabbaba.yr}
noncomputable def r6bbbabbbabbabaaa : Panel := {r6bbbabbbabbabaa with xr := r6bbbabbbabbabaa.xl.mid r6bbbabbbabbabaa.xr}
noncomputable def r6bbbabbbabbabaaaa : Panel := {r6bbbabbbabbabaaa with yr := r6bbbabbbabbabaaa.yl.mid r6bbbabbbabbabaaa.yr}
noncomputable def hg6bbbabbbabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbabbabaaaa : SqPack.T5.Cell19.CutGb.S9341094a6e62435d.fees.valid (7/2048) (1/256) r6bbbabbbabbabaaaa = true := by rw [panel_eq (a := r6bbbabbbabbabaaaa) (b := SqPack.T5.Cell19.CutGb.S9341094a6e62435d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9341094a6e62435d.valid
theorem cents6bbbabbbabbabaaaa : SqPack.T5.Cell19.CutGb.S9341094a6e62435d.fees.pass 14 35 (select hg6bbbabbbabbabaaaa hw) (select vg6bbbabbbabbabaaaa vw) = true := by decide +kernel
theorem g6bbbabbbabbabaaaa : At table 14 35 (7/2048) (1/256) r6bbbabbbabbabaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbabaaaa hg6bbbabbbabbabaaaa vg6bbbabbbabbabaaaa cents6bbbabbbabbabaaaa
noncomputable def r6bbbabbbabbabaaab : Panel := {r6bbbabbbabbabaaa with yl := r6bbbabbbabbabaaa.yl.mid r6bbbabbbabbabaaa.yr}
noncomputable def hg6bbbabbbabbabaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbabbabaaab : SqPack.T5.Cell19.CutGb.S0f58a586a2e4b355.fees.valid (7/2048) (1/256) r6bbbabbbabbabaaab = true := by rw [panel_eq (a := r6bbbabbbabbabaaab) (b := SqPack.T5.Cell19.CutGb.S0f58a586a2e4b355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f58a586a2e4b355.valid
theorem cents6bbbabbbabbabaaab : SqPack.T5.Cell19.CutGb.S0f58a586a2e4b355.fees.pass 14 35 (select hg6bbbabbbabbabaaab hw) (select vg6bbbabbbabbabaaab vw) = true := by decide +kernel
theorem g6bbbabbbabbabaaab : At table 14 35 (7/2048) (1/256) r6bbbabbbabbabaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbabaaab hg6bbbabbbabbabaaab vg6bbbabbbabbabaaab cents6bbbabbbabbabaaab
theorem g6bbbabbbabbabaaa : At table 14 35 (7/2048) (1/256) r6bbbabbbabbabaaa := cutY (region := r6bbbabbbabbabaaa) g6bbbabbbabbabaaaa g6bbbabbbabbabaaab
noncomputable def r6bbbabbbabbabaab : Panel := {r6bbbabbbabbabaa with xl := r6bbbabbbabbabaa.xl.mid r6bbbabbbabbabaa.xr}
noncomputable def r6bbbabbbabbabaaba : Panel := {r6bbbabbbabbabaab with yr := r6bbbabbbabbabaab.yl.mid r6bbbabbbabbabaab.yr}
noncomputable def hg6bbbabbbabbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[5,0,0,7,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbabbabaaba : SqPack.T5.Cell19.CutGb.Sca4893ed0d15ec68.fees.valid (7/2048) (1/256) r6bbbabbbabbabaaba = true := by rw [panel_eq (a := r6bbbabbbabbabaaba) (b := SqPack.T5.Cell19.CutGb.Sca4893ed0d15ec68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca4893ed0d15ec68.valid
theorem cents6bbbabbbabbabaaba : SqPack.T5.Cell19.CutGb.Sca4893ed0d15ec68.fees.pass 14 35 (select hg6bbbabbbabbabaaba hw) (select vg6bbbabbbabbabaaba vw) = true := by decide +kernel
theorem g6bbbabbbabbabaaba : At table 14 35 (7/2048) (1/256) r6bbbabbbabbabaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbabaaba hg6bbbabbbabbabaaba vg6bbbabbbabbabaaba cents6bbbabbbabbabaaba
noncomputable def r6bbbabbbabbabaabb : Panel := {r6bbbabbbabbabaab with yl := r6bbbabbbabbabaab.yl.mid r6bbbabbbabbabaab.yr}
noncomputable def hg6bbbabbbabbabaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbabbabaabb : SqPack.T5.Cell19.CutGb.Se995b613a8986227.fees.valid (7/2048) (1/256) r6bbbabbbabbabaabb = true := by rw [panel_eq (a := r6bbbabbbabbabaabb) (b := SqPack.T5.Cell19.CutGb.Se995b613a8986227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se995b613a8986227.valid
theorem cents6bbbabbbabbabaabb : SqPack.T5.Cell19.CutGb.Se995b613a8986227.fees.pass 14 35 (select hg6bbbabbbabbabaabb hw) (select vg6bbbabbbabbabaabb vw) = true := by decide +kernel
theorem g6bbbabbbabbabaabb : At table 14 35 (7/2048) (1/256) r6bbbabbbabbabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbabaabb hg6bbbabbbabbabaabb vg6bbbabbbabbabaabb cents6bbbabbbabbabaabb
theorem g6bbbabbbabbabaab : At table 14 35 (7/2048) (1/256) r6bbbabbbabbabaab := cutY (region := r6bbbabbbabbabaab) g6bbbabbbabbabaaba g6bbbabbbabbabaabb
theorem g6bbbabbbabbabaa : At table 14 35 (7/2048) (1/256) r6bbbabbbabbabaa := cutX (region := r6bbbabbbabbabaa) g6bbbabbbabbabaaa g6bbbabbbabbabaab
noncomputable def r6bbbabbbabbabab : Panel := {r6bbbabbbabbaba with yl := r6bbbabbbabbaba.yl.mid r6bbbabbbabbaba.yr}
noncomputable def hg6bbbabbbabbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbabbabab : SqPack.T5.Cell19.CutGb.S95a6972dcd8171b7.fees.valid (7/2048) (1/256) r6bbbabbbabbabab = true := by rw [panel_eq (a := r6bbbabbbabbabab) (b := SqPack.T5.Cell19.CutGb.S95a6972dcd8171b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95a6972dcd8171b7.valid
theorem cents6bbbabbbabbabab : SqPack.T5.Cell19.CutGb.S95a6972dcd8171b7.fees.pass 14 35 (select hg6bbbabbbabbabab hw) (select vg6bbbabbbabbabab vw) = true := by decide +kernel
theorem g6bbbabbbabbabab : At table 14 35 (7/2048) (1/256) r6bbbabbbabbabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbabab hg6bbbabbbabbabab vg6bbbabbbabbabab cents6bbbabbbabbabab
theorem g6bbbabbbabbaba : At table 14 35 (7/2048) (1/256) r6bbbabbbabbaba := cutY (region := r6bbbabbbabbaba) g6bbbabbbabbabaa g6bbbabbbabbabab
noncomputable def r6bbbabbbabbabb : Panel := {r6bbbabbbabbab with xl := r6bbbabbbabbab.xl.mid r6bbbabbbabbab.xr}
noncomputable def r6bbbabbbabbabba : Panel := {r6bbbabbbabbabb with yr := r6bbbabbbabbabb.yl.mid r6bbbabbbabbabb.yr}
noncomputable def r6bbbabbbabbabbaa : Panel := {r6bbbabbbabbabba with xr := r6bbbabbbabbabba.xl.mid r6bbbabbbabbabba.xr}
noncomputable def r6bbbabbbabbabbaaa : Panel := {r6bbbabbbabbabbaa with yr := r6bbbabbbabbabbaa.yl.mid r6bbbabbbabbabbaa.yr}
noncomputable def hg6bbbabbbabbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbabbabbaaa : SqPack.T5.Cell19.CutGb.S7e3e1b5320026411.fees.valid (7/2048) (1/256) r6bbbabbbabbabbaaa = true := by rw [panel_eq (a := r6bbbabbbabbabbaaa) (b := SqPack.T5.Cell19.CutGb.S7e3e1b5320026411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e3e1b5320026411.valid
theorem cents6bbbabbbabbabbaaa : SqPack.T5.Cell19.CutGb.S7e3e1b5320026411.fees.pass 14 35 (select hg6bbbabbbabbabbaaa hw) (select vg6bbbabbbabbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbbabbabbaaa : At table 14 35 (7/2048) (1/256) r6bbbabbbabbabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbabbaaa hg6bbbabbbabbabbaaa vg6bbbabbbabbabbaaa cents6bbbabbbabbabbaaa
noncomputable def r6bbbabbbabbabbaab : Panel := {r6bbbabbbabbabbaa with yl := r6bbbabbbabbabbaa.yl.mid r6bbbabbbabbabbaa.yr}
noncomputable def hg6bbbabbbabbabbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbabbabbaab : SqPack.T5.Cell19.CutGb.Sa0e05cabdde91345.fees.valid (7/2048) (1/256) r6bbbabbbabbabbaab = true := by rw [panel_eq (a := r6bbbabbbabbabbaab) (b := SqPack.T5.Cell19.CutGb.Sa0e05cabdde91345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0e05cabdde91345.valid
theorem cents6bbbabbbabbabbaab : SqPack.T5.Cell19.CutGb.Sa0e05cabdde91345.fees.pass 14 35 (select hg6bbbabbbabbabbaab hw) (select vg6bbbabbbabbabbaab vw) = true := by decide +kernel
theorem g6bbbabbbabbabbaab : At table 14 35 (7/2048) (1/256) r6bbbabbbabbabbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbabbaab hg6bbbabbbabbabbaab vg6bbbabbbabbabbaab cents6bbbabbbabbabbaab
theorem g6bbbabbbabbabbaa : At table 14 35 (7/2048) (1/256) r6bbbabbbabbabbaa := cutY (region := r6bbbabbbabbabbaa) g6bbbabbbabbabbaaa g6bbbabbbabbabbaab
noncomputable def r6bbbabbbabbabbab : Panel := {r6bbbabbbabbabba with xl := r6bbbabbbabbabba.xl.mid r6bbbabbbabbabba.xr}
noncomputable def r6bbbabbbabbabbaba : Panel := {r6bbbabbbabbabbab with yr := r6bbbabbbabbabbab.yl.mid r6bbbabbbabbabbab.yr}
noncomputable def hg6bbbabbbabbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbabbabbaba : SqPack.T5.Cell19.CutGb.S03b567f54b5e0755.fees.valid (7/2048) (1/256) r6bbbabbbabbabbaba = true := by rw [panel_eq (a := r6bbbabbbabbabbaba) (b := SqPack.T5.Cell19.CutGb.S03b567f54b5e0755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03b567f54b5e0755.valid
theorem cents6bbbabbbabbabbaba : SqPack.T5.Cell19.CutGb.S03b567f54b5e0755.fees.pass 14 35 (select hg6bbbabbbabbabbaba hw) (select vg6bbbabbbabbabbaba vw) = true := by decide +kernel
theorem g6bbbabbbabbabbaba : At table 14 35 (7/2048) (1/256) r6bbbabbbabbabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbabbaba hg6bbbabbbabbabbaba vg6bbbabbbabbabbaba cents6bbbabbbabbabbaba
noncomputable def r6bbbabbbabbabbabb : Panel := {r6bbbabbbabbabbab with yl := r6bbbabbbabbabbab.yl.mid r6bbbabbbabbabbab.yr}
noncomputable def hg6bbbabbbabbabbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbabbabbabb : SqPack.T5.Cell19.CutGb.Sc2b2c4a399175d55.fees.valid (7/2048) (1/256) r6bbbabbbabbabbabb = true := by rw [panel_eq (a := r6bbbabbbabbabbabb) (b := SqPack.T5.Cell19.CutGb.Sc2b2c4a399175d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2b2c4a399175d55.valid
theorem cents6bbbabbbabbabbabb : SqPack.T5.Cell19.CutGb.Sc2b2c4a399175d55.fees.pass 14 35 (select hg6bbbabbbabbabbabb hw) (select vg6bbbabbbabbabbabb vw) = true := by decide +kernel
theorem g6bbbabbbabbabbabb : At table 14 35 (7/2048) (1/256) r6bbbabbbabbabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbabbabb hg6bbbabbbabbabbabb vg6bbbabbbabbabbabb cents6bbbabbbabbabbabb
theorem g6bbbabbbabbabbab : At table 14 35 (7/2048) (1/256) r6bbbabbbabbabbab := cutY (region := r6bbbabbbabbabbab) g6bbbabbbabbabbaba g6bbbabbbabbabbabb
theorem g6bbbabbbabbabba : At table 14 35 (7/2048) (1/256) r6bbbabbbabbabba := cutX (region := r6bbbabbbabbabba) g6bbbabbbabbabbaa g6bbbabbbabbabbab
noncomputable def r6bbbabbbabbabbb : Panel := {r6bbbabbbabbabb with yl := r6bbbabbbabbabb.yl.mid r6bbbabbbabbabb.yr}
noncomputable def hg6bbbabbbabbabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbabbabbb : SqPack.T5.Cell19.CutGb.S4f2441c4bb663799.fees.valid (7/2048) (1/256) r6bbbabbbabbabbb = true := by rw [panel_eq (a := r6bbbabbbabbabbb) (b := SqPack.T5.Cell19.CutGb.S4f2441c4bb663799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f2441c4bb663799.valid
theorem cents6bbbabbbabbabbb : SqPack.T5.Cell19.CutGb.S4f2441c4bb663799.fees.pass 14 35 (select hg6bbbabbbabbabbb hw) (select vg6bbbabbbabbabbb vw) = true := by decide +kernel
theorem g6bbbabbbabbabbb : At table 14 35 (7/2048) (1/256) r6bbbabbbabbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbabbb hg6bbbabbbabbabbb vg6bbbabbbabbabbb cents6bbbabbbabbabbb
theorem g6bbbabbbabbabb : At table 14 35 (7/2048) (1/256) r6bbbabbbabbabb := cutY (region := r6bbbabbbabbabb) g6bbbabbbabbabba g6bbbabbbabbabbb
theorem g6bbbabbbabbab : At table 14 35 (7/2048) (1/256) r6bbbabbbabbab := cutX (region := r6bbbabbbabbab) g6bbbabbbabbaba g6bbbabbbabbabb
theorem g6bbbabbbabba : At table 14 35 (7/2048) (1/256) r6bbbabbbabba := cutY (region := r6bbbabbbabba) g6bbbabbbabbaa g6bbbabbbabbab
noncomputable def r6bbbabbbabbb : Panel := {r6bbbabbbabb with xl := r6bbbabbbabb.xl.mid r6bbbabbbabb.xr}
noncomputable def r6bbbabbbabbba : Panel := {r6bbbabbbabbb with yr := r6bbbabbbabbb.yl.mid r6bbbabbbabbb.yr}
noncomputable def hg6bbbabbbabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbabbba : SqPack.T5.Cell19.CutGb.S5cd6012b7d5735de.fees.valid (7/2048) (1/256) r6bbbabbbabbba = true := by rw [panel_eq (a := r6bbbabbbabbba) (b := SqPack.T5.Cell19.CutGb.S5cd6012b7d5735de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cd6012b7d5735de.valid
theorem cents6bbbabbbabbba : SqPack.T5.Cell19.CutGb.S5cd6012b7d5735de.fees.pass 14 35 (select hg6bbbabbbabbba hw) (select vg6bbbabbbabbba vw) = true := by decide +kernel
theorem g6bbbabbbabbba : At table 14 35 (7/2048) (1/256) r6bbbabbbabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbba hg6bbbabbbabbba vg6bbbabbbabbba cents6bbbabbbabbba
noncomputable def r6bbbabbbabbbb : Panel := {r6bbbabbbabbb with yl := r6bbbabbbabbb.yl.mid r6bbbabbbabbb.yr}
noncomputable def r6bbbabbbabbbba : Panel := {r6bbbabbbabbbb with xr := r6bbbabbbabbbb.xl.mid r6bbbabbbabbbb.xr}
noncomputable def r6bbbabbbabbbbaa : Panel := {r6bbbabbbabbbba with yr := r6bbbabbbabbbba.yl.mid r6bbbabbbabbbba.yr}
noncomputable def r6bbbabbbabbbbaaa : Panel := {r6bbbabbbabbbbaa with xr := r6bbbabbbabbbbaa.xl.mid r6bbbabbbabbbbaa.xr}
noncomputable def r6bbbabbbabbbbaaaa : Panel := {r6bbbabbbabbbbaaa with yr := r6bbbabbbabbbbaaa.yl.mid r6bbbabbbabbbbaaa.yr}
noncomputable def hg6bbbabbbabbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbabbbbaaaa : SqPack.T5.Cell19.CutGb.Sf61591e78ca21711.fees.valid (7/2048) (1/256) r6bbbabbbabbbbaaaa = true := by rw [panel_eq (a := r6bbbabbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sf61591e78ca21711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf61591e78ca21711.valid
theorem cents6bbbabbbabbbbaaaa : SqPack.T5.Cell19.CutGb.Sf61591e78ca21711.fees.pass 14 35 (select hg6bbbabbbabbbbaaaa hw) (select vg6bbbabbbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbabbbabbbbaaaa : At table 14 35 (7/2048) (1/256) r6bbbabbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbbbaaaa hg6bbbabbbabbbbaaaa vg6bbbabbbabbbbaaaa cents6bbbabbbabbbbaaaa
noncomputable def r6bbbabbbabbbbaaab : Panel := {r6bbbabbbabbbbaaa with yl := r6bbbabbbabbbbaaa.yl.mid r6bbbabbbabbbbaaa.yr}
noncomputable def hg6bbbabbbabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbabbbbaaab : SqPack.T5.Cell19.CutGb.Sa74f0cf204aa5038.fees.valid (7/2048) (1/256) r6bbbabbbabbbbaaab = true := by rw [panel_eq (a := r6bbbabbbabbbbaaab) (b := SqPack.T5.Cell19.CutGb.Sa74f0cf204aa5038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa74f0cf204aa5038.valid
theorem cents6bbbabbbabbbbaaab : SqPack.T5.Cell19.CutGb.Sa74f0cf204aa5038.fees.pass 14 35 (select hg6bbbabbbabbbbaaab hw) (select vg6bbbabbbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbabbbbaaab : At table 14 35 (7/2048) (1/256) r6bbbabbbabbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbbbaaab hg6bbbabbbabbbbaaab vg6bbbabbbabbbbaaab cents6bbbabbbabbbbaaab
theorem g6bbbabbbabbbbaaa : At table 14 35 (7/2048) (1/256) r6bbbabbbabbbbaaa := cutY (region := r6bbbabbbabbbbaaa) g6bbbabbbabbbbaaaa g6bbbabbbabbbbaaab
noncomputable def r6bbbabbbabbbbaab : Panel := {r6bbbabbbabbbbaa with xl := r6bbbabbbabbbbaa.xl.mid r6bbbabbbabbbbaa.xr}
noncomputable def hg6bbbabbbabbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbabbbbaab : SqPack.T5.Cell19.CutGb.S6c504cca8cfefa03.fees.valid (7/2048) (1/256) r6bbbabbbabbbbaab = true := by rw [panel_eq (a := r6bbbabbbabbbbaab) (b := SqPack.T5.Cell19.CutGb.S6c504cca8cfefa03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c504cca8cfefa03.valid
theorem cents6bbbabbbabbbbaab : SqPack.T5.Cell19.CutGb.S6c504cca8cfefa03.fees.pass 14 35 (select hg6bbbabbbabbbbaab hw) (select vg6bbbabbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbabbbbaab : At table 14 35 (7/2048) (1/256) r6bbbabbbabbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbbbaab hg6bbbabbbabbbbaab vg6bbbabbbabbbbaab cents6bbbabbbabbbbaab
theorem g6bbbabbbabbbbaa : At table 14 35 (7/2048) (1/256) r6bbbabbbabbbbaa := cutX (region := r6bbbabbbabbbbaa) g6bbbabbbabbbbaaa g6bbbabbbabbbbaab
noncomputable def r6bbbabbbabbbbab : Panel := {r6bbbabbbabbbba with yl := r6bbbabbbabbbba.yl.mid r6bbbabbbabbbba.yr}
noncomputable def hg6bbbabbbabbbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbabbbbab : SqPack.T5.Cell19.CutGb.S954a817c9478df34.fees.valid (7/2048) (1/256) r6bbbabbbabbbbab = true := by rw [panel_eq (a := r6bbbabbbabbbbab) (b := SqPack.T5.Cell19.CutGb.S954a817c9478df34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S954a817c9478df34.valid
theorem cents6bbbabbbabbbbab : SqPack.T5.Cell19.CutGb.S954a817c9478df34.fees.pass 14 35 (select hg6bbbabbbabbbbab hw) (select vg6bbbabbbabbbbab vw) = true := by decide +kernel
theorem g6bbbabbbabbbbab : At table 14 35 (7/2048) (1/256) r6bbbabbbabbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbbbab hg6bbbabbbabbbbab vg6bbbabbbabbbbab cents6bbbabbbabbbbab
theorem g6bbbabbbabbbba : At table 14 35 (7/2048) (1/256) r6bbbabbbabbbba := cutY (region := r6bbbabbbabbbba) g6bbbabbbabbbbaa g6bbbabbbabbbbab
noncomputable def r6bbbabbbabbbbb : Panel := {r6bbbabbbabbbb with xl := r6bbbabbbabbbb.xl.mid r6bbbabbbabbbb.xr}
noncomputable def hg6bbbabbbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbabbbbb : SqPack.T5.Cell19.CutGb.S66862ef5a5d40d43.fees.valid (7/2048) (1/256) r6bbbabbbabbbbb = true := by rw [panel_eq (a := r6bbbabbbabbbbb) (b := SqPack.T5.Cell19.CutGb.S66862ef5a5d40d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66862ef5a5d40d43.valid
theorem cents6bbbabbbabbbbb : SqPack.T5.Cell19.CutGb.S66862ef5a5d40d43.fees.pass 14 35 (select hg6bbbabbbabbbbb hw) (select vg6bbbabbbabbbbb vw) = true := by decide +kernel
theorem g6bbbabbbabbbbb : At table 14 35 (7/2048) (1/256) r6bbbabbbabbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbbbb hg6bbbabbbabbbbb vg6bbbabbbabbbbb cents6bbbabbbabbbbb
theorem g6bbbabbbabbbb : At table 14 35 (7/2048) (1/256) r6bbbabbbabbbb := cutX (region := r6bbbabbbabbbb) g6bbbabbbabbbba g6bbbabbbabbbbb
theorem g6bbbabbbabbb : At table 14 35 (7/2048) (1/256) r6bbbabbbabbb := cutY (region := r6bbbabbbabbb) g6bbbabbbabbba g6bbbabbbabbbb
theorem g6bbbabbbabb : At table 14 35 (7/2048) (1/256) r6bbbabbbabb := cutX (region := r6bbbabbbabb) g6bbbabbbabba g6bbbabbbabbb
theorem g6bbbabbbab : At table 14 35 (7/2048) (1/256) r6bbbabbbab := cutY (region := r6bbbabbbab) g6bbbabbbaba g6bbbabbbabb
theorem g6bbbabbba : At table 14 35 (7/2048) (1/256) r6bbbabbba := cutX (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with yl := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with xr := r6bbbabbbb.xl.mid r6bbbabbbb.xr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with yr := r6bbbabbbba.yl.mid r6bbbabbbba.yr}
noncomputable def r6bbbabbbbaaa : Panel := {r6bbbabbbbaa with xr := r6bbbabbbbaa.xl.mid r6bbbabbbbaa.xr}
noncomputable def hg6bbbabbbbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbabbbbaaa : SqPack.T5.Cell19.CutGb.Sa4c4221ec86a4f7f.fees.valid (7/2048) (1/256) r6bbbabbbbaaa = true := by rw [panel_eq (a := r6bbbabbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sa4c4221ec86a4f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4c4221ec86a4f7f.valid
theorem cents6bbbabbbbaaa : SqPack.T5.Cell19.CutGb.Sa4c4221ec86a4f7f.fees.pass 14 35 (select hg6bbbabbbbaaa hw) (select vg6bbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaa : At table 14 35 (7/2048) (1/256) r6bbbabbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaa hg6bbbabbbbaaa vg6bbbabbbbaaa cents6bbbabbbbaaa
noncomputable def r6bbbabbbbaab : Panel := {r6bbbabbbbaa with xl := r6bbbabbbbaa.xl.mid r6bbbabbbbaa.xr}
noncomputable def r6bbbabbbbaaba : Panel := {r6bbbabbbbaab with yr := r6bbbabbbbaab.yl.mid r6bbbabbbbaab.yr}
noncomputable def hg6bbbabbbbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbaaba : SqPack.T5.Cell19.CutGb.Sd4863869586061f2.fees.valid (7/2048) (1/256) r6bbbabbbbaaba = true := by rw [panel_eq (a := r6bbbabbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sd4863869586061f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4863869586061f2.valid
theorem cents6bbbabbbbaaba : SqPack.T5.Cell19.CutGb.Sd4863869586061f2.fees.pass 14 35 (select hg6bbbabbbbaaba hw) (select vg6bbbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbbaaba : At table 14 35 (7/2048) (1/256) r6bbbabbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaba hg6bbbabbbbaaba vg6bbbabbbbaaba cents6bbbabbbbaaba
noncomputable def r6bbbabbbbaabb : Panel := {r6bbbabbbbaab with yl := r6bbbabbbbaab.yl.mid r6bbbabbbbaab.yr}
noncomputable def hg6bbbabbbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbabbbbaabb : SqPack.T5.Cell19.CutGb.S98039c31ca0b4c1c.fees.valid (7/2048) (1/256) r6bbbabbbbaabb = true := by rw [panel_eq (a := r6bbbabbbbaabb) (b := SqPack.T5.Cell19.CutGb.S98039c31ca0b4c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98039c31ca0b4c1c.valid
theorem cents6bbbabbbbaabb : SqPack.T5.Cell19.CutGb.S98039c31ca0b4c1c.fees.pass 14 35 (select hg6bbbabbbbaabb hw) (select vg6bbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbaabb : At table 14 35 (7/2048) (1/256) r6bbbabbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaabb hg6bbbabbbbaabb vg6bbbabbbbaabb cents6bbbabbbbaabb
theorem g6bbbabbbbaab : At table 14 35 (7/2048) (1/256) r6bbbabbbbaab := cutY (region := r6bbbabbbbaab) g6bbbabbbbaaba g6bbbabbbbaabb
theorem g6bbbabbbbaa : At table 14 35 (7/2048) (1/256) r6bbbabbbbaa := cutX (region := r6bbbabbbbaa) g6bbbabbbbaaa g6bbbabbbbaab
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with yl := r6bbbabbbba.yl.mid r6bbbabbbba.yr}
noncomputable def hg6bbbabbbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbab : SqPack.T5.Cell19.CutGb.S7ce3a1362294f56d.fees.valid (7/2048) (1/256) r6bbbabbbbab = true := by rw [panel_eq (a := r6bbbabbbbab) (b := SqPack.T5.Cell19.CutGb.S7ce3a1362294f56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ce3a1362294f56d.valid
theorem cents6bbbabbbbab : SqPack.T5.Cell19.CutGb.S7ce3a1362294f56d.fees.pass 14 35 (select hg6bbbabbbbab hw) (select vg6bbbabbbbab vw) = true := by decide +kernel
theorem g6bbbabbbbab : At table 14 35 (7/2048) (1/256) r6bbbabbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbab hg6bbbabbbbab vg6bbbabbbbab cents6bbbabbbbab
theorem g6bbbabbbba : At table 14 35 (7/2048) (1/256) r6bbbabbbba := cutY (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with xl := r6bbbabbbb.xl.mid r6bbbabbbb.xr}
noncomputable def r6bbbabbbbba : Panel := {r6bbbabbbbb with yr := r6bbbabbbbb.yl.mid r6bbbabbbbb.yr}
noncomputable def r6bbbabbbbbaa : Panel := {r6bbbabbbbba with xr := r6bbbabbbbba.xl.mid r6bbbabbbbba.xr}
noncomputable def r6bbbabbbbbaaa : Panel := {r6bbbabbbbbaa with yr := r6bbbabbbbbaa.yl.mid r6bbbabbbbbaa.yr}
noncomputable def r6bbbabbbbbaaaa : Panel := {r6bbbabbbbbaaa with xr := r6bbbabbbbbaaa.xl.mid r6bbbabbbbbaaa.xr}
noncomputable def r6bbbabbbbbaaaaa : Panel := {r6bbbabbbbbaaaa with yr := r6bbbabbbbbaaaa.yl.mid r6bbbabbbbbaaaa.yr}
noncomputable def hg6bbbabbbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaaa : SqPack.T5.Cell19.CutGb.S9bcc96fffa52c076.fees.valid (7/2048) (1/256) r6bbbabbbbbaaaaa = true := by rw [panel_eq (a := r6bbbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S9bcc96fffa52c076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bcc96fffa52c076.valid
theorem cents6bbbabbbbbaaaaa : SqPack.T5.Cell19.CutGb.S9bcc96fffa52c076.fees.pass 14 35 (select hg6bbbabbbbbaaaaa hw) (select vg6bbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaaa : At table 14 35 (7/2048) (1/256) r6bbbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaaa hg6bbbabbbbbaaaaa vg6bbbabbbbbaaaaa cents6bbbabbbbbaaaaa
noncomputable def r6bbbabbbbbaaaab : Panel := {r6bbbabbbbbaaaa with yl := r6bbbabbbbbaaaa.yl.mid r6bbbabbbbbaaaa.yr}
noncomputable def r6bbbabbbbbaaaaba : Panel := {r6bbbabbbbbaaaab with xr := r6bbbabbbbbaaaab.xl.mid r6bbbabbbbbaaaab.xr}
noncomputable def hg6bbbabbbbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaaba : SqPack.T5.Cell19.CutGb.Sff98422c05f517ef.fees.valid (7/2048) (1/256) r6bbbabbbbbaaaaba = true := by rw [panel_eq (a := r6bbbabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.Sff98422c05f517ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff98422c05f517ef.valid
theorem cents6bbbabbbbbaaaaba : SqPack.T5.Cell19.CutGb.Sff98422c05f517ef.fees.pass 14 35 (select hg6bbbabbbbbaaaaba hw) (select vg6bbbabbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaaba : At table 14 35 (7/2048) (1/256) r6bbbabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaaba hg6bbbabbbbbaaaaba vg6bbbabbbbbaaaaba cents6bbbabbbbbaaaaba
noncomputable def r6bbbabbbbbaaaabb : Panel := {r6bbbabbbbbaaaab with xl := r6bbbabbbbbaaaab.xl.mid r6bbbabbbbbaaaab.xr}
noncomputable def r6bbbabbbbbaaaabba : Panel := {r6bbbabbbbbaaaabb with yr := r6bbbabbbbbaaaabb.yl.mid r6bbbabbbbbaaaabb.yr}
noncomputable def hg6bbbabbbbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbbaaaabba : SqPack.T5.Cell19.CutGb.S3d095fdd66c42676.fees.valid (7/2048) (1/256) r6bbbabbbbbaaaabba = true := by rw [panel_eq (a := r6bbbabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.S3d095fdd66c42676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d095fdd66c42676.valid
theorem cents6bbbabbbbbaaaabba : SqPack.T5.Cell19.CutGb.S3d095fdd66c42676.fees.pass 14 35 (select hg6bbbabbbbbaaaabba hw) (select vg6bbbabbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabba : At table 14 35 (7/2048) (1/256) r6bbbabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabba hg6bbbabbbbbaaaabba vg6bbbabbbbbaaaabba cents6bbbabbbbbaaaabba
noncomputable def r6bbbabbbbbaaaabbb : Panel := {r6bbbabbbbbaaaabb with yl := r6bbbabbbbbaaaabb.yl.mid r6bbbabbbbbaaaabb.yr}
noncomputable def hg6bbbabbbbbaaaabbb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbbaaaabbb : SqPack.T5.Cell19.CutGb.S1f83c0adc9b62cfe.fees.valid (7/2048) (1/256) r6bbbabbbbbaaaabbb = true := by rw [panel_eq (a := r6bbbabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.S1f83c0adc9b62cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f83c0adc9b62cfe.valid
theorem cents6bbbabbbbbaaaabbb : SqPack.T5.Cell19.CutGb.S1f83c0adc9b62cfe.fees.pass 14 35 (select hg6bbbabbbbbaaaabbb hw) (select vg6bbbabbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabbb : At table 14 35 (7/2048) (1/256) r6bbbabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabbb hg6bbbabbbbbaaaabbb vg6bbbabbbbbaaaabbb cents6bbbabbbbbaaaabbb
theorem g6bbbabbbbbaaaabb : At table 14 35 (7/2048) (1/256) r6bbbabbbbbaaaabb := cutY (region := r6bbbabbbbbaaaabb) g6bbbabbbbbaaaabba g6bbbabbbbbaaaabbb
theorem g6bbbabbbbbaaaab : At table 14 35 (7/2048) (1/256) r6bbbabbbbbaaaab := cutX (region := r6bbbabbbbbaaaab) g6bbbabbbbbaaaaba g6bbbabbbbbaaaabb
theorem g6bbbabbbbbaaaa : At table 14 35 (7/2048) (1/256) r6bbbabbbbbaaaa := cutY (region := r6bbbabbbbbaaaa) g6bbbabbbbbaaaaa g6bbbabbbbbaaaab
noncomputable def r6bbbabbbbbaaab : Panel := {r6bbbabbbbbaaa with xl := r6bbbabbbbbaaa.xl.mid r6bbbabbbbbaaa.xr}
noncomputable def hg6bbbabbbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaaab : SqPack.T5.Cell19.CutGb.S424908d5b124f1c1.fees.valid (7/2048) (1/256) r6bbbabbbbbaaab = true := by rw [panel_eq (a := r6bbbabbbbbaaab) (b := SqPack.T5.Cell19.CutGb.S424908d5b124f1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S424908d5b124f1c1.valid
theorem cents6bbbabbbbbaaab : SqPack.T5.Cell19.CutGb.S424908d5b124f1c1.fees.pass 14 35 (select hg6bbbabbbbbaaab hw) (select vg6bbbabbbbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbbbaaab : At table 14 35 (7/2048) (1/256) r6bbbabbbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaab hg6bbbabbbbbaaab vg6bbbabbbbbaaab cents6bbbabbbbbaaab
theorem g6bbbabbbbbaaa : At table 14 35 (7/2048) (1/256) r6bbbabbbbbaaa := cutX (region := r6bbbabbbbbaaa) g6bbbabbbbbaaaa g6bbbabbbbbaaab
noncomputable def r6bbbabbbbbaab : Panel := {r6bbbabbbbbaa with yl := r6bbbabbbbbaa.yl.mid r6bbbabbbbbaa.yr}
noncomputable def r6bbbabbbbbaaba : Panel := {r6bbbabbbbbaab with xr := r6bbbabbbbbaab.xl.mid r6bbbabbbbbaab.xr}
noncomputable def r6bbbabbbbbaabaa : Panel := {r6bbbabbbbbaaba with yr := r6bbbabbbbbaaba.yl.mid r6bbbabbbbbaaba.yr}
noncomputable def hg6bbbabbbbbaabaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbaabaa : SqPack.T5.Cell19.CutGb.Se0cc972fcca173b7.fees.valid (7/2048) (1/256) r6bbbabbbbbaabaa = true := by rw [panel_eq (a := r6bbbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGb.Se0cc972fcca173b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0cc972fcca173b7.valid
theorem cents6bbbabbbbbaabaa : SqPack.T5.Cell19.CutGb.Se0cc972fcca173b7.fees.pass 14 35 (select hg6bbbabbbbbaabaa hw) (select vg6bbbabbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaabaa : At table 14 35 (7/2048) (1/256) r6bbbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaabaa hg6bbbabbbbbaabaa vg6bbbabbbbbaabaa cents6bbbabbbbbaabaa
noncomputable def r6bbbabbbbbaabab : Panel := {r6bbbabbbbbaaba with yl := r6bbbabbbbbaaba.yl.mid r6bbbabbbbbaaba.yr}
noncomputable def r6bbbabbbbbaababa : Panel := {r6bbbabbbbbaabab with xr := r6bbbabbbbbaabab.xl.mid r6bbbabbbbbaabab.xr}
noncomputable def hg6bbbabbbbbaababa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbaababa : SqPack.T5.Cell19.CutGb.Sad8d91f31f5586eb.fees.valid (7/2048) (1/256) r6bbbabbbbbaababa = true := by rw [panel_eq (a := r6bbbabbbbbaababa) (b := SqPack.T5.Cell19.CutGb.Sad8d91f31f5586eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad8d91f31f5586eb.valid
theorem cents6bbbabbbbbaababa : SqPack.T5.Cell19.CutGb.Sad8d91f31f5586eb.fees.pass 14 35 (select hg6bbbabbbbbaababa hw) (select vg6bbbabbbbbaababa vw) = true := by decide +kernel
theorem g6bbbabbbbbaababa : At table 14 35 (7/2048) (1/256) r6bbbabbbbbaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaababa hg6bbbabbbbbaababa vg6bbbabbbbbaababa cents6bbbabbbbbaababa
noncomputable def r6bbbabbbbbaababb : Panel := {r6bbbabbbbbaabab with xl := r6bbbabbbbbaabab.xl.mid r6bbbabbbbbaabab.xr}
noncomputable def hg6bbbabbbbbaababb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbbaababb : SqPack.T5.Cell19.CutGb.S53e079ac4bd71073.fees.valid (7/2048) (1/256) r6bbbabbbbbaababb = true := by rw [panel_eq (a := r6bbbabbbbbaababb) (b := SqPack.T5.Cell19.CutGb.S53e079ac4bd71073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53e079ac4bd71073.valid
theorem cents6bbbabbbbbaababb : SqPack.T5.Cell19.CutGb.S53e079ac4bd71073.fees.pass 14 35 (select hg6bbbabbbbbaababb hw) (select vg6bbbabbbbbaababb vw) = true := by decide +kernel
theorem g6bbbabbbbbaababb : At table 14 35 (7/2048) (1/256) r6bbbabbbbbaababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaababb hg6bbbabbbbbaababb vg6bbbabbbbbaababb cents6bbbabbbbbaababb
theorem g6bbbabbbbbaabab : At table 14 35 (7/2048) (1/256) r6bbbabbbbbaabab := cutX (region := r6bbbabbbbbaabab) g6bbbabbbbbaababa g6bbbabbbbbaababb
theorem g6bbbabbbbbaaba : At table 14 35 (7/2048) (1/256) r6bbbabbbbbaaba := cutY (region := r6bbbabbbbbaaba) g6bbbabbbbbaabaa g6bbbabbbbbaabab
noncomputable def r6bbbabbbbbaabb : Panel := {r6bbbabbbbbaab with xl := r6bbbabbbbbaab.xl.mid r6bbbabbbbbaab.xr}
noncomputable def hg6bbbabbbbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaabb : SqPack.T5.Cell19.CutGb.S1ee501d5b7a2df2a.fees.valid (7/2048) (1/256) r6bbbabbbbbaabb = true := by rw [panel_eq (a := r6bbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGb.S1ee501d5b7a2df2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ee501d5b7a2df2a.valid
theorem cents6bbbabbbbbaabb : SqPack.T5.Cell19.CutGb.S1ee501d5b7a2df2a.fees.pass 14 35 (select hg6bbbabbbbbaabb hw) (select vg6bbbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbbaabb : At table 14 35 (7/2048) (1/256) r6bbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaabb hg6bbbabbbbbaabb vg6bbbabbbbbaabb cents6bbbabbbbbaabb
theorem g6bbbabbbbbaab : At table 14 35 (7/2048) (1/256) r6bbbabbbbbaab := cutX (region := r6bbbabbbbbaab) g6bbbabbbbbaaba g6bbbabbbbbaabb
theorem g6bbbabbbbbaa : At table 14 35 (7/2048) (1/256) r6bbbabbbbbaa := cutY (region := r6bbbabbbbbaa) g6bbbabbbbbaaa g6bbbabbbbbaab
noncomputable def r6bbbabbbbbab : Panel := {r6bbbabbbbba with xl := r6bbbabbbbba.xl.mid r6bbbabbbbba.xr}
noncomputable def r6bbbabbbbbaba : Panel := {r6bbbabbbbbab with yr := r6bbbabbbbbab.yl.mid r6bbbabbbbbab.yr}
noncomputable def hg6bbbabbbbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaba : SqPack.T5.Cell19.CutGb.S08381fab1f065a30.fees.valid (7/2048) (1/256) r6bbbabbbbbaba = true := by rw [panel_eq (a := r6bbbabbbbbaba) (b := SqPack.T5.Cell19.CutGb.S08381fab1f065a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08381fab1f065a30.valid
theorem cents6bbbabbbbbaba : SqPack.T5.Cell19.CutGb.S08381fab1f065a30.fees.pass 14 35 (select hg6bbbabbbbbaba hw) (select vg6bbbabbbbbaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaba : At table 14 35 (7/2048) (1/256) r6bbbabbbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaba hg6bbbabbbbbaba vg6bbbabbbbbaba cents6bbbabbbbbaba
noncomputable def r6bbbabbbbbabb : Panel := {r6bbbabbbbbab with yl := r6bbbabbbbbab.yl.mid r6bbbabbbbbab.yr}
noncomputable def hg6bbbabbbbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbabb : SqPack.T5.Cell19.CutGb.S136fda3f5223e071.fees.valid (7/2048) (1/256) r6bbbabbbbbabb = true := by rw [panel_eq (a := r6bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGb.S136fda3f5223e071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S136fda3f5223e071.valid
theorem cents6bbbabbbbbabb : SqPack.T5.Cell19.CutGb.S136fda3f5223e071.fees.pass 14 35 (select hg6bbbabbbbbabb hw) (select vg6bbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbabb : At table 14 35 (7/2048) (1/256) r6bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabb hg6bbbabbbbbabb vg6bbbabbbbbabb cents6bbbabbbbbabb
theorem g6bbbabbbbbab : At table 14 35 (7/2048) (1/256) r6bbbabbbbbab := cutY (region := r6bbbabbbbbab) g6bbbabbbbbaba g6bbbabbbbbabb
theorem g6bbbabbbbba : At table 14 35 (7/2048) (1/256) r6bbbabbbbba := cutX (region := r6bbbabbbbba) g6bbbabbbbbaa g6bbbabbbbbab
noncomputable def r6bbbabbbbbb : Panel := {r6bbbabbbbb with yl := r6bbbabbbbb.yl.mid r6bbbabbbbb.yr}
noncomputable def r6bbbabbbbbba : Panel := {r6bbbabbbbbb with xr := r6bbbabbbbbb.xl.mid r6bbbabbbbbb.xr}
noncomputable def r6bbbabbbbbbaa : Panel := {r6bbbabbbbbba with yr := r6bbbabbbbbba.yl.mid r6bbbabbbbbba.yr}
noncomputable def r6bbbabbbbbbaaa : Panel := {r6bbbabbbbbbaa with xr := r6bbbabbbbbbaa.xl.mid r6bbbabbbbbbaa.xr}
noncomputable def r6bbbabbbbbbaaaa : Panel := {r6bbbabbbbbbaaa with yr := r6bbbabbbbbbaaa.yl.mid r6bbbabbbbbbaaa.yr}
noncomputable def r6bbbabbbbbbaaaaa : Panel := {r6bbbabbbbbbaaaa with xr := r6bbbabbbbbbaaaa.xl.mid r6bbbabbbbbbaaaa.xr}
noncomputable def hg6bbbabbbbbbaaaaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbbaaaaa : SqPack.T5.Cell19.CutGb.S393778bd74ec0238.fees.valid (7/2048) (1/256) r6bbbabbbbbbaaaaa = true := by rw [panel_eq (a := r6bbbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S393778bd74ec0238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S393778bd74ec0238.valid
theorem cents6bbbabbbbbbaaaaa : SqPack.T5.Cell19.CutGb.S393778bd74ec0238.fees.pass 14 35 (select hg6bbbabbbbbbaaaaa hw) (select vg6bbbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbaaaaa : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaaaaa hg6bbbabbbbbbaaaaa vg6bbbabbbbbbaaaaa cents6bbbabbbbbbaaaaa
noncomputable def r6bbbabbbbbbaaaab : Panel := {r6bbbabbbbbbaaaa with xl := r6bbbabbbbbbaaaa.xl.mid r6bbbabbbbbbaaaa.xr}
noncomputable def r6bbbabbbbbbaaaaba : Panel := {r6bbbabbbbbbaaaab with yr := r6bbbabbbbbbaaaab.yl.mid r6bbbabbbbbbaaaab.yr}
noncomputable def hg6bbbabbbbbbaaaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbbbaaaaba : SqPack.T5.Cell19.CutGb.S9dff287079da9716.fees.valid (7/2048) (1/256) r6bbbabbbbbbaaaaba = true := by rw [panel_eq (a := r6bbbabbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S9dff287079da9716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9dff287079da9716.valid
theorem cents6bbbabbbbbbaaaaba : SqPack.T5.Cell19.CutGb.S9dff287079da9716.fees.pass 14 35 (select hg6bbbabbbbbbaaaaba hw) (select vg6bbbabbbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbbaaaaba : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaaaaba hg6bbbabbbbbbaaaaba vg6bbbabbbbbbaaaaba cents6bbbabbbbbbaaaaba
noncomputable def r6bbbabbbbbbaaaabb : Panel := {r6bbbabbbbbbaaaab with yl := r6bbbabbbbbbaaaab.yl.mid r6bbbabbbbbbaaaab.yr}
noncomputable def r6bbbabbbbbbaaaabba : Panel := {r6bbbabbbbbbaaaabb with xr := r6bbbabbbbbbaaaabb.xl.mid r6bbbabbbbbbaaaabb.xr}
noncomputable def hg6bbbabbbbbbaaaabba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbbaaaabba : SqPack.T5.Cell19.CutGb.Se068e1df3a401e11.fees.valid (7/2048) (1/256) r6bbbabbbbbbaaaabba = true := by rw [panel_eq (a := r6bbbabbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.Se068e1df3a401e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se068e1df3a401e11.valid
theorem cents6bbbabbbbbbaaaabba : SqPack.T5.Cell19.CutGb.Se068e1df3a401e11.fees.pass 14 35 (select hg6bbbabbbbbbaaaabba hw) (select vg6bbbabbbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbabbbbbbaaaabba : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaaaabba hg6bbbabbbbbbaaaabba vg6bbbabbbbbbaaaabba cents6bbbabbbbbbaaaabba
noncomputable def r6bbbabbbbbbaaaabbb : Panel := {r6bbbabbbbbbaaaabb with xl := r6bbbabbbbbbaaaabb.xl.mid r6bbbabbbbbbaaaabb.xr}
noncomputable def hg6bbbabbbbbbaaaabbb : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaaaabbb : SqPack.T5.Cell19.CutGb.S397034c350e45b34.fees.valid (7/2048) (1/256) r6bbbabbbbbbaaaabbb = true := by rw [panel_eq (a := r6bbbabbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.S397034c350e45b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S397034c350e45b34.valid
theorem cents6bbbabbbbbbaaaabbb : SqPack.T5.Cell19.CutGb.S397034c350e45b34.fees.pass 14 35 (select hg6bbbabbbbbbaaaabbb hw) (select vg6bbbabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbaaaabbb : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaaaabbb hg6bbbabbbbbbaaaabbb vg6bbbabbbbbbaaaabbb cents6bbbabbbbbbaaaabbb
theorem g6bbbabbbbbbaaaabb : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbaaaabb := cutX (region := r6bbbabbbbbbaaaabb) g6bbbabbbbbbaaaabba g6bbbabbbbbbaaaabbb
theorem g6bbbabbbbbbaaaab : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbaaaab := cutY (region := r6bbbabbbbbbaaaab) g6bbbabbbbbbaaaaba g6bbbabbbbbbaaaabb
theorem g6bbbabbbbbbaaaa : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbaaaa := cutX (region := r6bbbabbbbbbaaaa) g6bbbabbbbbbaaaaa g6bbbabbbbbbaaaab
noncomputable def r6bbbabbbbbbaaab : Panel := {r6bbbabbbbbbaaa with yl := r6bbbabbbbbbaaa.yl.mid r6bbbabbbbbbaaa.yr}
noncomputable def r6bbbabbbbbbaaaba : Panel := {r6bbbabbbbbbaaab with xr := r6bbbabbbbbbaaab.xl.mid r6bbbabbbbbbaaab.xr}
noncomputable def hg6bbbabbbbbbaaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbbaaaba : SqPack.T5.Cell19.CutGb.S0a9558b34853cbc7.fees.valid (7/2048) (1/256) r6bbbabbbbbbaaaba = true := by rw [panel_eq (a := r6bbbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S0a9558b34853cbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a9558b34853cbc7.valid
theorem cents6bbbabbbbbbaaaba : SqPack.T5.Cell19.CutGb.S0a9558b34853cbc7.fees.pass 14 35 (select hg6bbbabbbbbbaaaba hw) (select vg6bbbabbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbbaaaba : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaaaba hg6bbbabbbbbbaaaba vg6bbbabbbbbbaaaba cents6bbbabbbbbbaaaba
noncomputable def r6bbbabbbbbbaaabb : Panel := {r6bbbabbbbbbaaab with xl := r6bbbabbbbbbaaab.xl.mid r6bbbabbbbbbaaab.xr}
noncomputable def hg6bbbabbbbbbaaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbbbaaabb : SqPack.T5.Cell19.CutGb.S9edd1f41bf89cbc8.fees.valid (7/2048) (1/256) r6bbbabbbbbbaaabb = true := by rw [panel_eq (a := r6bbbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGb.S9edd1f41bf89cbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9edd1f41bf89cbc8.valid
theorem cents6bbbabbbbbbaaabb : SqPack.T5.Cell19.CutGb.S9edd1f41bf89cbc8.fees.pass 14 35 (select hg6bbbabbbbbbaaabb hw) (select vg6bbbabbbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbabbbbbbaaabb : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaaabb hg6bbbabbbbbbaaabb vg6bbbabbbbbbaaabb cents6bbbabbbbbbaaabb
theorem g6bbbabbbbbbaaab : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbaaab := cutX (region := r6bbbabbbbbbaaab) g6bbbabbbbbbaaaba g6bbbabbbbbbaaabb
theorem g6bbbabbbbbbaaa : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbaaa := cutY (region := r6bbbabbbbbbaaa) g6bbbabbbbbbaaaa g6bbbabbbbbbaaab
noncomputable def r6bbbabbbbbbaab : Panel := {r6bbbabbbbbbaa with xl := r6bbbabbbbbbaa.xl.mid r6bbbabbbbbbaa.xr}
noncomputable def r6bbbabbbbbbaaba : Panel := {r6bbbabbbbbbaab with yr := r6bbbabbbbbbaab.yl.mid r6bbbabbbbbbaab.yr}
noncomputable def hg6bbbabbbbbbaaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaaba : SqPack.T5.Cell19.CutGb.S9b34773284955da2.fees.valid (7/2048) (1/256) r6bbbabbbbbbaaba = true := by rw [panel_eq (a := r6bbbabbbbbbaaba) (b := SqPack.T5.Cell19.CutGb.S9b34773284955da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b34773284955da2.valid
theorem cents6bbbabbbbbbaaba : SqPack.T5.Cell19.CutGb.S9b34773284955da2.fees.pass 14 35 (select hg6bbbabbbbbbaaba hw) (select vg6bbbabbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbbaaba : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaaba hg6bbbabbbbbbaaba vg6bbbabbbbbbaaba cents6bbbabbbbbbaaba
noncomputable def r6bbbabbbbbbaabb : Panel := {r6bbbabbbbbbaab with yl := r6bbbabbbbbbaab.yl.mid r6bbbabbbbbbaab.yr}
noncomputable def hg6bbbabbbbbbaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaabb : SqPack.T5.Cell19.CutGb.S6664f62febda9fc8.fees.valid (7/2048) (1/256) r6bbbabbbbbbaabb = true := by rw [panel_eq (a := r6bbbabbbbbbaabb) (b := SqPack.T5.Cell19.CutGb.S6664f62febda9fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6664f62febda9fc8.valid
theorem cents6bbbabbbbbbaabb : SqPack.T5.Cell19.CutGb.S6664f62febda9fc8.fees.pass 14 35 (select hg6bbbabbbbbbaabb hw) (select vg6bbbabbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbbbaabb : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaabb hg6bbbabbbbbbaabb vg6bbbabbbbbbaabb cents6bbbabbbbbbaabb
theorem g6bbbabbbbbbaab : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbaab := cutY (region := r6bbbabbbbbbaab) g6bbbabbbbbbaaba g6bbbabbbbbbaabb
theorem g6bbbabbbbbbaa : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbaa := cutX (region := r6bbbabbbbbbaa) g6bbbabbbbbbaaa g6bbbabbbbbbaab
noncomputable def r6bbbabbbbbbab : Panel := {r6bbbabbbbbba with yl := r6bbbabbbbbba.yl.mid r6bbbabbbbbba.yr}
noncomputable def r6bbbabbbbbbaba : Panel := {r6bbbabbbbbbab with xr := r6bbbabbbbbbab.xl.mid r6bbbabbbbbbab.xr}
noncomputable def r6bbbabbbbbbabaa : Panel := {r6bbbabbbbbbaba with yr := r6bbbabbbbbbaba.yl.mid r6bbbabbbbbbaba.yr}
noncomputable def r6bbbabbbbbbabaaa : Panel := {r6bbbabbbbbbabaa with xr := r6bbbabbbbbbabaa.xl.mid r6bbbabbbbbbabaa.xr}
noncomputable def hg6bbbabbbbbbabaaa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbbabaaa : SqPack.T5.Cell19.CutGb.Sd91429307bc5221d.fees.valid (7/2048) (1/256) r6bbbabbbbbbabaaa = true := by rw [panel_eq (a := r6bbbabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sd91429307bc5221d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd91429307bc5221d.valid
theorem cents6bbbabbbbbbabaaa : SqPack.T5.Cell19.CutGb.Sd91429307bc5221d.fees.pass 14 35 (select hg6bbbabbbbbbabaaa hw) (select vg6bbbabbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbabaaa : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbabaaa hg6bbbabbbbbbabaaa vg6bbbabbbbbbabaaa cents6bbbabbbbbbabaaa
noncomputable def r6bbbabbbbbbabaab : Panel := {r6bbbabbbbbbabaa with xl := r6bbbabbbbbbabaa.xl.mid r6bbbabbbbbbabaa.xr}
noncomputable def hg6bbbabbbbbbabaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbbbabaab : SqPack.T5.Cell19.CutGb.Sa0bbe0a38041fd65.fees.valid (7/2048) (1/256) r6bbbabbbbbbabaab = true := by rw [panel_eq (a := r6bbbabbbbbbabaab) (b := SqPack.T5.Cell19.CutGb.Sa0bbe0a38041fd65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0bbe0a38041fd65.valid
theorem cents6bbbabbbbbbabaab : SqPack.T5.Cell19.CutGb.Sa0bbe0a38041fd65.fees.pass 14 35 (select hg6bbbabbbbbbabaab hw) (select vg6bbbabbbbbbabaab vw) = true := by decide +kernel
theorem g6bbbabbbbbbabaab : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbabaab hg6bbbabbbbbbabaab vg6bbbabbbbbbabaab cents6bbbabbbbbbabaab
theorem g6bbbabbbbbbabaa : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbabaa := cutX (region := r6bbbabbbbbbabaa) g6bbbabbbbbbabaaa g6bbbabbbbbbabaab
noncomputable def r6bbbabbbbbbabab : Panel := {r6bbbabbbbbbaba with yl := r6bbbabbbbbbaba.yl.mid r6bbbabbbbbbaba.yr}
noncomputable def r6bbbabbbbbbababa : Panel := {r6bbbabbbbbbabab with xr := r6bbbabbbbbbabab.xl.mid r6bbbabbbbbbabab.xr}
noncomputable def hg6bbbabbbbbbababa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbbbbbababa : SqPack.T5.Cell19.CutGb.S6a459bd7bba418ec.fees.valid (7/2048) (1/256) r6bbbabbbbbbababa = true := by rw [panel_eq (a := r6bbbabbbbbbababa) (b := SqPack.T5.Cell19.CutGb.S6a459bd7bba418ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a459bd7bba418ec.valid
theorem cents6bbbabbbbbbababa : SqPack.T5.Cell19.CutGb.S6a459bd7bba418ec.fees.pass 14 35 (select hg6bbbabbbbbbababa hw) (select vg6bbbabbbbbbababa vw) = true := by decide +kernel
theorem g6bbbabbbbbbababa : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbababa hg6bbbabbbbbbababa vg6bbbabbbbbbababa cents6bbbabbbbbbababa
noncomputable def r6bbbabbbbbbababb : Panel := {r6bbbabbbbbbabab with xl := r6bbbabbbbbbabab.xl.mid r6bbbabbbbbbabab.xr}
noncomputable def hg6bbbabbbbbbababb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabbbbbbababb : SqPack.T5.Cell19.CutGb.S723cd6e6248aa5cb.fees.valid (7/2048) (1/256) r6bbbabbbbbbababb = true := by rw [panel_eq (a := r6bbbabbbbbbababb) (b := SqPack.T5.Cell19.CutGb.S723cd6e6248aa5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S723cd6e6248aa5cb.valid
theorem cents6bbbabbbbbbababb : SqPack.T5.Cell19.CutGb.S723cd6e6248aa5cb.fees.pass 14 35 (select hg6bbbabbbbbbababb hw) (select vg6bbbabbbbbbababb vw) = true := by decide +kernel
theorem g6bbbabbbbbbababb : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbababb hg6bbbabbbbbbababb vg6bbbabbbbbbababb cents6bbbabbbbbbababb
theorem g6bbbabbbbbbabab : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbabab := cutX (region := r6bbbabbbbbbabab) g6bbbabbbbbbababa g6bbbabbbbbbababb
theorem g6bbbabbbbbbaba : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbaba := cutY (region := r6bbbabbbbbbaba) g6bbbabbbbbbabaa g6bbbabbbbbbabab
noncomputable def r6bbbabbbbbbabb : Panel := {r6bbbabbbbbbab with xl := r6bbbabbbbbbab.xl.mid r6bbbabbbbbbab.xr}
noncomputable def hg6bbbabbbbbbabb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbabb : SqPack.T5.Cell19.CutGb.S5b9ce30844a45725.fees.valid (7/2048) (1/256) r6bbbabbbbbbabb = true := by rw [panel_eq (a := r6bbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S5b9ce30844a45725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b9ce30844a45725.valid
theorem cents6bbbabbbbbbabb : SqPack.T5.Cell19.CutGb.S5b9ce30844a45725.fees.pass 14 35 (select hg6bbbabbbbbbabb hw) (select vg6bbbabbbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbbabb : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbabb hg6bbbabbbbbbabb vg6bbbabbbbbbabb cents6bbbabbbbbbabb
theorem g6bbbabbbbbbab : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbab := cutX (region := r6bbbabbbbbbab) g6bbbabbbbbbaba g6bbbabbbbbbabb
theorem g6bbbabbbbbba : At table 14 35 (7/2048) (1/256) r6bbbabbbbbba := cutY (region := r6bbbabbbbbba) g6bbbabbbbbbaa g6bbbabbbbbbab
noncomputable def r6bbbabbbbbbb : Panel := {r6bbbabbbbbb with xl := r6bbbabbbbbb.xl.mid r6bbbabbbbbb.xr}
noncomputable def r6bbbabbbbbbba : Panel := {r6bbbabbbbbbb with yr := r6bbbabbbbbbb.yl.mid r6bbbabbbbbbb.yr}
noncomputable def r6bbbabbbbbbbaa : Panel := {r6bbbabbbbbbba with xr := r6bbbabbbbbbba.xl.mid r6bbbabbbbbbba.xr}
noncomputable def r6bbbabbbbbbbaaa : Panel := {r6bbbabbbbbbbaa with yr := r6bbbabbbbbbbaa.yl.mid r6bbbabbbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbbaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbaaa : SqPack.T5.Cell19.CutGb.S5c2d28f7c0c9e4cd.fees.valid (7/2048) (1/256) r6bbbabbbbbbbaaa = true := by rw [panel_eq (a := r6bbbabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S5c2d28f7c0c9e4cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c2d28f7c0c9e4cd.valid
theorem cents6bbbabbbbbbbaaa : SqPack.T5.Cell19.CutGb.S5c2d28f7c0c9e4cd.fees.pass 14 35 (select hg6bbbabbbbbbbaaa hw) (select vg6bbbabbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbbaaa : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbaaa hg6bbbabbbbbbbaaa vg6bbbabbbbbbbaaa cents6bbbabbbbbbbaaa
noncomputable def r6bbbabbbbbbbaab : Panel := {r6bbbabbbbbbbaa with yl := r6bbbabbbbbbbaa.yl.mid r6bbbabbbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbbaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbaab : SqPack.T5.Cell19.CutGb.S06539a1c98820b24.fees.valid (7/2048) (1/256) r6bbbabbbbbbbaab = true := by rw [panel_eq (a := r6bbbabbbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S06539a1c98820b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06539a1c98820b24.valid
theorem cents6bbbabbbbbbbaab : SqPack.T5.Cell19.CutGb.S06539a1c98820b24.fees.pass 14 35 (select hg6bbbabbbbbbbaab hw) (select vg6bbbabbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbbbbaab : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbaab hg6bbbabbbbbbbaab vg6bbbabbbbbbbaab cents6bbbabbbbbbbaab
theorem g6bbbabbbbbbbaa : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbbaa := cutY (region := r6bbbabbbbbbbaa) g6bbbabbbbbbbaaa g6bbbabbbbbbbaab
noncomputable def r6bbbabbbbbbbab : Panel := {r6bbbabbbbbbba with xl := r6bbbabbbbbbba.xl.mid r6bbbabbbbbbba.xr}
noncomputable def hg6bbbabbbbbbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbab : SqPack.T5.Cell19.CutGb.S5c8e3ad87254a96b.fees.valid (7/2048) (1/256) r6bbbabbbbbbbab = true := by rw [panel_eq (a := r6bbbabbbbbbbab) (b := SqPack.T5.Cell19.CutGb.S5c8e3ad87254a96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c8e3ad87254a96b.valid
theorem cents6bbbabbbbbbbab : SqPack.T5.Cell19.CutGb.S5c8e3ad87254a96b.fees.pass 14 35 (select hg6bbbabbbbbbbab hw) (select vg6bbbabbbbbbbab vw) = true := by decide +kernel
theorem g6bbbabbbbbbbab : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbab hg6bbbabbbbbbbab vg6bbbabbbbbbbab cents6bbbabbbbbbbab
theorem g6bbbabbbbbbba : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbba := cutX (region := r6bbbabbbbbbba) g6bbbabbbbbbbaa g6bbbabbbbbbbab
noncomputable def r6bbbabbbbbbbb : Panel := {r6bbbabbbbbbb with yl := r6bbbabbbbbbb.yl.mid r6bbbabbbbbbb.yr}
noncomputable def hg6bbbabbbbbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbb : SqPack.T5.Cell19.CutGb.Saeaafbd253b4f327.fees.valid (7/2048) (1/256) r6bbbabbbbbbbb = true := by rw [panel_eq (a := r6bbbabbbbbbbb) (b := SqPack.T5.Cell19.CutGb.Saeaafbd253b4f327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saeaafbd253b4f327.valid
theorem cents6bbbabbbbbbbb : SqPack.T5.Cell19.CutGb.Saeaafbd253b4f327.fees.pass 14 35 (select hg6bbbabbbbbbbb hw) (select vg6bbbabbbbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbbb : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbb hg6bbbabbbbbbbb vg6bbbabbbbbbbb cents6bbbabbbbbbbb
theorem g6bbbabbbbbbb : At table 14 35 (7/2048) (1/256) r6bbbabbbbbbb := cutY (region := r6bbbabbbbbbb) g6bbbabbbbbbba g6bbbabbbbbbbb
theorem g6bbbabbbbbb : At table 14 35 (7/2048) (1/256) r6bbbabbbbbb := cutX (region := r6bbbabbbbbb) g6bbbabbbbbba g6bbbabbbbbbb
theorem g6bbbabbbbb : At table 14 35 (7/2048) (1/256) r6bbbabbbbb := cutY (region := r6bbbabbbbb) g6bbbabbbbba g6bbbabbbbbb
theorem g6bbbabbbb : At table 14 35 (7/2048) (1/256) r6bbbabbbb := cutX (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 14 35 (7/2048) (1/256) r6bbbabbb := cutY (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
#print axioms g6bbbabbb
end SqPack.T5.Cell19.Cut14N35B0
