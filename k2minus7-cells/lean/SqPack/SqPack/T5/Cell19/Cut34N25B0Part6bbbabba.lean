import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1442
import SqPack.T5.Cell19.CutGe1443
import SqPack.T5.Cell19.CutGe1444
import SqPack.T5.Cell19.CutGe1446
import SqPack.T5.Cell19.CutGe1448
import SqPack.T5.Cell19.CutGe1449
import SqPack.T5.Cell19.CutGe1451
import SqPack.T5.Cell19.CutGe1452
import SqPack.T5.Cell19.CutGe1453
import SqPack.T5.Cell19.CutGe1454
import SqPack.T5.Cell19.CutGe1455
import SqPack.T5.Cell19.CutGe1456
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with yr := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaaa : Panel := {r6bbbabbaaa with xr := r6bbbabbaaa.xl.mid r6bbbabbaaa.xr}
noncomputable def r6bbbabbaaaaa : Panel := {r6bbbabbaaaa with yr := r6bbbabbaaaa.yl.mid r6bbbabbaaaa.yr}
noncomputable def hg6bbbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sde9120652a0db49d.fees.valid (3/1024) (1/256) r6bbbabbaaaaa = true := by rw [panel_eq (a := r6bbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sde9120652a0db49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde9120652a0db49d.valid
theorem cents6bbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sde9120652a0db49d.fees.pass 34 25 (select hg6bbbabbaaaaa hw) (select vg6bbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbaaaaa : At table 34 25 (3/1024) (1/256) r6bbbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaaa hg6bbbabbaaaaa vg6bbbabbaaaaa cents6bbbabbaaaaa
noncomputable def r6bbbabbaaaab : Panel := {r6bbbabbaaaa with yl := r6bbbabbaaaa.yl.mid r6bbbabbaaaa.yr}
noncomputable def r6bbbabbaaaaba : Panel := {r6bbbabbaaaab with xr := r6bbbabbaaaab.xl.mid r6bbbabbaaaab.xr}
noncomputable def r6bbbabbaaaabaa : Panel := {r6bbbabbaaaaba with yr := r6bbbabbaaaaba.yl.mid r6bbbabbaaaaba.yr}
noncomputable def hg6bbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6bbbabbaaaabaa : SqPack.T5.Cell19.CutGe.S352d66b64a3105b6.fees.valid (3/1024) (1/256) r6bbbabbaaaabaa = true := by rw [panel_eq (a := r6bbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S352d66b64a3105b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S352d66b64a3105b6.valid
theorem cents6bbbabbaaaabaa : SqPack.T5.Cell19.CutGe.S352d66b64a3105b6.fees.pass 34 25 (select hg6bbbabbaaaabaa hw) (select vg6bbbabbaaaabaa vw) = true := by decide +kernel
theorem g6bbbabbaaaabaa : At table 34 25 (3/1024) (1/256) r6bbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaabaa hg6bbbabbaaaabaa vg6bbbabbaaaabaa cents6bbbabbaaaabaa
noncomputable def r6bbbabbaaaabab : Panel := {r6bbbabbaaaaba with yl := r6bbbabbaaaaba.yl.mid r6bbbabbaaaaba.yr}
noncomputable def hg6bbbabbaaaabab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbabbaaaabab : SqPack.T5.Cell19.CutGe.Sd8778f6d864a7b2e.fees.valid (3/1024) (1/256) r6bbbabbaaaabab = true := by rw [panel_eq (a := r6bbbabbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sd8778f6d864a7b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8778f6d864a7b2e.valid
theorem cents6bbbabbaaaabab : SqPack.T5.Cell19.CutGe.Sd8778f6d864a7b2e.fees.pass 34 25 (select hg6bbbabbaaaabab hw) (select vg6bbbabbaaaabab vw) = true := by decide +kernel
theorem g6bbbabbaaaabab : At table 34 25 (3/1024) (1/256) r6bbbabbaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaabab hg6bbbabbaaaabab vg6bbbabbaaaabab cents6bbbabbaaaabab
theorem g6bbbabbaaaaba : At table 34 25 (3/1024) (1/256) r6bbbabbaaaaba := cutY (region := r6bbbabbaaaaba) g6bbbabbaaaabaa g6bbbabbaaaabab
noncomputable def r6bbbabbaaaabb : Panel := {r6bbbabbaaaab with xl := r6bbbabbaaaab.xl.mid r6bbbabbaaaab.xr}
noncomputable def r6bbbabbaaaabba : Panel := {r6bbbabbaaaabb with yr := r6bbbabbaaaabb.yl.mid r6bbbabbaaaabb.yr}
noncomputable def hg6bbbabbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbabbaaaabba : SqPack.T5.Cell19.CutGe.Sb8f0554d248b0a5a.fees.valid (3/1024) (1/256) r6bbbabbaaaabba = true := by rw [panel_eq (a := r6bbbabbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sb8f0554d248b0a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8f0554d248b0a5a.valid
theorem cents6bbbabbaaaabba : SqPack.T5.Cell19.CutGe.Sb8f0554d248b0a5a.fees.pass 34 25 (select hg6bbbabbaaaabba hw) (select vg6bbbabbaaaabba vw) = true := by decide +kernel
theorem g6bbbabbaaaabba : At table 34 25 (3/1024) (1/256) r6bbbabbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaabba hg6bbbabbaaaabba vg6bbbabbaaaabba cents6bbbabbaaaabba
noncomputable def r6bbbabbaaaabbb : Panel := {r6bbbabbaaaabb with yl := r6bbbabbaaaabb.yl.mid r6bbbabbaaaabb.yr}
noncomputable def hg6bbbabbaaaabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbaaaabbb : SqPack.T5.Cell19.CutGe.S8d6b86e79d5e65bb.fees.valid (3/1024) (1/256) r6bbbabbaaaabbb = true := by rw [panel_eq (a := r6bbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S8d6b86e79d5e65bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d6b86e79d5e65bb.valid
theorem cents6bbbabbaaaabbb : SqPack.T5.Cell19.CutGe.S8d6b86e79d5e65bb.fees.pass 34 25 (select hg6bbbabbaaaabbb hw) (select vg6bbbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbbabbaaaabbb : At table 34 25 (3/1024) (1/256) r6bbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaabbb hg6bbbabbaaaabbb vg6bbbabbaaaabbb cents6bbbabbaaaabbb
theorem g6bbbabbaaaabb : At table 34 25 (3/1024) (1/256) r6bbbabbaaaabb := cutY (region := r6bbbabbaaaabb) g6bbbabbaaaabba g6bbbabbaaaabbb
theorem g6bbbabbaaaab : At table 34 25 (3/1024) (1/256) r6bbbabbaaaab := cutX (region := r6bbbabbaaaab) g6bbbabbaaaaba g6bbbabbaaaabb
theorem g6bbbabbaaaa : At table 34 25 (3/1024) (1/256) r6bbbabbaaaa := cutY (region := r6bbbabbaaaa) g6bbbabbaaaaa g6bbbabbaaaab
noncomputable def r6bbbabbaaab : Panel := {r6bbbabbaaa with xl := r6bbbabbaaa.xl.mid r6bbbabbaaa.xr}
noncomputable def r6bbbabbaaaba : Panel := {r6bbbabbaaab with yr := r6bbbabbaaab.yl.mid r6bbbabbaaab.yr}
noncomputable def hg6bbbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbaaaba : SqPack.T5.Cell19.CutGe.S85cb12eaa27c9e95.fees.valid (3/1024) (1/256) r6bbbabbaaaba = true := by rw [panel_eq (a := r6bbbabbaaaba) (b := SqPack.T5.Cell19.CutGe.S85cb12eaa27c9e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85cb12eaa27c9e95.valid
theorem cents6bbbabbaaaba : SqPack.T5.Cell19.CutGe.S85cb12eaa27c9e95.fees.pass 34 25 (select hg6bbbabbaaaba hw) (select vg6bbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbabbaaaba : At table 34 25 (3/1024) (1/256) r6bbbabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaba hg6bbbabbaaaba vg6bbbabbaaaba cents6bbbabbaaaba
noncomputable def r6bbbabbaaabb : Panel := {r6bbbabbaaab with yl := r6bbbabbaaab.yl.mid r6bbbabbaaab.yr}
noncomputable def r6bbbabbaaabba : Panel := {r6bbbabbaaabb with xr := r6bbbabbaaabb.xl.mid r6bbbabbaaabb.xr}
noncomputable def r6bbbabbaaabbaa : Panel := {r6bbbabbaaabba with yr := r6bbbabbaaabba.yl.mid r6bbbabbaaabba.yr}
noncomputable def hg6bbbabbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbaaabbaa : SqPack.T5.Cell19.CutGe.S94c61052e8264639.fees.valid (3/1024) (1/256) r6bbbabbaaabbaa = true := by rw [panel_eq (a := r6bbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S94c61052e8264639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94c61052e8264639.valid
theorem cents6bbbabbaaabbaa : SqPack.T5.Cell19.CutGe.S94c61052e8264639.fees.pass 34 25 (select hg6bbbabbaaabbaa hw) (select vg6bbbabbaaabbaa vw) = true := by decide +kernel
theorem g6bbbabbaaabbaa : At table 34 25 (3/1024) (1/256) r6bbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabbaa hg6bbbabbaaabbaa vg6bbbabbaaabbaa cents6bbbabbaaabbaa
noncomputable def r6bbbabbaaabbab : Panel := {r6bbbabbaaabba with yl := r6bbbabbaaabba.yl.mid r6bbbabbaaabba.yr}
noncomputable def hg6bbbabbaaabbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbaaabbab : SqPack.T5.Cell19.CutGe.Sa3cff433bb05b9cd.fees.valid (3/1024) (1/256) r6bbbabbaaabbab = true := by rw [panel_eq (a := r6bbbabbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sa3cff433bb05b9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3cff433bb05b9cd.valid
theorem cents6bbbabbaaabbab : SqPack.T5.Cell19.CutGe.Sa3cff433bb05b9cd.fees.pass 34 25 (select hg6bbbabbaaabbab hw) (select vg6bbbabbaaabbab vw) = true := by decide +kernel
theorem g6bbbabbaaabbab : At table 34 25 (3/1024) (1/256) r6bbbabbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabbab hg6bbbabbaaabbab vg6bbbabbaaabbab cents6bbbabbaaabbab
theorem g6bbbabbaaabba : At table 34 25 (3/1024) (1/256) r6bbbabbaaabba := cutY (region := r6bbbabbaaabba) g6bbbabbaaabbaa g6bbbabbaaabbab
noncomputable def r6bbbabbaaabbb : Panel := {r6bbbabbaaabb with xl := r6bbbabbaaabb.xl.mid r6bbbabbaaabb.xr}
noncomputable def r6bbbabbaaabbba : Panel := {r6bbbabbaaabbb with yr := r6bbbabbaaabbb.yl.mid r6bbbabbaaabbb.yr}
noncomputable def hg6bbbabbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbaaabbba : SqPack.T5.Cell19.CutGe.Se2f34feb46ff6f6e.fees.valid (3/1024) (1/256) r6bbbabbaaabbba = true := by rw [panel_eq (a := r6bbbabbaaabbba) (b := SqPack.T5.Cell19.CutGe.Se2f34feb46ff6f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2f34feb46ff6f6e.valid
theorem cents6bbbabbaaabbba : SqPack.T5.Cell19.CutGe.Se2f34feb46ff6f6e.fees.pass 34 25 (select hg6bbbabbaaabbba hw) (select vg6bbbabbaaabbba vw) = true := by decide +kernel
theorem g6bbbabbaaabbba : At table 34 25 (3/1024) (1/256) r6bbbabbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabbba hg6bbbabbaaabbba vg6bbbabbaaabbba cents6bbbabbaaabbba
noncomputable def r6bbbabbaaabbbb : Panel := {r6bbbabbaaabbb with yl := r6bbbabbaaabbb.yl.mid r6bbbabbaaabbb.yr}
noncomputable def hg6bbbabbaaabbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbaaabbbb : SqPack.T5.Cell19.CutGe.Sbdc1b0f1306d110c.fees.valid (3/1024) (1/256) r6bbbabbaaabbbb = true := by rw [panel_eq (a := r6bbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sbdc1b0f1306d110c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdc1b0f1306d110c.valid
theorem cents6bbbabbaaabbbb : SqPack.T5.Cell19.CutGe.Sbdc1b0f1306d110c.fees.pass 34 25 (select hg6bbbabbaaabbbb hw) (select vg6bbbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbabbaaabbbb : At table 34 25 (3/1024) (1/256) r6bbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabbbb hg6bbbabbaaabbbb vg6bbbabbaaabbbb cents6bbbabbaaabbbb
theorem g6bbbabbaaabbb : At table 34 25 (3/1024) (1/256) r6bbbabbaaabbb := cutY (region := r6bbbabbaaabbb) g6bbbabbaaabbba g6bbbabbaaabbbb
theorem g6bbbabbaaabb : At table 34 25 (3/1024) (1/256) r6bbbabbaaabb := cutX (region := r6bbbabbaaabb) g6bbbabbaaabba g6bbbabbaaabbb
theorem g6bbbabbaaab : At table 34 25 (3/1024) (1/256) r6bbbabbaaab := cutY (region := r6bbbabbaaab) g6bbbabbaaaba g6bbbabbaaabb
theorem g6bbbabbaaa : At table 34 25 (3/1024) (1/256) r6bbbabbaaa := cutX (region := r6bbbabbaaa) g6bbbabbaaaa g6bbbabbaaab
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with yl := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def hg6bbbabbaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbaab : SqPack.T5.Cell19.CutGe.S1036e55ef5049226.fees.valid (3/1024) (1/256) r6bbbabbaab = true := by rw [panel_eq (a := r6bbbabbaab) (b := SqPack.T5.Cell19.CutGe.S1036e55ef5049226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1036e55ef5049226.valid
theorem cents6bbbabbaab : SqPack.T5.Cell19.CutGe.S1036e55ef5049226.fees.pass 34 25 (select hg6bbbabbaab hw) (select vg6bbbabbaab vw) = true := by decide +kernel
theorem g6bbbabbaab : At table 34 25 (3/1024) (1/256) r6bbbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaab hg6bbbabbaab vg6bbbabbaab cents6bbbabbaab
theorem g6bbbabbaa : At table 34 25 (3/1024) (1/256) r6bbbabbaa := cutY (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with yr := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabaa : Panel := {r6bbbabbaba with xr := r6bbbabbaba.xl.mid r6bbbabbaba.xr}
noncomputable def r6bbbabbabaaa : Panel := {r6bbbabbabaa with yr := r6bbbabbabaa.yl.mid r6bbbabbabaa.yr}
noncomputable def r6bbbabbabaaaa : Panel := {r6bbbabbabaaa with xr := r6bbbabbabaaa.xl.mid r6bbbabbabaaa.xr}
noncomputable def hg6bbbabbabaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbabaaaa : SqPack.T5.Cell19.CutGe.S874ad8224c59499f.fees.valid (3/1024) (1/256) r6bbbabbabaaaa = true := by rw [panel_eq (a := r6bbbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S874ad8224c59499f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S874ad8224c59499f.valid
theorem cents6bbbabbabaaaa : SqPack.T5.Cell19.CutGe.S874ad8224c59499f.fees.pass 34 25 (select hg6bbbabbabaaaa hw) (select vg6bbbabbabaaaa vw) = true := by decide +kernel
theorem g6bbbabbabaaaa : At table 34 25 (3/1024) (1/256) r6bbbabbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaaa hg6bbbabbabaaaa vg6bbbabbabaaaa cents6bbbabbabaaaa
noncomputable def r6bbbabbabaaab : Panel := {r6bbbabbabaaa with xl := r6bbbabbabaaa.xl.mid r6bbbabbabaaa.xr}
noncomputable def hg6bbbabbabaaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbabbabaaab : SqPack.T5.Cell19.CutGe.Sdef11d784ef235e4.fees.valid (3/1024) (1/256) r6bbbabbabaaab = true := by rw [panel_eq (a := r6bbbabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sdef11d784ef235e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdef11d784ef235e4.valid
theorem cents6bbbabbabaaab : SqPack.T5.Cell19.CutGe.Sdef11d784ef235e4.fees.pass 34 25 (select hg6bbbabbabaaab hw) (select vg6bbbabbabaaab vw) = true := by decide +kernel
theorem g6bbbabbabaaab : At table 34 25 (3/1024) (1/256) r6bbbabbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaab hg6bbbabbabaaab vg6bbbabbabaaab cents6bbbabbabaaab
theorem g6bbbabbabaaa : At table 34 25 (3/1024) (1/256) r6bbbabbabaaa := cutX (region := r6bbbabbabaaa) g6bbbabbabaaaa g6bbbabbabaaab
noncomputable def r6bbbabbabaab : Panel := {r6bbbabbabaa with yl := r6bbbabbabaa.yl.mid r6bbbabbabaa.yr}
noncomputable def r6bbbabbabaaba : Panel := {r6bbbabbabaab with xr := r6bbbabbabaab.xl.mid r6bbbabbabaab.xr}
noncomputable def r6bbbabbabaabaa : Panel := {r6bbbabbabaaba with yr := r6bbbabbabaaba.yl.mid r6bbbabbabaaba.yr}
noncomputable def hg6bbbabbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbabaabaa : SqPack.T5.Cell19.CutGe.Safab59cc02fe922e.fees.valid (3/1024) (1/256) r6bbbabbabaabaa = true := by rw [panel_eq (a := r6bbbabbabaabaa) (b := SqPack.T5.Cell19.CutGe.Safab59cc02fe922e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safab59cc02fe922e.valid
theorem cents6bbbabbabaabaa : SqPack.T5.Cell19.CutGe.Safab59cc02fe922e.fees.pass 34 25 (select hg6bbbabbabaabaa hw) (select vg6bbbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbabbabaabaa : At table 34 25 (3/1024) (1/256) r6bbbabbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabaa hg6bbbabbabaabaa vg6bbbabbabaabaa cents6bbbabbabaabaa
noncomputable def r6bbbabbabaabab : Panel := {r6bbbabbabaaba with yl := r6bbbabbabaaba.yl.mid r6bbbabbabaaba.yr}
noncomputable def r6bbbabbabaababa : Panel := {r6bbbabbabaabab with xr := r6bbbabbabaabab.xl.mid r6bbbabbabaabab.xr}
noncomputable def hg6bbbabbabaababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbabaababa : SqPack.T5.Cell19.CutGe.S06d778f47ea15ca5.fees.valid (3/1024) (1/256) r6bbbabbabaababa = true := by rw [panel_eq (a := r6bbbabbabaababa) (b := SqPack.T5.Cell19.CutGe.S06d778f47ea15ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06d778f47ea15ca5.valid
theorem cents6bbbabbabaababa : SqPack.T5.Cell19.CutGe.S06d778f47ea15ca5.fees.pass 34 25 (select hg6bbbabbabaababa hw) (select vg6bbbabbabaababa vw) = true := by decide +kernel
theorem g6bbbabbabaababa : At table 34 25 (3/1024) (1/256) r6bbbabbabaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaababa hg6bbbabbabaababa vg6bbbabbabaababa cents6bbbabbabaababa
noncomputable def r6bbbabbabaababb : Panel := {r6bbbabbabaabab with xl := r6bbbabbabaabab.xl.mid r6bbbabbabaabab.xr}
noncomputable def r6bbbabbabaababba : Panel := {r6bbbabbabaababb with yr := r6bbbabbabaababb.yl.mid r6bbbabbabaababb.yr}
noncomputable def r6bbbabbabaababbaa : Panel := {r6bbbabbabaababba with xr := r6bbbabbabaababba.xl.mid r6bbbabbabaababba.xr}
noncomputable def hg6bbbabbabaababbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbabaababbaa : SqPack.T5.Cell19.CutGe.S4dec135c3211ce57.fees.valid (3/1024) (1/256) r6bbbabbabaababbaa = true := by rw [panel_eq (a := r6bbbabbabaababbaa) (b := SqPack.T5.Cell19.CutGe.S4dec135c3211ce57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dec135c3211ce57.valid
theorem cents6bbbabbabaababbaa : SqPack.T5.Cell19.CutGe.S4dec135c3211ce57.fees.pass 34 25 (select hg6bbbabbabaababbaa hw) (select vg6bbbabbabaababbaa vw) = true := by decide +kernel
theorem g6bbbabbabaababbaa : At table 34 25 (3/1024) (1/256) r6bbbabbabaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaababbaa hg6bbbabbabaababbaa vg6bbbabbabaababbaa cents6bbbabbabaababbaa
noncomputable def r6bbbabbabaababbab : Panel := {r6bbbabbabaababba with xl := r6bbbabbabaababba.xl.mid r6bbbabbabaababba.xr}
noncomputable def hg6bbbabbabaababbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbabbabaababbab : SqPack.T5.Cell19.CutGe.S2d4f3057f0a7f00e.fees.valid (3/1024) (1/256) r6bbbabbabaababbab = true := by rw [panel_eq (a := r6bbbabbabaababbab) (b := SqPack.T5.Cell19.CutGe.S2d4f3057f0a7f00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d4f3057f0a7f00e.valid
theorem cents6bbbabbabaababbab : SqPack.T5.Cell19.CutGe.S2d4f3057f0a7f00e.fees.pass 34 25 (select hg6bbbabbabaababbab hw) (select vg6bbbabbabaababbab vw) = true := by decide +kernel
theorem g6bbbabbabaababbab : At table 34 25 (3/1024) (1/256) r6bbbabbabaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaababbab hg6bbbabbabaababbab vg6bbbabbabaababbab cents6bbbabbabaababbab
theorem g6bbbabbabaababba : At table 34 25 (3/1024) (1/256) r6bbbabbabaababba := cutX (region := r6bbbabbabaababba) g6bbbabbabaababbaa g6bbbabbabaababbab
noncomputable def r6bbbabbabaababbb : Panel := {r6bbbabbabaababb with yl := r6bbbabbabaababb.yl.mid r6bbbabbabaababb.yr}
noncomputable def hg6bbbabbabaababbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbabaababbb : SqPack.T5.Cell19.CutGe.S8a2d52b84c8c15b7.fees.valid (3/1024) (1/256) r6bbbabbabaababbb = true := by rw [panel_eq (a := r6bbbabbabaababbb) (b := SqPack.T5.Cell19.CutGe.S8a2d52b84c8c15b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a2d52b84c8c15b7.valid
theorem cents6bbbabbabaababbb : SqPack.T5.Cell19.CutGe.S8a2d52b84c8c15b7.fees.pass 34 25 (select hg6bbbabbabaababbb hw) (select vg6bbbabbabaababbb vw) = true := by decide +kernel
theorem g6bbbabbabaababbb : At table 34 25 (3/1024) (1/256) r6bbbabbabaababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaababbb hg6bbbabbabaababbb vg6bbbabbabaababbb cents6bbbabbabaababbb
theorem g6bbbabbabaababb : At table 34 25 (3/1024) (1/256) r6bbbabbabaababb := cutY (region := r6bbbabbabaababb) g6bbbabbabaababba g6bbbabbabaababbb
theorem g6bbbabbabaabab : At table 34 25 (3/1024) (1/256) r6bbbabbabaabab := cutX (region := r6bbbabbabaabab) g6bbbabbabaababa g6bbbabbabaababb
theorem g6bbbabbabaaba : At table 34 25 (3/1024) (1/256) r6bbbabbabaaba := cutY (region := r6bbbabbabaaba) g6bbbabbabaabaa g6bbbabbabaabab
noncomputable def r6bbbabbabaabb : Panel := {r6bbbabbabaab with xl := r6bbbabbabaab.xl.mid r6bbbabbabaab.xr}
noncomputable def r6bbbabbabaabba : Panel := {r6bbbabbabaabb with yr := r6bbbabbabaabb.yl.mid r6bbbabbabaabb.yr}
noncomputable def hg6bbbabbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbabbabaabba : SqPack.T5.Cell19.CutGe.Sa1c495a4c9a98776.fees.valid (3/1024) (1/256) r6bbbabbabaabba = true := by rw [panel_eq (a := r6bbbabbabaabba) (b := SqPack.T5.Cell19.CutGe.Sa1c495a4c9a98776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1c495a4c9a98776.valid
theorem cents6bbbabbabaabba : SqPack.T5.Cell19.CutGe.Sa1c495a4c9a98776.fees.pass 34 25 (select hg6bbbabbabaabba hw) (select vg6bbbabbabaabba vw) = true := by decide +kernel
theorem g6bbbabbabaabba : At table 34 25 (3/1024) (1/256) r6bbbabbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabba hg6bbbabbabaabba vg6bbbabbabaabba cents6bbbabbabaabba
noncomputable def r6bbbabbabaabbb : Panel := {r6bbbabbabaabb with yl := r6bbbabbabaabb.yl.mid r6bbbabbabaabb.yr}
noncomputable def hg6bbbabbabaabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbabbabaabbb : SqPack.T5.Cell19.CutGe.S713eba9046fa050f.fees.valid (3/1024) (1/256) r6bbbabbabaabbb = true := by rw [panel_eq (a := r6bbbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S713eba9046fa050f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S713eba9046fa050f.valid
theorem cents6bbbabbabaabbb : SqPack.T5.Cell19.CutGe.S713eba9046fa050f.fees.pass 34 25 (select hg6bbbabbabaabbb hw) (select vg6bbbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbabaabbb : At table 34 25 (3/1024) (1/256) r6bbbabbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabbb hg6bbbabbabaabbb vg6bbbabbabaabbb cents6bbbabbabaabbb
theorem g6bbbabbabaabb : At table 34 25 (3/1024) (1/256) r6bbbabbabaabb := cutY (region := r6bbbabbabaabb) g6bbbabbabaabba g6bbbabbabaabbb
theorem g6bbbabbabaab : At table 34 25 (3/1024) (1/256) r6bbbabbabaab := cutX (region := r6bbbabbabaab) g6bbbabbabaaba g6bbbabbabaabb
theorem g6bbbabbabaa : At table 34 25 (3/1024) (1/256) r6bbbabbabaa := cutY (region := r6bbbabbabaa) g6bbbabbabaaa g6bbbabbabaab
noncomputable def r6bbbabbabab : Panel := {r6bbbabbaba with xl := r6bbbabbaba.xl.mid r6bbbabbaba.xr}
noncomputable def r6bbbabbababa : Panel := {r6bbbabbabab with yr := r6bbbabbabab.yl.mid r6bbbabbabab.yr}
noncomputable def hg6bbbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbabbababa : SqPack.T5.Cell19.CutGe.S1809f40f1aa7dc21.fees.valid (3/1024) (1/256) r6bbbabbababa = true := by rw [panel_eq (a := r6bbbabbababa) (b := SqPack.T5.Cell19.CutGe.S1809f40f1aa7dc21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1809f40f1aa7dc21.valid
theorem cents6bbbabbababa : SqPack.T5.Cell19.CutGe.S1809f40f1aa7dc21.fees.pass 34 25 (select hg6bbbabbababa hw) (select vg6bbbabbababa vw) = true := by decide +kernel
theorem g6bbbabbababa : At table 34 25 (3/1024) (1/256) r6bbbabbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababa hg6bbbabbababa vg6bbbabbababa cents6bbbabbababa
noncomputable def r6bbbabbababb : Panel := {r6bbbabbabab with yl := r6bbbabbabab.yl.mid r6bbbabbabab.yr}
noncomputable def r6bbbabbababba : Panel := {r6bbbabbababb with xr := r6bbbabbababb.xl.mid r6bbbabbababb.xr}
noncomputable def r6bbbabbababbaa : Panel := {r6bbbabbababba with yr := r6bbbabbababba.yl.mid r6bbbabbababba.yr}
noncomputable def hg6bbbabbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbabbababbaa : SqPack.T5.Cell19.CutGe.S8cac6928aa1e7e24.fees.valid (3/1024) (1/256) r6bbbabbababbaa = true := by rw [panel_eq (a := r6bbbabbababbaa) (b := SqPack.T5.Cell19.CutGe.S8cac6928aa1e7e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cac6928aa1e7e24.valid
theorem cents6bbbabbababbaa : SqPack.T5.Cell19.CutGe.S8cac6928aa1e7e24.fees.pass 34 25 (select hg6bbbabbababbaa hw) (select vg6bbbabbababbaa vw) = true := by decide +kernel
theorem g6bbbabbababbaa : At table 34 25 (3/1024) (1/256) r6bbbabbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbaa hg6bbbabbababbaa vg6bbbabbababbaa cents6bbbabbababbaa
noncomputable def r6bbbabbababbab : Panel := {r6bbbabbababba with yl := r6bbbabbababba.yl.mid r6bbbabbababba.yr}
noncomputable def hg6bbbabbababbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbabbababbab : SqPack.T5.Cell19.CutGe.Sba870168d7ad7794.fees.valid (3/1024) (1/256) r6bbbabbababbab = true := by rw [panel_eq (a := r6bbbabbababbab) (b := SqPack.T5.Cell19.CutGe.Sba870168d7ad7794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba870168d7ad7794.valid
theorem cents6bbbabbababbab : SqPack.T5.Cell19.CutGe.Sba870168d7ad7794.fees.pass 34 25 (select hg6bbbabbababbab hw) (select vg6bbbabbababbab vw) = true := by decide +kernel
theorem g6bbbabbababbab : At table 34 25 (3/1024) (1/256) r6bbbabbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbab hg6bbbabbababbab vg6bbbabbababbab cents6bbbabbababbab
theorem g6bbbabbababba : At table 34 25 (3/1024) (1/256) r6bbbabbababba := cutY (region := r6bbbabbababba) g6bbbabbababbaa g6bbbabbababbab
noncomputable def r6bbbabbababbb : Panel := {r6bbbabbababb with xl := r6bbbabbababb.xl.mid r6bbbabbababb.xr}
noncomputable def r6bbbabbababbba : Panel := {r6bbbabbababbb with yr := r6bbbabbababbb.yl.mid r6bbbabbababbb.yr}
noncomputable def hg6bbbabbababbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbabbababbba : SqPack.T5.Cell19.CutGe.Sed07388a93611edd.fees.valid (3/1024) (1/256) r6bbbabbababbba = true := by rw [panel_eq (a := r6bbbabbababbba) (b := SqPack.T5.Cell19.CutGe.Sed07388a93611edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed07388a93611edd.valid
theorem cents6bbbabbababbba : SqPack.T5.Cell19.CutGe.Sed07388a93611edd.fees.pass 34 25 (select hg6bbbabbababbba hw) (select vg6bbbabbababbba vw) = true := by decide +kernel
theorem g6bbbabbababbba : At table 34 25 (3/1024) (1/256) r6bbbabbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbba hg6bbbabbababbba vg6bbbabbababbba cents6bbbabbababbba
noncomputable def r6bbbabbababbbb : Panel := {r6bbbabbababbb with yl := r6bbbabbababbb.yl.mid r6bbbabbababbb.yr}
noncomputable def hg6bbbabbababbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbabbababbbb : SqPack.T5.Cell19.CutGe.Sac190b0d3d561c3e.fees.valid (3/1024) (1/256) r6bbbabbababbbb = true := by rw [panel_eq (a := r6bbbabbababbbb) (b := SqPack.T5.Cell19.CutGe.Sac190b0d3d561c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac190b0d3d561c3e.valid
theorem cents6bbbabbababbbb : SqPack.T5.Cell19.CutGe.Sac190b0d3d561c3e.fees.pass 34 25 (select hg6bbbabbababbbb hw) (select vg6bbbabbababbbb vw) = true := by decide +kernel
theorem g6bbbabbababbbb : At table 34 25 (3/1024) (1/256) r6bbbabbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbb hg6bbbabbababbbb vg6bbbabbababbbb cents6bbbabbababbbb
theorem g6bbbabbababbb : At table 34 25 (3/1024) (1/256) r6bbbabbababbb := cutY (region := r6bbbabbababbb) g6bbbabbababbba g6bbbabbababbbb
theorem g6bbbabbababb : At table 34 25 (3/1024) (1/256) r6bbbabbababb := cutX (region := r6bbbabbababb) g6bbbabbababba g6bbbabbababbb
theorem g6bbbabbabab : At table 34 25 (3/1024) (1/256) r6bbbabbabab := cutY (region := r6bbbabbabab) g6bbbabbababa g6bbbabbababb
theorem g6bbbabbaba : At table 34 25 (3/1024) (1/256) r6bbbabbaba := cutX (region := r6bbbabbaba) g6bbbabbabaa g6bbbabbabab
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with yl := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabba : Panel := {r6bbbabbabb with xr := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def r6bbbabbabbaa : Panel := {r6bbbabbabba with yr := r6bbbabbabba.yl.mid r6bbbabbabba.yr}
noncomputable def r6bbbabbabbaaa : Panel := {r6bbbabbabbaa with xr := r6bbbabbabbaa.xl.mid r6bbbabbabbaa.xr}
noncomputable def hg6bbbabbabbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbabbaaa : SqPack.T5.Cell19.CutGe.Sc4088dd7fa284011.fees.valid (3/1024) (1/256) r6bbbabbabbaaa = true := by rw [panel_eq (a := r6bbbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sc4088dd7fa284011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4088dd7fa284011.valid
theorem cents6bbbabbabbaaa : SqPack.T5.Cell19.CutGe.Sc4088dd7fa284011.fees.pass 34 25 (select hg6bbbabbabbaaa hw) (select vg6bbbabbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbabbaaa : At table 34 25 (3/1024) (1/256) r6bbbabbabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaaa hg6bbbabbabbaaa vg6bbbabbabbaaa cents6bbbabbabbaaa
noncomputable def r6bbbabbabbaab : Panel := {r6bbbabbabbaa with xl := r6bbbabbabbaa.xl.mid r6bbbabbabbaa.xr}
noncomputable def hg6bbbabbabbaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbabbabbaab : SqPack.T5.Cell19.CutGe.S07fd9332db6624f7.fees.valid (3/1024) (1/256) r6bbbabbabbaab = true := by rw [panel_eq (a := r6bbbabbabbaab) (b := SqPack.T5.Cell19.CutGe.S07fd9332db6624f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07fd9332db6624f7.valid
theorem cents6bbbabbabbaab : SqPack.T5.Cell19.CutGe.S07fd9332db6624f7.fees.pass 34 25 (select hg6bbbabbabbaab hw) (select vg6bbbabbabbaab vw) = true := by decide +kernel
theorem g6bbbabbabbaab : At table 34 25 (3/1024) (1/256) r6bbbabbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaab hg6bbbabbabbaab vg6bbbabbabbaab cents6bbbabbabbaab
theorem g6bbbabbabbaa : At table 34 25 (3/1024) (1/256) r6bbbabbabbaa := cutX (region := r6bbbabbabbaa) g6bbbabbabbaaa g6bbbabbabbaab
noncomputable def r6bbbabbabbab : Panel := {r6bbbabbabba with yl := r6bbbabbabba.yl.mid r6bbbabbabba.yr}
noncomputable def r6bbbabbabbaba : Panel := {r6bbbabbabbab with xr := r6bbbabbabbab.xl.mid r6bbbabbabbab.xr}
noncomputable def hg6bbbabbabbaba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbabbaba : SqPack.T5.Cell19.CutGe.S6fe6597b271f2d3e.fees.valid (3/1024) (1/256) r6bbbabbabbaba = true := by rw [panel_eq (a := r6bbbabbabbaba) (b := SqPack.T5.Cell19.CutGe.S6fe6597b271f2d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fe6597b271f2d3e.valid
theorem cents6bbbabbabbaba : SqPack.T5.Cell19.CutGe.S6fe6597b271f2d3e.fees.pass 34 25 (select hg6bbbabbabbaba hw) (select vg6bbbabbabbaba vw) = true := by decide +kernel
theorem g6bbbabbabbaba : At table 34 25 (3/1024) (1/256) r6bbbabbabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaba hg6bbbabbabbaba vg6bbbabbabbaba cents6bbbabbabbaba
noncomputable def r6bbbabbabbabb : Panel := {r6bbbabbabbab with xl := r6bbbabbabbab.xl.mid r6bbbabbabbab.xr}
noncomputable def hg6bbbabbabbabb : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbabbabbabb : SqPack.T5.Cell19.CutGe.S0bf465c9ab6ccc27.fees.valid (3/1024) (1/256) r6bbbabbabbabb = true := by rw [panel_eq (a := r6bbbabbabbabb) (b := SqPack.T5.Cell19.CutGe.S0bf465c9ab6ccc27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bf465c9ab6ccc27.valid
theorem cents6bbbabbabbabb : SqPack.T5.Cell19.CutGe.S0bf465c9ab6ccc27.fees.pass 34 25 (select hg6bbbabbabbabb hw) (select vg6bbbabbabbabb vw) = true := by decide +kernel
theorem g6bbbabbabbabb : At table 34 25 (3/1024) (1/256) r6bbbabbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabb hg6bbbabbabbabb vg6bbbabbabbabb cents6bbbabbabbabb
theorem g6bbbabbabbab : At table 34 25 (3/1024) (1/256) r6bbbabbabbab := cutX (region := r6bbbabbabbab) g6bbbabbabbaba g6bbbabbabbabb
theorem g6bbbabbabba : At table 34 25 (3/1024) (1/256) r6bbbabbabba := cutY (region := r6bbbabbabba) g6bbbabbabbaa g6bbbabbabbab
noncomputable def r6bbbabbabbb : Panel := {r6bbbabbabb with xl := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def hg6bbbabbabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbabbabbb : SqPack.T5.Cell19.CutGe.S1940289cb650d9cd.fees.valid (3/1024) (1/256) r6bbbabbabbb = true := by rw [panel_eq (a := r6bbbabbabbb) (b := SqPack.T5.Cell19.CutGe.S1940289cb650d9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1940289cb650d9cd.valid
theorem cents6bbbabbabbb : SqPack.T5.Cell19.CutGe.S1940289cb650d9cd.fees.pass 34 25 (select hg6bbbabbabbb hw) (select vg6bbbabbabbb vw) = true := by decide +kernel
theorem g6bbbabbabbb : At table 34 25 (3/1024) (1/256) r6bbbabbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbb hg6bbbabbabbb vg6bbbabbabbb cents6bbbabbabbb
theorem g6bbbabbabb : At table 34 25 (3/1024) (1/256) r6bbbabbabb := cutX (region := r6bbbabbabb) g6bbbabbabba g6bbbabbabbb
theorem g6bbbabbab : At table 34 25 (3/1024) (1/256) r6bbbabbab := cutY (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 34 25 (3/1024) (1/256) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
#print axioms g6bbbabba
end SqPack.T5.Cell19.Cut34N25B0
