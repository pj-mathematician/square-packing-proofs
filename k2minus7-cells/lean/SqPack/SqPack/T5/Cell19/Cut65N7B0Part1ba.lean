import SqPack.T5.Cell19.Cut65N7B0Window
import SqPack.T5.Cell19.CutGi371
import SqPack.T5.Cell19.CutGi372
import SqPack.T5.Cell19.CutGi374
import SqPack.T5.Cell19.CutGi375
import SqPack.T5.Cell19.CutGi376
import SqPack.T5.Cell19.CutGi377
import SqPack.T5.Cell19.CutGi378
import SqPack.T5.Cell19.CutGi379
import SqPack.T5.Cell19.CutGi380
import SqPack.T5.Cell19.CutGi382
import SqPack.T5.Cell19.CutGi457
import SqPack.T5.Cell19.CutGi459
import SqPack.T5.Cell19.CutGi460
import SqPack.T5.Cell19.CutGi461
import SqPack.T5.Cell19.CutGi462
import SqPack.T5.Cell19.CutGi463
import SqPack.T5.Cell19.CutGi464
import SqPack.T5.Cell19.CutGi465
import SqPack.T5.Cell19.CutGi466
import SqPack.T5.Cell19.CutGi468
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N7B0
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
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with yr := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaaa : Panel := {r1baaaaa with yr := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def hg1baaaaaa : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14],[14],[]]
noncomputable def vg1baaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaa : SqPack.T5.Cell19.CutGi.S2034bebb566867e5.fees.valid (1/4096) (1/2048) r1baaaaaa = true := by rw [panel_eq (a := r1baaaaaa) (b := SqPack.T5.Cell19.CutGi.S2034bebb566867e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2034bebb566867e5.valid
theorem cents1baaaaaa : SqPack.T5.Cell19.CutGi.S2034bebb566867e5.fees.pass 65 7 (select hg1baaaaaa hw) (select vg1baaaaaa vw) = true := by decide +kernel
theorem g1baaaaaa : At table 65 7 (1/4096) (1/2048) r1baaaaaa := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaa hg1baaaaaa vg1baaaaaa cents1baaaaaa
noncomputable def r1baaaaab : Panel := {r1baaaaa with yl := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaba : Panel := {r1baaaaab with xr := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def hg1baaaaaba : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1baaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[6,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1baaaaaba : SqPack.T5.Cell19.CutGi.S4063c60212da93b8.fees.valid (1/4096) (1/2048) r1baaaaaba = true := by rw [panel_eq (a := r1baaaaaba) (b := SqPack.T5.Cell19.CutGi.S4063c60212da93b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4063c60212da93b8.valid
theorem cents1baaaaaba : SqPack.T5.Cell19.CutGi.S4063c60212da93b8.fees.pass 65 7 (select hg1baaaaaba hw) (select vg1baaaaaba vw) = true := by decide +kernel
theorem g1baaaaaba : At table 65 7 (1/4096) (1/2048) r1baaaaaba := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaba hg1baaaaaba vg1baaaaaba cents1baaaaaba
noncomputable def r1baaaaabb : Panel := {r1baaaaab with xl := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def hg1baaaaabb : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[14],[]]
noncomputable def vg1baaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaaaabb : SqPack.T5.Cell19.CutGi.Sa553f3547e8871ae.fees.valid (1/4096) (1/2048) r1baaaaabb = true := by rw [panel_eq (a := r1baaaaabb) (b := SqPack.T5.Cell19.CutGi.Sa553f3547e8871ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa553f3547e8871ae.valid
theorem cents1baaaaabb : SqPack.T5.Cell19.CutGi.Sa553f3547e8871ae.fees.pass 65 7 (select hg1baaaaabb hw) (select vg1baaaaabb vw) = true := by decide +kernel
theorem g1baaaaabb : At table 65 7 (1/4096) (1/2048) r1baaaaabb := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabb hg1baaaaabb vg1baaaaabb cents1baaaaabb
theorem g1baaaaab : At table 65 7 (1/4096) (1/2048) r1baaaaab := cutX (region := r1baaaaab) g1baaaaaba g1baaaaabb
theorem g1baaaaa : At table 65 7 (1/4096) (1/2048) r1baaaaa := cutY (region := r1baaaaa) g1baaaaaa g1baaaaab
noncomputable def r1baaaab : Panel := {r1baaaa with xl := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaba : Panel := {r1baaaab with yr := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with xr := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def hg1baaaabaa : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[14],[]]
noncomputable def vg1baaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,3,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaa : SqPack.T5.Cell19.CutGi.Sad5e7171a0bdc568.fees.valid (1/4096) (1/2048) r1baaaabaa = true := by rw [panel_eq (a := r1baaaabaa) (b := SqPack.T5.Cell19.CutGi.Sad5e7171a0bdc568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sad5e7171a0bdc568.valid
theorem cents1baaaabaa : SqPack.T5.Cell19.CutGi.Sad5e7171a0bdc568.fees.pass 65 7 (select hg1baaaabaa hw) (select vg1baaaabaa vw) = true := by decide +kernel
theorem g1baaaabaa : At table 65 7 (1/4096) (1/2048) r1baaaabaa := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaa hg1baaaabaa vg1baaaabaa cents1baaaabaa
noncomputable def r1baaaabab : Panel := {r1baaaaba with xl := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def hg1baaaabab : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[14],[]]
noncomputable def vg1baaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabab : SqPack.T5.Cell19.CutGi.S1e0ba91ff664f7b9.fees.valid (1/4096) (1/2048) r1baaaabab = true := by rw [panel_eq (a := r1baaaabab) (b := SqPack.T5.Cell19.CutGi.S1e0ba91ff664f7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e0ba91ff664f7b9.valid
theorem cents1baaaabab : SqPack.T5.Cell19.CutGi.S1e0ba91ff664f7b9.fees.pass 65 7 (select hg1baaaabab hw) (select vg1baaaabab vw) = true := by decide +kernel
theorem g1baaaabab : At table 65 7 (1/4096) (1/2048) r1baaaabab := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabab hg1baaaabab vg1baaaabab cents1baaaabab
theorem g1baaaaba : At table 65 7 (1/4096) (1/2048) r1baaaaba := cutX (region := r1baaaaba) g1baaaabaa g1baaaabab
noncomputable def r1baaaabb : Panel := {r1baaaab with yl := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabba : Panel := {r1baaaabb with xr := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def hg1baaaabba : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[]]
noncomputable def vg1baaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0,0,1],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabba : SqPack.T5.Cell19.CutGi.Sa43b15636d7b8fb3.fees.valid (1/4096) (1/2048) r1baaaabba = true := by rw [panel_eq (a := r1baaaabba) (b := SqPack.T5.Cell19.CutGi.Sa43b15636d7b8fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa43b15636d7b8fb3.valid
theorem cents1baaaabba : SqPack.T5.Cell19.CutGi.Sa43b15636d7b8fb3.fees.pass 65 7 (select hg1baaaabba hw) (select vg1baaaabba vw) = true := by decide +kernel
theorem g1baaaabba : At table 65 7 (1/4096) (1/2048) r1baaaabba := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabba hg1baaaabba vg1baaaabba cents1baaaabba
noncomputable def r1baaaabbb : Panel := {r1baaaabb with xl := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def hg1baaaabbb : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1baaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[6,1,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaaabbb : SqPack.T5.Cell19.CutGi.Sb0dbbcebcc0f9565.fees.valid (1/4096) (1/2048) r1baaaabbb = true := by rw [panel_eq (a := r1baaaabbb) (b := SqPack.T5.Cell19.CutGi.Sb0dbbcebcc0f9565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb0dbbcebcc0f9565.valid
theorem cents1baaaabbb : SqPack.T5.Cell19.CutGi.Sb0dbbcebcc0f9565.fees.pass 65 7 (select hg1baaaabbb hw) (select vg1baaaabbb vw) = true := by decide +kernel
theorem g1baaaabbb : At table 65 7 (1/4096) (1/2048) r1baaaabbb := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbb hg1baaaabbb vg1baaaabbb cents1baaaabbb
theorem g1baaaabb : At table 65 7 (1/4096) (1/2048) r1baaaabb := cutX (region := r1baaaabb) g1baaaabba g1baaaabbb
theorem g1baaaab : At table 65 7 (1/4096) (1/2048) r1baaaab := cutY (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 65 7 (1/4096) (1/2048) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with yl := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def hg1baaaba : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[14],[]]
noncomputable def vg1baaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,1,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaba : SqPack.T5.Cell19.CutGi.Sc067802fd72125f5.fees.valid (1/4096) (1/2048) r1baaaba = true := by rw [panel_eq (a := r1baaaba) (b := SqPack.T5.Cell19.CutGi.Sc067802fd72125f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc067802fd72125f5.valid
theorem cents1baaaba : SqPack.T5.Cell19.CutGi.Sc067802fd72125f5.fees.pass 65 7 (select hg1baaaba hw) (select vg1baaaba vw) = true := by decide +kernel
theorem g1baaaba : At table 65 7 (1/4096) (1/2048) r1baaaba := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaba hg1baaaba vg1baaaba cents1baaaba
noncomputable def r1baaabb : Panel := {r1baaab with xl := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabba : Panel := {r1baaabb with yr := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def r1baaabbaa : Panel := {r1baaabba with xr := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def hg1baaabbaa : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[14],[]]
noncomputable def vg1baaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,1,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaa : SqPack.T5.Cell19.CutGi.S1f65a6d5b7433663.fees.valid (1/4096) (1/2048) r1baaabbaa = true := by rw [panel_eq (a := r1baaabbaa) (b := SqPack.T5.Cell19.CutGi.S1f65a6d5b7433663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1f65a6d5b7433663.valid
theorem cents1baaabbaa : SqPack.T5.Cell19.CutGi.S1f65a6d5b7433663.fees.pass 65 7 (select hg1baaabbaa hw) (select vg1baaabbaa vw) = true := by decide +kernel
theorem g1baaabbaa : At table 65 7 (1/4096) (1/2048) r1baaabbaa := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaa hg1baaabbaa vg1baaabbaa cents1baaabbaa
noncomputable def r1baaabbab : Panel := {r1baaabba with xl := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def r1baaabbaba : Panel := {r1baaabbab with yr := r1baaabbab.yl.mid r1baaabbab.yr}
noncomputable def hg1baaabbaba : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[14],[]]
noncomputable def vg1baaabbaba : List (List ℕ) := [[2,4,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,1,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaba : SqPack.T5.Cell19.CutGi.Sf5d73186da1c02cb.fees.valid (1/4096) (1/2048) r1baaabbaba = true := by rw [panel_eq (a := r1baaabbaba) (b := SqPack.T5.Cell19.CutGi.Sf5d73186da1c02cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf5d73186da1c02cb.valid
theorem cents1baaabbaba : SqPack.T5.Cell19.CutGi.Sf5d73186da1c02cb.fees.pass 65 7 (select hg1baaabbaba hw) (select vg1baaabbaba vw) = true := by decide +kernel
theorem g1baaabbaba : At table 65 7 (1/4096) (1/2048) r1baaabbaba := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaba hg1baaabbaba vg1baaabbaba cents1baaabbaba
noncomputable def r1baaabbabb : Panel := {r1baaabbab with yl := r1baaabbab.yl.mid r1baaabbab.yr}
noncomputable def r1baaabbabba : Panel := {r1baaabbabb with xr := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def hg1baaabbabba : List (List ℕ) := [[],[],[],[],[],[14],[12,0,1,3],[4,0,2,1,1,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1baaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[6,1,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaabbabba : SqPack.T5.Cell19.CutGi.Sa4c753b4953ea49a.fees.valid (1/4096) (1/2048) r1baaabbabba = true := by rw [panel_eq (a := r1baaabbabba) (b := SqPack.T5.Cell19.CutGi.Sa4c753b4953ea49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa4c753b4953ea49a.valid
theorem cents1baaabbabba : SqPack.T5.Cell19.CutGi.Sa4c753b4953ea49a.fees.pass 65 7 (select hg1baaabbabba hw) (select vg1baaabbabba vw) = true := by decide +kernel
theorem g1baaabbabba : At table 65 7 (1/4096) (1/2048) r1baaabbabba := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabba hg1baaabbabba vg1baaabbabba cents1baaabbabba
noncomputable def r1baaabbabbb : Panel := {r1baaabbabb with xl := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def r1baaabbabbba : Panel := {r1baaabbabbb with yr := r1baaabbabbb.yl.mid r1baaabbabbb.yr}
noncomputable def hg1baaabbabbba : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[]]
noncomputable def vg1baaabbabbba : List (List ℕ) := [[2,7,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,2],[5,0,0,0,0,0,1],[6,0,2,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbba : SqPack.T5.Cell19.CutGi.S9f5b2bfd5baa0603.fees.valid (1/4096) (1/2048) r1baaabbabbba = true := by rw [panel_eq (a := r1baaabbabbba) (b := SqPack.T5.Cell19.CutGi.S9f5b2bfd5baa0603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9f5b2bfd5baa0603.valid
theorem cents1baaabbabbba : SqPack.T5.Cell19.CutGi.S9f5b2bfd5baa0603.fees.pass 65 7 (select hg1baaabbabbba hw) (select vg1baaabbabbba vw) = true := by decide +kernel
theorem g1baaabbabbba : At table 65 7 (1/4096) (1/2048) r1baaabbabbba := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbba hg1baaabbabbba vg1baaabbabbba cents1baaabbabbba
noncomputable def r1baaabbabbbb : Panel := {r1baaabbabbb with yl := r1baaabbabbb.yl.mid r1baaabbabbb.yr}
noncomputable def hg1baaabbabbbb : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[14],[]]
noncomputable def vg1baaabbabbbb : List (List ℕ) := [[2,8,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,1,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbb : SqPack.T5.Cell19.CutGi.Se36cf264f77dd91e.fees.valid (1/4096) (1/2048) r1baaabbabbbb = true := by rw [panel_eq (a := r1baaabbabbbb) (b := SqPack.T5.Cell19.CutGi.Se36cf264f77dd91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se36cf264f77dd91e.valid
theorem cents1baaabbabbbb : SqPack.T5.Cell19.CutGi.Se36cf264f77dd91e.fees.pass 65 7 (select hg1baaabbabbbb hw) (select vg1baaabbabbbb vw) = true := by decide +kernel
theorem g1baaabbabbbb : At table 65 7 (1/4096) (1/2048) r1baaabbabbbb := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbb hg1baaabbabbbb vg1baaabbabbbb cents1baaabbabbbb
theorem g1baaabbabbb : At table 65 7 (1/4096) (1/2048) r1baaabbabbb := cutY (region := r1baaabbabbb) g1baaabbabbba g1baaabbabbbb
theorem g1baaabbabb : At table 65 7 (1/4096) (1/2048) r1baaabbabb := cutX (region := r1baaabbabb) g1baaabbabba g1baaabbabbb
theorem g1baaabbab : At table 65 7 (1/4096) (1/2048) r1baaabbab := cutY (region := r1baaabbab) g1baaabbaba g1baaabbabb
theorem g1baaabba : At table 65 7 (1/4096) (1/2048) r1baaabba := cutX (region := r1baaabba) g1baaabbaa g1baaabbab
noncomputable def r1baaabbb : Panel := {r1baaabb with yl := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def r1baaabbba : Panel := {r1baaabbb with xr := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def hg1baaabbba : List (List ℕ) := [[],[],[],[],[],[14],[12,0,1,3],[4,0,2,1,1,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1baaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,2,0,0],[6,1,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaabbba : SqPack.T5.Cell19.CutGi.S20e116fcd6c88710.fees.valid (1/4096) (1/2048) r1baaabbba = true := by rw [panel_eq (a := r1baaabbba) (b := SqPack.T5.Cell19.CutGi.S20e116fcd6c88710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S20e116fcd6c88710.valid
theorem cents1baaabbba : SqPack.T5.Cell19.CutGi.S20e116fcd6c88710.fees.pass 65 7 (select hg1baaabbba hw) (select vg1baaabbba vw) = true := by decide +kernel
theorem g1baaabbba : At table 65 7 (1/4096) (1/2048) r1baaabbba := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbba hg1baaabbba vg1baaabbba cents1baaabbba
noncomputable def r1baaabbbb : Panel := {r1baaabbb with xl := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def r1baaabbbba : Panel := {r1baaabbbb with yr := r1baaabbbb.yl.mid r1baaabbbb.yr}
noncomputable def r1baaabbbbaa : Panel := {r1baaabbbba with xr := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def hg1baaabbbbaa : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1baaabbbbaa : List (List ℕ) := [[2,3,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[6,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaa : SqPack.T5.Cell19.CutGi.Sa4ebb81719a623f2.fees.valid (1/4096) (1/2048) r1baaabbbbaa = true := by rw [panel_eq (a := r1baaabbbbaa) (b := SqPack.T5.Cell19.CutGi.Sa4ebb81719a623f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa4ebb81719a623f2.valid
theorem cents1baaabbbbaa : SqPack.T5.Cell19.CutGi.Sa4ebb81719a623f2.fees.pass 65 7 (select hg1baaabbbbaa hw) (select vg1baaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbaa : At table 65 7 (1/4096) (1/2048) r1baaabbbbaa := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaa hg1baaabbbbaa vg1baaabbbbaa cents1baaabbbbaa
noncomputable def r1baaabbbbab : Panel := {r1baaabbbba with xl := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def hg1baaabbbbab : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[14],[]]
noncomputable def vg1baaabbbbab : List (List ℕ) := [[2,8,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaabbbbab : SqPack.T5.Cell19.CutGi.Sfb7e0fa4241a7a11.fees.valid (1/4096) (1/2048) r1baaabbbbab = true := by rw [panel_eq (a := r1baaabbbbab) (b := SqPack.T5.Cell19.CutGi.Sfb7e0fa4241a7a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfb7e0fa4241a7a11.valid
theorem cents1baaabbbbab : SqPack.T5.Cell19.CutGi.Sfb7e0fa4241a7a11.fees.pass 65 7 (select hg1baaabbbbab hw) (select vg1baaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbbab : At table 65 7 (1/4096) (1/2048) r1baaabbbbab := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbab hg1baaabbbbab vg1baaabbbbab cents1baaabbbbab
theorem g1baaabbbba : At table 65 7 (1/4096) (1/2048) r1baaabbbba := cutX (region := r1baaabbbba) g1baaabbbbaa g1baaabbbbab
noncomputable def r1baaabbbbb : Panel := {r1baaabbbb with yl := r1baaabbbb.yl.mid r1baaabbbb.yr}
noncomputable def r1baaabbbbba : Panel := {r1baaabbbbb with xr := r1baaabbbbb.xl.mid r1baaabbbbb.xr}
noncomputable def hg1baaabbbbba : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14],[14],[]]
noncomputable def vg1baaabbbbba : List (List ℕ) := [[2,6,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,2],[5,0,0,0,0,0],[6,0,1,0,0,1],[5,0,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaabbbbba : SqPack.T5.Cell19.CutGi.S9fc0ddde2134a8dc.fees.valid (1/4096) (1/2048) r1baaabbbbba = true := by rw [panel_eq (a := r1baaabbbbba) (b := SqPack.T5.Cell19.CutGi.S9fc0ddde2134a8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9fc0ddde2134a8dc.valid
theorem cents1baaabbbbba : SqPack.T5.Cell19.CutGi.S9fc0ddde2134a8dc.fees.pass 65 7 (select hg1baaabbbbba hw) (select vg1baaabbbbba vw) = true := by decide +kernel
theorem g1baaabbbbba : At table 65 7 (1/4096) (1/2048) r1baaabbbbba := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbba hg1baaabbbbba vg1baaabbbbba cents1baaabbbbba
noncomputable def r1baaabbbbbb : Panel := {r1baaabbbbb with xl := r1baaabbbbb.xl.mid r1baaabbbbb.xr}
noncomputable def hg1baaabbbbbb : List (List ℕ) := [[],[],[],[],[],[14],[12,0,1,3],[4,0,2,1,1,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1baaabbbbbb : List (List ℕ) := [[2,8,0],[5,0,0,0],[7,1,0],[3,2,0,0],[8,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbb : SqPack.T5.Cell19.CutGi.S3ae8817da16ebc11.fees.valid (1/4096) (1/2048) r1baaabbbbbb = true := by rw [panel_eq (a := r1baaabbbbbb) (b := SqPack.T5.Cell19.CutGi.S3ae8817da16ebc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3ae8817da16ebc11.valid
theorem cents1baaabbbbbb : SqPack.T5.Cell19.CutGi.S3ae8817da16ebc11.fees.pass 65 7 (select hg1baaabbbbbb hw) (select vg1baaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbb : At table 65 7 (1/4096) (1/2048) r1baaabbbbbb := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbb hg1baaabbbbbb vg1baaabbbbbb cents1baaabbbbbb
theorem g1baaabbbbb : At table 65 7 (1/4096) (1/2048) r1baaabbbbb := cutX (region := r1baaabbbbb) g1baaabbbbba g1baaabbbbbb
theorem g1baaabbbb : At table 65 7 (1/4096) (1/2048) r1baaabbbb := cutY (region := r1baaabbbb) g1baaabbbba g1baaabbbbb
theorem g1baaabbb : At table 65 7 (1/4096) (1/2048) r1baaabbb := cutX (region := r1baaabbb) g1baaabbba g1baaabbbb
theorem g1baaabb : At table 65 7 (1/4096) (1/2048) r1baaabb := cutY (region := r1baaabb) g1baaabba g1baaabbb
theorem g1baaab : At table 65 7 (1/4096) (1/2048) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 65 7 (1/4096) (1/2048) r1baaa := cutY (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with yr := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baabaaa : Panel := {r1baabaa with yr := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with xr := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def r1baabaaaaa : Panel := {r1baabaaaa with yr := r1baabaaaa.yl.mid r1baabaaaa.yr}
noncomputable def r1baabaaaaaa : Panel := {r1baabaaaaa with xr := r1baabaaaaa.xl.mid r1baabaaaaa.xr}
noncomputable def hg1baabaaaaaa : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[14],[]]
noncomputable def vg1baabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabaaaaaa : SqPack.T5.Cell19.CutGi.S492f42078c8ec151.fees.valid (1/4096) (1/2048) r1baabaaaaaa = true := by rw [panel_eq (a := r1baabaaaaaa) (b := SqPack.T5.Cell19.CutGi.S492f42078c8ec151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S492f42078c8ec151.valid
theorem cents1baabaaaaaa : SqPack.T5.Cell19.CutGi.S492f42078c8ec151.fees.pass 65 7 (select hg1baabaaaaaa hw) (select vg1baabaaaaaa vw) = true := by decide +kernel
theorem g1baabaaaaaa : At table 65 7 (1/4096) (1/2048) r1baabaaaaaa := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaaa hg1baabaaaaaa vg1baabaaaaaa cents1baabaaaaaa
noncomputable def r1baabaaaaab : Panel := {r1baabaaaaa with xl := r1baabaaaaa.xl.mid r1baabaaaaa.xr}
noncomputable def r1baabaaaaaba : Panel := {r1baabaaaaab with yr := r1baabaaaaab.yl.mid r1baabaaaaab.yr}
noncomputable def r1baabaaaaabaa : Panel := {r1baabaaaaaba with xr := r1baabaaaaaba.xl.mid r1baabaaaaaba.xr}
noncomputable def hg1baabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[14],[]]
noncomputable def vg1baabaaaaabaa : List (List ℕ) := [[2,4,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,3,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaabaa : SqPack.T5.Cell19.CutGi.S7fde1bcb596fbecf.fees.valid (1/4096) (1/2048) r1baabaaaaabaa = true := by rw [panel_eq (a := r1baabaaaaabaa) (b := SqPack.T5.Cell19.CutGi.S7fde1bcb596fbecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7fde1bcb596fbecf.valid
theorem cents1baabaaaaabaa : SqPack.T5.Cell19.CutGi.S7fde1bcb596fbecf.fees.pass 65 7 (select hg1baabaaaaabaa hw) (select vg1baabaaaaabaa vw) = true := by decide +kernel
theorem g1baabaaaaabaa : At table 65 7 (1/4096) (1/2048) r1baabaaaaabaa := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabaa hg1baabaaaaabaa vg1baabaaaaabaa cents1baabaaaaabaa
noncomputable def r1baabaaaaabab : Panel := {r1baabaaaaaba with xl := r1baabaaaaaba.xl.mid r1baabaaaaaba.xr}
noncomputable def hg1baabaaaaabab : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[14],[]]
noncomputable def vg1baabaaaaabab : List (List ℕ) := [[2,8],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaabab : SqPack.T5.Cell19.CutGi.S2ce3a2407c79f6a9.fees.valid (1/4096) (1/2048) r1baabaaaaabab = true := by rw [panel_eq (a := r1baabaaaaabab) (b := SqPack.T5.Cell19.CutGi.S2ce3a2407c79f6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2ce3a2407c79f6a9.valid
theorem cents1baabaaaaabab : SqPack.T5.Cell19.CutGi.S2ce3a2407c79f6a9.fees.pass 65 7 (select hg1baabaaaaabab hw) (select vg1baabaaaaabab vw) = true := by decide +kernel
theorem g1baabaaaaabab : At table 65 7 (1/4096) (1/2048) r1baabaaaaabab := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabab hg1baabaaaaabab vg1baabaaaaabab cents1baabaaaaabab
theorem g1baabaaaaaba : At table 65 7 (1/4096) (1/2048) r1baabaaaaaba := cutX (region := r1baabaaaaaba) g1baabaaaaabaa g1baabaaaaabab
noncomputable def r1baabaaaaabb : Panel := {r1baabaaaaab with yl := r1baabaaaaab.yl.mid r1baabaaaaab.yr}
noncomputable def hg1baabaaaaabb : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[]]
noncomputable def vg1baabaaaaabb : List (List ℕ) := [[2,8,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaabb : SqPack.T5.Cell19.CutGi.Scaa33b26fbff4c4d.fees.valid (1/4096) (1/2048) r1baabaaaaabb = true := by rw [panel_eq (a := r1baabaaaaabb) (b := SqPack.T5.Cell19.CutGi.Scaa33b26fbff4c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scaa33b26fbff4c4d.valid
theorem cents1baabaaaaabb : SqPack.T5.Cell19.CutGi.Scaa33b26fbff4c4d.fees.pass 65 7 (select hg1baabaaaaabb hw) (select vg1baabaaaaabb vw) = true := by decide +kernel
theorem g1baabaaaaabb : At table 65 7 (1/4096) (1/2048) r1baabaaaaabb := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabb hg1baabaaaaabb vg1baabaaaaabb cents1baabaaaaabb
theorem g1baabaaaaab : At table 65 7 (1/4096) (1/2048) r1baabaaaaab := cutY (region := r1baabaaaaab) g1baabaaaaaba g1baabaaaaabb
theorem g1baabaaaaa : At table 65 7 (1/4096) (1/2048) r1baabaaaaa := cutX (region := r1baabaaaaa) g1baabaaaaaa g1baabaaaaab
noncomputable def r1baabaaaab : Panel := {r1baabaaaa with yl := r1baabaaaa.yl.mid r1baabaaaa.yr}
noncomputable def r1baabaaaaba : Panel := {r1baabaaaab with xr := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def hg1baabaaaaba : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[14],[]]
noncomputable def vg1baabaaaaba : List (List ℕ) := [[2,3,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,3,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaba : SqPack.T5.Cell19.CutGi.S505a2905b3b4a18a.fees.valid (1/4096) (1/2048) r1baabaaaaba = true := by rw [panel_eq (a := r1baabaaaaba) (b := SqPack.T5.Cell19.CutGi.S505a2905b3b4a18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S505a2905b3b4a18a.valid
theorem cents1baabaaaaba : SqPack.T5.Cell19.CutGi.S505a2905b3b4a18a.fees.pass 65 7 (select hg1baabaaaaba hw) (select vg1baabaaaaba vw) = true := by decide +kernel
theorem g1baabaaaaba : At table 65 7 (1/4096) (1/2048) r1baabaaaaba := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaba hg1baabaaaaba vg1baabaaaaba cents1baabaaaaba
noncomputable def r1baabaaaabb : Panel := {r1baabaaaab with xl := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def hg1baabaaaabb : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[14],[]]
noncomputable def vg1baabaaaabb : List (List ℕ) := [[2,8,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabb : SqPack.T5.Cell19.CutGi.Sf92cc213709490cb.fees.valid (1/4096) (1/2048) r1baabaaaabb = true := by rw [panel_eq (a := r1baabaaaabb) (b := SqPack.T5.Cell19.CutGi.Sf92cc213709490cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf92cc213709490cb.valid
theorem cents1baabaaaabb : SqPack.T5.Cell19.CutGi.Sf92cc213709490cb.fees.pass 65 7 (select hg1baabaaaabb hw) (select vg1baabaaaabb vw) = true := by decide +kernel
theorem g1baabaaaabb : At table 65 7 (1/4096) (1/2048) r1baabaaaabb := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabb hg1baabaaaabb vg1baabaaaabb cents1baabaaaabb
theorem g1baabaaaab : At table 65 7 (1/4096) (1/2048) r1baabaaaab := cutX (region := r1baabaaaab) g1baabaaaaba g1baabaaaabb
theorem g1baabaaaa : At table 65 7 (1/4096) (1/2048) r1baabaaaa := cutY (region := r1baabaaaa) g1baabaaaaa g1baabaaaab
noncomputable def r1baabaaab : Panel := {r1baabaaa with xl := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaab : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1baabaaab : List (List ℕ) := [[2,8],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaab : SqPack.T5.Cell19.CutGi.S850bdecc42124e5e.fees.valid (1/4096) (1/2048) r1baabaaab = true := by rw [panel_eq (a := r1baabaaab) (b := SqPack.T5.Cell19.CutGi.S850bdecc42124e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S850bdecc42124e5e.valid
theorem cents1baabaaab : SqPack.T5.Cell19.CutGi.S850bdecc42124e5e.fees.pass 65 7 (select hg1baabaaab hw) (select vg1baabaaab vw) = true := by decide +kernel
theorem g1baabaaab : At table 65 7 (1/4096) (1/2048) r1baabaaab := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaab hg1baabaaab vg1baabaaab cents1baabaaab
theorem g1baabaaa : At table 65 7 (1/4096) (1/2048) r1baabaaa := cutX (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with yl := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaba : Panel := {r1baabaab with xr := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def r1baabaabaa : Panel := {r1baabaaba with yr := r1baabaaba.yl.mid r1baabaaba.yr}
noncomputable def r1baabaabaaa : Panel := {r1baabaabaa with xr := r1baabaabaa.xl.mid r1baabaabaa.xr}
noncomputable def r1baabaabaaaa : Panel := {r1baabaabaaa with yr := r1baabaabaaa.yl.mid r1baabaabaaa.yr}
noncomputable def hg1baabaabaaaa : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14],[14],[]]
noncomputable def vg1baabaabaaaa : List (List ℕ) := [[2,6,0,0,0],[5,0,0,0],[5,2,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,2],[5,0,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaa : SqPack.T5.Cell19.CutGi.S53d3663bb5621067.fees.valid (1/4096) (1/2048) r1baabaabaaaa = true := by rw [panel_eq (a := r1baabaabaaaa) (b := SqPack.T5.Cell19.CutGi.S53d3663bb5621067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S53d3663bb5621067.valid
theorem cents1baabaabaaaa : SqPack.T5.Cell19.CutGi.S53d3663bb5621067.fees.pass 65 7 (select hg1baabaabaaaa hw) (select vg1baabaabaaaa vw) = true := by decide +kernel
theorem g1baabaabaaaa : At table 65 7 (1/4096) (1/2048) r1baabaabaaaa := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaa hg1baabaabaaaa vg1baabaabaaaa cents1baabaabaaaa
noncomputable def r1baabaabaaab : Panel := {r1baabaabaaa with yl := r1baabaabaaa.yl.mid r1baabaabaaa.yr}
noncomputable def r1baabaabaaaba : Panel := {r1baabaabaaab with xr := r1baabaabaaab.xl.mid r1baabaabaaab.xr}
noncomputable def hg1baabaabaaaba : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[14],[]]
noncomputable def vg1baabaabaaaba : List (List ℕ) := [[2,4,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaba : SqPack.T5.Cell19.CutGi.S85e2ff33a31f7380.fees.valid (1/4096) (1/2048) r1baabaabaaaba = true := by rw [panel_eq (a := r1baabaabaaaba) (b := SqPack.T5.Cell19.CutGi.S85e2ff33a31f7380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S85e2ff33a31f7380.valid
theorem cents1baabaabaaaba : SqPack.T5.Cell19.CutGi.S85e2ff33a31f7380.fees.pass 65 7 (select hg1baabaabaaaba hw) (select vg1baabaabaaaba vw) = true := by decide +kernel
theorem g1baabaabaaaba : At table 65 7 (1/4096) (1/2048) r1baabaabaaaba := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaba hg1baabaabaaaba vg1baabaabaaaba cents1baabaabaaaba
noncomputable def r1baabaabaaabb : Panel := {r1baabaabaaab with xl := r1baabaabaaab.xl.mid r1baabaabaaab.xr}
noncomputable def hg1baabaabaaabb : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[14],[]]
noncomputable def vg1baabaabaaabb : List (List ℕ) := [[2,8,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaabb : SqPack.T5.Cell19.CutGi.S5e2cef2e44350192.fees.valid (1/4096) (1/2048) r1baabaabaaabb = true := by rw [panel_eq (a := r1baabaabaaabb) (b := SqPack.T5.Cell19.CutGi.S5e2cef2e44350192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5e2cef2e44350192.valid
theorem cents1baabaabaaabb : SqPack.T5.Cell19.CutGi.S5e2cef2e44350192.fees.pass 65 7 (select hg1baabaabaaabb hw) (select vg1baabaabaaabb vw) = true := by decide +kernel
theorem g1baabaabaaabb : At table 65 7 (1/4096) (1/2048) r1baabaabaaabb := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaabb hg1baabaabaaabb vg1baabaabaaabb cents1baabaabaaabb
theorem g1baabaabaaab : At table 65 7 (1/4096) (1/2048) r1baabaabaaab := cutX (region := r1baabaabaaab) g1baabaabaaaba g1baabaabaaabb
theorem g1baabaabaaa : At table 65 7 (1/4096) (1/2048) r1baabaabaaa := cutY (region := r1baabaabaaa) g1baabaabaaaa g1baabaabaaab
noncomputable def r1baabaabaab : Panel := {r1baabaabaa with xl := r1baabaabaa.xl.mid r1baabaabaa.xr}
noncomputable def hg1baabaabaab : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1baabaabaab : List (List ℕ) := [[2,8,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[6,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabaabaab : SqPack.T5.Cell19.CutGi.Sd5c388397553b12f.fees.valid (1/4096) (1/2048) r1baabaabaab = true := by rw [panel_eq (a := r1baabaabaab) (b := SqPack.T5.Cell19.CutGi.Sd5c388397553b12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd5c388397553b12f.valid
theorem cents1baabaabaab : SqPack.T5.Cell19.CutGi.Sd5c388397553b12f.fees.pass 65 7 (select hg1baabaabaab hw) (select vg1baabaabaab vw) = true := by decide +kernel
theorem g1baabaabaab : At table 65 7 (1/4096) (1/2048) r1baabaabaab := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaab hg1baabaabaab vg1baabaabaab cents1baabaabaab
theorem g1baabaabaa : At table 65 7 (1/4096) (1/2048) r1baabaabaa := cutX (region := r1baabaabaa) g1baabaabaaa g1baabaabaab
noncomputable def r1baabaabab : Panel := {r1baabaaba with yl := r1baabaaba.yl.mid r1baabaaba.yr}
noncomputable def hg1baabaabab : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14],[14],[]]
noncomputable def vg1baabaabab : List (List ℕ) := [[2,8,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabab : SqPack.T5.Cell19.CutGi.S1c7ec3f0f91b063b.fees.valid (1/4096) (1/2048) r1baabaabab = true := by rw [panel_eq (a := r1baabaabab) (b := SqPack.T5.Cell19.CutGi.S1c7ec3f0f91b063b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1c7ec3f0f91b063b.valid
theorem cents1baabaabab : SqPack.T5.Cell19.CutGi.S1c7ec3f0f91b063b.fees.pass 65 7 (select hg1baabaabab hw) (select vg1baabaabab vw) = true := by decide +kernel
theorem g1baabaabab : At table 65 7 (1/4096) (1/2048) r1baabaabab := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabab hg1baabaabab vg1baabaabab cents1baabaabab
theorem g1baabaaba : At table 65 7 (1/4096) (1/2048) r1baabaaba := cutY (region := r1baabaaba) g1baabaabaa g1baabaabab
noncomputable def r1baabaabb : Panel := {r1baabaab with xl := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def hg1baabaabb : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1baabaabb : List (List ℕ) := [[2,8,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[6,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabaabb : SqPack.T5.Cell19.CutGi.Sb333306f240b2b3a.fees.valid (1/4096) (1/2048) r1baabaabb = true := by rw [panel_eq (a := r1baabaabb) (b := SqPack.T5.Cell19.CutGi.Sb333306f240b2b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb333306f240b2b3a.valid
theorem cents1baabaabb : SqPack.T5.Cell19.CutGi.Sb333306f240b2b3a.fees.pass 65 7 (select hg1baabaabb hw) (select vg1baabaabb vw) = true := by decide +kernel
theorem g1baabaabb : At table 65 7 (1/4096) (1/2048) r1baabaabb := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabb hg1baabaabb vg1baabaabb cents1baabaabb
theorem g1baabaab : At table 65 7 (1/4096) (1/2048) r1baabaab := cutX (region := r1baabaab) g1baabaaba g1baabaabb
theorem g1baabaa : At table 65 7 (1/4096) (1/2048) r1baabaa := cutY (region := r1baabaa) g1baabaaa g1baabaab
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def hg1baabab : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[14],[]]
noncomputable def vg1baabab : List (List ℕ) := [[2,8],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabab : SqPack.T5.Cell19.CutGi.S16a18fe22b1d82be.fees.valid (1/4096) (1/2048) r1baabab = true := by rw [panel_eq (a := r1baabab) (b := SqPack.T5.Cell19.CutGi.S16a18fe22b1d82be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S16a18fe22b1d82be.valid
theorem cents1baabab : SqPack.T5.Cell19.CutGi.S16a18fe22b1d82be.fees.pass 65 7 (select hg1baabab hw) (select vg1baabab vw) = true := by decide +kernel
theorem g1baabab : At table 65 7 (1/4096) (1/2048) r1baabab := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabab hg1baabab vg1baabab cents1baabab
theorem g1baaba : At table 65 7 (1/4096) (1/2048) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def hg1baabb : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1baabb : List (List ℕ) := [[2,9],[5,0,0,0],[7,1,0],[3,1,0,0,0],[6,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabb : SqPack.T5.Cell19.CutGi.Sd73e5bc00491ccbd.fees.valid (1/4096) (1/2048) r1baabb = true := by rw [panel_eq (a := r1baabb) (b := SqPack.T5.Cell19.CutGi.Sd73e5bc00491ccbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd73e5bc00491ccbd.valid
theorem cents1baabb : SqPack.T5.Cell19.CutGi.Sd73e5bc00491ccbd.fees.pass 65 7 (select hg1baabb hw) (select vg1baabb vw) = true := by decide +kernel
theorem g1baabb : At table 65 7 (1/4096) (1/2048) r1baabb := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabb hg1baabb vg1baabb cents1baabb
theorem g1baab : At table 65 7 (1/4096) (1/2048) r1baab := cutY (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 65 7 (1/4096) (1/2048) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 19 65 7 .left .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaaa : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[]]
noncomputable def vg1babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaaa : SqPack.T5.Cell19.CutGi.S3049fd9f663505b4.fees.valid (1/2048) (1/1024) r1babaaa = true := by rw [panel_eq (a := r1babaaa) (b := SqPack.T5.Cell19.CutGi.S3049fd9f663505b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3049fd9f663505b4.valid
theorem cents1babaaa : SqPack.T5.Cell19.CutGi.S3049fd9f663505b4.fees.pass 65 7 (select hg1babaaa hw) (select vg1babaaa vw) = true := by decide +kernel
theorem g1babaaa : At table 65 7 (1/2048) (1/1024) r1babaaa := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1babaaa hg1babaaa vg1babaaa cents1babaaa
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaba : Panel := {r1babaab with yr := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabaa : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[14],[]]
noncomputable def vg1babaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,3,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabaa : SqPack.T5.Cell19.CutGi.S44ac3eb59aae903e.fees.valid (1/2048) (1/1024) r1babaabaa = true := by rw [panel_eq (a := r1babaabaa) (b := SqPack.T5.Cell19.CutGi.S44ac3eb59aae903e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44ac3eb59aae903e.valid
theorem cents1babaabaa : SqPack.T5.Cell19.CutGi.S44ac3eb59aae903e.fees.pass 65 7 (select hg1babaabaa hw) (select vg1babaabaa vw) = true := by decide +kernel
theorem g1babaabaa : At table 65 7 (1/2048) (1/1024) r1babaabaa := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaa hg1babaabaa vg1babaabaa cents1babaabaa
noncomputable def r1babaabab : Panel := {r1babaaba with xl := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabab : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[14],[]]
noncomputable def vg1babaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabab : SqPack.T5.Cell19.CutGi.S040dee46fc863f40.fees.valid (1/2048) (1/1024) r1babaabab = true := by rw [panel_eq (a := r1babaabab) (b := SqPack.T5.Cell19.CutGi.S040dee46fc863f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S040dee46fc863f40.valid
theorem cents1babaabab : SqPack.T5.Cell19.CutGi.S040dee46fc863f40.fees.pass 65 7 (select hg1babaabab hw) (select vg1babaabab vw) = true := by decide +kernel
theorem g1babaabab : At table 65 7 (1/2048) (1/1024) r1babaabab := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1babaabab hg1babaabab vg1babaabab cents1babaabab
theorem g1babaaba : At table 65 7 (1/2048) (1/1024) r1babaaba := cutX (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with yl := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabba : Panel := {r1babaabb with xr := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def hg1babaabba : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[]]
noncomputable def vg1babaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabba : SqPack.T5.Cell19.CutGi.S215e098b6b1eb63b.fees.valid (1/2048) (1/1024) r1babaabba = true := by rw [panel_eq (a := r1babaabba) (b := SqPack.T5.Cell19.CutGi.S215e098b6b1eb63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S215e098b6b1eb63b.valid
theorem cents1babaabba : SqPack.T5.Cell19.CutGi.S215e098b6b1eb63b.fees.pass 65 7 (select hg1babaabba hw) (select vg1babaabba vw) = true := by decide +kernel
theorem g1babaabba : At table 65 7 (1/2048) (1/1024) r1babaabba := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1babaabba hg1babaabba vg1babaabba cents1babaabba
noncomputable def r1babaabbb : Panel := {r1babaabb with xl := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def hg1babaabbb : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1babaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[6,1,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1babaabbb : SqPack.T5.Cell19.CutGi.Sb365e5fb7c73b622.fees.valid (1/2048) (1/1024) r1babaabbb = true := by rw [panel_eq (a := r1babaabbb) (b := SqPack.T5.Cell19.CutGi.Sb365e5fb7c73b622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb365e5fb7c73b622.valid
theorem cents1babaabbb : SqPack.T5.Cell19.CutGi.Sb365e5fb7c73b622.fees.pass 65 7 (select hg1babaabbb hw) (select vg1babaabbb vw) = true := by decide +kernel
theorem g1babaabbb : At table 65 7 (1/2048) (1/1024) r1babaabbb := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbb hg1babaabbb vg1babaabbb cents1babaabbb
theorem g1babaabb : At table 65 7 (1/2048) (1/1024) r1babaabb := cutX (region := r1babaabb) g1babaabba g1babaabbb
theorem g1babaab : At table 65 7 (1/2048) (1/1024) r1babaab := cutY (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 65 7 (1/2048) (1/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[14],[]]
noncomputable def vg1bababa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,1,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGi.S94a15e37e449d510.fees.valid (1/2048) (1/1024) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGi.S94a15e37e449d510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S94a15e37e449d510.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGi.S94a15e37e449d510.fees.pass 65 7 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 65 7 (1/2048) (1/1024) r1bababa := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def hg1bababbaa : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[14],[]]
noncomputable def vg1bababbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaa : SqPack.T5.Cell19.CutGi.S396126025dadc504.fees.valid (1/2048) (1/1024) r1bababbaa = true := by rw [panel_eq (a := r1bababbaa) (b := SqPack.T5.Cell19.CutGi.S396126025dadc504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S396126025dadc504.valid
theorem cents1bababbaa : SqPack.T5.Cell19.CutGi.S396126025dadc504.fees.pass 65 7 (select hg1bababbaa hw) (select vg1bababbaa vw) = true := by decide +kernel
theorem g1bababbaa : At table 65 7 (1/2048) (1/1024) r1bababbaa := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaa hg1bababbaa vg1bababbaa cents1bababbaa
noncomputable def r1bababbab : Panel := {r1bababba with xl := r1bababba.xl.mid r1bababba.xr}
noncomputable def r1bababbaba : Panel := {r1bababbab with yr := r1bababbab.yl.mid r1bababbab.yr}
noncomputable def hg1bababbaba : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[14],[]]
noncomputable def vg1bababbaba : List (List ℕ) := [[2,4,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaba : SqPack.T5.Cell19.CutGi.Sf8cf546524984bf5.fees.valid (1/2048) (1/1024) r1bababbaba = true := by rw [panel_eq (a := r1bababbaba) (b := SqPack.T5.Cell19.CutGi.Sf8cf546524984bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf8cf546524984bf5.valid
theorem cents1bababbaba : SqPack.T5.Cell19.CutGi.Sf8cf546524984bf5.fees.pass 65 7 (select hg1bababbaba hw) (select vg1bababbaba vw) = true := by decide +kernel
theorem g1bababbaba : At table 65 7 (1/2048) (1/1024) r1bababbaba := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaba hg1bababbaba vg1bababbaba cents1bababbaba
noncomputable def r1bababbabb : Panel := {r1bababbab with yl := r1bababbab.yl.mid r1bababbab.yr}
noncomputable def r1bababbabba : Panel := {r1bababbabb with xr := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def hg1bababbabba : List (List ℕ) := [[],[],[],[],[],[14],[12,0,1,3],[4,0,2,1,1,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bababbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[6,1,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1bababbabba : SqPack.T5.Cell19.CutGi.Sa14866f458149b3f.fees.valid (1/2048) (1/1024) r1bababbabba = true := by rw [panel_eq (a := r1bababbabba) (b := SqPack.T5.Cell19.CutGi.Sa14866f458149b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa14866f458149b3f.valid
theorem cents1bababbabba : SqPack.T5.Cell19.CutGi.Sa14866f458149b3f.fees.pass 65 7 (select hg1bababbabba hw) (select vg1bababbabba vw) = true := by decide +kernel
theorem g1bababbabba : At table 65 7 (1/2048) (1/1024) r1bababbabba := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabba hg1bababbabba vg1bababbabba cents1bababbabba
noncomputable def r1bababbabbb : Panel := {r1bababbabb with xl := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def r1bababbabbba : Panel := {r1bababbabbb with yr := r1bababbabbb.yl.mid r1bababbabbb.yr}
noncomputable def hg1bababbabbba : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0],[13,0],[]]
noncomputable def vg1bababbabbba : List (List ℕ) := [[2,7,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,2],[5,0,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbba : SqPack.T5.Cell19.CutGi.Scf88fc1a88ca91db.fees.valid (1/2048) (1/1024) r1bababbabbba = true := by rw [panel_eq (a := r1bababbabbba) (b := SqPack.T5.Cell19.CutGi.Scf88fc1a88ca91db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scf88fc1a88ca91db.valid
theorem cents1bababbabbba : SqPack.T5.Cell19.CutGi.Scf88fc1a88ca91db.fees.pass 65 7 (select hg1bababbabbba hw) (select vg1bababbabbba vw) = true := by decide +kernel
theorem g1bababbabbba : At table 65 7 (1/2048) (1/1024) r1bababbabbba := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbba hg1bababbabbba vg1bababbabbba cents1bababbabbba
noncomputable def r1bababbabbbb : Panel := {r1bababbabbb with yl := r1bababbabbb.yl.mid r1bababbabbb.yr}
noncomputable def hg1bababbabbbb : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[14],[]]
noncomputable def vg1bababbabbbb : List (List ℕ) := [[2,8,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,1,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbb : SqPack.T5.Cell19.CutGi.S015961f05338a457.fees.valid (1/2048) (1/1024) r1bababbabbbb = true := by rw [panel_eq (a := r1bababbabbbb) (b := SqPack.T5.Cell19.CutGi.S015961f05338a457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S015961f05338a457.valid
theorem cents1bababbabbbb : SqPack.T5.Cell19.CutGi.S015961f05338a457.fees.pass 65 7 (select hg1bababbabbbb hw) (select vg1bababbabbbb vw) = true := by decide +kernel
theorem g1bababbabbbb : At table 65 7 (1/2048) (1/1024) r1bababbabbbb := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbb hg1bababbabbbb vg1bababbabbbb cents1bababbabbbb
theorem g1bababbabbb : At table 65 7 (1/2048) (1/1024) r1bababbabbb := cutY (region := r1bababbabbb) g1bababbabbba g1bababbabbbb
theorem g1bababbabb : At table 65 7 (1/2048) (1/1024) r1bababbabb := cutX (region := r1bababbabb) g1bababbabba g1bababbabbb
theorem g1bababbab : At table 65 7 (1/2048) (1/1024) r1bababbab := cutY (region := r1bababbab) g1bababbaba g1bababbabb
theorem g1bababba : At table 65 7 (1/2048) (1/1024) r1bababba := cutX (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbba : Panel := {r1bababbb with xr := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbba : List (List ℕ) := [[],[],[],[],[],[14],[12,0,1,3],[4,0,2,1,1,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bababbba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,2,0,0],[6,1,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1bababbba : SqPack.T5.Cell19.CutGi.Sfb48b62a8cf4a1b1.fees.valid (1/2048) (1/1024) r1bababbba = true := by rw [panel_eq (a := r1bababbba) (b := SqPack.T5.Cell19.CutGi.Sfb48b62a8cf4a1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfb48b62a8cf4a1b1.valid
theorem cents1bababbba : SqPack.T5.Cell19.CutGi.Sfb48b62a8cf4a1b1.fees.pass 65 7 (select hg1bababbba hw) (select vg1bababbba vw) = true := by decide +kernel
theorem g1bababbba : At table 65 7 (1/2048) (1/1024) r1bababbba := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbba hg1bababbba vg1bababbba cents1bababbba
noncomputable def r1bababbbb : Panel := {r1bababbb with xl := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def r1bababbbba : Panel := {r1bababbbb with yr := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def r1bababbbbaa : Panel := {r1bababbbba with xr := r1bababbbba.xl.mid r1bababbbba.xr}
noncomputable def hg1bababbbbaa : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bababbbbaa : List (List ℕ) := [[2,4,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[6,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1bababbbbaa : SqPack.T5.Cell19.CutGi.Sa73560dd9171d434.fees.valid (1/2048) (1/1024) r1bababbbbaa = true := by rw [panel_eq (a := r1bababbbbaa) (b := SqPack.T5.Cell19.CutGi.Sa73560dd9171d434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa73560dd9171d434.valid
theorem cents1bababbbbaa : SqPack.T5.Cell19.CutGi.Sa73560dd9171d434.fees.pass 65 7 (select hg1bababbbbaa hw) (select vg1bababbbbaa vw) = true := by decide +kernel
theorem g1bababbbbaa : At table 65 7 (1/2048) (1/1024) r1bababbbbaa := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaa hg1bababbbbaa vg1bababbbbaa cents1bababbbbaa
noncomputable def r1bababbbbab : Panel := {r1bababbbba with xl := r1bababbbba.xl.mid r1bababbbba.xr}
noncomputable def hg1bababbbbab : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[14],[]]
noncomputable def vg1bababbbbab : List (List ℕ) := [[2,8,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1bababbbbab : SqPack.T5.Cell19.CutGi.S2426e51a60fd1266.fees.valid (1/2048) (1/1024) r1bababbbbab = true := by rw [panel_eq (a := r1bababbbbab) (b := SqPack.T5.Cell19.CutGi.S2426e51a60fd1266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2426e51a60fd1266.valid
theorem cents1bababbbbab : SqPack.T5.Cell19.CutGi.S2426e51a60fd1266.fees.pass 65 7 (select hg1bababbbbab hw) (select vg1bababbbbab vw) = true := by decide +kernel
theorem g1bababbbbab : At table 65 7 (1/2048) (1/1024) r1bababbbbab := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbab hg1bababbbbab vg1bababbbbab cents1bababbbbab
theorem g1bababbbba : At table 65 7 (1/2048) (1/1024) r1bababbbba := cutX (region := r1bababbbba) g1bababbbbaa g1bababbbbab
noncomputable def r1bababbbbb : Panel := {r1bababbbb with yl := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def r1bababbbbba : Panel := {r1bababbbbb with xr := r1bababbbbb.xl.mid r1bababbbbb.xr}
noncomputable def hg1bababbbbba : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14],[14],[]]
noncomputable def vg1bababbbbba : List (List ℕ) := [[2,6,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,2],[5,0,0,0,0,0],[6,0,1,0,0,1],[5,0,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1bababbbbba : SqPack.T5.Cell19.CutGi.Sdaca26ff71c87fa6.fees.valid (1/2048) (1/1024) r1bababbbbba = true := by rw [panel_eq (a := r1bababbbbba) (b := SqPack.T5.Cell19.CutGi.Sdaca26ff71c87fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdaca26ff71c87fa6.valid
theorem cents1bababbbbba : SqPack.T5.Cell19.CutGi.Sdaca26ff71c87fa6.fees.pass 65 7 (select hg1bababbbbba hw) (select vg1bababbbbba vw) = true := by decide +kernel
theorem g1bababbbbba : At table 65 7 (1/2048) (1/1024) r1bababbbbba := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbba hg1bababbbbba vg1bababbbbba cents1bababbbbba
noncomputable def r1bababbbbbb : Panel := {r1bababbbbb with xl := r1bababbbbb.xl.mid r1bababbbbb.xr}
noncomputable def hg1bababbbbbb : List (List ℕ) := [[],[],[],[],[],[14],[12,0,1,3],[4,0,2,1,1,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bababbbbbb : List (List ℕ) := [[2,8,0],[5,0,0,0],[7,1,0],[3,2,0,0],[8,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1bababbbbbb : SqPack.T5.Cell19.CutGi.S4934c6693874f180.fees.valid (1/2048) (1/1024) r1bababbbbbb = true := by rw [panel_eq (a := r1bababbbbbb) (b := SqPack.T5.Cell19.CutGi.S4934c6693874f180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4934c6693874f180.valid
theorem cents1bababbbbbb : SqPack.T5.Cell19.CutGi.S4934c6693874f180.fees.pass 65 7 (select hg1bababbbbbb hw) (select vg1bababbbbbb vw) = true := by decide +kernel
theorem g1bababbbbbb : At table 65 7 (1/2048) (1/1024) r1bababbbbbb := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbb hg1bababbbbbb vg1bababbbbbb cents1bababbbbbb
theorem g1bababbbbb : At table 65 7 (1/2048) (1/1024) r1bababbbbb := cutX (region := r1bababbbbb) g1bababbbbba g1bababbbbbb
theorem g1bababbbb : At table 65 7 (1/2048) (1/1024) r1bababbbb := cutY (region := r1bababbbb) g1bababbbba g1bababbbbb
theorem g1bababbb : At table 65 7 (1/2048) (1/1024) r1bababbb := cutX (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 65 7 (1/2048) (1/1024) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 65 7 (1/2048) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 65 7 (1/2048) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with yr := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with yr := r1babbaaaa.yl.mid r1babbaaaa.yr}
noncomputable def r1babbaaaaaa : Panel := {r1babbaaaaa with xr := r1babbaaaaa.xl.mid r1babbaaaaa.xr}
noncomputable def hg1babbaaaaaa : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[14],[]]
noncomputable def vg1babbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1babbaaaaaa : SqPack.T5.Cell19.CutGi.Sd8e09feedbca6c14.fees.valid (1/2048) (1/1024) r1babbaaaaaa = true := by rw [panel_eq (a := r1babbaaaaaa) (b := SqPack.T5.Cell19.CutGi.Sd8e09feedbca6c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd8e09feedbca6c14.valid
theorem cents1babbaaaaaa : SqPack.T5.Cell19.CutGi.Sd8e09feedbca6c14.fees.pass 65 7 (select hg1babbaaaaaa hw) (select vg1babbaaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaaa : At table 65 7 (1/2048) (1/1024) r1babbaaaaaa := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaaa hg1babbaaaaaa vg1babbaaaaaa cents1babbaaaaaa
noncomputable def r1babbaaaaab : Panel := {r1babbaaaaa with xl := r1babbaaaaa.xl.mid r1babbaaaaa.xr}
noncomputable def r1babbaaaaaba : Panel := {r1babbaaaaab with yr := r1babbaaaaab.yl.mid r1babbaaaaab.yr}
noncomputable def r1babbaaaaabaa : Panel := {r1babbaaaaaba with xr := r1babbaaaaaba.xl.mid r1babbaaaaaba.xr}
noncomputable def hg1babbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[14],[]]
noncomputable def vg1babbaaaaabaa : List (List ℕ) := [[2,4,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,3,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaabaa : SqPack.T5.Cell19.CutGi.S3ccc7f3353067500.fees.valid (1/2048) (1/1024) r1babbaaaaabaa = true := by rw [panel_eq (a := r1babbaaaaabaa) (b := SqPack.T5.Cell19.CutGi.S3ccc7f3353067500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3ccc7f3353067500.valid
theorem cents1babbaaaaabaa : SqPack.T5.Cell19.CutGi.S3ccc7f3353067500.fees.pass 65 7 (select hg1babbaaaaabaa hw) (select vg1babbaaaaabaa vw) = true := by decide +kernel
theorem g1babbaaaaabaa : At table 65 7 (1/2048) (1/1024) r1babbaaaaabaa := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabaa hg1babbaaaaabaa vg1babbaaaaabaa cents1babbaaaaabaa
noncomputable def r1babbaaaaabab : Panel := {r1babbaaaaaba with xl := r1babbaaaaaba.xl.mid r1babbaaaaaba.xr}
noncomputable def hg1babbaaaaabab : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[14],[]]
noncomputable def vg1babbaaaaabab : List (List ℕ) := [[2,8],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaabab : SqPack.T5.Cell19.CutGi.S5f81c8302ecca9f0.fees.valid (1/2048) (1/1024) r1babbaaaaabab = true := by rw [panel_eq (a := r1babbaaaaabab) (b := SqPack.T5.Cell19.CutGi.S5f81c8302ecca9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5f81c8302ecca9f0.valid
theorem cents1babbaaaaabab : SqPack.T5.Cell19.CutGi.S5f81c8302ecca9f0.fees.pass 65 7 (select hg1babbaaaaabab hw) (select vg1babbaaaaabab vw) = true := by decide +kernel
theorem g1babbaaaaabab : At table 65 7 (1/2048) (1/1024) r1babbaaaaabab := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabab hg1babbaaaaabab vg1babbaaaaabab cents1babbaaaaabab
theorem g1babbaaaaaba : At table 65 7 (1/2048) (1/1024) r1babbaaaaaba := cutX (region := r1babbaaaaaba) g1babbaaaaabaa g1babbaaaaabab
noncomputable def r1babbaaaaabb : Panel := {r1babbaaaaab with yl := r1babbaaaaab.yl.mid r1babbaaaaab.yr}
noncomputable def hg1babbaaaaabb : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[]]
noncomputable def vg1babbaaaaabb : List (List ℕ) := [[2,8,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaabb : SqPack.T5.Cell19.CutGi.S0414941fbf2cf48a.fees.valid (1/2048) (1/1024) r1babbaaaaabb = true := by rw [panel_eq (a := r1babbaaaaabb) (b := SqPack.T5.Cell19.CutGi.S0414941fbf2cf48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0414941fbf2cf48a.valid
theorem cents1babbaaaaabb : SqPack.T5.Cell19.CutGi.S0414941fbf2cf48a.fees.pass 65 7 (select hg1babbaaaaabb hw) (select vg1babbaaaaabb vw) = true := by decide +kernel
theorem g1babbaaaaabb : At table 65 7 (1/2048) (1/1024) r1babbaaaaabb := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabb hg1babbaaaaabb vg1babbaaaaabb cents1babbaaaaabb
theorem g1babbaaaaab : At table 65 7 (1/2048) (1/1024) r1babbaaaaab := cutY (region := r1babbaaaaab) g1babbaaaaaba g1babbaaaaabb
theorem g1babbaaaaa : At table 65 7 (1/2048) (1/1024) r1babbaaaaa := cutX (region := r1babbaaaaa) g1babbaaaaaa g1babbaaaaab
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with yl := r1babbaaaa.yl.mid r1babbaaaa.yr}
noncomputable def r1babbaaaaba : Panel := {r1babbaaaab with xr := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def hg1babbaaaaba : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[14],[]]
noncomputable def vg1babbaaaaba : List (List ℕ) := [[2,4,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,3,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaba : SqPack.T5.Cell19.CutGi.S7ae77b8f71709324.fees.valid (1/2048) (1/1024) r1babbaaaaba = true := by rw [panel_eq (a := r1babbaaaaba) (b := SqPack.T5.Cell19.CutGi.S7ae77b8f71709324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7ae77b8f71709324.valid
theorem cents1babbaaaaba : SqPack.T5.Cell19.CutGi.S7ae77b8f71709324.fees.pass 65 7 (select hg1babbaaaaba hw) (select vg1babbaaaaba vw) = true := by decide +kernel
theorem g1babbaaaaba : At table 65 7 (1/2048) (1/1024) r1babbaaaaba := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaba hg1babbaaaaba vg1babbaaaaba cents1babbaaaaba
noncomputable def r1babbaaaabb : Panel := {r1babbaaaab with xl := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def hg1babbaaaabb : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[14],[]]
noncomputable def vg1babbaaaabb : List (List ℕ) := [[2,8,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,3,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabb : SqPack.T5.Cell19.CutGi.S059700de9ff423c2.fees.valid (1/2048) (1/1024) r1babbaaaabb = true := by rw [panel_eq (a := r1babbaaaabb) (b := SqPack.T5.Cell19.CutGi.S059700de9ff423c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S059700de9ff423c2.valid
theorem cents1babbaaaabb : SqPack.T5.Cell19.CutGi.S059700de9ff423c2.fees.pass 65 7 (select hg1babbaaaabb hw) (select vg1babbaaaabb vw) = true := by decide +kernel
theorem g1babbaaaabb : At table 65 7 (1/2048) (1/1024) r1babbaaaabb := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabb hg1babbaaaabb vg1babbaaaabb cents1babbaaaabb
theorem g1babbaaaab : At table 65 7 (1/2048) (1/1024) r1babbaaaab := cutX (region := r1babbaaaab) g1babbaaaaba g1babbaaaabb
theorem g1babbaaaa : At table 65 7 (1/2048) (1/1024) r1babbaaaa := cutY (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaab : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1babbaaab : List (List ℕ) := [[2,8],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaab : SqPack.T5.Cell19.CutGi.S41da42415f7ceff3.fees.valid (1/2048) (1/1024) r1babbaaab = true := by rw [panel_eq (a := r1babbaaab) (b := SqPack.T5.Cell19.CutGi.S41da42415f7ceff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S41da42415f7ceff3.valid
theorem cents1babbaaab : SqPack.T5.Cell19.CutGi.S41da42415f7ceff3.fees.pass 65 7 (select hg1babbaaab hw) (select vg1babbaaab vw) = true := by decide +kernel
theorem g1babbaaab : At table 65 7 (1/2048) (1/1024) r1babbaaab := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaab hg1babbaaab vg1babbaaab cents1babbaaab
theorem g1babbaaa : At table 65 7 (1/2048) (1/1024) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with yl := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaba : Panel := {r1babbaab with xr := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def r1babbaabaa : Panel := {r1babbaaba with yr := r1babbaaba.yl.mid r1babbaaba.yr}
noncomputable def r1babbaabaaa : Panel := {r1babbaabaa with xr := r1babbaabaa.xl.mid r1babbaabaa.xr}
noncomputable def r1babbaabaaaa : Panel := {r1babbaabaaa with yr := r1babbaabaaa.yl.mid r1babbaabaaa.yr}
noncomputable def hg1babbaabaaaa : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14],[14],[]]
noncomputable def vg1babbaabaaaa : List (List ℕ) := [[2,6,0,0,0],[5,0,0,0],[5,2,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,2],[5,0,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaa : SqPack.T5.Cell19.CutGi.S448d610b54aab519.fees.valid (1/2048) (1/1024) r1babbaabaaaa = true := by rw [panel_eq (a := r1babbaabaaaa) (b := SqPack.T5.Cell19.CutGi.S448d610b54aab519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S448d610b54aab519.valid
theorem cents1babbaabaaaa : SqPack.T5.Cell19.CutGi.S448d610b54aab519.fees.pass 65 7 (select hg1babbaabaaaa hw) (select vg1babbaabaaaa vw) = true := by decide +kernel
theorem g1babbaabaaaa : At table 65 7 (1/2048) (1/1024) r1babbaabaaaa := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaa hg1babbaabaaaa vg1babbaabaaaa cents1babbaabaaaa
noncomputable def r1babbaabaaab : Panel := {r1babbaabaaa with yl := r1babbaabaaa.yl.mid r1babbaabaaa.yr}
noncomputable def r1babbaabaaaba : Panel := {r1babbaabaaab with xr := r1babbaabaaab.xl.mid r1babbaabaaab.xr}
noncomputable def hg1babbaabaaaba : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[14],[]]
noncomputable def vg1babbaabaaaba : List (List ℕ) := [[2,4,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaba : SqPack.T5.Cell19.CutGi.S9e31d69bcefee16a.fees.valid (1/2048) (1/1024) r1babbaabaaaba = true := by rw [panel_eq (a := r1babbaabaaaba) (b := SqPack.T5.Cell19.CutGi.S9e31d69bcefee16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9e31d69bcefee16a.valid
theorem cents1babbaabaaaba : SqPack.T5.Cell19.CutGi.S9e31d69bcefee16a.fees.pass 65 7 (select hg1babbaabaaaba hw) (select vg1babbaabaaaba vw) = true := by decide +kernel
theorem g1babbaabaaaba : At table 65 7 (1/2048) (1/1024) r1babbaabaaaba := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaba hg1babbaabaaaba vg1babbaabaaaba cents1babbaabaaaba
noncomputable def r1babbaabaaabb : Panel := {r1babbaabaaab with xl := r1babbaabaaab.xl.mid r1babbaabaaab.xr}
noncomputable def hg1babbaabaaabb : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[14],[]]
noncomputable def vg1babbaabaaabb : List (List ℕ) := [[2,8,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1babbaabaaabb : SqPack.T5.Cell19.CutGi.S1bca873fc5c16947.fees.valid (1/2048) (1/1024) r1babbaabaaabb = true := by rw [panel_eq (a := r1babbaabaaabb) (b := SqPack.T5.Cell19.CutGi.S1bca873fc5c16947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1bca873fc5c16947.valid
theorem cents1babbaabaaabb : SqPack.T5.Cell19.CutGi.S1bca873fc5c16947.fees.pass 65 7 (select hg1babbaabaaabb hw) (select vg1babbaabaaabb vw) = true := by decide +kernel
theorem g1babbaabaaabb : At table 65 7 (1/2048) (1/1024) r1babbaabaaabb := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaabb hg1babbaabaaabb vg1babbaabaaabb cents1babbaabaaabb
theorem g1babbaabaaab : At table 65 7 (1/2048) (1/1024) r1babbaabaaab := cutX (region := r1babbaabaaab) g1babbaabaaaba g1babbaabaaabb
theorem g1babbaabaaa : At table 65 7 (1/2048) (1/1024) r1babbaabaaa := cutY (region := r1babbaabaaa) g1babbaabaaaa g1babbaabaaab
noncomputable def r1babbaabaab : Panel := {r1babbaabaa with xl := r1babbaabaa.xl.mid r1babbaabaa.xr}
noncomputable def hg1babbaabaab : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1babbaabaab : List (List ℕ) := [[2,8,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[6,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1babbaabaab : SqPack.T5.Cell19.CutGi.Sdb27fa97aea26148.fees.valid (1/2048) (1/1024) r1babbaabaab = true := by rw [panel_eq (a := r1babbaabaab) (b := SqPack.T5.Cell19.CutGi.Sdb27fa97aea26148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb27fa97aea26148.valid
theorem cents1babbaabaab : SqPack.T5.Cell19.CutGi.Sdb27fa97aea26148.fees.pass 65 7 (select hg1babbaabaab hw) (select vg1babbaabaab vw) = true := by decide +kernel
theorem g1babbaabaab : At table 65 7 (1/2048) (1/1024) r1babbaabaab := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaab hg1babbaabaab vg1babbaabaab cents1babbaabaab
theorem g1babbaabaa : At table 65 7 (1/2048) (1/1024) r1babbaabaa := cutX (region := r1babbaabaa) g1babbaabaaa g1babbaabaab
noncomputable def r1babbaabab : Panel := {r1babbaaba with yl := r1babbaaba.yl.mid r1babbaaba.yr}
noncomputable def hg1babbaabab : List (List ℕ) := [[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14],[14],[]]
noncomputable def vg1babbaabab : List (List ℕ) := [[2,8,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabab : SqPack.T5.Cell19.CutGi.S8568e47764dc8518.fees.valid (1/2048) (1/1024) r1babbaabab = true := by rw [panel_eq (a := r1babbaabab) (b := SqPack.T5.Cell19.CutGi.S8568e47764dc8518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8568e47764dc8518.valid
theorem cents1babbaabab : SqPack.T5.Cell19.CutGi.S8568e47764dc8518.fees.pass 65 7 (select hg1babbaabab hw) (select vg1babbaabab vw) = true := by decide +kernel
theorem g1babbaabab : At table 65 7 (1/2048) (1/1024) r1babbaabab := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabab hg1babbaabab vg1babbaabab cents1babbaabab
theorem g1babbaaba : At table 65 7 (1/2048) (1/1024) r1babbaaba := cutY (region := r1babbaaba) g1babbaabaa g1babbaabab
noncomputable def r1babbaabb : Panel := {r1babbaab with xl := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def hg1babbaabb : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1babbaabb : List (List ℕ) := [[2,8,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[6,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1babbaabb : SqPack.T5.Cell19.CutGi.See5970b3cade9cb5.fees.valid (1/2048) (1/1024) r1babbaabb = true := by rw [panel_eq (a := r1babbaabb) (b := SqPack.T5.Cell19.CutGi.See5970b3cade9cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See5970b3cade9cb5.valid
theorem cents1babbaabb : SqPack.T5.Cell19.CutGi.See5970b3cade9cb5.fees.pass 65 7 (select hg1babbaabb hw) (select vg1babbaabb vw) = true := by decide +kernel
theorem g1babbaabb : At table 65 7 (1/2048) (1/1024) r1babbaabb := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabb hg1babbaabb vg1babbaabb cents1babbaabb
theorem g1babbaab : At table 65 7 (1/2048) (1/1024) r1babbaab := cutX (region := r1babbaab) g1babbaaba g1babbaabb
theorem g1babbaa : At table 65 7 (1/2048) (1/1024) r1babbaa := cutY (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def hg1babbab : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[14],[]]
noncomputable def vg1babbab : List (List ℕ) := [[2,8],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbab : SqPack.T5.Cell19.CutGi.S5648baed5bbc379e.fees.valid (1/2048) (1/1024) r1babbab = true := by rw [panel_eq (a := r1babbab) (b := SqPack.T5.Cell19.CutGi.S5648baed5bbc379e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5648baed5bbc379e.valid
theorem cents1babbab : SqPack.T5.Cell19.CutGi.S5648baed5bbc379e.fees.pass 65 7 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
theorem g1babbab : At table 65 7 (1/2048) (1/1024) r1babbab := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
theorem g1babba : At table 65 7 (1/2048) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def hg1babbb : List (List ℕ) := [[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1babbb : List (List ℕ) := [[2,9],[5,0,0,0],[7,1,0],[3,1,0,0,0],[6,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbb : SqPack.T5.Cell19.CutGi.S45c77281e5bd631b.fees.valid (1/2048) (1/1024) r1babbb = true := by rw [panel_eq (a := r1babbb) (b := SqPack.T5.Cell19.CutGi.S45c77281e5bd631b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S45c77281e5bd631b.valid
theorem cents1babbb : SqPack.T5.Cell19.CutGi.S45c77281e5bd631b.fees.pass 65 7 (select hg1babbb hw) (select vg1babbb vw) = true := by decide +kernel
theorem g1babbb : At table 65 7 (1/2048) (1/1024) r1babbb := windowAt SqPack.T5.Layer19.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbb hg1babbb vg1babbb cents1babbb
theorem g1babb : At table 65 7 (1/2048) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 65 7 (1/2048) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 19 65 7 .left .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 19 65 7 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
#print axioms f1ba
end SqPack.T5.Cell19.Cut65N7B0
