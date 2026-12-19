import SqPack.T5.Cell19.Cut35N15B0Frame0
import SqPack.T5.Cell19.Cut35N15B0Window
import SqPack.T5.Cell19.CutGe983
import SqPack.T5.Cell19.CutGe988
import SqPack.T5.Cell19.CutGe989
import SqPack.T5.Cell19.CutGe990
import SqPack.T5.Cell19.CutGe991
import SqPack.T5.Cell19.CutGe992
import SqPack.T5.Cell19.CutGe993
import SqPack.T5.Cell19.CutGe994
import SqPack.T5.Cell19.CutGe995
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B0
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
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Cell19.CutGe.S0ec509990e40fc58.fees.valid (1/2048) (1/1024) r1babbba = true := by rw [panel_eq (a := r1babbba) (b := SqPack.T5.Cell19.CutGe.S0ec509990e40fc58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ec509990e40fc58.valid
theorem cents1babbba : SqPack.T5.Cell19.CutGe.S0ec509990e40fc58.fees.pass 35 15 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 35 15 (1/2048) (1/1024) r1babbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with yr := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaaa : Panel := {r1babbbbaa with yr := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def hg1babbbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaa : SqPack.T5.Cell19.CutGe.S9e0de32e0f21abea.fees.valid (1/2048) (1/1024) r1babbbbaaa = true := by rw [panel_eq (a := r1babbbbaaa) (b := SqPack.T5.Cell19.CutGe.S9e0de32e0f21abea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e0de32e0f21abea.valid
theorem cents1babbbbaaa : SqPack.T5.Cell19.CutGe.S9e0de32e0f21abea.fees.pass 35 15 (select hg1babbbbaaa hw) (select vg1babbbbaaa vw) = true := by decide +kernel
theorem g1babbbbaaa : At table 35 15 (1/2048) (1/1024) r1babbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaa hg1babbbbaaa vg1babbbbaaa cents1babbbbaaa
noncomputable def r1babbbbaab : Panel := {r1babbbbaa with yl := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def r1babbbbaaba : Panel := {r1babbbbaab with xr := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def hg1babbbbaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaba : SqPack.T5.Cell19.CutGe.S248b196d55cde6fe.fees.valid (1/2048) (1/1024) r1babbbbaaba = true := by rw [panel_eq (a := r1babbbbaaba) (b := SqPack.T5.Cell19.CutGe.S248b196d55cde6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S248b196d55cde6fe.valid
theorem cents1babbbbaaba : SqPack.T5.Cell19.CutGe.S248b196d55cde6fe.fees.pass 35 15 (select hg1babbbbaaba hw) (select vg1babbbbaaba vw) = true := by decide +kernel
theorem g1babbbbaaba : At table 35 15 (1/2048) (1/1024) r1babbbbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaba hg1babbbbaaba vg1babbbbaaba cents1babbbbaaba
noncomputable def r1babbbbaabb : Panel := {r1babbbbaab with xl := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def r1babbbbaabba : Panel := {r1babbbbaabb with yr := r1babbbbaabb.yl.mid r1babbbbaabb.yr}
noncomputable def r1babbbbaabbaa : Panel := {r1babbbbaabba with xr := r1babbbbaabba.xl.mid r1babbbbaabba.xr}
noncomputable def hg1babbbbaabbaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbaa : SqPack.T5.Cell19.CutGe.S200516c905e46ea3.fees.valid (1/2048) (1/1024) r1babbbbaabbaa = true := by rw [panel_eq (a := r1babbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S200516c905e46ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S200516c905e46ea3.valid
theorem cents1babbbbaabbaa : SqPack.T5.Cell19.CutGe.S200516c905e46ea3.fees.pass 35 15 (select hg1babbbbaabbaa hw) (select vg1babbbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbaabbaa : At table 35 15 (1/2048) (1/1024) r1babbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbaa hg1babbbbaabbaa vg1babbbbaabbaa cents1babbbbaabbaa
noncomputable def r1babbbbaabbab : Panel := {r1babbbbaabba with xl := r1babbbbaabba.xl.mid r1babbbbaabba.xr}
noncomputable def r1babbbbaabbaba : Panel := {r1babbbbaabbab with yr := r1babbbbaabbab.yl.mid r1babbbbaabbab.yr}
noncomputable def hg1babbbbaabbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbaba : SqPack.T5.Cell19.CutGe.Sb55cabb84a29103b.fees.valid (1/2048) (1/1024) r1babbbbaabbaba = true := by rw [panel_eq (a := r1babbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sb55cabb84a29103b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb55cabb84a29103b.valid
theorem cents1babbbbaabbaba : SqPack.T5.Cell19.CutGe.Sb55cabb84a29103b.fees.pass 35 15 (select hg1babbbbaabbaba hw) (select vg1babbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbaabbaba : At table 35 15 (1/2048) (1/1024) r1babbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbaba hg1babbbbaabbaba vg1babbbbaabbaba cents1babbbbaabbaba
noncomputable def r1babbbbaabbabb : Panel := {r1babbbbaabbab with yl := r1babbbbaabbab.yl.mid r1babbbbaabbab.yr}
noncomputable def r1babbbbaabbabba : Panel := {r1babbbbaabbabb with xr := r1babbbbaabbabb.xl.mid r1babbbbaabbabb.xr}
noncomputable def hg1babbbbaabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabba : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabba : SqPack.T5.Cell19.CutGe.S37823abf2f521725.fees.valid (1/2048) (1/1024) r1babbbbaabbabba = true := by rw [panel_eq (a := r1babbbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S37823abf2f521725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37823abf2f521725.valid
theorem cents1babbbbaabbabba : SqPack.T5.Cell19.CutGe.S37823abf2f521725.fees.pass 35 15 (select hg1babbbbaabbabba hw) (select vg1babbbbaabbabba vw) = true := by decide +kernel
theorem g1babbbbaabbabba : At table 35 15 (1/2048) (1/1024) r1babbbbaabbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabba hg1babbbbaabbabba vg1babbbbaabbabba cents1babbbbaabbabba
noncomputable def r1babbbbaabbabbb : Panel := {r1babbbbaabbabb with xl := r1babbbbaabbabb.xl.mid r1babbbbaabbabb.xr}
noncomputable def hg1babbbbaabbabbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabbb : List (List ℕ) := [[1,0,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabbb : SqPack.T5.Cell19.CutGe.Se057286eee780a41.fees.valid (1/2048) (1/1024) r1babbbbaabbabbb = true := by rw [panel_eq (a := r1babbbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.Se057286eee780a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se057286eee780a41.valid
theorem cents1babbbbaabbabbb : SqPack.T5.Cell19.CutGe.Se057286eee780a41.fees.pass 35 15 (select hg1babbbbaabbabbb hw) (select vg1babbbbaabbabbb vw) = true := by decide +kernel
theorem g1babbbbaabbabbb : At table 35 15 (1/2048) (1/1024) r1babbbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabbb hg1babbbbaabbabbb vg1babbbbaabbabbb cents1babbbbaabbabbb
theorem g1babbbbaabbabb : At table 35 15 (1/2048) (1/1024) r1babbbbaabbabb := cutX (region := r1babbbbaabbabb) g1babbbbaabbabba g1babbbbaabbabbb
theorem g1babbbbaabbab : At table 35 15 (1/2048) (1/1024) r1babbbbaabbab := cutY (region := r1babbbbaabbab) g1babbbbaabbaba g1babbbbaabbabb
theorem g1babbbbaabba : At table 35 15 (1/2048) (1/1024) r1babbbbaabba := cutX (region := r1babbbbaabba) g1babbbbaabbaa g1babbbbaabbab
noncomputable def r1babbbbaabbb : Panel := {r1babbbbaabb with yl := r1babbbbaabb.yl.mid r1babbbbaabb.yr}
noncomputable def r1babbbbaabbba : Panel := {r1babbbbaabbb with xr := r1babbbbaabbb.xl.mid r1babbbbaabbb.xr}
noncomputable def hg1babbbbaabbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbba : SqPack.T5.Cell19.CutGe.S2c005b48317c5e4a.fees.valid (1/2048) (1/1024) r1babbbbaabbba = true := by rw [panel_eq (a := r1babbbbaabbba) (b := SqPack.T5.Cell19.CutGe.S2c005b48317c5e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c005b48317c5e4a.valid
theorem cents1babbbbaabbba : SqPack.T5.Cell19.CutGe.S2c005b48317c5e4a.fees.pass 35 15 (select hg1babbbbaabbba hw) (select vg1babbbbaabbba vw) = true := by decide +kernel
theorem g1babbbbaabbba : At table 35 15 (1/2048) (1/1024) r1babbbbaabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbba hg1babbbbaabbba vg1babbbbaabbba cents1babbbbaabbba
noncomputable def r1babbbbaabbbb : Panel := {r1babbbbaabbb with xl := r1babbbbaabbb.xl.mid r1babbbbaabbb.xr}
noncomputable def r1babbbbaabbbba : Panel := {r1babbbbaabbbb with yr := r1babbbbaabbbb.yl.mid r1babbbbaabbbb.yr}
noncomputable def r1babbbbaabbbbaa : Panel := {r1babbbbaabbbba with xr := r1babbbbaabbbba.xl.mid r1babbbbaabbbba.xr}
noncomputable def hg1babbbbaabbbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S9b21f2ddf186aae9.fees.valid (1/2048) (1/1024) r1babbbbaabbbbaa = true := by rw [panel_eq (a := r1babbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S9b21f2ddf186aae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b21f2ddf186aae9.valid
theorem cents1babbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S9b21f2ddf186aae9.fees.pass 35 15 (select hg1babbbbaabbbbaa hw) (select vg1babbbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbaabbbbaa : At table 35 15 (1/2048) (1/1024) r1babbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbaa hg1babbbbaabbbbaa vg1babbbbaabbbbaa cents1babbbbaabbbbaa
noncomputable def r1babbbbaabbbbab : Panel := {r1babbbbaabbbba with xl := r1babbbbaabbbba.xl.mid r1babbbbaabbbba.xr}
noncomputable def hg1babbbbaabbbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbab : SqPack.T5.Cell19.CutGe.Sa0fbb5f494cc32a3.fees.valid (1/2048) (1/1024) r1babbbbaabbbbab = true := by rw [panel_eq (a := r1babbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sa0fbb5f494cc32a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0fbb5f494cc32a3.valid
theorem cents1babbbbaabbbbab : SqPack.T5.Cell19.CutGe.Sa0fbb5f494cc32a3.fees.pass 35 15 (select hg1babbbbaabbbbab hw) (select vg1babbbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbbaabbbbab : At table 35 15 (1/2048) (1/1024) r1babbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbab hg1babbbbaabbbbab vg1babbbbaabbbbab cents1babbbbaabbbbab
theorem g1babbbbaabbbba : At table 35 15 (1/2048) (1/1024) r1babbbbaabbbba := cutX (region := r1babbbbaabbbba) g1babbbbaabbbbaa g1babbbbaabbbbab
noncomputable def r1babbbbaabbbbb : Panel := {r1babbbbaabbbb with yl := r1babbbbaabbbb.yl.mid r1babbbbaabbbb.yr}
noncomputable def r1babbbbaabbbbba : Panel := {r1babbbbaabbbbb with xr := r1babbbbaabbbbb.xl.mid r1babbbbaabbbbb.xr}
noncomputable def hg1babbbbaabbbbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbba : List (List ℕ) := [[2,7,1,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbba : SqPack.T5.Cell19.CutGe.Sc0e51ffdedae28a8.fees.valid (1/2048) (1/1024) r1babbbbaabbbbba = true := by rw [panel_eq (a := r1babbbbaabbbbba) (b := SqPack.T5.Cell19.CutGe.Sc0e51ffdedae28a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0e51ffdedae28a8.valid
theorem cents1babbbbaabbbbba : SqPack.T5.Cell19.CutGe.Sc0e51ffdedae28a8.fees.pass 35 15 (select hg1babbbbaabbbbba hw) (select vg1babbbbaabbbbba vw) = true := by decide +kernel
theorem g1babbbbaabbbbba : At table 35 15 (1/2048) (1/1024) r1babbbbaabbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbba hg1babbbbaabbbbba vg1babbbbaabbbbba cents1babbbbaabbbbba
noncomputable def r1babbbbaabbbbbb : Panel := {r1babbbbaabbbbb with xl := r1babbbbaabbbbb.xl.mid r1babbbbaabbbbb.xr}
noncomputable def hg1babbbbaabbbbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S59c7e8b43d8a7f9c.fees.valid (1/2048) (1/1024) r1babbbbaabbbbbb = true := by rw [panel_eq (a := r1babbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S59c7e8b43d8a7f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59c7e8b43d8a7f9c.valid
theorem cents1babbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S59c7e8b43d8a7f9c.fees.pass 35 15 (select hg1babbbbaabbbbbb hw) (select vg1babbbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbbbaabbbbbb : At table 35 15 (1/2048) (1/1024) r1babbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbbb hg1babbbbaabbbbbb vg1babbbbaabbbbbb cents1babbbbaabbbbbb
theorem g1babbbbaabbbbb : At table 35 15 (1/2048) (1/1024) r1babbbbaabbbbb := cutX (region := r1babbbbaabbbbb) g1babbbbaabbbbba g1babbbbaabbbbbb
theorem g1babbbbaabbbb : At table 35 15 (1/2048) (1/1024) r1babbbbaabbbb := cutY (region := r1babbbbaabbbb) g1babbbbaabbbba g1babbbbaabbbbb
theorem g1babbbbaabbb : At table 35 15 (1/2048) (1/1024) r1babbbbaabbb := cutX (region := r1babbbbaabbb) g1babbbbaabbba g1babbbbaabbbb
theorem g1babbbbaabb : At table 35 15 (1/2048) (1/1024) r1babbbbaabb := cutY (region := r1babbbbaabb) g1babbbbaabba g1babbbbaabbb
theorem g1babbbbaab : At table 35 15 (1/2048) (1/1024) r1babbbbaab := cutX (region := r1babbbbaab) g1babbbbaaba g1babbbbaabb
theorem g1babbbbaa : At table 35 15 (1/2048) (1/1024) r1babbbbaa := cutY (region := r1babbbbaa) g1babbbbaaa g1babbbbaab
noncomputable def r1babbbbab : Panel := {r1babbbba with xl := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaba : Panel := {r1babbbbab with yr := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def r1babbbbabaa : Panel := {r1babbbbaba with xr := r1babbbbaba.xl.mid r1babbbbaba.xr}
noncomputable def r1babbbbabaaa : Panel := {r1babbbbabaa with yr := r1babbbbabaa.yl.mid r1babbbbabaa.yr}
noncomputable def r1babbbbabaaaa : Panel := {r1babbbbabaaa with xr := r1babbbbabaaa.xl.mid r1babbbbabaaa.xr}
noncomputable def r1babbbbabaaaaa : Panel := {r1babbbbabaaaa with yr := r1babbbbabaaaa.yl.mid r1babbbbabaaaa.yr}
noncomputable def r1babbbbabaaaaaa : Panel := {r1babbbbabaaaaa with xr := r1babbbbabaaaaa.xl.mid r1babbbbabaaaaa.xr}
noncomputable def hg1babbbbabaaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaaaa : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaaaa : SqPack.T5.Cell19.CutGe.Se52de8bb09ae5be4.fees.valid (1/2048) (1/1024) r1babbbbabaaaaaa = true := by rw [panel_eq (a := r1babbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Se52de8bb09ae5be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se52de8bb09ae5be4.valid
theorem cents1babbbbabaaaaaa : SqPack.T5.Cell19.CutGe.Se52de8bb09ae5be4.fees.pass 35 15 (select hg1babbbbabaaaaaa hw) (select vg1babbbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbbabaaaaaa : At table 35 15 (1/2048) (1/1024) r1babbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaaaa hg1babbbbabaaaaaa vg1babbbbabaaaaaa cents1babbbbabaaaaaa
noncomputable def r1babbbbabaaaaab : Panel := {r1babbbbabaaaaa with xl := r1babbbbabaaaaa.xl.mid r1babbbbabaaaaa.xr}
noncomputable def hg1babbbbabaaaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaaab : List (List ℕ) := [[1,0,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaaab : SqPack.T5.Cell19.CutGe.Sb8f6138830a10a46.fees.valid (1/2048) (1/1024) r1babbbbabaaaaab = true := by rw [panel_eq (a := r1babbbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.Sb8f6138830a10a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8f6138830a10a46.valid
theorem cents1babbbbabaaaaab : SqPack.T5.Cell19.CutGe.Sb8f6138830a10a46.fees.pass 35 15 (select hg1babbbbabaaaaab hw) (select vg1babbbbabaaaaab vw) = true := by decide +kernel
theorem g1babbbbabaaaaab : At table 35 15 (1/2048) (1/1024) r1babbbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaaab hg1babbbbabaaaaab vg1babbbbabaaaaab cents1babbbbabaaaaab
theorem g1babbbbabaaaaa : At table 35 15 (1/2048) (1/1024) r1babbbbabaaaaa := cutX (region := r1babbbbabaaaaa) g1babbbbabaaaaaa g1babbbbabaaaaab
noncomputable def r1babbbbabaaaab : Panel := {r1babbbbabaaaa with yl := r1babbbbabaaaa.yl.mid r1babbbbabaaaa.yr}
noncomputable def r1babbbbabaaaaba : Panel := {r1babbbbabaaaab with xr := r1babbbbabaaaab.xl.mid r1babbbbabaaaab.xr}
noncomputable def hg1babbbbabaaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaaba : SqPack.T5.Cell19.CutGe.S5df84e5eef211051.fees.valid (1/2048) (1/1024) r1babbbbabaaaaba = true := by rw [panel_eq (a := r1babbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S5df84e5eef211051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5df84e5eef211051.valid
theorem cents1babbbbabaaaaba : SqPack.T5.Cell19.CutGe.S5df84e5eef211051.fees.pass 35 15 (select hg1babbbbabaaaaba hw) (select vg1babbbbabaaaaba vw) = true := by decide +kernel
theorem g1babbbbabaaaaba : At table 35 15 (1/2048) (1/1024) r1babbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaaba hg1babbbbabaaaaba vg1babbbbabaaaaba cents1babbbbabaaaaba
noncomputable def r1babbbbabaaaabb : Panel := {r1babbbbabaaaab with xl := r1babbbbabaaaab.xl.mid r1babbbbabaaaab.xr}
noncomputable def hg1babbbbabaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaabb : SqPack.T5.Cell19.CutGe.Se2f11ede74e23859.fees.valid (1/2048) (1/1024) r1babbbbabaaaabb = true := by rw [panel_eq (a := r1babbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Se2f11ede74e23859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2f11ede74e23859.valid
theorem cents1babbbbabaaaabb : SqPack.T5.Cell19.CutGe.Se2f11ede74e23859.fees.pass 35 15 (select hg1babbbbabaaaabb hw) (select vg1babbbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbbabaaaabb : At table 35 15 (1/2048) (1/1024) r1babbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaabb hg1babbbbabaaaabb vg1babbbbabaaaabb cents1babbbbabaaaabb
theorem g1babbbbabaaaab : At table 35 15 (1/2048) (1/1024) r1babbbbabaaaab := cutX (region := r1babbbbabaaaab) g1babbbbabaaaaba g1babbbbabaaaabb
theorem g1babbbbabaaaa : At table 35 15 (1/2048) (1/1024) r1babbbbabaaaa := cutY (region := r1babbbbabaaaa) g1babbbbabaaaaa g1babbbbabaaaab
noncomputable def r1babbbbabaaab : Panel := {r1babbbbabaaa with xl := r1babbbbabaaa.xl.mid r1babbbbabaaa.xr}
noncomputable def hg1babbbbabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaab : SqPack.T5.Cell19.CutGe.S5f7cdf38c4ab99a4.fees.valid (1/2048) (1/1024) r1babbbbabaaab = true := by rw [panel_eq (a := r1babbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S5f7cdf38c4ab99a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f7cdf38c4ab99a4.valid
theorem cents1babbbbabaaab : SqPack.T5.Cell19.CutGe.S5f7cdf38c4ab99a4.fees.pass 35 15 (select hg1babbbbabaaab hw) (select vg1babbbbabaaab vw) = true := by decide +kernel
theorem g1babbbbabaaab : At table 35 15 (1/2048) (1/1024) r1babbbbabaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaab hg1babbbbabaaab vg1babbbbabaaab cents1babbbbabaaab
theorem g1babbbbabaaa : At table 35 15 (1/2048) (1/1024) r1babbbbabaaa := cutX (region := r1babbbbabaaa) g1babbbbabaaaa g1babbbbabaaab
noncomputable def r1babbbbabaab : Panel := {r1babbbbabaa with yl := r1babbbbabaa.yl.mid r1babbbbabaa.yr}
noncomputable def r1babbbbabaaba : Panel := {r1babbbbabaab with xr := r1babbbbabaab.xl.mid r1babbbbabaab.xr}
noncomputable def r1babbbbabaabaa : Panel := {r1babbbbabaaba with yr := r1babbbbabaaba.yl.mid r1babbbbabaaba.yr}
noncomputable def r1babbbbabaabaaa : Panel := {r1babbbbabaabaa with xr := r1babbbbabaabaa.xl.mid r1babbbbabaabaa.xr}
noncomputable def hg1babbbbabaabaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabaaa : List (List ℕ) := [[1,0,7,2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabaaa : SqPack.T5.Cell19.CutGe.S4657a89a290151f6.fees.valid (1/2048) (1/1024) r1babbbbabaabaaa = true := by rw [panel_eq (a := r1babbbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S4657a89a290151f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4657a89a290151f6.valid
theorem cents1babbbbabaabaaa : SqPack.T5.Cell19.CutGe.S4657a89a290151f6.fees.pass 35 15 (select hg1babbbbabaabaaa hw) (select vg1babbbbabaabaaa vw) = true := by decide +kernel
theorem g1babbbbabaabaaa : At table 35 15 (1/2048) (1/1024) r1babbbbabaabaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabaaa hg1babbbbabaabaaa vg1babbbbabaabaaa cents1babbbbabaabaaa
noncomputable def r1babbbbabaabaab : Panel := {r1babbbbabaabaa with xl := r1babbbbabaabaa.xl.mid r1babbbbabaabaa.xr}
noncomputable def hg1babbbbabaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabaab : SqPack.T5.Cell19.CutGe.S6d8d6ad175748ef8.fees.valid (1/2048) (1/1024) r1babbbbabaabaab = true := by rw [panel_eq (a := r1babbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S6d8d6ad175748ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d8d6ad175748ef8.valid
theorem cents1babbbbabaabaab : SqPack.T5.Cell19.CutGe.S6d8d6ad175748ef8.fees.pass 35 15 (select hg1babbbbabaabaab hw) (select vg1babbbbabaabaab vw) = true := by decide +kernel
theorem g1babbbbabaabaab : At table 35 15 (1/2048) (1/1024) r1babbbbabaabaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabaab hg1babbbbabaabaab vg1babbbbabaabaab cents1babbbbabaabaab
theorem g1babbbbabaabaa : At table 35 15 (1/2048) (1/1024) r1babbbbabaabaa := cutX (region := r1babbbbabaabaa) g1babbbbabaabaaa g1babbbbabaabaab
noncomputable def r1babbbbabaabab : Panel := {r1babbbbabaaba with yl := r1babbbbabaaba.yl.mid r1babbbbabaaba.yr}
noncomputable def hg1babbbbabaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabab : SqPack.T5.Cell19.CutGe.Se18376c61125411c.fees.valid (1/2048) (1/1024) r1babbbbabaabab = true := by rw [panel_eq (a := r1babbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Se18376c61125411c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se18376c61125411c.valid
theorem cents1babbbbabaabab : SqPack.T5.Cell19.CutGe.Se18376c61125411c.fees.pass 35 15 (select hg1babbbbabaabab hw) (select vg1babbbbabaabab vw) = true := by decide +kernel
theorem g1babbbbabaabab : At table 35 15 (1/2048) (1/1024) r1babbbbabaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabab hg1babbbbabaabab vg1babbbbabaabab cents1babbbbabaabab
theorem g1babbbbabaaba : At table 35 15 (1/2048) (1/1024) r1babbbbabaaba := cutY (region := r1babbbbabaaba) g1babbbbabaabaa g1babbbbabaabab
noncomputable def r1babbbbabaabb : Panel := {r1babbbbabaab with xl := r1babbbbabaab.xl.mid r1babbbbabaab.xr}
noncomputable def hg1babbbbabaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabb : SqPack.T5.Cell19.CutGe.S3a8c74b1a553b7ac.fees.valid (1/2048) (1/1024) r1babbbbabaabb = true := by rw [panel_eq (a := r1babbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S3a8c74b1a553b7ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a8c74b1a553b7ac.valid
theorem cents1babbbbabaabb : SqPack.T5.Cell19.CutGe.S3a8c74b1a553b7ac.fees.pass 35 15 (select hg1babbbbabaabb hw) (select vg1babbbbabaabb vw) = true := by decide +kernel
theorem g1babbbbabaabb : At table 35 15 (1/2048) (1/1024) r1babbbbabaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabb hg1babbbbabaabb vg1babbbbabaabb cents1babbbbabaabb
theorem g1babbbbabaab : At table 35 15 (1/2048) (1/1024) r1babbbbabaab := cutX (region := r1babbbbabaab) g1babbbbabaaba g1babbbbabaabb
theorem g1babbbbabaa : At table 35 15 (1/2048) (1/1024) r1babbbbabaa := cutY (region := r1babbbbabaa) g1babbbbabaaa g1babbbbabaab
noncomputable def r1babbbbabab : Panel := {r1babbbbaba with xl := r1babbbbaba.xl.mid r1babbbbaba.xr}
noncomputable def hg1babbbbabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabab : SqPack.T5.Cell19.CutGe.S6e1ffc31d4a157ed.fees.valid (1/2048) (1/1024) r1babbbbabab = true := by rw [panel_eq (a := r1babbbbabab) (b := SqPack.T5.Cell19.CutGe.S6e1ffc31d4a157ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e1ffc31d4a157ed.valid
theorem cents1babbbbabab : SqPack.T5.Cell19.CutGe.S6e1ffc31d4a157ed.fees.pass 35 15 (select hg1babbbbabab hw) (select vg1babbbbabab vw) = true := by decide +kernel
theorem g1babbbbabab : At table 35 15 (1/2048) (1/1024) r1babbbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabab hg1babbbbabab vg1babbbbabab cents1babbbbabab
theorem g1babbbbaba : At table 35 15 (1/2048) (1/1024) r1babbbbaba := cutX (region := r1babbbbaba) g1babbbbabaa g1babbbbabab
noncomputable def r1babbbbabb : Panel := {r1babbbbab with yl := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def hg1babbbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabb : SqPack.T5.Cell19.CutGe.S5220e2f21b51861b.fees.valid (1/2048) (1/1024) r1babbbbabb = true := by rw [panel_eq (a := r1babbbbabb) (b := SqPack.T5.Cell19.CutGe.S5220e2f21b51861b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5220e2f21b51861b.valid
theorem cents1babbbbabb : SqPack.T5.Cell19.CutGe.S5220e2f21b51861b.fees.pass 35 15 (select hg1babbbbabb hw) (select vg1babbbbabb vw) = true := by decide +kernel
theorem g1babbbbabb : At table 35 15 (1/2048) (1/1024) r1babbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabb hg1babbbbabb vg1babbbbabb cents1babbbbabb
theorem g1babbbbab : At table 35 15 (1/2048) (1/1024) r1babbbbab := cutY (region := r1babbbbab) g1babbbbaba g1babbbbabb
theorem g1babbbba : At table 35 15 (1/2048) (1/1024) r1babbbba := cutX (region := r1babbbba) g1babbbbaa g1babbbbab
noncomputable def r1babbbbb : Panel := {r1babbbb with yl := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with xr := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def r1babbbbbaa : Panel := {r1babbbbba with yr := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaaa : Panel := {r1babbbbbaa with xr := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def hg1babbbbbaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaa : SqPack.T5.Cell19.CutGe.S3b68d2a7a4d58887.fees.valid (1/2048) (1/1024) r1babbbbbaaa = true := by rw [panel_eq (a := r1babbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S3b68d2a7a4d58887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b68d2a7a4d58887.valid
theorem cents1babbbbbaaa : SqPack.T5.Cell19.CutGe.S3b68d2a7a4d58887.fees.pass 35 15 (select hg1babbbbbaaa hw) (select vg1babbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbaaa : At table 35 15 (1/2048) (1/1024) r1babbbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaa hg1babbbbbaaa vg1babbbbbaaa cents1babbbbbaaa
noncomputable def r1babbbbbaab : Panel := {r1babbbbbaa with xl := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def r1babbbbbaaba : Panel := {r1babbbbbaab with yr := r1babbbbbaab.yl.mid r1babbbbbaab.yr}
noncomputable def r1babbbbbaabaa : Panel := {r1babbbbbaaba with xr := r1babbbbbaaba.xl.mid r1babbbbbaaba.xr}
noncomputable def hg1babbbbbaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaa : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaa : SqPack.T5.Cell19.CutGe.Sc578294e201f23b1.fees.valid (1/2048) (1/1024) r1babbbbbaabaa = true := by rw [panel_eq (a := r1babbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sc578294e201f23b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc578294e201f23b1.valid
theorem cents1babbbbbaabaa : SqPack.T5.Cell19.CutGe.Sc578294e201f23b1.fees.pass 35 15 (select hg1babbbbbaabaa hw) (select vg1babbbbbaabaa vw) = true := by decide +kernel
theorem g1babbbbbaabaa : At table 35 15 (1/2048) (1/1024) r1babbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaa hg1babbbbbaabaa vg1babbbbbaabaa cents1babbbbbaabaa
noncomputable def r1babbbbbaabab : Panel := {r1babbbbbaaba with xl := r1babbbbbaaba.xl.mid r1babbbbbaaba.xr}
noncomputable def hg1babbbbbaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabab : SqPack.T5.Cell19.CutGe.Sed9c1d39742dbbfc.fees.valid (1/2048) (1/1024) r1babbbbbaabab = true := by rw [panel_eq (a := r1babbbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sed9c1d39742dbbfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed9c1d39742dbbfc.valid
theorem cents1babbbbbaabab : SqPack.T5.Cell19.CutGe.Sed9c1d39742dbbfc.fees.pass 35 15 (select hg1babbbbbaabab hw) (select vg1babbbbbaabab vw) = true := by decide +kernel
theorem g1babbbbbaabab : At table 35 15 (1/2048) (1/1024) r1babbbbbaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabab hg1babbbbbaabab vg1babbbbbaabab cents1babbbbbaabab
theorem g1babbbbbaaba : At table 35 15 (1/2048) (1/1024) r1babbbbbaaba := cutX (region := r1babbbbbaaba) g1babbbbbaabaa g1babbbbbaabab
noncomputable def r1babbbbbaabb : Panel := {r1babbbbbaab with yl := r1babbbbbaab.yl.mid r1babbbbbaab.yr}
noncomputable def r1babbbbbaabba : Panel := {r1babbbbbaabb with xr := r1babbbbbaabb.xl.mid r1babbbbbaabb.xr}
noncomputable def r1babbbbbaabbaa : Panel := {r1babbbbbaabba with yr := r1babbbbbaabba.yl.mid r1babbbbbaabba.yr}
noncomputable def hg1babbbbbaabbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaa : List (List ℕ) := [[1,0,7,1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaa : SqPack.T5.Cell19.CutGe.S460ed2e25a0c1250.fees.valid (1/2048) (1/1024) r1babbbbbaabbaa = true := by rw [panel_eq (a := r1babbbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S460ed2e25a0c1250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S460ed2e25a0c1250.valid
theorem cents1babbbbbaabbaa : SqPack.T5.Cell19.CutGe.S460ed2e25a0c1250.fees.pass 35 15 (select hg1babbbbbaabbaa hw) (select vg1babbbbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbbaabbaa : At table 35 15 (1/2048) (1/1024) r1babbbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaa hg1babbbbbaabbaa vg1babbbbbaabbaa cents1babbbbbaabbaa
noncomputable def r1babbbbbaabbab : Panel := {r1babbbbbaabba with yl := r1babbbbbaabba.yl.mid r1babbbbbaabba.yr}
noncomputable def r1babbbbbaabbaba : Panel := {r1babbbbbaabbab with xr := r1babbbbbaabbab.xl.mid r1babbbbbaabbab.xr}
noncomputable def hg1babbbbbaabbaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaba : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaba : SqPack.T5.Cell19.CutGe.Sa928137d15b964a2.fees.valid (1/2048) (1/1024) r1babbbbbaabbaba = true := by rw [panel_eq (a := r1babbbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sa928137d15b964a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa928137d15b964a2.valid
theorem cents1babbbbbaabbaba : SqPack.T5.Cell19.CutGe.Sa928137d15b964a2.fees.pass 35 15 (select hg1babbbbbaabbaba hw) (select vg1babbbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbbaabbaba : At table 35 15 (1/2048) (1/1024) r1babbbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaba hg1babbbbbaabbaba vg1babbbbbaabbaba cents1babbbbbaabbaba
noncomputable def r1babbbbbaabbabb : Panel := {r1babbbbbaabbab with xl := r1babbbbbaabbab.xl.mid r1babbbbbaabbab.xr}
noncomputable def hg1babbbbbaabbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabb : SqPack.T5.Cell19.CutGe.S57b3f892d98862c1.fees.valid (1/2048) (1/1024) r1babbbbbaabbabb = true := by rw [panel_eq (a := r1babbbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S57b3f892d98862c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57b3f892d98862c1.valid
theorem cents1babbbbbaabbabb : SqPack.T5.Cell19.CutGe.S57b3f892d98862c1.fees.pass 35 15 (select hg1babbbbbaabbabb hw) (select vg1babbbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbbbaabbabb : At table 35 15 (1/2048) (1/1024) r1babbbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabb hg1babbbbbaabbabb vg1babbbbbaabbabb cents1babbbbbaabbabb
theorem g1babbbbbaabbab : At table 35 15 (1/2048) (1/1024) r1babbbbbaabbab := cutX (region := r1babbbbbaabbab) g1babbbbbaabbaba g1babbbbbaabbabb
theorem g1babbbbbaabba : At table 35 15 (1/2048) (1/1024) r1babbbbbaabba := cutY (region := r1babbbbbaabba) g1babbbbbaabbaa g1babbbbbaabbab
noncomputable def r1babbbbbaabbb : Panel := {r1babbbbbaabb with xl := r1babbbbbaabb.xl.mid r1babbbbbaabb.xr}
noncomputable def hg1babbbbbaabbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbb : SqPack.T5.Cell19.CutGe.Sd827cc09ffcad70c.fees.valid (1/2048) (1/1024) r1babbbbbaabbb = true := by rw [panel_eq (a := r1babbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sd827cc09ffcad70c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd827cc09ffcad70c.valid
theorem cents1babbbbbaabbb : SqPack.T5.Cell19.CutGe.Sd827cc09ffcad70c.fees.pass 35 15 (select hg1babbbbbaabbb hw) (select vg1babbbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbaabbb : At table 35 15 (1/2048) (1/1024) r1babbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbb hg1babbbbbaabbb vg1babbbbbaabbb cents1babbbbbaabbb
theorem g1babbbbbaabb : At table 35 15 (1/2048) (1/1024) r1babbbbbaabb := cutX (region := r1babbbbbaabb) g1babbbbbaabba g1babbbbbaabbb
theorem g1babbbbbaab : At table 35 15 (1/2048) (1/1024) r1babbbbbaab := cutY (region := r1babbbbbaab) g1babbbbbaaba g1babbbbbaabb
theorem g1babbbbbaa : At table 35 15 (1/2048) (1/1024) r1babbbbbaa := cutX (region := r1babbbbbaa) g1babbbbbaaa g1babbbbbaab
noncomputable def r1babbbbbab : Panel := {r1babbbbba with yl := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaba : Panel := {r1babbbbbab with xr := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def hg1babbbbbaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaba : List (List ℕ) := [[1,0,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaba : SqPack.T5.Cell19.CutGe.Sc5be5e7237106245.fees.valid (1/2048) (1/1024) r1babbbbbaba = true := by rw [panel_eq (a := r1babbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc5be5e7237106245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5be5e7237106245.valid
theorem cents1babbbbbaba : SqPack.T5.Cell19.CutGe.Sc5be5e7237106245.fees.pass 35 15 (select hg1babbbbbaba hw) (select vg1babbbbbaba vw) = true := by decide +kernel
theorem g1babbbbbaba : At table 35 15 (1/2048) (1/1024) r1babbbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaba hg1babbbbbaba vg1babbbbbaba cents1babbbbbaba
noncomputable def r1babbbbbabb : Panel := {r1babbbbbab with xl := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def r1babbbbbabba : Panel := {r1babbbbbabb with yr := r1babbbbbabb.yl.mid r1babbbbbabb.yr}
noncomputable def r1babbbbbabbaa : Panel := {r1babbbbbabba with xr := r1babbbbbabba.xl.mid r1babbbbbabba.xr}
noncomputable def r1babbbbbabbaaa : Panel := {r1babbbbbabbaa with yr := r1babbbbbabbaa.yl.mid r1babbbbbabbaa.yr}
noncomputable def r1babbbbbabbaaaa : Panel := {r1babbbbbabbaaa with xr := r1babbbbbabbaaa.xl.mid r1babbbbbabbaaa.xr}
noncomputable def hg1babbbbbabbaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1babbbbbabbaaaa : List (List ℕ) := [[2,7,1,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaaa : SqPack.T5.Cell19.CutGe.S5eb455f28c82b98d.fees.valid (1/2048) (1/1024) r1babbbbbabbaaaa = true := by rw [panel_eq (a := r1babbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S5eb455f28c82b98d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5eb455f28c82b98d.valid
theorem cents1babbbbbabbaaaa : SqPack.T5.Cell19.CutGe.S5eb455f28c82b98d.fees.pass 35 15 (select hg1babbbbbabbaaaa hw) (select vg1babbbbbabbaaaa vw) = true := by decide +kernel
theorem g1babbbbbabbaaaa : At table 35 15 (1/2048) (1/1024) r1babbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaaa hg1babbbbbabbaaaa vg1babbbbbabbaaaa cents1babbbbbabbaaaa
noncomputable def r1babbbbbabbaaab : Panel := {r1babbbbbabbaaa with xl := r1babbbbbabbaaa.xl.mid r1babbbbbabbaaa.xr}
noncomputable def hg1babbbbbabbaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaab : SqPack.T5.Cell19.CutGe.Sbfe9cd9321967001.fees.valid (1/2048) (1/1024) r1babbbbbabbaaab = true := by rw [panel_eq (a := r1babbbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sbfe9cd9321967001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfe9cd9321967001.valid
theorem cents1babbbbbabbaaab : SqPack.T5.Cell19.CutGe.Sbfe9cd9321967001.fees.pass 35 15 (select hg1babbbbbabbaaab hw) (select vg1babbbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbbbabbaaab : At table 35 15 (1/2048) (1/1024) r1babbbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaab hg1babbbbbabbaaab vg1babbbbbabbaaab cents1babbbbbabbaaab
theorem g1babbbbbabbaaa : At table 35 15 (1/2048) (1/1024) r1babbbbbabbaaa := cutX (region := r1babbbbbabbaaa) g1babbbbbabbaaaa g1babbbbbabbaaab
noncomputable def r1babbbbbabbaab : Panel := {r1babbbbbabbaa with yl := r1babbbbbabbaa.yl.mid r1babbbbbabbaa.yr}
noncomputable def hg1babbbbbabbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaab : SqPack.T5.Cell19.CutGe.Sb55862d151d72f42.fees.valid (1/2048) (1/1024) r1babbbbbabbaab = true := by rw [panel_eq (a := r1babbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sb55862d151d72f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb55862d151d72f42.valid
theorem cents1babbbbbabbaab : SqPack.T5.Cell19.CutGe.Sb55862d151d72f42.fees.pass 35 15 (select hg1babbbbbabbaab hw) (select vg1babbbbbabbaab vw) = true := by decide +kernel
theorem g1babbbbbabbaab : At table 35 15 (1/2048) (1/1024) r1babbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaab hg1babbbbbabbaab vg1babbbbbabbaab cents1babbbbbabbaab
theorem g1babbbbbabbaa : At table 35 15 (1/2048) (1/1024) r1babbbbbabbaa := cutY (region := r1babbbbbabbaa) g1babbbbbabbaaa g1babbbbbabbaab
noncomputable def r1babbbbbabbab : Panel := {r1babbbbbabba with xl := r1babbbbbabba.xl.mid r1babbbbbabba.xr}
noncomputable def hg1babbbbbabbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbab : SqPack.T5.Cell19.CutGe.S4eb2cae0eb7cca4c.fees.valid (1/2048) (1/1024) r1babbbbbabbab = true := by rw [panel_eq (a := r1babbbbbabbab) (b := SqPack.T5.Cell19.CutGe.S4eb2cae0eb7cca4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4eb2cae0eb7cca4c.valid
theorem cents1babbbbbabbab : SqPack.T5.Cell19.CutGe.S4eb2cae0eb7cca4c.fees.pass 35 15 (select hg1babbbbbabbab hw) (select vg1babbbbbabbab vw) = true := by decide +kernel
theorem g1babbbbbabbab : At table 35 15 (1/2048) (1/1024) r1babbbbbabbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbab hg1babbbbbabbab vg1babbbbbabbab cents1babbbbbabbab
theorem g1babbbbbabba : At table 35 15 (1/2048) (1/1024) r1babbbbbabba := cutX (region := r1babbbbbabba) g1babbbbbabbaa g1babbbbbabbab
noncomputable def r1babbbbbabbb : Panel := {r1babbbbbabb with yl := r1babbbbbabb.yl.mid r1babbbbbabb.yr}
noncomputable def hg1babbbbbabbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbb : SqPack.T5.Cell19.CutGe.S96f1fbfa2cfe90f6.fees.valid (1/2048) (1/1024) r1babbbbbabbb = true := by rw [panel_eq (a := r1babbbbbabbb) (b := SqPack.T5.Cell19.CutGe.S96f1fbfa2cfe90f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96f1fbfa2cfe90f6.valid
theorem cents1babbbbbabbb : SqPack.T5.Cell19.CutGe.S96f1fbfa2cfe90f6.fees.pass 35 15 (select hg1babbbbbabbb hw) (select vg1babbbbbabbb vw) = true := by decide +kernel
theorem g1babbbbbabbb : At table 35 15 (1/2048) (1/1024) r1babbbbbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbb hg1babbbbbabbb vg1babbbbbabbb cents1babbbbbabbb
theorem g1babbbbbabb : At table 35 15 (1/2048) (1/1024) r1babbbbbabb := cutY (region := r1babbbbbabb) g1babbbbbabba g1babbbbbabbb
theorem g1babbbbbab : At table 35 15 (1/2048) (1/1024) r1babbbbbab := cutX (region := r1babbbbbab) g1babbbbbaba g1babbbbbabb
theorem g1babbbbba : At table 35 15 (1/2048) (1/1024) r1babbbbba := cutY (region := r1babbbbba) g1babbbbbaa g1babbbbbab
noncomputable def r1babbbbbb : Panel := {r1babbbbb with xl := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def hg1babbbbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbb : SqPack.T5.Cell19.CutGe.S592d9f591db15fa6.fees.valid (1/2048) (1/1024) r1babbbbbb = true := by rw [panel_eq (a := r1babbbbbb) (b := SqPack.T5.Cell19.CutGe.S592d9f591db15fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S592d9f591db15fa6.valid
theorem cents1babbbbbb : SqPack.T5.Cell19.CutGe.S592d9f591db15fa6.fees.pass 35 15 (select hg1babbbbbb hw) (select vg1babbbbbb vw) = true := by decide +kernel
theorem g1babbbbbb : At table 35 15 (1/2048) (1/1024) r1babbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbb hg1babbbbbb vg1babbbbbb cents1babbbbbb
theorem g1babbbbb : At table 35 15 (1/2048) (1/1024) r1babbbbb := cutX (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 35 15 (1/2048) (1/1024) r1babbbb := cutY (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 35 15 (1/2048) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
#print axioms g1babbb
end SqPack.T5.Cell19.Cut35N15B0
