import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd1358
import SqPack.T5.Cell19.CutGd1359
import SqPack.T5.Cell19.CutGd1360
import SqPack.T5.Cell19.CutGd1361
import SqPack.T5.Cell19.CutGd1362
import SqPack.T5.Cell19.CutGd1363
import SqPack.T5.Cell19.CutGd1364
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with xr := r5bbbbbab.xl.mid r5bbbbbab.xr}
noncomputable def r5bbbbbabaa : Panel := {r5bbbbbaba with yr := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def r5bbbbbabaaa : Panel := {r5bbbbbabaa with xr := r5bbbbbabaa.xl.mid r5bbbbbabaa.xr}
noncomputable def r5bbbbbabaaaa : Panel := {r5bbbbbabaaa with yr := r5bbbbbabaaa.yl.mid r5bbbbbabaaa.yr}
noncomputable def hg5bbbbbabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbbbbabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaaaa : SqPack.T5.Cell19.CutGd.Sdbfd310506a131ef.fees.valid (3/512) (1/128) r5bbbbbabaaaa = true := by rw [panel_eq (a := r5bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sdbfd310506a131ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbfd310506a131ef.valid
theorem cents5bbbbbabaaaa : SqPack.T5.Cell19.CutGd.Sdbfd310506a131ef.fees.pass 25 64 (select hg5bbbbbabaaaa hw) (select vg5bbbbbabaaaa vw) = true := by decide +kernel
theorem g5bbbbbabaaaa : At table 25 64 (3/512) (1/128) r5bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaaa hg5bbbbbabaaaa vg5bbbbbabaaaa cents5bbbbbabaaaa
noncomputable def r5bbbbbabaaab : Panel := {r5bbbbbabaaa with yl := r5bbbbbabaaa.yl.mid r5bbbbbabaaa.yr}
noncomputable def hg5bbbbbabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaaab : SqPack.T5.Cell19.CutGd.S727eed19de501b0a.fees.valid (3/512) (1/128) r5bbbbbabaaab = true := by rw [panel_eq (a := r5bbbbbabaaab) (b := SqPack.T5.Cell19.CutGd.S727eed19de501b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S727eed19de501b0a.valid
theorem cents5bbbbbabaaab : SqPack.T5.Cell19.CutGd.S727eed19de501b0a.fees.pass 25 64 (select hg5bbbbbabaaab hw) (select vg5bbbbbabaaab vw) = true := by decide +kernel
theorem g5bbbbbabaaab : At table 25 64 (3/512) (1/128) r5bbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaab hg5bbbbbabaaab vg5bbbbbabaaab cents5bbbbbabaaab
theorem g5bbbbbabaaa : At table 25 64 (3/512) (1/128) r5bbbbbabaaa := cutY (region := r5bbbbbabaaa) g5bbbbbabaaaa g5bbbbbabaaab
noncomputable def r5bbbbbabaab : Panel := {r5bbbbbabaa with xl := r5bbbbbabaa.xl.mid r5bbbbbabaa.xr}
noncomputable def r5bbbbbabaaba : Panel := {r5bbbbbabaab with yr := r5bbbbbabaab.yl.mid r5bbbbbabaab.yr}
noncomputable def hg5bbbbbabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbabaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaaba : SqPack.T5.Cell19.CutGd.S32f8a56c71b1ed00.fees.valid (3/512) (1/128) r5bbbbbabaaba = true := by rw [panel_eq (a := r5bbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S32f8a56c71b1ed00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32f8a56c71b1ed00.valid
theorem cents5bbbbbabaaba : SqPack.T5.Cell19.CutGd.S32f8a56c71b1ed00.fees.pass 25 64 (select hg5bbbbbabaaba hw) (select vg5bbbbbabaaba vw) = true := by decide +kernel
theorem g5bbbbbabaaba : At table 25 64 (3/512) (1/128) r5bbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaba hg5bbbbbabaaba vg5bbbbbabaaba cents5bbbbbabaaba
noncomputable def r5bbbbbabaabb : Panel := {r5bbbbbabaab with yl := r5bbbbbabaab.yl.mid r5bbbbbabaab.yr}
noncomputable def r5bbbbbabaabba : Panel := {r5bbbbbabaabb with xr := r5bbbbbabaabb.xl.mid r5bbbbbabaabb.xr}
noncomputable def hg5bbbbbabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaabba : SqPack.T5.Cell19.CutGd.S235ec064647eb403.fees.valid (3/512) (1/128) r5bbbbbabaabba = true := by rw [panel_eq (a := r5bbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S235ec064647eb403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S235ec064647eb403.valid
theorem cents5bbbbbabaabba : SqPack.T5.Cell19.CutGd.S235ec064647eb403.fees.pass 25 64 (select hg5bbbbbabaabba hw) (select vg5bbbbbabaabba vw) = true := by decide +kernel
theorem g5bbbbbabaabba : At table 25 64 (3/512) (1/128) r5bbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabba hg5bbbbbabaabba vg5bbbbbabaabba cents5bbbbbabaabba
noncomputable def r5bbbbbabaabbb : Panel := {r5bbbbbabaabb with xl := r5bbbbbabaabb.xl.mid r5bbbbbabaabb.xr}
noncomputable def r5bbbbbabaabbba : Panel := {r5bbbbbabaabbb with yr := r5bbbbbabaabbb.yl.mid r5bbbbbabaabbb.yr}
noncomputable def r5bbbbbabaabbbaa : Panel := {r5bbbbbabaabbba with xr := r5bbbbbabaabbba.xl.mid r5bbbbbabaabbba.xr}
noncomputable def r5bbbbbabaabbbaaa : Panel := {r5bbbbbabaabbbaa with yr := r5bbbbbabaabbbaa.yl.mid r5bbbbbabaabbbaa.yr}
noncomputable def hg5bbbbbabaabbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbabaabbbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaabbbaaa : SqPack.T5.Cell19.CutGd.S743924cc3b083346.fees.valid (3/512) (1/128) r5bbbbbabaabbbaaa = true := by rw [panel_eq (a := r5bbbbbabaabbbaaa) (b := SqPack.T5.Cell19.CutGd.S743924cc3b083346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S743924cc3b083346.valid
theorem cents5bbbbbabaabbbaaa : SqPack.T5.Cell19.CutGd.S743924cc3b083346.fees.pass 25 64 (select hg5bbbbbabaabbbaaa hw) (select vg5bbbbbabaabbbaaa vw) = true := by decide +kernel
theorem g5bbbbbabaabbbaaa : At table 25 64 (3/512) (1/128) r5bbbbbabaabbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabbbaaa hg5bbbbbabaabbbaaa vg5bbbbbabaabbbaaa cents5bbbbbabaabbbaaa
noncomputable def r5bbbbbabaabbbaab : Panel := {r5bbbbbabaabbbaa with yl := r5bbbbbabaabbbaa.yl.mid r5bbbbbabaabbbaa.yr}
noncomputable def hg5bbbbbabaabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabaabbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbbabaabbbaab : SqPack.T5.Cell19.CutGd.S2960620d7087bdef.fees.valid (3/512) (1/128) r5bbbbbabaabbbaab = true := by rw [panel_eq (a := r5bbbbbabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S2960620d7087bdef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2960620d7087bdef.valid
theorem cents5bbbbbabaabbbaab : SqPack.T5.Cell19.CutGd.S2960620d7087bdef.fees.pass 25 64 (select hg5bbbbbabaabbbaab hw) (select vg5bbbbbabaabbbaab vw) = true := by decide +kernel
theorem g5bbbbbabaabbbaab : At table 25 64 (3/512) (1/128) r5bbbbbabaabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabbbaab hg5bbbbbabaabbbaab vg5bbbbbabaabbbaab cents5bbbbbabaabbbaab
theorem g5bbbbbabaabbbaa : At table 25 64 (3/512) (1/128) r5bbbbbabaabbbaa := cutY (region := r5bbbbbabaabbbaa) g5bbbbbabaabbbaaa g5bbbbbabaabbbaab
noncomputable def r5bbbbbabaabbbab : Panel := {r5bbbbbabaabbba with xl := r5bbbbbabaabbba.xl.mid r5bbbbbabaabbba.xr}
noncomputable def r5bbbbbabaabbbaba : Panel := {r5bbbbbabaabbbab with yr := r5bbbbbabaabbbab.yl.mid r5bbbbbabaabbbab.yr}
noncomputable def hg5bbbbbabaabbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbabaabbbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaabbbaba : SqPack.T5.Cell19.CutGd.S78036b44fa0bd894.fees.valid (3/512) (1/128) r5bbbbbabaabbbaba = true := by rw [panel_eq (a := r5bbbbbabaabbbaba) (b := SqPack.T5.Cell19.CutGd.S78036b44fa0bd894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78036b44fa0bd894.valid
theorem cents5bbbbbabaabbbaba : SqPack.T5.Cell19.CutGd.S78036b44fa0bd894.fees.pass 25 64 (select hg5bbbbbabaabbbaba hw) (select vg5bbbbbabaabbbaba vw) = true := by decide +kernel
theorem g5bbbbbabaabbbaba : At table 25 64 (3/512) (1/128) r5bbbbbabaabbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabbbaba hg5bbbbbabaabbbaba vg5bbbbbabaabbbaba cents5bbbbbabaabbbaba
noncomputable def r5bbbbbabaabbbabb : Panel := {r5bbbbbabaabbbab with yl := r5bbbbbabaabbbab.yl.mid r5bbbbbabaabbbab.yr}
noncomputable def hg5bbbbbabaabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabaabbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaabbbabb : SqPack.T5.Cell19.CutGd.S111fbcedc3b018cb.fees.valid (3/512) (1/128) r5bbbbbabaabbbabb = true := by rw [panel_eq (a := r5bbbbbabaabbbabb) (b := SqPack.T5.Cell19.CutGd.S111fbcedc3b018cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S111fbcedc3b018cb.valid
theorem cents5bbbbbabaabbbabb : SqPack.T5.Cell19.CutGd.S111fbcedc3b018cb.fees.pass 25 64 (select hg5bbbbbabaabbbabb hw) (select vg5bbbbbabaabbbabb vw) = true := by decide +kernel
theorem g5bbbbbabaabbbabb : At table 25 64 (3/512) (1/128) r5bbbbbabaabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabbbabb hg5bbbbbabaabbbabb vg5bbbbbabaabbbabb cents5bbbbbabaabbbabb
theorem g5bbbbbabaabbbab : At table 25 64 (3/512) (1/128) r5bbbbbabaabbbab := cutY (region := r5bbbbbabaabbbab) g5bbbbbabaabbbaba g5bbbbbabaabbbabb
theorem g5bbbbbabaabbba : At table 25 64 (3/512) (1/128) r5bbbbbabaabbba := cutX (region := r5bbbbbabaabbba) g5bbbbbabaabbbaa g5bbbbbabaabbbab
noncomputable def r5bbbbbabaabbbb : Panel := {r5bbbbbabaabbb with yl := r5bbbbbabaabbb.yl.mid r5bbbbbabaabbb.yr}
noncomputable def hg5bbbbbabaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabaabbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbbabaabbbb : SqPack.T5.Cell19.CutGd.S4656b152ab083b6d.fees.valid (3/512) (1/128) r5bbbbbabaabbbb = true := by rw [panel_eq (a := r5bbbbbabaabbbb) (b := SqPack.T5.Cell19.CutGd.S4656b152ab083b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4656b152ab083b6d.valid
theorem cents5bbbbbabaabbbb : SqPack.T5.Cell19.CutGd.S4656b152ab083b6d.fees.pass 25 64 (select hg5bbbbbabaabbbb hw) (select vg5bbbbbabaabbbb vw) = true := by decide +kernel
theorem g5bbbbbabaabbbb : At table 25 64 (3/512) (1/128) r5bbbbbabaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabbbb hg5bbbbbabaabbbb vg5bbbbbabaabbbb cents5bbbbbabaabbbb
theorem g5bbbbbabaabbb : At table 25 64 (3/512) (1/128) r5bbbbbabaabbb := cutY (region := r5bbbbbabaabbb) g5bbbbbabaabbba g5bbbbbabaabbbb
theorem g5bbbbbabaabb : At table 25 64 (3/512) (1/128) r5bbbbbabaabb := cutX (region := r5bbbbbabaabb) g5bbbbbabaabba g5bbbbbabaabbb
theorem g5bbbbbabaab : At table 25 64 (3/512) (1/128) r5bbbbbabaab := cutY (region := r5bbbbbabaab) g5bbbbbabaaba g5bbbbbabaabb
theorem g5bbbbbabaa : At table 25 64 (3/512) (1/128) r5bbbbbabaa := cutX (region := r5bbbbbabaa) g5bbbbbabaaa g5bbbbbabaab
noncomputable def r5bbbbbabab : Panel := {r5bbbbbaba with yl := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def r5bbbbbababa : Panel := {r5bbbbbabab with xr := r5bbbbbabab.xl.mid r5bbbbbabab.xr}
noncomputable def r5bbbbbababaa : Panel := {r5bbbbbababa with yr := r5bbbbbababa.yl.mid r5bbbbbababa.yr}
noncomputable def r5bbbbbababaaa : Panel := {r5bbbbbababaa with xr := r5bbbbbababaa.xl.mid r5bbbbbababaa.xr}
noncomputable def r5bbbbbababaaaa : Panel := {r5bbbbbababaaa with yr := r5bbbbbababaaa.yl.mid r5bbbbbababaaa.yr}
noncomputable def hg5bbbbbababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababaaaa : SqPack.T5.Cell19.CutGd.S2c4346c5a5e9a39a.fees.valid (3/512) (1/128) r5bbbbbababaaaa = true := by rw [panel_eq (a := r5bbbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S2c4346c5a5e9a39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c4346c5a5e9a39a.valid
theorem cents5bbbbbababaaaa : SqPack.T5.Cell19.CutGd.S2c4346c5a5e9a39a.fees.pass 25 64 (select hg5bbbbbababaaaa hw) (select vg5bbbbbababaaaa vw) = true := by decide +kernel
theorem g5bbbbbababaaaa : At table 25 64 (3/512) (1/128) r5bbbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababaaaa hg5bbbbbababaaaa vg5bbbbbababaaaa cents5bbbbbababaaaa
noncomputable def r5bbbbbababaaab : Panel := {r5bbbbbababaaa with yl := r5bbbbbababaaa.yl.mid r5bbbbbababaaa.yr}
noncomputable def hg5bbbbbababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababaaab : SqPack.T5.Cell19.CutGd.S4d7927f7342af2d4.fees.valid (3/512) (1/128) r5bbbbbababaaab = true := by rw [panel_eq (a := r5bbbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S4d7927f7342af2d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d7927f7342af2d4.valid
theorem cents5bbbbbababaaab : SqPack.T5.Cell19.CutGd.S4d7927f7342af2d4.fees.pass 25 64 (select hg5bbbbbababaaab hw) (select vg5bbbbbababaaab vw) = true := by decide +kernel
theorem g5bbbbbababaaab : At table 25 64 (3/512) (1/128) r5bbbbbababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababaaab hg5bbbbbababaaab vg5bbbbbababaaab cents5bbbbbababaaab
theorem g5bbbbbababaaa : At table 25 64 (3/512) (1/128) r5bbbbbababaaa := cutY (region := r5bbbbbababaaa) g5bbbbbababaaaa g5bbbbbababaaab
noncomputable def r5bbbbbababaab : Panel := {r5bbbbbababaa with xl := r5bbbbbababaa.xl.mid r5bbbbbababaa.xr}
noncomputable def r5bbbbbababaaba : Panel := {r5bbbbbababaab with yr := r5bbbbbababaab.yl.mid r5bbbbbababaab.yr}
noncomputable def hg5bbbbbababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababaaba : SqPack.T5.Cell19.CutGd.S7c48d68908f1a772.fees.valid (3/512) (1/128) r5bbbbbababaaba = true := by rw [panel_eq (a := r5bbbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S7c48d68908f1a772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c48d68908f1a772.valid
theorem cents5bbbbbababaaba : SqPack.T5.Cell19.CutGd.S7c48d68908f1a772.fees.pass 25 64 (select hg5bbbbbababaaba hw) (select vg5bbbbbababaaba vw) = true := by decide +kernel
theorem g5bbbbbababaaba : At table 25 64 (3/512) (1/128) r5bbbbbababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababaaba hg5bbbbbababaaba vg5bbbbbababaaba cents5bbbbbababaaba
noncomputable def r5bbbbbababaabb : Panel := {r5bbbbbababaab with yl := r5bbbbbababaab.yl.mid r5bbbbbababaab.yr}
noncomputable def hg5bbbbbababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababaabb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababaabb : SqPack.T5.Cell19.CutGd.Se00f53fdc799e761.fees.valid (3/512) (1/128) r5bbbbbababaabb = true := by rw [panel_eq (a := r5bbbbbababaabb) (b := SqPack.T5.Cell19.CutGd.Se00f53fdc799e761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se00f53fdc799e761.valid
theorem cents5bbbbbababaabb : SqPack.T5.Cell19.CutGd.Se00f53fdc799e761.fees.pass 25 64 (select hg5bbbbbababaabb hw) (select vg5bbbbbababaabb vw) = true := by decide +kernel
theorem g5bbbbbababaabb : At table 25 64 (3/512) (1/128) r5bbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababaabb hg5bbbbbababaabb vg5bbbbbababaabb cents5bbbbbababaabb
theorem g5bbbbbababaab : At table 25 64 (3/512) (1/128) r5bbbbbababaab := cutY (region := r5bbbbbababaab) g5bbbbbababaaba g5bbbbbababaabb
theorem g5bbbbbababaa : At table 25 64 (3/512) (1/128) r5bbbbbababaa := cutX (region := r5bbbbbababaa) g5bbbbbababaaa g5bbbbbababaab
noncomputable def r5bbbbbababab : Panel := {r5bbbbbababa with yl := r5bbbbbababa.yl.mid r5bbbbbababa.yr}
noncomputable def hg5bbbbbababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababab : SqPack.T5.Cell19.CutGd.S7127d5516e73871d.fees.valid (3/512) (1/128) r5bbbbbababab = true := by rw [panel_eq (a := r5bbbbbababab) (b := SqPack.T5.Cell19.CutGd.S7127d5516e73871d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7127d5516e73871d.valid
theorem cents5bbbbbababab : SqPack.T5.Cell19.CutGd.S7127d5516e73871d.fees.pass 25 64 (select hg5bbbbbababab hw) (select vg5bbbbbababab vw) = true := by decide +kernel
theorem g5bbbbbababab : At table 25 64 (3/512) (1/128) r5bbbbbababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababab hg5bbbbbababab vg5bbbbbababab cents5bbbbbababab
theorem g5bbbbbababa : At table 25 64 (3/512) (1/128) r5bbbbbababa := cutY (region := r5bbbbbababa) g5bbbbbababaa g5bbbbbababab
noncomputable def r5bbbbbababb : Panel := {r5bbbbbabab with xl := r5bbbbbabab.xl.mid r5bbbbbabab.xr}
noncomputable def r5bbbbbababba : Panel := {r5bbbbbababb with yr := r5bbbbbababb.yl.mid r5bbbbbababb.yr}
noncomputable def r5bbbbbababbaa : Panel := {r5bbbbbababba with xr := r5bbbbbababba.xl.mid r5bbbbbababba.xr}
noncomputable def r5bbbbbababbaaa : Panel := {r5bbbbbababbaa with yr := r5bbbbbababbaa.yl.mid r5bbbbbababbaa.yr}
noncomputable def hg5bbbbbababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababbaaa : SqPack.T5.Cell19.CutGd.S800879602637afcf.fees.valid (3/512) (1/128) r5bbbbbababbaaa = true := by rw [panel_eq (a := r5bbbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S800879602637afcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S800879602637afcf.valid
theorem cents5bbbbbababbaaa : SqPack.T5.Cell19.CutGd.S800879602637afcf.fees.pass 25 64 (select hg5bbbbbababbaaa hw) (select vg5bbbbbababbaaa vw) = true := by decide +kernel
theorem g5bbbbbababbaaa : At table 25 64 (3/512) (1/128) r5bbbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababbaaa hg5bbbbbababbaaa vg5bbbbbababbaaa cents5bbbbbababbaaa
noncomputable def r5bbbbbababbaab : Panel := {r5bbbbbababbaa with yl := r5bbbbbababbaa.yl.mid r5bbbbbababbaa.yr}
noncomputable def hg5bbbbbababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababbaab : SqPack.T5.Cell19.CutGd.Sf94569397147c123.fees.valid (3/512) (1/128) r5bbbbbababbaab = true := by rw [panel_eq (a := r5bbbbbababbaab) (b := SqPack.T5.Cell19.CutGd.Sf94569397147c123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf94569397147c123.valid
theorem cents5bbbbbababbaab : SqPack.T5.Cell19.CutGd.Sf94569397147c123.fees.pass 25 64 (select hg5bbbbbababbaab hw) (select vg5bbbbbababbaab vw) = true := by decide +kernel
theorem g5bbbbbababbaab : At table 25 64 (3/512) (1/128) r5bbbbbababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababbaab hg5bbbbbababbaab vg5bbbbbababbaab cents5bbbbbababbaab
theorem g5bbbbbababbaa : At table 25 64 (3/512) (1/128) r5bbbbbababbaa := cutY (region := r5bbbbbababbaa) g5bbbbbababbaaa g5bbbbbababbaab
noncomputable def r5bbbbbababbab : Panel := {r5bbbbbababba with xl := r5bbbbbababba.xl.mid r5bbbbbababba.xr}
noncomputable def hg5bbbbbababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababbab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababbab : SqPack.T5.Cell19.CutGd.Sfaf58902ebb5bf54.fees.valid (3/512) (1/128) r5bbbbbababbab = true := by rw [panel_eq (a := r5bbbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sfaf58902ebb5bf54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfaf58902ebb5bf54.valid
theorem cents5bbbbbababbab : SqPack.T5.Cell19.CutGd.Sfaf58902ebb5bf54.fees.pass 25 64 (select hg5bbbbbababbab hw) (select vg5bbbbbababbab vw) = true := by decide +kernel
theorem g5bbbbbababbab : At table 25 64 (3/512) (1/128) r5bbbbbababbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababbab hg5bbbbbababbab vg5bbbbbababbab cents5bbbbbababbab
theorem g5bbbbbababba : At table 25 64 (3/512) (1/128) r5bbbbbababba := cutX (region := r5bbbbbababba) g5bbbbbababbaa g5bbbbbababbab
noncomputable def r5bbbbbababbb : Panel := {r5bbbbbababb with yl := r5bbbbbababb.yl.mid r5bbbbbababb.yr}
noncomputable def hg5bbbbbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababbb : SqPack.T5.Cell19.CutGd.S92944d109951e306.fees.valid (3/512) (1/128) r5bbbbbababbb = true := by rw [panel_eq (a := r5bbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S92944d109951e306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92944d109951e306.valid
theorem cents5bbbbbababbb : SqPack.T5.Cell19.CutGd.S92944d109951e306.fees.pass 25 64 (select hg5bbbbbababbb hw) (select vg5bbbbbababbb vw) = true := by decide +kernel
theorem g5bbbbbababbb : At table 25 64 (3/512) (1/128) r5bbbbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababbb hg5bbbbbababbb vg5bbbbbababbb cents5bbbbbababbb
theorem g5bbbbbababb : At table 25 64 (3/512) (1/128) r5bbbbbababb := cutY (region := r5bbbbbababb) g5bbbbbababba g5bbbbbababbb
theorem g5bbbbbabab : At table 25 64 (3/512) (1/128) r5bbbbbabab := cutX (region := r5bbbbbabab) g5bbbbbababa g5bbbbbababb
theorem g5bbbbbaba : At table 25 64 (3/512) (1/128) r5bbbbbaba := cutY (region := r5bbbbbaba) g5bbbbbabaa g5bbbbbabab
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with xl := r5bbbbbab.xl.mid r5bbbbbab.xr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with yr := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with xr := r5bbbbbabba.xl.mid r5bbbbbabba.xr}
noncomputable def r5bbbbbabbaaa : Panel := {r5bbbbbabbaa with yr := r5bbbbbabbaa.yl.mid r5bbbbbabbaa.yr}
noncomputable def hg5bbbbbabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbabbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaaa : SqPack.T5.Cell19.CutGd.S777b6af5acfe4c76.fees.valid (3/512) (1/128) r5bbbbbabbaaa = true := by rw [panel_eq (a := r5bbbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S777b6af5acfe4c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S777b6af5acfe4c76.valid
theorem cents5bbbbbabbaaa : SqPack.T5.Cell19.CutGd.S777b6af5acfe4c76.fees.pass 25 64 (select hg5bbbbbabbaaa hw) (select vg5bbbbbabbaaa vw) = true := by decide +kernel
theorem g5bbbbbabbaaa : At table 25 64 (3/512) (1/128) r5bbbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaaa hg5bbbbbabbaaa vg5bbbbbabbaaa cents5bbbbbabbaaa
noncomputable def r5bbbbbabbaab : Panel := {r5bbbbbabbaa with yl := r5bbbbbabbaa.yl.mid r5bbbbbabbaa.yr}
noncomputable def r5bbbbbabbaaba : Panel := {r5bbbbbabbaab with xr := r5bbbbbabbaab.xl.mid r5bbbbbabbaab.xr}
noncomputable def r5bbbbbabbaabaa : Panel := {r5bbbbbabbaaba with yr := r5bbbbbabbaaba.yl.mid r5bbbbbabbaaba.yr}
noncomputable def r5bbbbbabbaabaaa : Panel := {r5bbbbbabbaabaa with xr := r5bbbbbabbaabaa.xl.mid r5bbbbbabbaabaa.xr}
noncomputable def r5bbbbbabbaabaaaa : Panel := {r5bbbbbabbaabaaa with yr := r5bbbbbabbaabaaa.yl.mid r5bbbbbabbaabaaa.yr}
noncomputable def hg5bbbbbabbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbabbaabaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaabaaaa : SqPack.T5.Cell19.CutGd.S938f5e6466a0528e.fees.valid (3/512) (1/128) r5bbbbbabbaabaaaa = true := by rw [panel_eq (a := r5bbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S938f5e6466a0528e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S938f5e6466a0528e.valid
theorem cents5bbbbbabbaabaaaa : SqPack.T5.Cell19.CutGd.S938f5e6466a0528e.fees.pass 25 64 (select hg5bbbbbabbaabaaaa hw) (select vg5bbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g5bbbbbabbaabaaaa : At table 25 64 (3/512) (1/128) r5bbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaabaaaa hg5bbbbbabbaabaaaa vg5bbbbbabbaabaaaa cents5bbbbbabbaabaaaa
noncomputable def r5bbbbbabbaabaaab : Panel := {r5bbbbbabbaabaaa with yl := r5bbbbbabbaabaaa.yl.mid r5bbbbbabbaabaaa.yr}
noncomputable def hg5bbbbbabbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbaabaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaabaaab : SqPack.T5.Cell19.CutGd.Sffd32558443f9b74.fees.valid (3/512) (1/128) r5bbbbbabbaabaaab = true := by rw [panel_eq (a := r5bbbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sffd32558443f9b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffd32558443f9b74.valid
theorem cents5bbbbbabbaabaaab : SqPack.T5.Cell19.CutGd.Sffd32558443f9b74.fees.pass 25 64 (select hg5bbbbbabbaabaaab hw) (select vg5bbbbbabbaabaaab vw) = true := by decide +kernel
theorem g5bbbbbabbaabaaab : At table 25 64 (3/512) (1/128) r5bbbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaabaaab hg5bbbbbabbaabaaab vg5bbbbbabbaabaaab cents5bbbbbabbaabaaab
theorem g5bbbbbabbaabaaa : At table 25 64 (3/512) (1/128) r5bbbbbabbaabaaa := cutY (region := r5bbbbbabbaabaaa) g5bbbbbabbaabaaaa g5bbbbbabbaabaaab
noncomputable def r5bbbbbabbaabaab : Panel := {r5bbbbbabbaabaa with xl := r5bbbbbabbaabaa.xl.mid r5bbbbbabbaabaa.xr}
noncomputable def r5bbbbbabbaabaaba : Panel := {r5bbbbbabbaabaab with yr := r5bbbbbabbaabaab.yl.mid r5bbbbbabbaabaab.yr}
noncomputable def hg5bbbbbabbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbabbaabaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaabaaba : SqPack.T5.Cell19.CutGd.S0beac9de19eed1cc.fees.valid (3/512) (1/128) r5bbbbbabbaabaaba = true := by rw [panel_eq (a := r5bbbbbabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S0beac9de19eed1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0beac9de19eed1cc.valid
theorem cents5bbbbbabbaabaaba : SqPack.T5.Cell19.CutGd.S0beac9de19eed1cc.fees.pass 25 64 (select hg5bbbbbabbaabaaba hw) (select vg5bbbbbabbaabaaba vw) = true := by decide +kernel
theorem g5bbbbbabbaabaaba : At table 25 64 (3/512) (1/128) r5bbbbbabbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaabaaba hg5bbbbbabbaabaaba vg5bbbbbabbaabaaba cents5bbbbbabbaabaaba
noncomputable def r5bbbbbabbaabaabb : Panel := {r5bbbbbabbaabaab with yl := r5bbbbbabbaabaab.yl.mid r5bbbbbabbaabaab.yr}
noncomputable def hg5bbbbbabbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbabbaabaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaabaabb : SqPack.T5.Cell19.CutGd.S35e797134a244264.fees.valid (3/512) (1/128) r5bbbbbabbaabaabb = true := by rw [panel_eq (a := r5bbbbbabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S35e797134a244264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35e797134a244264.valid
theorem cents5bbbbbabbaabaabb : SqPack.T5.Cell19.CutGd.S35e797134a244264.fees.pass 25 64 (select hg5bbbbbabbaabaabb hw) (select vg5bbbbbabbaabaabb vw) = true := by decide +kernel
theorem g5bbbbbabbaabaabb : At table 25 64 (3/512) (1/128) r5bbbbbabbaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaabaabb hg5bbbbbabbaabaabb vg5bbbbbabbaabaabb cents5bbbbbabbaabaabb
theorem g5bbbbbabbaabaab : At table 25 64 (3/512) (1/128) r5bbbbbabbaabaab := cutY (region := r5bbbbbabbaabaab) g5bbbbbabbaabaaba g5bbbbbabbaabaabb
theorem g5bbbbbabbaabaa : At table 25 64 (3/512) (1/128) r5bbbbbabbaabaa := cutX (region := r5bbbbbabbaabaa) g5bbbbbabbaabaaa g5bbbbbabbaabaab
noncomputable def r5bbbbbabbaabab : Panel := {r5bbbbbabbaaba with yl := r5bbbbbabbaaba.yl.mid r5bbbbbabbaaba.yr}
noncomputable def hg5bbbbbabbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbaabab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbbabbaabab : SqPack.T5.Cell19.CutGd.S7c9ebcf62bd33e2a.fees.valid (3/512) (1/128) r5bbbbbabbaabab = true := by rw [panel_eq (a := r5bbbbbabbaabab) (b := SqPack.T5.Cell19.CutGd.S7c9ebcf62bd33e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c9ebcf62bd33e2a.valid
theorem cents5bbbbbabbaabab : SqPack.T5.Cell19.CutGd.S7c9ebcf62bd33e2a.fees.pass 25 64 (select hg5bbbbbabbaabab hw) (select vg5bbbbbabbaabab vw) = true := by decide +kernel
theorem g5bbbbbabbaabab : At table 25 64 (3/512) (1/128) r5bbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaabab hg5bbbbbabbaabab vg5bbbbbabbaabab cents5bbbbbabbaabab
theorem g5bbbbbabbaaba : At table 25 64 (3/512) (1/128) r5bbbbbabbaaba := cutY (region := r5bbbbbabbaaba) g5bbbbbabbaabaa g5bbbbbabbaabab
noncomputable def r5bbbbbabbaabb : Panel := {r5bbbbbabbaab with xl := r5bbbbbabbaab.xl.mid r5bbbbbabbaab.xr}
noncomputable def r5bbbbbabbaabba : Panel := {r5bbbbbabbaabb with yr := r5bbbbbabbaabb.yl.mid r5bbbbbabbaabb.yr}
noncomputable def hg5bbbbbabbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbbbbabbaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaabba : SqPack.T5.Cell19.CutGd.Saee838f5bb741914.fees.valid (3/512) (1/128) r5bbbbbabbaabba = true := by rw [panel_eq (a := r5bbbbbabbaabba) (b := SqPack.T5.Cell19.CutGd.Saee838f5bb741914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saee838f5bb741914.valid
theorem cents5bbbbbabbaabba : SqPack.T5.Cell19.CutGd.Saee838f5bb741914.fees.pass 25 64 (select hg5bbbbbabbaabba hw) (select vg5bbbbbabbaabba vw) = true := by decide +kernel
theorem g5bbbbbabbaabba : At table 25 64 (3/512) (1/128) r5bbbbbabbaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaabba hg5bbbbbabbaabba vg5bbbbbabbaabba cents5bbbbbabbaabba
noncomputable def r5bbbbbabbaabbb : Panel := {r5bbbbbabbaabb with yl := r5bbbbbabbaabb.yl.mid r5bbbbbabbaabb.yr}
noncomputable def hg5bbbbbabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbbabbaabbb : SqPack.T5.Cell19.CutGd.Sc11a13ac15a0a892.fees.valid (3/512) (1/128) r5bbbbbabbaabbb = true := by rw [panel_eq (a := r5bbbbbabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sc11a13ac15a0a892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc11a13ac15a0a892.valid
theorem cents5bbbbbabbaabbb : SqPack.T5.Cell19.CutGd.Sc11a13ac15a0a892.fees.pass 25 64 (select hg5bbbbbabbaabbb hw) (select vg5bbbbbabbaabbb vw) = true := by decide +kernel
theorem g5bbbbbabbaabbb : At table 25 64 (3/512) (1/128) r5bbbbbabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaabbb hg5bbbbbabbaabbb vg5bbbbbabbaabbb cents5bbbbbabbaabbb
theorem g5bbbbbabbaabb : At table 25 64 (3/512) (1/128) r5bbbbbabbaabb := cutY (region := r5bbbbbabbaabb) g5bbbbbabbaabba g5bbbbbabbaabbb
theorem g5bbbbbabbaab : At table 25 64 (3/512) (1/128) r5bbbbbabbaab := cutX (region := r5bbbbbabbaab) g5bbbbbabbaaba g5bbbbbabbaabb
theorem g5bbbbbabbaa : At table 25 64 (3/512) (1/128) r5bbbbbabbaa := cutY (region := r5bbbbbabbaa) g5bbbbbabbaaa g5bbbbbabbaab
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with xl := r5bbbbbabba.xl.mid r5bbbbbabba.xr}
noncomputable def r5bbbbbabbaba : Panel := {r5bbbbbabbab with yr := r5bbbbbabbab.yl.mid r5bbbbbabbab.yr}
noncomputable def hg5bbbbbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaba : SqPack.T5.Cell19.CutGd.Sc71a2390f7cba891.fees.valid (3/512) (1/128) r5bbbbbabbaba = true := by rw [panel_eq (a := r5bbbbbabbaba) (b := SqPack.T5.Cell19.CutGd.Sc71a2390f7cba891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc71a2390f7cba891.valid
theorem cents5bbbbbabbaba : SqPack.T5.Cell19.CutGd.Sc71a2390f7cba891.fees.pass 25 64 (select hg5bbbbbabbaba hw) (select vg5bbbbbabbaba vw) = true := by decide +kernel
theorem g5bbbbbabbaba : At table 25 64 (3/512) (1/128) r5bbbbbabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaba hg5bbbbbabbaba vg5bbbbbabbaba cents5bbbbbabbaba
noncomputable def r5bbbbbabbabb : Panel := {r5bbbbbabbab with yl := r5bbbbbabbab.yl.mid r5bbbbbabbab.yr}
noncomputable def r5bbbbbabbabba : Panel := {r5bbbbbabbabb with xr := r5bbbbbabbabb.xl.mid r5bbbbbabbabb.xr}
noncomputable def r5bbbbbabbabbaa : Panel := {r5bbbbbabbabba with yr := r5bbbbbabbabba.yl.mid r5bbbbbabbabba.yr}
noncomputable def hg5bbbbbabbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbabbabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbabbaa : SqPack.T5.Cell19.CutGd.S57db55587902411c.fees.valid (3/512) (1/128) r5bbbbbabbabbaa = true := by rw [panel_eq (a := r5bbbbbabbabbaa) (b := SqPack.T5.Cell19.CutGd.S57db55587902411c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57db55587902411c.valid
theorem cents5bbbbbabbabbaa : SqPack.T5.Cell19.CutGd.S57db55587902411c.fees.pass 25 64 (select hg5bbbbbabbabbaa hw) (select vg5bbbbbabbabbaa vw) = true := by decide +kernel
theorem g5bbbbbabbabbaa : At table 25 64 (3/512) (1/128) r5bbbbbabbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbabbaa hg5bbbbbabbabbaa vg5bbbbbabbabbaa cents5bbbbbabbabbaa
noncomputable def r5bbbbbabbabbab : Panel := {r5bbbbbabbabba with yl := r5bbbbbabbabba.yl.mid r5bbbbbabbabba.yr}
noncomputable def hg5bbbbbabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbabbab : SqPack.T5.Cell19.CutGd.S00778c0af81d28e1.fees.valid (3/512) (1/128) r5bbbbbabbabbab = true := by rw [panel_eq (a := r5bbbbbabbabbab) (b := SqPack.T5.Cell19.CutGd.S00778c0af81d28e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00778c0af81d28e1.valid
theorem cents5bbbbbabbabbab : SqPack.T5.Cell19.CutGd.S00778c0af81d28e1.fees.pass 25 64 (select hg5bbbbbabbabbab hw) (select vg5bbbbbabbabbab vw) = true := by decide +kernel
theorem g5bbbbbabbabbab : At table 25 64 (3/512) (1/128) r5bbbbbabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbabbab hg5bbbbbabbabbab vg5bbbbbabbabbab cents5bbbbbabbabbab
theorem g5bbbbbabbabba : At table 25 64 (3/512) (1/128) r5bbbbbabbabba := cutY (region := r5bbbbbabbabba) g5bbbbbabbabbaa g5bbbbbabbabbab
noncomputable def r5bbbbbabbabbb : Panel := {r5bbbbbabbabb with xl := r5bbbbbabbabb.xl.mid r5bbbbbabbabb.xr}
noncomputable def r5bbbbbabbabbba : Panel := {r5bbbbbabbabbb with yr := r5bbbbbabbabbb.yl.mid r5bbbbbabbabbb.yr}
noncomputable def hg5bbbbbabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbabbba : SqPack.T5.Cell19.CutGd.S71ed25e0d81b537e.fees.valid (3/512) (1/128) r5bbbbbabbabbba = true := by rw [panel_eq (a := r5bbbbbabbabbba) (b := SqPack.T5.Cell19.CutGd.S71ed25e0d81b537e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71ed25e0d81b537e.valid
theorem cents5bbbbbabbabbba : SqPack.T5.Cell19.CutGd.S71ed25e0d81b537e.fees.pass 25 64 (select hg5bbbbbabbabbba hw) (select vg5bbbbbabbabbba vw) = true := by decide +kernel
theorem g5bbbbbabbabbba : At table 25 64 (3/512) (1/128) r5bbbbbabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbabbba hg5bbbbbabbabbba vg5bbbbbabbabbba cents5bbbbbabbabbba
noncomputable def r5bbbbbabbabbbb : Panel := {r5bbbbbabbabbb with yl := r5bbbbbabbabbb.yl.mid r5bbbbbabbabbb.yr}
noncomputable def hg5bbbbbabbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbabbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbabbbb : SqPack.T5.Cell19.CutGd.Sb8e477e85d23dde4.fees.valid (3/512) (1/128) r5bbbbbabbabbbb = true := by rw [panel_eq (a := r5bbbbbabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sb8e477e85d23dde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8e477e85d23dde4.valid
theorem cents5bbbbbabbabbbb : SqPack.T5.Cell19.CutGd.Sb8e477e85d23dde4.fees.pass 25 64 (select hg5bbbbbabbabbbb hw) (select vg5bbbbbabbabbbb vw) = true := by decide +kernel
theorem g5bbbbbabbabbbb : At table 25 64 (3/512) (1/128) r5bbbbbabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbabbbb hg5bbbbbabbabbbb vg5bbbbbabbabbbb cents5bbbbbabbabbbb
theorem g5bbbbbabbabbb : At table 25 64 (3/512) (1/128) r5bbbbbabbabbb := cutY (region := r5bbbbbabbabbb) g5bbbbbabbabbba g5bbbbbabbabbbb
theorem g5bbbbbabbabb : At table 25 64 (3/512) (1/128) r5bbbbbabbabb := cutX (region := r5bbbbbabbabb) g5bbbbbabbabba g5bbbbbabbabbb
theorem g5bbbbbabbab : At table 25 64 (3/512) (1/128) r5bbbbbabbab := cutY (region := r5bbbbbabbab) g5bbbbbabbaba g5bbbbbabbabb
theorem g5bbbbbabba : At table 25 64 (3/512) (1/128) r5bbbbbabba := cutX (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with yl := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def r5bbbbbabbba : Panel := {r5bbbbbabbb with xr := r5bbbbbabbb.xl.mid r5bbbbbabbb.xr}
noncomputable def r5bbbbbabbbaa : Panel := {r5bbbbbabbba with yr := r5bbbbbabbba.yl.mid r5bbbbbabbba.yr}
noncomputable def hg5bbbbbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sd77e0851af352d5d.fees.valid (3/512) (1/128) r5bbbbbabbbaa = true := by rw [panel_eq (a := r5bbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd77e0851af352d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd77e0851af352d5d.valid
theorem cents5bbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sd77e0851af352d5d.fees.pass 25 64 (select hg5bbbbbabbbaa hw) (select vg5bbbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbbbabbbaa : At table 25 64 (3/512) (1/128) r5bbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbaa hg5bbbbbabbbaa vg5bbbbbabbbaa cents5bbbbbabbbaa
noncomputable def r5bbbbbabbbab : Panel := {r5bbbbbabbba with yl := r5bbbbbabbba.yl.mid r5bbbbbabbba.yr}
noncomputable def hg5bbbbbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbbab : SqPack.T5.Cell19.CutGd.S9e94969630ad4a23.fees.valid (3/512) (1/128) r5bbbbbabbbab = true := by rw [panel_eq (a := r5bbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S9e94969630ad4a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e94969630ad4a23.valid
theorem cents5bbbbbabbbab : SqPack.T5.Cell19.CutGd.S9e94969630ad4a23.fees.pass 25 64 (select hg5bbbbbabbbab hw) (select vg5bbbbbabbbab vw) = true := by decide +kernel
theorem g5bbbbbabbbab : At table 25 64 (3/512) (1/128) r5bbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbab hg5bbbbbabbbab vg5bbbbbabbbab cents5bbbbbabbbab
theorem g5bbbbbabbba : At table 25 64 (3/512) (1/128) r5bbbbbabbba := cutY (region := r5bbbbbabbba) g5bbbbbabbbaa g5bbbbbabbbab
noncomputable def r5bbbbbabbbb : Panel := {r5bbbbbabbb with xl := r5bbbbbabbb.xl.mid r5bbbbbabbb.xr}
noncomputable def r5bbbbbabbbba : Panel := {r5bbbbbabbbb with yr := r5bbbbbabbbb.yl.mid r5bbbbbabbbb.yr}
noncomputable def hg5bbbbbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbbba : SqPack.T5.Cell19.CutGd.S993d14ece59f9aee.fees.valid (3/512) (1/128) r5bbbbbabbbba = true := by rw [panel_eq (a := r5bbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S993d14ece59f9aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S993d14ece59f9aee.valid
theorem cents5bbbbbabbbba : SqPack.T5.Cell19.CutGd.S993d14ece59f9aee.fees.pass 25 64 (select hg5bbbbbabbbba hw) (select vg5bbbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbbabbbba : At table 25 64 (3/512) (1/128) r5bbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbba hg5bbbbbabbbba vg5bbbbbabbbba cents5bbbbbabbbba
noncomputable def r5bbbbbabbbbb : Panel := {r5bbbbbabbbb with yl := r5bbbbbabbbb.yl.mid r5bbbbbabbbb.yr}
noncomputable def hg5bbbbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbbbb : SqPack.T5.Cell19.CutGd.S5016444f24c43bc3.fees.valid (3/512) (1/128) r5bbbbbabbbbb = true := by rw [panel_eq (a := r5bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S5016444f24c43bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5016444f24c43bc3.valid
theorem cents5bbbbbabbbbb : SqPack.T5.Cell19.CutGd.S5016444f24c43bc3.fees.pass 25 64 (select hg5bbbbbabbbbb hw) (select vg5bbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbbabbbbb : At table 25 64 (3/512) (1/128) r5bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbbb hg5bbbbbabbbbb vg5bbbbbabbbbb cents5bbbbbabbbbb
theorem g5bbbbbabbbb : At table 25 64 (3/512) (1/128) r5bbbbbabbbb := cutY (region := r5bbbbbabbbb) g5bbbbbabbbba g5bbbbbabbbbb
theorem g5bbbbbabbb : At table 25 64 (3/512) (1/128) r5bbbbbabbb := cutX (region := r5bbbbbabbb) g5bbbbbabbba g5bbbbbabbbb
theorem g5bbbbbabb : At table 25 64 (3/512) (1/128) r5bbbbbabb := cutY (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 25 64 (3/512) (1/128) r5bbbbbab := cutX (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
#print axioms g5bbbbbab
end SqPack.T5.Cell19.Cut25N64B0
