import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1422
import SqPack.T5.Cell19.CutGo1423
import SqPack.T5.Cell19.CutGo1424
import SqPack.T5.Cell19.CutGo1425
import SqPack.T5.Cell19.CutGo1426
import SqPack.T5.Cell19.CutGo1427
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbaaabbba : Panel := {r1abbaaabbb with xr := r1abbaaabbb.xl.mid r1abbaaabbb.xr}
noncomputable def r1abbaaabbbaa : Panel := {r1abbaaabbba with yr := r1abbaaabbba.yl.mid r1abbaaabbba.yr}
noncomputable def r1abbaaabbbaaa : Panel := {r1abbaaabbbaa with xr := r1abbaaabbbaa.xl.mid r1abbaaabbbaa.xr}
noncomputable def hg1abbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaaa : SqPack.T5.Cell19.CutGo.Sf83021476bbb9671.fees.valid (17/131072) (9/65536) r1abbaaabbbaaa = true := by rw [panel_eq (a := r1abbaaabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf83021476bbb9671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf83021476bbb9671.valid
theorem cents1abbaaabbbaaa : SqPack.T5.Cell19.CutGo.Sf83021476bbb9671.fees.pass 25 5 (select hg1abbaaabbbaaa hw) (select vg1abbaaabbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaaa hg1abbaaabbbaaa vg1abbaaabbbaaa cents1abbaaabbbaaa
noncomputable def r1abbaaabbbaab : Panel := {r1abbaaabbbaa with xl := r1abbaaabbbaa.xl.mid r1abbaaabbbaa.xr}
noncomputable def r1abbaaabbbaaba : Panel := {r1abbaaabbbaab with yr := r1abbaaabbbaab.yl.mid r1abbaaabbbaab.yr}
noncomputable def r1abbaaabbbaabaa : Panel := {r1abbaaabbbaaba with xr := r1abbaaabbbaaba.xl.mid r1abbaaabbbaaba.xr}
noncomputable def r1abbaaabbbaabaaa : Panel := {r1abbaaabbbaabaa with yr := r1abbaaabbbaabaa.yl.mid r1abbaaabbbaabaa.yr}
noncomputable def hg1abbaaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabaaa : SqPack.T5.Cell19.CutGo.S6579e74921752934.fees.valid (17/131072) (9/65536) r1abbaaabbbaabaaa = true := by rw [panel_eq (a := r1abbaaabbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S6579e74921752934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6579e74921752934.valid
theorem cents1abbaaabbbaabaaa : SqPack.T5.Cell19.CutGo.S6579e74921752934.fees.pass 25 5 (select hg1abbaaabbbaabaaa hw) (select vg1abbaaabbbaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabaaa hg1abbaaabbbaabaaa vg1abbaaabbbaabaaa cents1abbaaabbbaabaaa
noncomputable def r1abbaaabbbaabaab : Panel := {r1abbaaabbbaabaa with yl := r1abbaaabbbaabaa.yl.mid r1abbaaabbbaabaa.yr}
noncomputable def r1abbaaabbbaabaaba : Panel := {r1abbaaabbbaabaab with xr := r1abbaaabbbaabaab.xl.mid r1abbaaabbbaabaab.xr}
noncomputable def hg1abbaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabaaba : SqPack.T5.Cell19.CutGo.S0913b2b554202cf1.fees.valid (17/131072) (9/65536) r1abbaaabbbaabaaba = true := by rw [panel_eq (a := r1abbaaabbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S0913b2b554202cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0913b2b554202cf1.valid
theorem cents1abbaaabbbaabaaba : SqPack.T5.Cell19.CutGo.S0913b2b554202cf1.fees.pass 25 5 (select hg1abbaaabbbaabaaba hw) (select vg1abbaaabbbaabaaba vw) = true := by decide +kernel
theorem g1abbaaabbbaabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabaaba hg1abbaaabbbaabaaba vg1abbaaabbbaabaaba cents1abbaaabbbaabaaba
noncomputable def r1abbaaabbbaabaabb : Panel := {r1abbaaabbbaabaab with xl := r1abbaaabbbaabaab.xl.mid r1abbaaabbbaabaab.xr}
noncomputable def r1abbaaabbbaabaabba : Panel := {r1abbaaabbbaabaabb with yr := r1abbaaabbbaabaabb.yl.mid r1abbaaabbbaabaabb.yr}
noncomputable def r1abbaaabbbaabaabbaa : Panel := {r1abbaaabbbaabaabba with xr := r1abbaaabbbaabaabba.xl.mid r1abbaaabbbaabaabba.xr}
noncomputable def hg1abbaaabbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabaabbaa : SqPack.T5.Cell19.CutGo.S7d857abdb8d3ac5b.fees.valid (17/131072) (9/65536) r1abbaaabbbaabaabbaa = true := by rw [panel_eq (a := r1abbaaabbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S7d857abdb8d3ac5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d857abdb8d3ac5b.valid
theorem cents1abbaaabbbaabaabbaa : SqPack.T5.Cell19.CutGo.S7d857abdb8d3ac5b.fees.pass 25 5 (select hg1abbaaabbbaabaabbaa hw) (select vg1abbaaabbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabaabbaa hg1abbaaabbbaabaabbaa vg1abbaaabbbaabaabbaa cents1abbaaabbbaabaabbaa
noncomputable def r1abbaaabbbaabaabbab : Panel := {r1abbaaabbbaabaabba with xl := r1abbaaabbbaabaabba.xl.mid r1abbaaabbbaabaabba.xr}
noncomputable def r1abbaaabbbaabaabbaba : Panel := {r1abbaaabbbaabaabbab with yr := r1abbaaabbbaabaabbab.yl.mid r1abbaaabbbaabaabbab.yr}
noncomputable def hg1abbaaabbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabaabbaba : SqPack.T5.Cell19.CutGo.S7201463b7ea66896.fees.valid (17/131072) (9/65536) r1abbaaabbbaabaabbaba = true := by rw [panel_eq (a := r1abbaaabbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S7201463b7ea66896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7201463b7ea66896.valid
theorem cents1abbaaabbbaabaabbaba : SqPack.T5.Cell19.CutGo.S7201463b7ea66896.fees.pass 25 5 (select hg1abbaaabbbaabaabbaba hw) (select vg1abbaaabbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbbaabaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabaabbaba hg1abbaaabbbaabaabbaba vg1abbaaabbbaabaabbaba cents1abbaaabbbaabaabbaba
noncomputable def r1abbaaabbbaabaabbabb : Panel := {r1abbaaabbbaabaabbab with yl := r1abbaaabbbaabaabbab.yl.mid r1abbaaabbbaabaabbab.yr}
noncomputable def r1abbaaabbbaabaabbabba : Panel := {r1abbaaabbbaabaabbabb with xr := r1abbaaabbbaabaabbabb.xl.mid r1abbaaabbbaabaabbabb.xr}
noncomputable def hg1abbaaabbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sdb8367b498607c14.fees.valid (17/131072) (9/65536) r1abbaaabbbaabaabbabba = true := by rw [panel_eq (a := r1abbaaabbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sdb8367b498607c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb8367b498607c14.valid
theorem cents1abbaaabbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sdb8367b498607c14.fees.pass 25 5 (select hg1abbaaabbbaabaabbabba hw) (select vg1abbaaabbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbaaabbbaabaabbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabaabbabba hg1abbaaabbbaabaabbabba vg1abbaaabbbaabaabbabba cents1abbaaabbbaabaabbabba
noncomputable def r1abbaaabbbaabaabbabbb : Panel := {r1abbaaabbbaabaabbabb with xl := r1abbaaabbbaabaabbabb.xl.mid r1abbaaabbbaabaabbabb.xr}
noncomputable def hg1abbaaabbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sf9e7bfa586621c69.fees.valid (17/131072) (9/65536) r1abbaaabbbaabaabbabbb = true := by rw [panel_eq (a := r1abbaaabbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sf9e7bfa586621c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9e7bfa586621c69.valid
theorem cents1abbaaabbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sf9e7bfa586621c69.fees.pass 25 5 (select hg1abbaaabbbaabaabbabbb hw) (select vg1abbaaabbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabaabbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabaabbabbb hg1abbaaabbbaabaabbabbb vg1abbaaabbbaabaabbabbb cents1abbaaabbbaabaabbabbb
theorem g1abbaaabbbaabaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabbabb := cutX (region := r1abbaaabbbaabaabbabb) g1abbaaabbbaabaabbabba g1abbaaabbbaabaabbabbb
theorem g1abbaaabbbaabaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabbab := cutY (region := r1abbaaabbbaabaabbab) g1abbaaabbbaabaabbaba g1abbaaabbbaabaabbabb
theorem g1abbaaabbbaabaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabba := cutX (region := r1abbaaabbbaabaabba) g1abbaaabbbaabaabbaa g1abbaaabbbaabaabbab
noncomputable def r1abbaaabbbaabaabbb : Panel := {r1abbaaabbbaabaabb with yl := r1abbaaabbbaabaabb.yl.mid r1abbaaabbbaabaabb.yr}
noncomputable def r1abbaaabbbaabaabbba : Panel := {r1abbaaabbbaabaabbb with xr := r1abbaaabbbaabaabbb.xl.mid r1abbaaabbbaabaabbb.xr}
noncomputable def hg1abbaaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabaabbba : SqPack.T5.Cell19.CutGo.S0f0f4d11cea04dc9.fees.valid (17/131072) (9/65536) r1abbaaabbbaabaabbba = true := by rw [panel_eq (a := r1abbaaabbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S0f0f4d11cea04dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f0f4d11cea04dc9.valid
theorem cents1abbaaabbbaabaabbba : SqPack.T5.Cell19.CutGo.S0f0f4d11cea04dc9.fees.pass 25 5 (select hg1abbaaabbbaabaabbba hw) (select vg1abbaaabbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaabbbaabaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabaabbba hg1abbaaabbbaabaabbba vg1abbaaabbbaabaabbba cents1abbaaabbbaabaabbba
noncomputable def r1abbaaabbbaabaabbbb : Panel := {r1abbaaabbbaabaabbb with xl := r1abbaaabbbaabaabbb.xl.mid r1abbaaabbbaabaabbb.xr}
noncomputable def r1abbaaabbbaabaabbbba : Panel := {r1abbaaabbbaabaabbbb with yr := r1abbaaabbbaabaabbbb.yl.mid r1abbaaabbbaabaabbbb.yr}
noncomputable def r1abbaaabbbaabaabbbbaa : Panel := {r1abbaaabbbaabaabbbba with xr := r1abbaaabbbaabaabbbba.xl.mid r1abbaaabbbaabaabbbba.xr}
noncomputable def hg1abbaaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Se5d696f995e19001.fees.valid (17/131072) (9/65536) r1abbaaabbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbaaabbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se5d696f995e19001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5d696f995e19001.valid
theorem cents1abbaaabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Se5d696f995e19001.fees.pass 25 5 (select hg1abbaaabbbaabaabbbbaa hw) (select vg1abbaaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabaabbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabaabbbbaa hg1abbaaabbbaabaabbbbaa vg1abbaaabbbaabaabbbbaa cents1abbaaabbbaabaabbbbaa
noncomputable def r1abbaaabbbaabaabbbbab : Panel := {r1abbaaabbbaabaabbbba with xl := r1abbaaabbbaabaabbbba.xl.mid r1abbaaabbbaabaabbbba.xr}
noncomputable def hg1abbaaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S1ffc0403d27c5191.fees.valid (17/131072) (9/65536) r1abbaaabbbaabaabbbbab = true := by rw [panel_eq (a := r1abbaaabbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S1ffc0403d27c5191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ffc0403d27c5191.valid
theorem cents1abbaaabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S1ffc0403d27c5191.fees.pass 25 5 (select hg1abbaaabbbaabaabbbbab hw) (select vg1abbaaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaaabbbaabaabbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabaabbbbab hg1abbaaabbbaabaabbbbab vg1abbaaabbbaabaabbbbab cents1abbaaabbbaabaabbbbab
theorem g1abbaaabbbaabaabbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabbbba := cutX (region := r1abbaaabbbaabaabbbba) g1abbaaabbbaabaabbbbaa g1abbaaabbbaabaabbbbab
noncomputable def r1abbaaabbbaabaabbbbb : Panel := {r1abbaaabbbaabaabbbb with yl := r1abbaaabbbaabaabbbb.yl.mid r1abbaaabbbaabaabbbb.yr}
noncomputable def r1abbaaabbbaabaabbbbba : Panel := {r1abbaaabbbaabaabbbbb with xr := r1abbaaabbbaabaabbbbb.xl.mid r1abbaaabbbaabaabbbbb.xr}
noncomputable def hg1abbaaabbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sc4470765e42f83f0.fees.valid (17/131072) (9/65536) r1abbaaabbbaabaabbbbba = true := by rw [panel_eq (a := r1abbaaabbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sc4470765e42f83f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4470765e42f83f0.valid
theorem cents1abbaaabbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sc4470765e42f83f0.fees.pass 25 5 (select hg1abbaaabbbaabaabbbbba hw) (select vg1abbaaabbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbaaabbbaabaabbbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabaabbbbba hg1abbaaabbbaabaabbbbba vg1abbaaabbbaabaabbbbba cents1abbaaabbbaabaabbbbba
noncomputable def r1abbaaabbbaabaabbbbbb : Panel := {r1abbaaabbbaabaabbbbb with xl := r1abbaaabbbaabaabbbbb.xl.mid r1abbaaabbbaabaabbbbb.xr}
noncomputable def hg1abbaaabbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sa58d12fa89041973.fees.valid (17/131072) (9/65536) r1abbaaabbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbaaabbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa58d12fa89041973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa58d12fa89041973.valid
theorem cents1abbaaabbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sa58d12fa89041973.fees.pass 25 5 (select hg1abbaaabbbaabaabbbbbb hw) (select vg1abbaaabbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabaabbbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabaabbbbbb hg1abbaaabbbaabaabbbbbb vg1abbaaabbbaabaabbbbbb cents1abbaaabbbaabaabbbbbb
theorem g1abbaaabbbaabaabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabbbbb := cutX (region := r1abbaaabbbaabaabbbbb) g1abbaaabbbaabaabbbbba g1abbaaabbbaabaabbbbbb
theorem g1abbaaabbbaabaabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabbbb := cutY (region := r1abbaaabbbaabaabbbb) g1abbaaabbbaabaabbbba g1abbaaabbbaabaabbbbb
theorem g1abbaaabbbaabaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabbb := cutX (region := r1abbaaabbbaabaabbb) g1abbaaabbbaabaabbba g1abbaaabbbaabaabbbb
theorem g1abbaaabbbaabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaabb := cutY (region := r1abbaaabbbaabaabb) g1abbaaabbbaabaabba g1abbaaabbbaabaabbb
theorem g1abbaaabbbaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaab := cutX (region := r1abbaaabbbaabaab) g1abbaaabbbaabaaba g1abbaaabbbaabaabb
theorem g1abbaaabbbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabaa := cutY (region := r1abbaaabbbaabaa) g1abbaaabbbaabaaa g1abbaaabbbaabaab
noncomputable def r1abbaaabbbaabab : Panel := {r1abbaaabbbaaba with xl := r1abbaaabbbaaba.xl.mid r1abbaaabbbaaba.xr}
noncomputable def r1abbaaabbbaababa : Panel := {r1abbaaabbbaabab with yr := r1abbaaabbbaabab.yl.mid r1abbaaabbbaabab.yr}
noncomputable def r1abbaaabbbaababaa : Panel := {r1abbaaabbbaababa with xr := r1abbaaabbbaababa.xl.mid r1abbaaabbbaababa.xr}
noncomputable def r1abbaaabbbaababaaa : Panel := {r1abbaaabbbaababaa with yr := r1abbaaabbbaababaa.yl.mid r1abbaaabbbaababaa.yr}
noncomputable def r1abbaaabbbaababaaaa : Panel := {r1abbaaabbbaababaaa with xr := r1abbaaabbbaababaaa.xl.mid r1abbaaabbbaababaaa.xr}
noncomputable def r1abbaaabbbaababaaaaa : Panel := {r1abbaaabbbaababaaaa with yr := r1abbaaabbbaababaaaa.yl.mid r1abbaaabbbaababaaaa.yr}
noncomputable def r1abbaaabbbaababaaaaaa : Panel := {r1abbaaabbbaababaaaaa with xr := r1abbaaabbbaababaaaaa.xl.mid r1abbaaabbbaababaaaaa.xr}
noncomputable def hg1abbaaabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sfa3c56ac1d574247.fees.valid (17/131072) (9/65536) r1abbaaabbbaababaaaaaa = true := by rw [panel_eq (a := r1abbaaabbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfa3c56ac1d574247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa3c56ac1d574247.valid
theorem cents1abbaaabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sfa3c56ac1d574247.fees.pass 25 5 (select hg1abbaaabbbaababaaaaaa hw) (select vg1abbaaabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaababaaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaababaaaaaa hg1abbaaabbbaababaaaaaa vg1abbaaabbbaababaaaaaa cents1abbaaabbbaababaaaaaa
noncomputable def r1abbaaabbbaababaaaaab : Panel := {r1abbaaabbbaababaaaaa with xl := r1abbaaabbbaababaaaaa.xl.mid r1abbaaabbbaababaaaaa.xr}
noncomputable def hg1abbaaabbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaababaaaaab : SqPack.T5.Cell19.CutGo.S2a55175803a50530.fees.valid (17/131072) (9/65536) r1abbaaabbbaababaaaaab = true := by rw [panel_eq (a := r1abbaaabbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S2a55175803a50530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a55175803a50530.valid
theorem cents1abbaaabbbaababaaaaab : SqPack.T5.Cell19.CutGo.S2a55175803a50530.fees.pass 25 5 (select hg1abbaaabbbaababaaaaab hw) (select vg1abbaaabbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbaaabbbaababaaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaababaaaaab hg1abbaaabbbaababaaaaab vg1abbaaabbbaababaaaaab cents1abbaaabbbaababaaaaab
theorem g1abbaaabbbaababaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaaaaa := cutX (region := r1abbaaabbbaababaaaaa) g1abbaaabbbaababaaaaaa g1abbaaabbbaababaaaaab
noncomputable def r1abbaaabbbaababaaaab : Panel := {r1abbaaabbbaababaaaa with yl := r1abbaaabbbaababaaaa.yl.mid r1abbaaabbbaababaaaa.yr}
noncomputable def r1abbaaabbbaababaaaaba : Panel := {r1abbaaabbbaababaaaab with xr := r1abbaaabbbaababaaaab.xl.mid r1abbaaabbbaababaaaab.xr}
noncomputable def hg1abbaaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sfdb7c257e9311867.fees.valid (17/131072) (9/65536) r1abbaaabbbaababaaaaba = true := by rw [panel_eq (a := r1abbaaabbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sfdb7c257e9311867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdb7c257e9311867.valid
theorem cents1abbaaabbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sfdb7c257e9311867.fees.pass 25 5 (select hg1abbaaabbbaababaaaaba hw) (select vg1abbaaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbbaababaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaababaaaaba hg1abbaaabbbaababaaaaba vg1abbaaabbbaababaaaaba cents1abbaaabbbaababaaaaba
noncomputable def r1abbaaabbbaababaaaabb : Panel := {r1abbaaabbbaababaaaab with xl := r1abbaaabbbaababaaaab.xl.mid r1abbaaabbbaababaaaab.xr}
noncomputable def hg1abbaaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sff8c61b2e84e06c9.fees.valid (17/131072) (9/65536) r1abbaaabbbaababaaaabb = true := by rw [panel_eq (a := r1abbaaabbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sff8c61b2e84e06c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff8c61b2e84e06c9.valid
theorem cents1abbaaabbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sff8c61b2e84e06c9.fees.pass 25 5 (select hg1abbaaabbbaababaaaabb hw) (select vg1abbaaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbaababaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaababaaaabb hg1abbaaabbbaababaaaabb vg1abbaaabbbaababaaaabb cents1abbaaabbbaababaaaabb
theorem g1abbaaabbbaababaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaaaab := cutX (region := r1abbaaabbbaababaaaab) g1abbaaabbbaababaaaaba g1abbaaabbbaababaaaabb
theorem g1abbaaabbbaababaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaaaa := cutY (region := r1abbaaabbbaababaaaa) g1abbaaabbbaababaaaaa g1abbaaabbbaababaaaab
noncomputable def r1abbaaabbbaababaaab : Panel := {r1abbaaabbbaababaaa with xl := r1abbaaabbbaababaaa.xl.mid r1abbaaabbbaababaaa.xr}
noncomputable def hg1abbaaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaababaaab : SqPack.T5.Cell19.CutGo.S61dcf550150f1ec6.fees.valid (17/131072) (9/65536) r1abbaaabbbaababaaab = true := by rw [panel_eq (a := r1abbaaabbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S61dcf550150f1ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61dcf550150f1ec6.valid
theorem cents1abbaaabbbaababaaab : SqPack.T5.Cell19.CutGo.S61dcf550150f1ec6.fees.pass 25 5 (select hg1abbaaabbbaababaaab hw) (select vg1abbaaabbbaababaaab vw) = true := by decide +kernel
theorem g1abbaaabbbaababaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaababaaab hg1abbaaabbbaababaaab vg1abbaaabbbaababaaab cents1abbaaabbbaababaaab
theorem g1abbaaabbbaababaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaaa := cutX (region := r1abbaaabbbaababaaa) g1abbaaabbbaababaaaa g1abbaaabbbaababaaab
noncomputable def r1abbaaabbbaababaab : Panel := {r1abbaaabbbaababaa with yl := r1abbaaabbbaababaa.yl.mid r1abbaaabbbaababaa.yr}
noncomputable def r1abbaaabbbaababaaba : Panel := {r1abbaaabbbaababaab with xr := r1abbaaabbbaababaab.xl.mid r1abbaaabbbaababaab.xr}
noncomputable def r1abbaaabbbaababaabaa : Panel := {r1abbaaabbbaababaaba with yr := r1abbaaabbbaababaaba.yl.mid r1abbaaabbbaababaaba.yr}
noncomputable def r1abbaaabbbaababaabaaa : Panel := {r1abbaaabbbaababaabaa with xr := r1abbaaabbbaababaabaa.xl.mid r1abbaaabbbaababaabaa.xr}
noncomputable def hg1abbaaabbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaababaabaaa : SqPack.T5.Cell19.CutGo.Se5177982859837be.fees.valid (17/131072) (9/65536) r1abbaaabbbaababaabaaa = true := by rw [panel_eq (a := r1abbaaabbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Se5177982859837be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5177982859837be.valid
theorem cents1abbaaabbbaababaabaaa : SqPack.T5.Cell19.CutGo.Se5177982859837be.fees.pass 25 5 (select hg1abbaaabbbaababaabaaa hw) (select vg1abbaaabbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaababaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaababaabaaa hg1abbaaabbbaababaabaaa vg1abbaaabbbaababaabaaa cents1abbaaabbbaababaabaaa
noncomputable def r1abbaaabbbaababaabaab : Panel := {r1abbaaabbbaababaabaa with xl := r1abbaaabbbaababaabaa.xl.mid r1abbaaabbbaababaabaa.xr}
noncomputable def hg1abbaaabbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaababaabaab : SqPack.T5.Cell19.CutGo.S42066ce1108f592b.fees.valid (17/131072) (9/65536) r1abbaaabbbaababaabaab = true := by rw [panel_eq (a := r1abbaaabbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S42066ce1108f592b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42066ce1108f592b.valid
theorem cents1abbaaabbbaababaabaab : SqPack.T5.Cell19.CutGo.S42066ce1108f592b.fees.pass 25 5 (select hg1abbaaabbbaababaabaab hw) (select vg1abbaaabbbaababaabaab vw) = true := by decide +kernel
theorem g1abbaaabbbaababaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaababaabaab hg1abbaaabbbaababaabaab vg1abbaaabbbaababaabaab cents1abbaaabbbaababaabaab
theorem g1abbaaabbbaababaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaabaa := cutX (region := r1abbaaabbbaababaabaa) g1abbaaabbbaababaabaaa g1abbaaabbbaababaabaab
noncomputable def r1abbaaabbbaababaabab : Panel := {r1abbaaabbbaababaaba with yl := r1abbaaabbbaababaaba.yl.mid r1abbaaabbbaababaaba.yr}
noncomputable def hg1abbaaabbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaababaabab : SqPack.T5.Cell19.CutGo.S20d9f00cfa2c0743.fees.valid (17/131072) (9/65536) r1abbaaabbbaababaabab = true := by rw [panel_eq (a := r1abbaaabbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S20d9f00cfa2c0743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20d9f00cfa2c0743.valid
theorem cents1abbaaabbbaababaabab : SqPack.T5.Cell19.CutGo.S20d9f00cfa2c0743.fees.pass 25 5 (select hg1abbaaabbbaababaabab hw) (select vg1abbaaabbbaababaabab vw) = true := by decide +kernel
theorem g1abbaaabbbaababaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaababaabab hg1abbaaabbbaababaabab vg1abbaaabbbaababaabab cents1abbaaabbbaababaabab
theorem g1abbaaabbbaababaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaaba := cutY (region := r1abbaaabbbaababaaba) g1abbaaabbbaababaabaa g1abbaaabbbaababaabab
noncomputable def r1abbaaabbbaababaabb : Panel := {r1abbaaabbbaababaab with xl := r1abbaaabbbaababaab.xl.mid r1abbaaabbbaababaab.xr}
noncomputable def hg1abbaaabbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaababaabb : SqPack.T5.Cell19.CutGo.S3d5cdc63d03e3574.fees.valid (17/131072) (9/65536) r1abbaaabbbaababaabb = true := by rw [panel_eq (a := r1abbaaabbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S3d5cdc63d03e3574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d5cdc63d03e3574.valid
theorem cents1abbaaabbbaababaabb : SqPack.T5.Cell19.CutGo.S3d5cdc63d03e3574.fees.pass 25 5 (select hg1abbaaabbbaababaabb hw) (select vg1abbaaabbbaababaabb vw) = true := by decide +kernel
theorem g1abbaaabbbaababaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaababaabb hg1abbaaabbbaababaabb vg1abbaaabbbaababaabb cents1abbaaabbbaababaabb
theorem g1abbaaabbbaababaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaab := cutX (region := r1abbaaabbbaababaab) g1abbaaabbbaababaaba g1abbaaabbbaababaabb
theorem g1abbaaabbbaababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababaa := cutY (region := r1abbaaabbbaababaa) g1abbaaabbbaababaaa g1abbaaabbbaababaab
noncomputable def r1abbaaabbbaababab : Panel := {r1abbaaabbbaababa with xl := r1abbaaabbbaababa.xl.mid r1abbaaabbbaababa.xr}
noncomputable def hg1abbaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaababab : SqPack.T5.Cell19.CutGo.Se38011e80a9619fe.fees.valid (17/131072) (9/65536) r1abbaaabbbaababab = true := by rw [panel_eq (a := r1abbaaabbbaababab) (b := SqPack.T5.Cell19.CutGo.Se38011e80a9619fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se38011e80a9619fe.valid
theorem cents1abbaaabbbaababab : SqPack.T5.Cell19.CutGo.Se38011e80a9619fe.fees.pass 25 5 (select hg1abbaaabbbaababab hw) (select vg1abbaaabbbaababab vw) = true := by decide +kernel
theorem g1abbaaabbbaababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaababab hg1abbaaabbbaababab vg1abbaaabbbaababab cents1abbaaabbbaababab
theorem g1abbaaabbbaababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababa := cutX (region := r1abbaaabbbaababa) g1abbaaabbbaababaa g1abbaaabbbaababab
noncomputable def r1abbaaabbbaababb : Panel := {r1abbaaabbbaabab with yl := r1abbaaabbbaabab.yl.mid r1abbaaabbbaabab.yr}
noncomputable def hg1abbaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaababb : SqPack.T5.Cell19.CutGo.S795bae2bea66197f.fees.valid (17/131072) (9/65536) r1abbaaabbbaababb = true := by rw [panel_eq (a := r1abbaaabbbaababb) (b := SqPack.T5.Cell19.CutGo.S795bae2bea66197f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S795bae2bea66197f.valid
theorem cents1abbaaabbbaababb : SqPack.T5.Cell19.CutGo.S795bae2bea66197f.fees.pass 25 5 (select hg1abbaaabbbaababb hw) (select vg1abbaaabbbaababb vw) = true := by decide +kernel
theorem g1abbaaabbbaababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaababb hg1abbaaabbbaababb vg1abbaaabbbaababb cents1abbaaabbbaababb
theorem g1abbaaabbbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabab := cutY (region := r1abbaaabbbaabab) g1abbaaabbbaababa g1abbaaabbbaababb
theorem g1abbaaabbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaaba := cutX (region := r1abbaaabbbaaba) g1abbaaabbbaabaa g1abbaaabbbaabab
noncomputable def r1abbaaabbbaabb : Panel := {r1abbaaabbbaab with yl := r1abbaaabbbaab.yl.mid r1abbaaabbbaab.yr}
noncomputable def r1abbaaabbbaabba : Panel := {r1abbaaabbbaabb with xr := r1abbaaabbbaabb.xl.mid r1abbaaabbbaabb.xr}
noncomputable def r1abbaaabbbaabbaa : Panel := {r1abbaaabbbaabba with yr := r1abbaaabbbaabba.yl.mid r1abbaaabbbaabba.yr}
noncomputable def r1abbaaabbbaabbaaa : Panel := {r1abbaaabbbaabbaa with xr := r1abbaaabbbaabbaa.xl.mid r1abbaaabbbaabbaa.xr}
noncomputable def hg1abbaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbaaa : SqPack.T5.Cell19.CutGo.S581dccb8d329575f.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbaaa = true := by rw [panel_eq (a := r1abbaaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S581dccb8d329575f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S581dccb8d329575f.valid
theorem cents1abbaaabbbaabbaaa : SqPack.T5.Cell19.CutGo.S581dccb8d329575f.fees.pass 25 5 (select hg1abbaaabbbaabbaaa hw) (select vg1abbaaabbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbaaa hg1abbaaabbbaabbaaa vg1abbaaabbbaabbaaa cents1abbaaabbbaabbaaa
noncomputable def r1abbaaabbbaabbaab : Panel := {r1abbaaabbbaabbaa with xl := r1abbaaabbbaabbaa.xl.mid r1abbaaabbbaabbaa.xr}
noncomputable def r1abbaaabbbaabbaaba : Panel := {r1abbaaabbbaabbaab with yr := r1abbaaabbbaabbaab.yl.mid r1abbaaabbbaabbaab.yr}
noncomputable def r1abbaaabbbaabbaabaa : Panel := {r1abbaaabbbaabbaaba with xr := r1abbaaabbbaabbaaba.xl.mid r1abbaaabbbaabbaaba.xr}
noncomputable def hg1abbaaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sd15bf7a5bc01ea80.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbaabaa = true := by rw [panel_eq (a := r1abbaaabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd15bf7a5bc01ea80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd15bf7a5bc01ea80.valid
theorem cents1abbaaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sd15bf7a5bc01ea80.fees.pass 25 5 (select hg1abbaaabbbaabbaabaa hw) (select vg1abbaaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbaabaa hg1abbaaabbbaabbaabaa vg1abbaaabbbaabbaabaa cents1abbaaabbbaabbaabaa
noncomputable def r1abbaaabbbaabbaabab : Panel := {r1abbaaabbbaabbaaba with xl := r1abbaaabbbaabbaaba.xl.mid r1abbaaabbbaabbaaba.xr}
noncomputable def hg1abbaaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbaabab : SqPack.T5.Cell19.CutGo.Sb764aa86758384ef.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbaabab = true := by rw [panel_eq (a := r1abbaaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb764aa86758384ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb764aa86758384ef.valid
theorem cents1abbaaabbbaabbaabab : SqPack.T5.Cell19.CutGo.Sb764aa86758384ef.fees.pass 25 5 (select hg1abbaaabbbaabbaabab hw) (select vg1abbaaabbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbaabab hg1abbaaabbbaabbaabab vg1abbaaabbbaabbaabab cents1abbaaabbbaabbaabab
theorem g1abbaaabbbaabbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaaba := cutX (region := r1abbaaabbbaabbaaba) g1abbaaabbbaabbaabaa g1abbaaabbbaabbaabab
noncomputable def r1abbaaabbbaabbaabb : Panel := {r1abbaaabbbaabbaab with yl := r1abbaaabbbaabbaab.yl.mid r1abbaaabbbaabbaab.yr}
noncomputable def r1abbaaabbbaabbaabba : Panel := {r1abbaaabbbaabbaabb with xr := r1abbaaabbbaabbaabb.xl.mid r1abbaaabbbaabbaabb.xr}
noncomputable def r1abbaaabbbaabbaabbaa : Panel := {r1abbaaabbbaabbaabba with yr := r1abbaaabbbaabbaabba.yl.mid r1abbaaabbbaabbaabba.yr}
noncomputable def hg1abbaaabbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S6938ebfe79df4924.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbaabbaa = true := by rw [panel_eq (a := r1abbaaabbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S6938ebfe79df4924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6938ebfe79df4924.valid
theorem cents1abbaaabbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S6938ebfe79df4924.fees.pass 25 5 (select hg1abbaaabbbaabbaabbaa hw) (select vg1abbaaabbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbaabbaa hg1abbaaabbbaabbaabbaa vg1abbaaabbbaabbaabbaa cents1abbaaabbbaabbaabbaa
noncomputable def r1abbaaabbbaabbaabbab : Panel := {r1abbaaabbbaabbaabba with yl := r1abbaaabbbaabbaabba.yl.mid r1abbaaabbbaabbaabba.yr}
noncomputable def r1abbaaabbbaabbaabbaba : Panel := {r1abbaaabbbaabbaabbab with xr := r1abbaaabbbaabbaabbab.xl.mid r1abbaaabbbaabbaabbab.xr}
noncomputable def hg1abbaaabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S2426bde8ee740a76.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbaabbaba = true := by rw [panel_eq (a := r1abbaaabbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S2426bde8ee740a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2426bde8ee740a76.valid
theorem cents1abbaaabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S2426bde8ee740a76.fees.pass 25 5 (select hg1abbaaabbbaabbaabbaba hw) (select vg1abbaaabbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbaabbaba hg1abbaaabbbaabbaabbaba vg1abbaaabbbaabbaabbaba cents1abbaaabbbaabbaabbaba
noncomputable def r1abbaaabbbaabbaabbabb : Panel := {r1abbaaabbbaabbaabbab with xl := r1abbaaabbbaabbaabbab.xl.mid r1abbaaabbbaabbaabbab.xr}
noncomputable def hg1abbaaabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S233bb6ada928ce31.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbaabbabb = true := by rw [panel_eq (a := r1abbaaabbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S233bb6ada928ce31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S233bb6ada928ce31.valid
theorem cents1abbaaabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S233bb6ada928ce31.fees.pass 25 5 (select hg1abbaaabbbaabbaabbabb hw) (select vg1abbaaabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbaabbabb hg1abbaaabbbaabbaabbabb vg1abbaaabbbaabbaabbabb cents1abbaaabbbaabbaabbabb
theorem g1abbaaabbbaabbaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaabbab := cutX (region := r1abbaaabbbaabbaabbab) g1abbaaabbbaabbaabbaba g1abbaaabbbaabbaabbabb
theorem g1abbaaabbbaabbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaabba := cutY (region := r1abbaaabbbaabbaabba) g1abbaaabbbaabbaabbaa g1abbaaabbbaabbaabbab
noncomputable def r1abbaaabbbaabbaabbb : Panel := {r1abbaaabbbaabbaabb with xl := r1abbaaabbbaabbaabb.xl.mid r1abbaaabbbaabbaabb.xr}
noncomputable def hg1abbaaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sab59949ca231aa62.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbaabbb = true := by rw [panel_eq (a := r1abbaaabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sab59949ca231aa62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab59949ca231aa62.valid
theorem cents1abbaaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sab59949ca231aa62.fees.pass 25 5 (select hg1abbaaabbbaabbaabbb hw) (select vg1abbaaabbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbaabbb hg1abbaaabbbaabbaabbb vg1abbaaabbbaabbaabbb cents1abbaaabbbaabbaabbb
theorem g1abbaaabbbaabbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaabb := cutX (region := r1abbaaabbbaabbaabb) g1abbaaabbbaabbaabba g1abbaaabbbaabbaabbb
theorem g1abbaaabbbaabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaab := cutY (region := r1abbaaabbbaabbaab) g1abbaaabbbaabbaaba g1abbaaabbbaabbaabb
theorem g1abbaaabbbaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaa := cutX (region := r1abbaaabbbaabbaa) g1abbaaabbbaabbaaa g1abbaaabbbaabbaab
noncomputable def r1abbaaabbbaabbab : Panel := {r1abbaaabbbaabba with yl := r1abbaaabbbaabba.yl.mid r1abbaaabbbaabba.yr}
noncomputable def r1abbaaabbbaabbaba : Panel := {r1abbaaabbbaabbab with xr := r1abbaaabbbaabbab.xl.mid r1abbaaabbbaabbab.xr}
noncomputable def hg1abbaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbaba : SqPack.T5.Cell19.CutGo.S65b404d97cd703aa.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbaba = true := by rw [panel_eq (a := r1abbaaabbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S65b404d97cd703aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65b404d97cd703aa.valid
theorem cents1abbaaabbbaabbaba : SqPack.T5.Cell19.CutGo.S65b404d97cd703aa.fees.pass 25 5 (select hg1abbaaabbbaabbaba hw) (select vg1abbaaabbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbaba hg1abbaaabbbaabbaba vg1abbaaabbbaabbaba cents1abbaaabbbaabbaba
noncomputable def r1abbaaabbbaabbabb : Panel := {r1abbaaabbbaabbab with xl := r1abbaaabbbaabbab.xl.mid r1abbaaabbbaabbab.xr}
noncomputable def hg1abbaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabb : SqPack.T5.Cell19.CutGo.S2a23dd628567babc.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbabb = true := by rw [panel_eq (a := r1abbaaabbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2a23dd628567babc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a23dd628567babc.valid
theorem cents1abbaaabbbaabbabb : SqPack.T5.Cell19.CutGo.S2a23dd628567babc.fees.pass 25 5 (select hg1abbaaabbbaabbabb hw) (select vg1abbaaabbbaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabb hg1abbaaabbbaabbabb vg1abbaaabbbaabbabb cents1abbaaabbbaabbabb
theorem g1abbaaabbbaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbab := cutX (region := r1abbaaabbbaabbab) g1abbaaabbbaabbaba g1abbaaabbbaabbabb
theorem g1abbaaabbbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabba := cutY (region := r1abbaaabbbaabba) g1abbaaabbbaabbaa g1abbaaabbbaabbab
noncomputable def r1abbaaabbbaabbb : Panel := {r1abbaaabbbaabb with xl := r1abbaaabbbaabb.xl.mid r1abbaaabbbaabb.xr}
noncomputable def hg1abbaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbb : SqPack.T5.Cell19.CutGo.S19665729bb1a761c.fees.valid (17/131072) (9/65536) r1abbaaabbbaabbb = true := by rw [panel_eq (a := r1abbaaabbbaabbb) (b := SqPack.T5.Cell19.CutGo.S19665729bb1a761c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19665729bb1a761c.valid
theorem cents1abbaaabbbaabbb : SqPack.T5.Cell19.CutGo.S19665729bb1a761c.fees.pass 25 5 (select hg1abbaaabbbaabbb hw) (select vg1abbaaabbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbb hg1abbaaabbbaabbb vg1abbaaabbbaabbb cents1abbaaabbbaabbb
theorem g1abbaaabbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaabb := cutX (region := r1abbaaabbbaabb) g1abbaaabbbaabba g1abbaaabbbaabbb
theorem g1abbaaabbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaab := cutY (region := r1abbaaabbbaab) g1abbaaabbbaaba g1abbaaabbbaabb
theorem g1abbaaabbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaa := cutX (region := r1abbaaabbbaa) g1abbaaabbbaaa g1abbaaabbbaab
noncomputable def r1abbaaabbbab : Panel := {r1abbaaabbba with yl := r1abbaaabbba.yl.mid r1abbaaabbba.yr}
noncomputable def r1abbaaabbbaba : Panel := {r1abbaaabbbab with xr := r1abbaaabbbab.xl.mid r1abbaaabbbab.xr}
noncomputable def r1abbaaabbbabaa : Panel := {r1abbaaabbbaba with yr := r1abbaaabbbaba.yl.mid r1abbaaabbbaba.yr}
noncomputable def hg1abbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaa : SqPack.T5.Cell19.CutGo.S1e6524510860056b.fees.valid (17/131072) (9/65536) r1abbaaabbbabaa = true := by rw [panel_eq (a := r1abbaaabbbabaa) (b := SqPack.T5.Cell19.CutGo.S1e6524510860056b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e6524510860056b.valid
theorem cents1abbaaabbbabaa : SqPack.T5.Cell19.CutGo.S1e6524510860056b.fees.pass 25 5 (select hg1abbaaabbbabaa hw) (select vg1abbaaabbbabaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaa hg1abbaaabbbabaa vg1abbaaabbbabaa cents1abbaaabbbabaa
noncomputable def r1abbaaabbbabab : Panel := {r1abbaaabbbaba with yl := r1abbaaabbbaba.yl.mid r1abbaaabbbaba.yr}
noncomputable def r1abbaaabbbababa : Panel := {r1abbaaabbbabab with xr := r1abbaaabbbabab.xl.mid r1abbaaabbbabab.xr}
noncomputable def hg1abbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababa : SqPack.T5.Cell19.CutGo.S9c605da3c8c485b7.fees.valid (17/131072) (9/65536) r1abbaaabbbababa = true := by rw [panel_eq (a := r1abbaaabbbababa) (b := SqPack.T5.Cell19.CutGo.S9c605da3c8c485b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c605da3c8c485b7.valid
theorem cents1abbaaabbbababa : SqPack.T5.Cell19.CutGo.S9c605da3c8c485b7.fees.pass 25 5 (select hg1abbaaabbbababa hw) (select vg1abbaaabbbababa vw) = true := by decide +kernel
theorem g1abbaaabbbababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababa hg1abbaaabbbababa vg1abbaaabbbababa cents1abbaaabbbababa
noncomputable def r1abbaaabbbababb : Panel := {r1abbaaabbbabab with xl := r1abbaaabbbabab.xl.mid r1abbaaabbbabab.xr}
noncomputable def r1abbaaabbbababba : Panel := {r1abbaaabbbababb with yr := r1abbaaabbbababb.yl.mid r1abbaaabbbababb.yr}
noncomputable def r1abbaaabbbababbaa : Panel := {r1abbaaabbbababba with xr := r1abbaaabbbababba.xl.mid r1abbaaabbbababba.xr}
noncomputable def hg1abbaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababbaa : SqPack.T5.Cell19.CutGo.Sc8b4a87ba7cc410b.fees.valid (17/131072) (9/65536) r1abbaaabbbababbaa = true := by rw [panel_eq (a := r1abbaaabbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sc8b4a87ba7cc410b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8b4a87ba7cc410b.valid
theorem cents1abbaaabbbababbaa : SqPack.T5.Cell19.CutGo.Sc8b4a87ba7cc410b.fees.pass 25 5 (select hg1abbaaabbbababbaa hw) (select vg1abbaaabbbababbaa vw) = true := by decide +kernel
theorem g1abbaaabbbababbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababbaa hg1abbaaabbbababbaa vg1abbaaabbbababbaa cents1abbaaabbbababbaa
noncomputable def r1abbaaabbbababbab : Panel := {r1abbaaabbbababba with xl := r1abbaaabbbababba.xl.mid r1abbaaabbbababba.xr}
noncomputable def r1abbaaabbbababbaba : Panel := {r1abbaaabbbababbab with yr := r1abbaaabbbababbab.yl.mid r1abbaaabbbababbab.yr}
noncomputable def hg1abbaaabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababbaba : SqPack.T5.Cell19.CutGo.S96c60a18b96702bd.fees.valid (17/131072) (9/65536) r1abbaaabbbababbaba = true := by rw [panel_eq (a := r1abbaaabbbababbaba) (b := SqPack.T5.Cell19.CutGo.S96c60a18b96702bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96c60a18b96702bd.valid
theorem cents1abbaaabbbababbaba : SqPack.T5.Cell19.CutGo.S96c60a18b96702bd.fees.pass 25 5 (select hg1abbaaabbbababbaba hw) (select vg1abbaaabbbababbaba vw) = true := by decide +kernel
theorem g1abbaaabbbababbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababbaba hg1abbaaabbbababbaba vg1abbaaabbbababbaba cents1abbaaabbbababbaba
noncomputable def r1abbaaabbbababbabb : Panel := {r1abbaaabbbababbab with yl := r1abbaaabbbababbab.yl.mid r1abbaaabbbababbab.yr}
noncomputable def r1abbaaabbbababbabba : Panel := {r1abbaaabbbababbabb with xr := r1abbaaabbbababbabb.xl.mid r1abbaaabbbababbabb.xr}
noncomputable def hg1abbaaabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababbabba : SqPack.T5.Cell19.CutGo.Sc4cdcec15ab77b02.fees.valid (17/131072) (9/65536) r1abbaaabbbababbabba = true := by rw [panel_eq (a := r1abbaaabbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sc4cdcec15ab77b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4cdcec15ab77b02.valid
theorem cents1abbaaabbbababbabba : SqPack.T5.Cell19.CutGo.Sc4cdcec15ab77b02.fees.pass 25 5 (select hg1abbaaabbbababbabba hw) (select vg1abbaaabbbababbabba vw) = true := by decide +kernel
theorem g1abbaaabbbababbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababbabba hg1abbaaabbbababbabba vg1abbaaabbbababbabba cents1abbaaabbbababbabba
noncomputable def r1abbaaabbbababbabbb : Panel := {r1abbaaabbbababbabb with xl := r1abbaaabbbababbabb.xl.mid r1abbaaabbbababbabb.xr}
noncomputable def r1abbaaabbbababbabbba : Panel := {r1abbaaabbbababbabbb with yr := r1abbaaabbbababbabbb.yl.mid r1abbaaabbbababbabbb.yr}
noncomputable def r1abbaaabbbababbabbbaa : Panel := {r1abbaaabbbababbabbba with xr := r1abbaaabbbababbabbba.xl.mid r1abbaaabbbababbabbba.xr}
noncomputable def hg1abbaaabbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababbabbbaa : SqPack.T5.Cell19.CutGo.S9e32bad2397456c7.fees.valid (17/131072) (9/65536) r1abbaaabbbababbabbbaa = true := by rw [panel_eq (a := r1abbaaabbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S9e32bad2397456c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e32bad2397456c7.valid
theorem cents1abbaaabbbababbabbbaa : SqPack.T5.Cell19.CutGo.S9e32bad2397456c7.fees.pass 25 5 (select hg1abbaaabbbababbabbbaa hw) (select vg1abbaaabbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbababbabbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababbabbbaa hg1abbaaabbbababbabbbaa vg1abbaaabbbababbabbbaa cents1abbaaabbbababbabbbaa
noncomputable def r1abbaaabbbababbabbbab : Panel := {r1abbaaabbbababbabbba with xl := r1abbaaabbbababbabbba.xl.mid r1abbaaabbbababbabbba.xr}
noncomputable def hg1abbaaabbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababbabbbab : SqPack.T5.Cell19.CutGo.Sff1b4368283bba3c.fees.valid (17/131072) (9/65536) r1abbaaabbbababbabbbab = true := by rw [panel_eq (a := r1abbaaabbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sff1b4368283bba3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff1b4368283bba3c.valid
theorem cents1abbaaabbbababbabbbab : SqPack.T5.Cell19.CutGo.Sff1b4368283bba3c.fees.pass 25 5 (select hg1abbaaabbbababbabbbab hw) (select vg1abbaaabbbababbabbbab vw) = true := by decide +kernel
theorem g1abbaaabbbababbabbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababbabbbab hg1abbaaabbbababbabbbab vg1abbaaabbbababbabbbab cents1abbaaabbbababbabbbab
theorem g1abbaaabbbababbabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbabbba := cutX (region := r1abbaaabbbababbabbba) g1abbaaabbbababbabbbaa g1abbaaabbbababbabbbab
noncomputable def r1abbaaabbbababbabbbb : Panel := {r1abbaaabbbababbabbb with yl := r1abbaaabbbababbabbb.yl.mid r1abbaaabbbababbabbb.yr}
noncomputable def hg1abbaaabbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababbabbbb : SqPack.T5.Cell19.CutGo.S2af5d0157c7732b3.fees.valid (17/131072) (9/65536) r1abbaaabbbababbabbbb = true := by rw [panel_eq (a := r1abbaaabbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S2af5d0157c7732b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2af5d0157c7732b3.valid
theorem cents1abbaaabbbababbabbbb : SqPack.T5.Cell19.CutGo.S2af5d0157c7732b3.fees.pass 25 5 (select hg1abbaaabbbababbabbbb hw) (select vg1abbaaabbbababbabbbb vw) = true := by decide +kernel
theorem g1abbaaabbbababbabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababbabbbb hg1abbaaabbbababbabbbb vg1abbaaabbbababbabbbb cents1abbaaabbbababbabbbb
theorem g1abbaaabbbababbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbabbb := cutY (region := r1abbaaabbbababbabbb) g1abbaaabbbababbabbba g1abbaaabbbababbabbbb
theorem g1abbaaabbbababbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbabb := cutX (region := r1abbaaabbbababbabb) g1abbaaabbbababbabba g1abbaaabbbababbabbb
theorem g1abbaaabbbababbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbab := cutY (region := r1abbaaabbbababbab) g1abbaaabbbababbaba g1abbaaabbbababbabb
theorem g1abbaaabbbababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababba := cutX (region := r1abbaaabbbababba) g1abbaaabbbababbaa g1abbaaabbbababbab
noncomputable def r1abbaaabbbababbb : Panel := {r1abbaaabbbababb with yl := r1abbaaabbbababb.yl.mid r1abbaaabbbababb.yr}
noncomputable def r1abbaaabbbababbba : Panel := {r1abbaaabbbababbb with xr := r1abbaaabbbababbb.xl.mid r1abbaaabbbababbb.xr}
noncomputable def hg1abbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababbba : SqPack.T5.Cell19.CutGo.S0c7499b85b44edab.fees.valid (17/131072) (9/65536) r1abbaaabbbababbba = true := by rw [panel_eq (a := r1abbaaabbbababbba) (b := SqPack.T5.Cell19.CutGo.S0c7499b85b44edab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c7499b85b44edab.valid
theorem cents1abbaaabbbababbba : SqPack.T5.Cell19.CutGo.S0c7499b85b44edab.fees.pass 25 5 (select hg1abbaaabbbababbba hw) (select vg1abbaaabbbababbba vw) = true := by decide +kernel
theorem g1abbaaabbbababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababbba hg1abbaaabbbababbba vg1abbaaabbbababbba cents1abbaaabbbababbba
noncomputable def r1abbaaabbbababbbb : Panel := {r1abbaaabbbababbb with xl := r1abbaaabbbababbb.xl.mid r1abbaaabbbababbb.xr}
noncomputable def r1abbaaabbbababbbba : Panel := {r1abbaaabbbababbbb with yr := r1abbaaabbbababbbb.yl.mid r1abbaaabbbababbbb.yr}
noncomputable def r1abbaaabbbababbbbaa : Panel := {r1abbaaabbbababbbba with xr := r1abbaaabbbababbbba.xl.mid r1abbaaabbbababbbba.xr}
noncomputable def hg1abbaaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababbbbaa : SqPack.T5.Cell19.CutGo.S841d7ba3c8e7c9c7.fees.valid (17/131072) (9/65536) r1abbaaabbbababbbbaa = true := by rw [panel_eq (a := r1abbaaabbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S841d7ba3c8e7c9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S841d7ba3c8e7c9c7.valid
theorem cents1abbaaabbbababbbbaa : SqPack.T5.Cell19.CutGo.S841d7ba3c8e7c9c7.fees.pass 25 5 (select hg1abbaaabbbababbbbaa hw) (select vg1abbaaabbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbababbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababbbbaa hg1abbaaabbbababbbbaa vg1abbaaabbbababbbbaa cents1abbaaabbbababbbbaa
noncomputable def r1abbaaabbbababbbbab : Panel := {r1abbaaabbbababbbba with xl := r1abbaaabbbababbbba.xl.mid r1abbaaabbbababbbba.xr}
noncomputable def hg1abbaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababbbbab : SqPack.T5.Cell19.CutGo.S33526cd8a4d61457.fees.valid (17/131072) (9/65536) r1abbaaabbbababbbbab = true := by rw [panel_eq (a := r1abbaaabbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S33526cd8a4d61457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33526cd8a4d61457.valid
theorem cents1abbaaabbbababbbbab : SqPack.T5.Cell19.CutGo.S33526cd8a4d61457.fees.pass 25 5 (select hg1abbaaabbbababbbbab hw) (select vg1abbaaabbbababbbbab vw) = true := by decide +kernel
theorem g1abbaaabbbababbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababbbbab hg1abbaaabbbababbbbab vg1abbaaabbbababbbbab cents1abbaaabbbababbbbab
theorem g1abbaaabbbababbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbba := cutX (region := r1abbaaabbbababbbba) g1abbaaabbbababbbbaa g1abbaaabbbababbbbab
noncomputable def r1abbaaabbbababbbbb : Panel := {r1abbaaabbbababbbb with yl := r1abbaaabbbababbbb.yl.mid r1abbaaabbbababbbb.yr}
noncomputable def r1abbaaabbbababbbbba : Panel := {r1abbaaabbbababbbbb with xr := r1abbaaabbbababbbbb.xl.mid r1abbaaabbbababbbbb.xr}
noncomputable def r1abbaaabbbababbbbbaa : Panel := {r1abbaaabbbababbbbba with yr := r1abbaaabbbababbbbba.yl.mid r1abbaaabbbababbbbba.yr}
noncomputable def hg1abbaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababbbbbaa : SqPack.T5.Cell19.CutGo.S58f8b6bfe7d62066.fees.valid (17/131072) (9/65536) r1abbaaabbbababbbbbaa = true := by rw [panel_eq (a := r1abbaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S58f8b6bfe7d62066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58f8b6bfe7d62066.valid
theorem cents1abbaaabbbababbbbbaa : SqPack.T5.Cell19.CutGo.S58f8b6bfe7d62066.fees.pass 25 5 (select hg1abbaaabbbababbbbbaa hw) (select vg1abbaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbababbbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababbbbbaa hg1abbaaabbbababbbbbaa vg1abbaaabbbababbbbbaa cents1abbaaabbbababbbbbaa
noncomputable def r1abbaaabbbababbbbbab : Panel := {r1abbaaabbbababbbbba with yl := r1abbaaabbbababbbbba.yl.mid r1abbaaabbbababbbbba.yr}
noncomputable def r1abbaaabbbababbbbbaba : Panel := {r1abbaaabbbababbbbbab with xr := r1abbaaabbbababbbbbab.xl.mid r1abbaaabbbababbbbbab.xr}
noncomputable def hg1abbaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababbbbbaba : SqPack.T5.Cell19.CutGo.S160855bf13017127.fees.valid (17/131072) (9/65536) r1abbaaabbbababbbbbaba = true := by rw [panel_eq (a := r1abbaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S160855bf13017127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S160855bf13017127.valid
theorem cents1abbaaabbbababbbbbaba : SqPack.T5.Cell19.CutGo.S160855bf13017127.fees.pass 25 5 (select hg1abbaaabbbababbbbbaba hw) (select vg1abbaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbbababbbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababbbbbaba hg1abbaaabbbababbbbbaba vg1abbaaabbbababbbbbaba cents1abbaaabbbababbbbbaba
noncomputable def r1abbaaabbbababbbbbabb : Panel := {r1abbaaabbbababbbbbab with xl := r1abbaaabbbababbbbbab.xl.mid r1abbaaabbbababbbbbab.xr}
noncomputable def hg1abbaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sb4f6c00d550fadbe.fees.valid (17/131072) (9/65536) r1abbaaabbbababbbbbabb = true := by rw [panel_eq (a := r1abbaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb4f6c00d550fadbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4f6c00d550fadbe.valid
theorem cents1abbaaabbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sb4f6c00d550fadbe.fees.pass 25 5 (select hg1abbaaabbbababbbbbabb hw) (select vg1abbaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbababbbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababbbbbabb hg1abbaaabbbababbbbbabb vg1abbaaabbbababbbbbabb cents1abbaaabbbababbbbbabb
theorem g1abbaaabbbababbbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbbbab := cutX (region := r1abbaaabbbababbbbbab) g1abbaaabbbababbbbbaba g1abbaaabbbababbbbbabb
theorem g1abbaaabbbababbbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbbba := cutY (region := r1abbaaabbbababbbbba) g1abbaaabbbababbbbbaa g1abbaaabbbababbbbbab
noncomputable def r1abbaaabbbababbbbbb : Panel := {r1abbaaabbbababbbbb with xl := r1abbaaabbbababbbbb.xl.mid r1abbaaabbbababbbbb.xr}
noncomputable def hg1abbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbababbbbbb : SqPack.T5.Cell19.CutGo.S9e303035de536ebe.fees.valid (17/131072) (9/65536) r1abbaaabbbababbbbbb = true := by rw [panel_eq (a := r1abbaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S9e303035de536ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e303035de536ebe.valid
theorem cents1abbaaabbbababbbbbb : SqPack.T5.Cell19.CutGo.S9e303035de536ebe.fees.pass 25 5 (select hg1abbaaabbbababbbbbb hw) (select vg1abbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbababbbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbababbbbbb hg1abbaaabbbababbbbbb vg1abbaaabbbababbbbbb cents1abbaaabbbababbbbbb
theorem g1abbaaabbbababbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbbb := cutX (region := r1abbaaabbbababbbbb) g1abbaaabbbababbbbba g1abbaaabbbababbbbbb
theorem g1abbaaabbbababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbbb := cutY (region := r1abbaaabbbababbbb) g1abbaaabbbababbbba g1abbaaabbbababbbbb
theorem g1abbaaabbbababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababbb := cutX (region := r1abbaaabbbababbb) g1abbaaabbbababbba g1abbaaabbbababbbb
theorem g1abbaaabbbababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbababb := cutY (region := r1abbaaabbbababb) g1abbaaabbbababba g1abbaaabbbababbb
theorem g1abbaaabbbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabab := cutX (region := r1abbaaabbbabab) g1abbaaabbbababa g1abbaaabbbababb
theorem g1abbaaabbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbaba := cutY (region := r1abbaaabbbaba) g1abbaaabbbabaa g1abbaaabbbabab
noncomputable def r1abbaaabbbabb : Panel := {r1abbaaabbbab with xl := r1abbaaabbbab.xl.mid r1abbaaabbbab.xr}
noncomputable def r1abbaaabbbabba : Panel := {r1abbaaabbbabb with yr := r1abbaaabbbabb.yl.mid r1abbaaabbbabb.yr}
noncomputable def r1abbaaabbbabbaa : Panel := {r1abbaaabbbabba with xr := r1abbaaabbbabba.xl.mid r1abbaaabbbabba.xr}
noncomputable def r1abbaaabbbabbaaa : Panel := {r1abbaaabbbabbaa with yr := r1abbaaabbbabbaa.yl.mid r1abbaaabbbabbaa.yr}
noncomputable def r1abbaaabbbabbaaaa : Panel := {r1abbaaabbbabbaaa with xr := r1abbaaabbbabbaaa.xl.mid r1abbaaabbbabbaaa.xr}
noncomputable def r1abbaaabbbabbaaaaa : Panel := {r1abbaaabbbabbaaaa with yr := r1abbaaabbbabbaaaa.yl.mid r1abbaaabbbabbaaaa.yr}
noncomputable def r1abbaaabbbabbaaaaaa : Panel := {r1abbaaabbbabbaaaaa with xr := r1abbaaabbbabbaaaaa.xl.mid r1abbaaabbbabbaaaaa.xr}
noncomputable def hg1abbaaabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sa257ea747de9e985.fees.valid (17/131072) (9/65536) r1abbaaabbbabbaaaaaa = true := by rw [panel_eq (a := r1abbaaabbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa257ea747de9e985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa257ea747de9e985.valid
theorem cents1abbaaabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sa257ea747de9e985.fees.pass 25 5 (select hg1abbaaabbbabbaaaaaa hw) (select vg1abbaaabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbabbaaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbaaaaaa hg1abbaaabbbabbaaaaaa vg1abbaaabbbabbaaaaaa cents1abbaaabbbabbaaaaaa
noncomputable def r1abbaaabbbabbaaaaab : Panel := {r1abbaaabbbabbaaaaa with xl := r1abbaaabbbabbaaaaa.xl.mid r1abbaaabbbabbaaaaa.xr}
noncomputable def r1abbaaabbbabbaaaaaba : Panel := {r1abbaaabbbabbaaaaab with yr := r1abbaaabbbabbaaaaab.yl.mid r1abbaaabbbabbaaaaab.yr}
noncomputable def r1abbaaabbbabbaaaaabaa : Panel := {r1abbaaabbbabbaaaaaba with xr := r1abbaaabbbabbaaaaaba.xl.mid r1abbaaabbbabbaaaaaba.xr}
noncomputable def hg1abbaaabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S0f2caf49071b1a57.fees.valid (17/131072) (9/65536) r1abbaaabbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbaaabbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0f2caf49071b1a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f2caf49071b1a57.valid
theorem cents1abbaaabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S0f2caf49071b1a57.fees.pass 25 5 (select hg1abbaaabbbabbaaaaabaa hw) (select vg1abbaaabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbabbaaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbaaaaabaa hg1abbaaabbbabbaaaaabaa vg1abbaaabbbabbaaaaabaa cents1abbaaabbbabbaaaaabaa
noncomputable def r1abbaaabbbabbaaaaabab : Panel := {r1abbaaabbbabbaaaaaba with xl := r1abbaaabbbabbaaaaaba.xl.mid r1abbaaabbbabbaaaaaba.xr}
noncomputable def hg1abbaaabbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sf38c8cc3a34bafb3.fees.valid (17/131072) (9/65536) r1abbaaabbbabbaaaaabab = true := by rw [panel_eq (a := r1abbaaabbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf38c8cc3a34bafb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf38c8cc3a34bafb3.valid
theorem cents1abbaaabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sf38c8cc3a34bafb3.fees.pass 25 5 (select hg1abbaaabbbabbaaaaabab hw) (select vg1abbaaabbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbaaabbbabbaaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbaaaaabab hg1abbaaabbbabbaaaaabab vg1abbaaabbbabbaaaaabab cents1abbaaabbbabbaaaaabab
theorem g1abbaaabbbabbaaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaaaaba := cutX (region := r1abbaaabbbabbaaaaaba) g1abbaaabbbabbaaaaabaa g1abbaaabbbabbaaaaabab
noncomputable def r1abbaaabbbabbaaaaabb : Panel := {r1abbaaabbbabbaaaaab with yl := r1abbaaabbbabbaaaaab.yl.mid r1abbaaabbbabbaaaaab.yr}
noncomputable def hg1abbaaabbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S428c47c6d1370523.fees.valid (17/131072) (9/65536) r1abbaaabbbabbaaaaabb = true := by rw [panel_eq (a := r1abbaaabbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S428c47c6d1370523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S428c47c6d1370523.valid
theorem cents1abbaaabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S428c47c6d1370523.fees.pass 25 5 (select hg1abbaaabbbabbaaaaabb hw) (select vg1abbaaabbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbabbaaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbaaaaabb hg1abbaaabbbabbaaaaabb vg1abbaaabbbabbaaaaabb cents1abbaaabbbabbaaaaabb
theorem g1abbaaabbbabbaaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaaaab := cutY (region := r1abbaaabbbabbaaaaab) g1abbaaabbbabbaaaaaba g1abbaaabbbabbaaaaabb
theorem g1abbaaabbbabbaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaaaa := cutX (region := r1abbaaabbbabbaaaaa) g1abbaaabbbabbaaaaaa g1abbaaabbbabbaaaaab
noncomputable def r1abbaaabbbabbaaaab : Panel := {r1abbaaabbbabbaaaa with yl := r1abbaaabbbabbaaaa.yl.mid r1abbaaabbbabbaaaa.yr}
noncomputable def r1abbaaabbbabbaaaaba : Panel := {r1abbaaabbbabbaaaab with xr := r1abbaaabbbabbaaaab.xl.mid r1abbaaabbbabbaaaab.xr}
noncomputable def hg1abbaaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.S9dc61ecd10259964.fees.valid (17/131072) (9/65536) r1abbaaabbbabbaaaaba = true := by rw [panel_eq (a := r1abbaaabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S9dc61ecd10259964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dc61ecd10259964.valid
theorem cents1abbaaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.S9dc61ecd10259964.fees.pass 25 5 (select hg1abbaaabbbabbaaaaba hw) (select vg1abbaaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbbabbaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbaaaaba hg1abbaaabbbabbaaaaba vg1abbaaabbbabbaaaaba cents1abbaaabbbabbaaaaba
noncomputable def r1abbaaabbbabbaaaabb : Panel := {r1abbaaabbbabbaaaab with xl := r1abbaaabbbabbaaaab.xl.mid r1abbaaabbbabbaaaab.xr}
noncomputable def hg1abbaaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sbfd9d4cd103f5f24.fees.valid (17/131072) (9/65536) r1abbaaabbbabbaaaabb = true := by rw [panel_eq (a := r1abbaaabbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbfd9d4cd103f5f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfd9d4cd103f5f24.valid
theorem cents1abbaaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sbfd9d4cd103f5f24.fees.pass 25 5 (select hg1abbaaabbbabbaaaabb hw) (select vg1abbaaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbabbaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbaaaabb hg1abbaaabbbabbaaaabb vg1abbaaabbbabbaaaabb cents1abbaaabbbabbaaaabb
theorem g1abbaaabbbabbaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaaab := cutX (region := r1abbaaabbbabbaaaab) g1abbaaabbbabbaaaaba g1abbaaabbbabbaaaabb
theorem g1abbaaabbbabbaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaaa := cutY (region := r1abbaaabbbabbaaaa) g1abbaaabbbabbaaaaa g1abbaaabbbabbaaaab
noncomputable def r1abbaaabbbabbaaab : Panel := {r1abbaaabbbabbaaa with xl := r1abbaaabbbabbaaa.xl.mid r1abbaaabbbabbaaa.xr}
noncomputable def hg1abbaaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbaaab : SqPack.T5.Cell19.CutGo.S5e784a061ad922e7.fees.valid (17/131072) (9/65536) r1abbaaabbbabbaaab = true := by rw [panel_eq (a := r1abbaaabbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S5e784a061ad922e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e784a061ad922e7.valid
theorem cents1abbaaabbbabbaaab : SqPack.T5.Cell19.CutGo.S5e784a061ad922e7.fees.pass 25 5 (select hg1abbaaabbbabbaaab hw) (select vg1abbaaabbbabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbbabbaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbaaab hg1abbaaabbbabbaaab vg1abbaaabbbabbaaab cents1abbaaabbbabbaaab
theorem g1abbaaabbbabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaa := cutX (region := r1abbaaabbbabbaaa) g1abbaaabbbabbaaaa g1abbaaabbbabbaaab
noncomputable def r1abbaaabbbabbaab : Panel := {r1abbaaabbbabbaa with yl := r1abbaaabbbabbaa.yl.mid r1abbaaabbbabbaa.yr}
noncomputable def r1abbaaabbbabbaaba : Panel := {r1abbaaabbbabbaab with xr := r1abbaaabbbabbaab.xl.mid r1abbaaabbbabbaab.xr}
noncomputable def r1abbaaabbbabbaabaa : Panel := {r1abbaaabbbabbaaba with yr := r1abbaaabbbabbaaba.yl.mid r1abbaaabbbabbaaba.yr}
noncomputable def r1abbaaabbbabbaabaaa : Panel := {r1abbaaabbbabbaabaa with xr := r1abbaaabbbabbaabaa.xl.mid r1abbaaabbbabbaabaa.xr}
noncomputable def r1abbaaabbbabbaabaaaa : Panel := {r1abbaaabbbabbaabaaa with yr := r1abbaaabbbabbaabaaa.yl.mid r1abbaaabbbabbaabaaa.yr}
noncomputable def hg1abbaaabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S15fa6b03546133b1.fees.valid (17/131072) (9/65536) r1abbaaabbbabbaabaaaa = true := by rw [panel_eq (a := r1abbaaabbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S15fa6b03546133b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15fa6b03546133b1.valid
theorem cents1abbaaabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S15fa6b03546133b1.fees.pass 25 5 (select hg1abbaaabbbabbaabaaaa hw) (select vg1abbaaabbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbabbaabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbaabaaaa hg1abbaaabbbabbaabaaaa vg1abbaaabbbabbaabaaaa cents1abbaaabbbabbaabaaaa
noncomputable def r1abbaaabbbabbaabaaab : Panel := {r1abbaaabbbabbaabaaa with yl := r1abbaaabbbabbaabaaa.yl.mid r1abbaaabbbabbaabaaa.yr}
noncomputable def r1abbaaabbbabbaabaaaba : Panel := {r1abbaaabbbabbaabaaab with xr := r1abbaaabbbabbaabaaab.xl.mid r1abbaaabbbabbaabaaab.xr}
noncomputable def hg1abbaaabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S9cd392d4a836ad9e.fees.valid (17/131072) (9/65536) r1abbaaabbbabbaabaaaba = true := by rw [panel_eq (a := r1abbaaabbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S9cd392d4a836ad9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cd392d4a836ad9e.valid
theorem cents1abbaaabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S9cd392d4a836ad9e.fees.pass 25 5 (select hg1abbaaabbbabbaabaaaba hw) (select vg1abbaaabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaaabbbabbaabaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbaabaaaba hg1abbaaabbbabbaabaaaba vg1abbaaabbbabbaabaaaba cents1abbaaabbbabbaabaaaba
noncomputable def r1abbaaabbbabbaabaaabb : Panel := {r1abbaaabbbabbaabaaab with xl := r1abbaaabbbabbaabaaab.xl.mid r1abbaaabbbabbaabaaab.xr}
noncomputable def hg1abbaaabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S52e5473abdf08467.fees.valid (17/131072) (9/65536) r1abbaaabbbabbaabaaabb = true := by rw [panel_eq (a := r1abbaaabbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S52e5473abdf08467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52e5473abdf08467.valid
theorem cents1abbaaabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S52e5473abdf08467.fees.pass 25 5 (select hg1abbaaabbbabbaabaaabb hw) (select vg1abbaaabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbabbaabaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbaabaaabb hg1abbaaabbbabbaabaaabb vg1abbaaabbbabbaabaaabb cents1abbaaabbbabbaabaaabb
theorem g1abbaaabbbabbaabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaabaaab := cutX (region := r1abbaaabbbabbaabaaab) g1abbaaabbbabbaabaaaba g1abbaaabbbabbaabaaabb
theorem g1abbaaabbbabbaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaabaaa := cutY (region := r1abbaaabbbabbaabaaa) g1abbaaabbbabbaabaaaa g1abbaaabbbabbaabaaab
noncomputable def r1abbaaabbbabbaabaab : Panel := {r1abbaaabbbabbaabaa with xl := r1abbaaabbbabbaabaa.xl.mid r1abbaaabbbabbaabaa.xr}
noncomputable def hg1abbaaabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbaabaab : SqPack.T5.Cell19.CutGo.S9c4e0b3a0d27a83f.fees.valid (17/131072) (9/65536) r1abbaaabbbabbaabaab = true := by rw [panel_eq (a := r1abbaaabbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S9c4e0b3a0d27a83f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c4e0b3a0d27a83f.valid
theorem cents1abbaaabbbabbaabaab : SqPack.T5.Cell19.CutGo.S9c4e0b3a0d27a83f.fees.pass 25 5 (select hg1abbaaabbbabbaabaab hw) (select vg1abbaaabbbabbaabaab vw) = true := by decide +kernel
theorem g1abbaaabbbabbaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbaabaab hg1abbaaabbbabbaabaab vg1abbaaabbbabbaabaab cents1abbaaabbbabbaabaab
theorem g1abbaaabbbabbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaabaa := cutX (region := r1abbaaabbbabbaabaa) g1abbaaabbbabbaabaaa g1abbaaabbbabbaabaab
noncomputable def r1abbaaabbbabbaabab : Panel := {r1abbaaabbbabbaaba with yl := r1abbaaabbbabbaaba.yl.mid r1abbaaabbbabbaaba.yr}
noncomputable def hg1abbaaabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbaabab : SqPack.T5.Cell19.CutGo.See73004016f575d0.fees.valid (17/131072) (9/65536) r1abbaaabbbabbaabab = true := by rw [panel_eq (a := r1abbaaabbbabbaabab) (b := SqPack.T5.Cell19.CutGo.See73004016f575d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See73004016f575d0.valid
theorem cents1abbaaabbbabbaabab : SqPack.T5.Cell19.CutGo.See73004016f575d0.fees.pass 25 5 (select hg1abbaaabbbabbaabab hw) (select vg1abbaaabbbabbaabab vw) = true := by decide +kernel
theorem g1abbaaabbbabbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbaabab hg1abbaaabbbabbaabab vg1abbaaabbbabbaabab cents1abbaaabbbabbaabab
theorem g1abbaaabbbabbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaaba := cutY (region := r1abbaaabbbabbaaba) g1abbaaabbbabbaabaa g1abbaaabbbabbaabab
noncomputable def r1abbaaabbbabbaabb : Panel := {r1abbaaabbbabbaab with xl := r1abbaaabbbabbaab.xl.mid r1abbaaabbbabbaab.xr}
noncomputable def hg1abbaaabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbaabb : SqPack.T5.Cell19.CutGo.S74b5fde8c90cf2d7.fees.valid (17/131072) (9/65536) r1abbaaabbbabbaabb = true := by rw [panel_eq (a := r1abbaaabbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S74b5fde8c90cf2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74b5fde8c90cf2d7.valid
theorem cents1abbaaabbbabbaabb : SqPack.T5.Cell19.CutGo.S74b5fde8c90cf2d7.fees.pass 25 5 (select hg1abbaaabbbabbaabb hw) (select vg1abbaaabbbabbaabb vw) = true := by decide +kernel
theorem g1abbaaabbbabbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbaabb hg1abbaaabbbabbaabb vg1abbaaabbbabbaabb cents1abbaaabbbabbaabb
theorem g1abbaaabbbabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaab := cutX (region := r1abbaaabbbabbaab) g1abbaaabbbabbaaba g1abbaaabbbabbaabb
theorem g1abbaaabbbabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbaa := cutY (region := r1abbaaabbbabbaa) g1abbaaabbbabbaaa g1abbaaabbbabbaab
noncomputable def r1abbaaabbbabbab : Panel := {r1abbaaabbbabba with xl := r1abbaaabbbabba.xl.mid r1abbaaabbbabba.xr}
noncomputable def hg1abbaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbab : SqPack.T5.Cell19.CutGo.S63f9b193fe46dbe1.fees.valid (17/131072) (9/65536) r1abbaaabbbabbab = true := by rw [panel_eq (a := r1abbaaabbbabbab) (b := SqPack.T5.Cell19.CutGo.S63f9b193fe46dbe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63f9b193fe46dbe1.valid
theorem cents1abbaaabbbabbab : SqPack.T5.Cell19.CutGo.S63f9b193fe46dbe1.fees.pass 25 5 (select hg1abbaaabbbabbab hw) (select vg1abbaaabbbabbab vw) = true := by decide +kernel
theorem g1abbaaabbbabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbab hg1abbaaabbbabbab vg1abbaaabbbabbab cents1abbaaabbbabbab
theorem g1abbaaabbbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabba := cutX (region := r1abbaaabbbabba) g1abbaaabbbabbaa g1abbaaabbbabbab
noncomputable def r1abbaaabbbabbb : Panel := {r1abbaaabbbabb with yl := r1abbaaabbbabb.yl.mid r1abbaaabbbabb.yr}
noncomputable def hg1abbaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabbb : SqPack.T5.Cell19.CutGo.Sfcbe29ac9b9b3130.fees.valid (17/131072) (9/65536) r1abbaaabbbabbb = true := by rw [panel_eq (a := r1abbaaabbbabbb) (b := SqPack.T5.Cell19.CutGo.Sfcbe29ac9b9b3130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcbe29ac9b9b3130.valid
theorem cents1abbaaabbbabbb : SqPack.T5.Cell19.CutGo.Sfcbe29ac9b9b3130.fees.pass 25 5 (select hg1abbaaabbbabbb hw) (select vg1abbaaabbbabbb vw) = true := by decide +kernel
theorem g1abbaaabbbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabbb hg1abbaaabbbabbb vg1abbaaabbbabbb cents1abbaaabbbabbb
theorem g1abbaaabbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbabb := cutY (region := r1abbaaabbbabb) g1abbaaabbbabba g1abbaaabbbabbb
theorem g1abbaaabbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbab := cutX (region := r1abbaaabbbab) g1abbaaabbbaba g1abbaaabbbabb
theorem g1abbaaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbba := cutY (region := r1abbaaabbba) g1abbaaabbbaa g1abbaaabbbab
#print axioms g1abbaaabbba
end SqPack.T5.Cell19.Cut25N5B0
