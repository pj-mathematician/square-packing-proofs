import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe420
import SqPack.T5.Cell19.CutGe421
import SqPack.T5.Cell19.CutGe422
import SqPack.T5.Cell19.CutGe423
import SqPack.T5.Cell19.CutGe425
import SqPack.T5.Cell19.CutGe426
import SqPack.T5.Cell19.CutGe427
import SqPack.T5.Cell19.CutGe428
import SqPack.T5.Cell19.CutGe430
import SqPack.T5.Cell19.CutGe431
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2abaaabb : Panel := {r2abaaab with xl := r2abaaab.xl.mid r2abaaab.xr}
noncomputable def r2abaaabba : Panel := {r2abaaabb with yr := r2abaaabb.yl.mid r2abaaabb.yr}
noncomputable def r2abaaabbaa : Panel := {r2abaaabba with xr := r2abaaabba.xl.mid r2abaaabba.xr}
noncomputable def r2abaaabbaaa : Panel := {r2abaaabbaa with yr := r2abaaabbaa.yl.mid r2abaaabbaa.yr}
noncomputable def r2abaaabbaaaa : Panel := {r2abaaabbaaa with xr := r2abaaabbaaa.xl.mid r2abaaabbaaa.xr}
noncomputable def r2abaaabbaaaaa : Panel := {r2abaaabbaaaa with yr := r2abaaabbaaaa.yl.mid r2abaaabbaaaa.yr}
noncomputable def hg2abaaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaaaa : SqPack.T5.Cell19.CutGe.S4f01dd3581408b32.fees.valid (1/16384) (3/32768) r2abaaabbaaaaa = true := by rw [panel_eq (a := r2abaaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S4f01dd3581408b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f01dd3581408b32.valid
theorem cents2abaaabbaaaaa : SqPack.T5.Cell19.CutGe.S4f01dd3581408b32.fees.pass 35 24 (select hg2abaaabbaaaaa hw) (select vg2abaaabbaaaaa vw) = true := by decide +kernel
theorem g2abaaabbaaaaa : At table 35 24 (1/16384) (3/32768) r2abaaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaaaa hg2abaaabbaaaaa vg2abaaabbaaaaa cents2abaaabbaaaaa
noncomputable def r2abaaabbaaaab : Panel := {r2abaaabbaaaa with yl := r2abaaabbaaaa.yl.mid r2abaaabbaaaa.yr}
noncomputable def r2abaaabbaaaaba : Panel := {r2abaaabbaaaab with xr := r2abaaabbaaaab.xl.mid r2abaaabbaaaab.xr}
noncomputable def r2abaaabbaaaabaa : Panel := {r2abaaabbaaaaba with yr := r2abaaabbaaaaba.yl.mid r2abaaabbaaaaba.yr}
noncomputable def hg2abaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaaabaa : SqPack.T5.Cell19.CutGe.S04fba5ea8efe8841.fees.valid (1/16384) (3/32768) r2abaaabbaaaabaa = true := by rw [panel_eq (a := r2abaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S04fba5ea8efe8841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04fba5ea8efe8841.valid
theorem cents2abaaabbaaaabaa : SqPack.T5.Cell19.CutGe.S04fba5ea8efe8841.fees.pass 35 24 (select hg2abaaabbaaaabaa hw) (select vg2abaaabbaaaabaa vw) = true := by decide +kernel
theorem g2abaaabbaaaabaa : At table 35 24 (1/16384) (3/32768) r2abaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaaabaa hg2abaaabbaaaabaa vg2abaaabbaaaabaa cents2abaaabbaaaabaa
noncomputable def r2abaaabbaaaabab : Panel := {r2abaaabbaaaaba with yl := r2abaaabbaaaaba.yl.mid r2abaaabbaaaaba.yr}
noncomputable def hg2abaaabbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaaabbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaaabab : SqPack.T5.Cell19.CutGe.S37ae00efe73ddf28.fees.valid (1/16384) (3/32768) r2abaaabbaaaabab = true := by rw [panel_eq (a := r2abaaabbaaaabab) (b := SqPack.T5.Cell19.CutGe.S37ae00efe73ddf28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37ae00efe73ddf28.valid
theorem cents2abaaabbaaaabab : SqPack.T5.Cell19.CutGe.S37ae00efe73ddf28.fees.pass 35 24 (select hg2abaaabbaaaabab hw) (select vg2abaaabbaaaabab vw) = true := by decide +kernel
theorem g2abaaabbaaaabab : At table 35 24 (1/16384) (3/32768) r2abaaabbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaaabab hg2abaaabbaaaabab vg2abaaabbaaaabab cents2abaaabbaaaabab
theorem g2abaaabbaaaaba : At table 35 24 (1/16384) (3/32768) r2abaaabbaaaaba := cutY (region := r2abaaabbaaaaba) g2abaaabbaaaabaa g2abaaabbaaaabab
noncomputable def r2abaaabbaaaabb : Panel := {r2abaaabbaaaab with xl := r2abaaabbaaaab.xl.mid r2abaaabbaaaab.xr}
noncomputable def r2abaaabbaaaabba : Panel := {r2abaaabbaaaabb with yr := r2abaaabbaaaabb.yl.mid r2abaaabbaaaabb.yr}
noncomputable def hg2abaaabbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaaabba : SqPack.T5.Cell19.CutGe.Sf015820468132188.fees.valid (1/16384) (3/32768) r2abaaabbaaaabba = true := by rw [panel_eq (a := r2abaaabbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sf015820468132188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf015820468132188.valid
theorem cents2abaaabbaaaabba : SqPack.T5.Cell19.CutGe.Sf015820468132188.fees.pass 35 24 (select hg2abaaabbaaaabba hw) (select vg2abaaabbaaaabba vw) = true := by decide +kernel
theorem g2abaaabbaaaabba : At table 35 24 (1/16384) (3/32768) r2abaaabbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaaabba hg2abaaabbaaaabba vg2abaaabbaaaabba cents2abaaabbaaaabba
noncomputable def r2abaaabbaaaabbb : Panel := {r2abaaabbaaaabb with yl := r2abaaabbaaaabb.yl.mid r2abaaabbaaaabb.yr}
noncomputable def hg2abaaabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaaabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaaabbb : SqPack.T5.Cell19.CutGe.S1fcf428931153e71.fees.valid (1/16384) (3/32768) r2abaaabbaaaabbb = true := by rw [panel_eq (a := r2abaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S1fcf428931153e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fcf428931153e71.valid
theorem cents2abaaabbaaaabbb : SqPack.T5.Cell19.CutGe.S1fcf428931153e71.fees.pass 35 24 (select hg2abaaabbaaaabbb hw) (select vg2abaaabbaaaabbb vw) = true := by decide +kernel
theorem g2abaaabbaaaabbb : At table 35 24 (1/16384) (3/32768) r2abaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaaabbb hg2abaaabbaaaabbb vg2abaaabbaaaabbb cents2abaaabbaaaabbb
theorem g2abaaabbaaaabb : At table 35 24 (1/16384) (3/32768) r2abaaabbaaaabb := cutY (region := r2abaaabbaaaabb) g2abaaabbaaaabba g2abaaabbaaaabbb
theorem g2abaaabbaaaab : At table 35 24 (1/16384) (3/32768) r2abaaabbaaaab := cutX (region := r2abaaabbaaaab) g2abaaabbaaaaba g2abaaabbaaaabb
theorem g2abaaabbaaaa : At table 35 24 (1/16384) (3/32768) r2abaaabbaaaa := cutY (region := r2abaaabbaaaa) g2abaaabbaaaaa g2abaaabbaaaab
noncomputable def r2abaaabbaaab : Panel := {r2abaaabbaaa with xl := r2abaaabbaaa.xl.mid r2abaaabbaaa.xr}
noncomputable def r2abaaabbaaaba : Panel := {r2abaaabbaaab with yr := r2abaaabbaaab.yl.mid r2abaaabbaaab.yr}
noncomputable def hg2abaaabbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaaba : SqPack.T5.Cell19.CutGe.Sf3839eaa47c0a5fb.fees.valid (1/16384) (3/32768) r2abaaabbaaaba = true := by rw [panel_eq (a := r2abaaabbaaaba) (b := SqPack.T5.Cell19.CutGe.Sf3839eaa47c0a5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3839eaa47c0a5fb.valid
theorem cents2abaaabbaaaba : SqPack.T5.Cell19.CutGe.Sf3839eaa47c0a5fb.fees.pass 35 24 (select hg2abaaabbaaaba hw) (select vg2abaaabbaaaba vw) = true := by decide +kernel
theorem g2abaaabbaaaba : At table 35 24 (1/16384) (3/32768) r2abaaabbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaaba hg2abaaabbaaaba vg2abaaabbaaaba cents2abaaabbaaaba
noncomputable def r2abaaabbaaabb : Panel := {r2abaaabbaaab with yl := r2abaaabbaaab.yl.mid r2abaaabbaaab.yr}
noncomputable def r2abaaabbaaabba : Panel := {r2abaaabbaaabb with xr := r2abaaabbaaabb.xl.mid r2abaaabbaaabb.xr}
noncomputable def r2abaaabbaaabbaa : Panel := {r2abaaabbaaabba with yr := r2abaaabbaaabba.yl.mid r2abaaabbaaabba.yr}
noncomputable def hg2abaaabbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaabbaa : SqPack.T5.Cell19.CutGe.S01d5f67a6789df4c.fees.valid (1/16384) (3/32768) r2abaaabbaaabbaa = true := by rw [panel_eq (a := r2abaaabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S01d5f67a6789df4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01d5f67a6789df4c.valid
theorem cents2abaaabbaaabbaa : SqPack.T5.Cell19.CutGe.S01d5f67a6789df4c.fees.pass 35 24 (select hg2abaaabbaaabbaa hw) (select vg2abaaabbaaabbaa vw) = true := by decide +kernel
theorem g2abaaabbaaabbaa : At table 35 24 (1/16384) (3/32768) r2abaaabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaabbaa hg2abaaabbaaabbaa vg2abaaabbaaabbaa cents2abaaabbaaabbaa
noncomputable def r2abaaabbaaabbab : Panel := {r2abaaabbaaabba with yl := r2abaaabbaaabba.yl.mid r2abaaabbaaabba.yr}
noncomputable def hg2abaaabbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaaabbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaabbab : SqPack.T5.Cell19.CutGe.S10c398ff52cd5569.fees.valid (1/16384) (3/32768) r2abaaabbaaabbab = true := by rw [panel_eq (a := r2abaaabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S10c398ff52cd5569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10c398ff52cd5569.valid
theorem cents2abaaabbaaabbab : SqPack.T5.Cell19.CutGe.S10c398ff52cd5569.fees.pass 35 24 (select hg2abaaabbaaabbab hw) (select vg2abaaabbaaabbab vw) = true := by decide +kernel
theorem g2abaaabbaaabbab : At table 35 24 (1/16384) (3/32768) r2abaaabbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaabbab hg2abaaabbaaabbab vg2abaaabbaaabbab cents2abaaabbaaabbab
theorem g2abaaabbaaabba : At table 35 24 (1/16384) (3/32768) r2abaaabbaaabba := cutY (region := r2abaaabbaaabba) g2abaaabbaaabbaa g2abaaabbaaabbab
noncomputable def r2abaaabbaaabbb : Panel := {r2abaaabbaaabb with xl := r2abaaabbaaabb.xl.mid r2abaaabbaaabb.xr}
noncomputable def r2abaaabbaaabbba : Panel := {r2abaaabbaaabbb with yr := r2abaaabbaaabbb.yl.mid r2abaaabbaaabbb.yr}
noncomputable def hg2abaaabbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaabbba : SqPack.T5.Cell19.CutGe.S12e61446ad89767a.fees.valid (1/16384) (3/32768) r2abaaabbaaabbba = true := by rw [panel_eq (a := r2abaaabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S12e61446ad89767a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12e61446ad89767a.valid
theorem cents2abaaabbaaabbba : SqPack.T5.Cell19.CutGe.S12e61446ad89767a.fees.pass 35 24 (select hg2abaaabbaaabbba hw) (select vg2abaaabbaaabbba vw) = true := by decide +kernel
theorem g2abaaabbaaabbba : At table 35 24 (1/16384) (3/32768) r2abaaabbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaabbba hg2abaaabbaaabbba vg2abaaabbaaabbba cents2abaaabbaaabbba
noncomputable def r2abaaabbaaabbbb : Panel := {r2abaaabbaaabbb with yl := r2abaaabbaaabbb.yl.mid r2abaaabbaaabbb.yr}
noncomputable def hg2abaaabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaaabbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaabbbb : SqPack.T5.Cell19.CutGe.S56197b88983a1eef.fees.valid (1/16384) (3/32768) r2abaaabbaaabbbb = true := by rw [panel_eq (a := r2abaaabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S56197b88983a1eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56197b88983a1eef.valid
theorem cents2abaaabbaaabbbb : SqPack.T5.Cell19.CutGe.S56197b88983a1eef.fees.pass 35 24 (select hg2abaaabbaaabbbb hw) (select vg2abaaabbaaabbbb vw) = true := by decide +kernel
theorem g2abaaabbaaabbbb : At table 35 24 (1/16384) (3/32768) r2abaaabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaabbbb hg2abaaabbaaabbbb vg2abaaabbaaabbbb cents2abaaabbaaabbbb
theorem g2abaaabbaaabbb : At table 35 24 (1/16384) (3/32768) r2abaaabbaaabbb := cutY (region := r2abaaabbaaabbb) g2abaaabbaaabbba g2abaaabbaaabbbb
theorem g2abaaabbaaabb : At table 35 24 (1/16384) (3/32768) r2abaaabbaaabb := cutX (region := r2abaaabbaaabb) g2abaaabbaaabba g2abaaabbaaabbb
theorem g2abaaabbaaab : At table 35 24 (1/16384) (3/32768) r2abaaabbaaab := cutY (region := r2abaaabbaaab) g2abaaabbaaaba g2abaaabbaaabb
theorem g2abaaabbaaa : At table 35 24 (1/16384) (3/32768) r2abaaabbaaa := cutX (region := r2abaaabbaaa) g2abaaabbaaaa g2abaaabbaaab
noncomputable def r2abaaabbaab : Panel := {r2abaaabbaa with yl := r2abaaabbaa.yl.mid r2abaaabbaa.yr}
noncomputable def hg2abaaabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaab : SqPack.T5.Cell19.CutGe.Se86163eb0445a36d.fees.valid (1/16384) (3/32768) r2abaaabbaab = true := by rw [panel_eq (a := r2abaaabbaab) (b := SqPack.T5.Cell19.CutGe.Se86163eb0445a36d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se86163eb0445a36d.valid
theorem cents2abaaabbaab : SqPack.T5.Cell19.CutGe.Se86163eb0445a36d.fees.pass 35 24 (select hg2abaaabbaab hw) (select vg2abaaabbaab vw) = true := by decide +kernel
theorem g2abaaabbaab : At table 35 24 (1/16384) (3/32768) r2abaaabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaab hg2abaaabbaab vg2abaaabbaab cents2abaaabbaab
theorem g2abaaabbaa : At table 35 24 (1/16384) (3/32768) r2abaaabbaa := cutY (region := r2abaaabbaa) g2abaaabbaaa g2abaaabbaab
noncomputable def r2abaaabbab : Panel := {r2abaaabba with xl := r2abaaabba.xl.mid r2abaaabba.xr}
noncomputable def r2abaaabbaba : Panel := {r2abaaabbab with yr := r2abaaabbab.yl.mid r2abaaabbab.yr}
noncomputable def r2abaaabbabaa : Panel := {r2abaaabbaba with xr := r2abaaabbaba.xl.mid r2abaaabbaba.xr}
noncomputable def r2abaaabbabaaa : Panel := {r2abaaabbabaa with yr := r2abaaabbabaa.yl.mid r2abaaabbabaa.yr}
noncomputable def r2abaaabbabaaaa : Panel := {r2abaaabbabaaa with xr := r2abaaabbabaaa.xl.mid r2abaaabbabaaa.xr}
noncomputable def hg2abaaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabaaaa : SqPack.T5.Cell19.CutGe.Sbe7204be0a8fc2b1.fees.valid (1/16384) (3/32768) r2abaaabbabaaaa = true := by rw [panel_eq (a := r2abaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sbe7204be0a8fc2b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe7204be0a8fc2b1.valid
theorem cents2abaaabbabaaaa : SqPack.T5.Cell19.CutGe.Sbe7204be0a8fc2b1.fees.pass 35 24 (select hg2abaaabbabaaaa hw) (select vg2abaaabbabaaaa vw) = true := by decide +kernel
theorem g2abaaabbabaaaa : At table 35 24 (1/16384) (3/32768) r2abaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabaaaa hg2abaaabbabaaaa vg2abaaabbabaaaa cents2abaaabbabaaaa
noncomputable def r2abaaabbabaaab : Panel := {r2abaaabbabaaa with xl := r2abaaabbabaaa.xl.mid r2abaaabbabaaa.xr}
noncomputable def hg2abaaabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabaaab : SqPack.T5.Cell19.CutGe.Sa618becb6c3d30e5.fees.valid (1/16384) (3/32768) r2abaaabbabaaab = true := by rw [panel_eq (a := r2abaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sa618becb6c3d30e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa618becb6c3d30e5.valid
theorem cents2abaaabbabaaab : SqPack.T5.Cell19.CutGe.Sa618becb6c3d30e5.fees.pass 35 24 (select hg2abaaabbabaaab hw) (select vg2abaaabbabaaab vw) = true := by decide +kernel
theorem g2abaaabbabaaab : At table 35 24 (1/16384) (3/32768) r2abaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabaaab hg2abaaabbabaaab vg2abaaabbabaaab cents2abaaabbabaaab
theorem g2abaaabbabaaa : At table 35 24 (1/16384) (3/32768) r2abaaabbabaaa := cutX (region := r2abaaabbabaaa) g2abaaabbabaaaa g2abaaabbabaaab
noncomputable def r2abaaabbabaab : Panel := {r2abaaabbabaa with yl := r2abaaabbabaa.yl.mid r2abaaabbabaa.yr}
noncomputable def r2abaaabbabaaba : Panel := {r2abaaabbabaab with xr := r2abaaabbabaab.xl.mid r2abaaabbabaab.xr}
noncomputable def r2abaaabbabaabaa : Panel := {r2abaaabbabaaba with yr := r2abaaabbabaaba.yl.mid r2abaaabbabaaba.yr}
noncomputable def r2abaaabbabaabaaa : Panel := {r2abaaabbabaabaa with xr := r2abaaabbabaabaa.xl.mid r2abaaabbabaabaa.xr}
noncomputable def hg2abaaabbabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabaabaaa : SqPack.T5.Cell19.CutGe.S267ee4b02498de66.fees.valid (1/16384) (3/32768) r2abaaabbabaabaaa = true := by rw [panel_eq (a := r2abaaabbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S267ee4b02498de66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S267ee4b02498de66.valid
theorem cents2abaaabbabaabaaa : SqPack.T5.Cell19.CutGe.S267ee4b02498de66.fees.pass 35 24 (select hg2abaaabbabaabaaa hw) (select vg2abaaabbabaabaaa vw) = true := by decide +kernel
theorem g2abaaabbabaabaaa : At table 35 24 (1/16384) (3/32768) r2abaaabbabaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabaabaaa hg2abaaabbabaabaaa vg2abaaabbabaabaaa cents2abaaabbabaabaaa
noncomputable def r2abaaabbabaabaab : Panel := {r2abaaabbabaabaa with xl := r2abaaabbabaabaa.xl.mid r2abaaabbabaabaa.xr}
noncomputable def r2abaaabbabaabaaba : Panel := {r2abaaabbabaabaab with yr := r2abaaabbabaabaab.yl.mid r2abaaabbabaabaab.yr}
noncomputable def hg2abaaabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabbabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabaabaaba : SqPack.T5.Cell19.CutGe.Sce13eb1c31dd23cd.fees.valid (1/16384) (3/32768) r2abaaabbabaabaaba = true := by rw [panel_eq (a := r2abaaabbabaabaaba) (b := SqPack.T5.Cell19.CutGe.Sce13eb1c31dd23cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce13eb1c31dd23cd.valid
theorem cents2abaaabbabaabaaba : SqPack.T5.Cell19.CutGe.Sce13eb1c31dd23cd.fees.pass 35 24 (select hg2abaaabbabaabaaba hw) (select vg2abaaabbabaabaaba vw) = true := by decide +kernel
theorem g2abaaabbabaabaaba : At table 35 24 (1/16384) (3/32768) r2abaaabbabaabaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabaabaaba hg2abaaabbabaabaaba vg2abaaabbabaabaaba cents2abaaabbabaabaaba
noncomputable def r2abaaabbabaabaabb : Panel := {r2abaaabbabaabaab with yl := r2abaaabbabaabaab.yl.mid r2abaaabbabaabaab.yr}
noncomputable def r2abaaabbabaabaabba : Panel := {r2abaaabbabaabaabb with xr := r2abaaabbabaabaabb.xl.mid r2abaaabbabaabaabb.xr}
noncomputable def hg2abaaabbabaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabbabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabaabaabba : SqPack.T5.Cell19.CutGe.Se0ed3740d301d283.fees.valid (1/16384) (3/32768) r2abaaabbabaabaabba = true := by rw [panel_eq (a := r2abaaabbabaabaabba) (b := SqPack.T5.Cell19.CutGe.Se0ed3740d301d283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0ed3740d301d283.valid
theorem cents2abaaabbabaabaabba : SqPack.T5.Cell19.CutGe.Se0ed3740d301d283.fees.pass 35 24 (select hg2abaaabbabaabaabba hw) (select vg2abaaabbabaabaabba vw) = true := by decide +kernel
theorem g2abaaabbabaabaabba : At table 35 24 (1/16384) (3/32768) r2abaaabbabaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabaabaabba hg2abaaabbabaabaabba vg2abaaabbabaabaabba cents2abaaabbabaabaabba
noncomputable def r2abaaabbabaabaabbb : Panel := {r2abaaabbabaabaabb with xl := r2abaaabbabaabaabb.xl.mid r2abaaabbabaabaabb.xr}
noncomputable def hg2abaaabbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabbabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabaabaabbb : SqPack.T5.Cell19.CutGe.S9af31eb0d7e6df26.fees.valid (1/16384) (3/32768) r2abaaabbabaabaabbb = true := by rw [panel_eq (a := r2abaaabbabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S9af31eb0d7e6df26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9af31eb0d7e6df26.valid
theorem cents2abaaabbabaabaabbb : SqPack.T5.Cell19.CutGe.S9af31eb0d7e6df26.fees.pass 35 24 (select hg2abaaabbabaabaabbb hw) (select vg2abaaabbabaabaabbb vw) = true := by decide +kernel
theorem g2abaaabbabaabaabbb : At table 35 24 (1/16384) (3/32768) r2abaaabbabaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabaabaabbb hg2abaaabbabaabaabbb vg2abaaabbabaabaabbb cents2abaaabbabaabaabbb
theorem g2abaaabbabaabaabb : At table 35 24 (1/16384) (3/32768) r2abaaabbabaabaabb := cutX (region := r2abaaabbabaabaabb) g2abaaabbabaabaabba g2abaaabbabaabaabbb
theorem g2abaaabbabaabaab : At table 35 24 (1/16384) (3/32768) r2abaaabbabaabaab := cutY (region := r2abaaabbabaabaab) g2abaaabbabaabaaba g2abaaabbabaabaabb
theorem g2abaaabbabaabaa : At table 35 24 (1/16384) (3/32768) r2abaaabbabaabaa := cutX (region := r2abaaabbabaabaa) g2abaaabbabaabaaa g2abaaabbabaabaab
noncomputable def r2abaaabbabaabab : Panel := {r2abaaabbabaaba with yl := r2abaaabbabaaba.yl.mid r2abaaabbabaaba.yr}
noncomputable def r2abaaabbabaababa : Panel := {r2abaaabbabaabab with xr := r2abaaabbabaabab.xl.mid r2abaaabbabaabab.xr}
noncomputable def hg2abaaabbabaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaaabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabaababa : SqPack.T5.Cell19.CutGe.S7ff3b30e088a71e8.fees.valid (1/16384) (3/32768) r2abaaabbabaababa = true := by rw [panel_eq (a := r2abaaabbabaababa) (b := SqPack.T5.Cell19.CutGe.S7ff3b30e088a71e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ff3b30e088a71e8.valid
theorem cents2abaaabbabaababa : SqPack.T5.Cell19.CutGe.S7ff3b30e088a71e8.fees.pass 35 24 (select hg2abaaabbabaababa hw) (select vg2abaaabbabaababa vw) = true := by decide +kernel
theorem g2abaaabbabaababa : At table 35 24 (1/16384) (3/32768) r2abaaabbabaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabaababa hg2abaaabbabaababa vg2abaaabbabaababa cents2abaaabbabaababa
noncomputable def r2abaaabbabaababb : Panel := {r2abaaabbabaabab with xl := r2abaaabbabaabab.xl.mid r2abaaabbabaabab.xr}
noncomputable def r2abaaabbabaababba : Panel := {r2abaaabbabaababb with yr := r2abaaabbabaababb.yl.mid r2abaaabbabaababb.yr}
noncomputable def r2abaaabbabaababbaa : Panel := {r2abaaabbabaababba with xr := r2abaaabbabaababba.xl.mid r2abaaabbabaababba.xr}
noncomputable def hg2abaaabbabaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2abaaabbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabaababbaa : SqPack.T5.Cell19.CutGe.S5f11850ec744fe65.fees.valid (1/16384) (3/32768) r2abaaabbabaababbaa = true := by rw [panel_eq (a := r2abaaabbabaababbaa) (b := SqPack.T5.Cell19.CutGe.S5f11850ec744fe65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f11850ec744fe65.valid
theorem cents2abaaabbabaababbaa : SqPack.T5.Cell19.CutGe.S5f11850ec744fe65.fees.pass 35 24 (select hg2abaaabbabaababbaa hw) (select vg2abaaabbabaababbaa vw) = true := by decide +kernel
theorem g2abaaabbabaababbaa : At table 35 24 (1/16384) (3/32768) r2abaaabbabaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabaababbaa hg2abaaabbabaababbaa vg2abaaabbabaababbaa cents2abaaabbabaababbaa
noncomputable def r2abaaabbabaababbab : Panel := {r2abaaabbabaababba with xl := r2abaaabbabaababba.xl.mid r2abaaabbabaababba.xr}
noncomputable def hg2abaaabbabaababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2abaaabbabaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabaababbab : SqPack.T5.Cell19.CutGe.S8727040a50920da4.fees.valid (1/16384) (3/32768) r2abaaabbabaababbab = true := by rw [panel_eq (a := r2abaaabbabaababbab) (b := SqPack.T5.Cell19.CutGe.S8727040a50920da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8727040a50920da4.valid
theorem cents2abaaabbabaababbab : SqPack.T5.Cell19.CutGe.S8727040a50920da4.fees.pass 35 24 (select hg2abaaabbabaababbab hw) (select vg2abaaabbabaababbab vw) = true := by decide +kernel
theorem g2abaaabbabaababbab : At table 35 24 (1/16384) (3/32768) r2abaaabbabaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabaababbab hg2abaaabbabaababbab vg2abaaabbabaababbab cents2abaaabbabaababbab
theorem g2abaaabbabaababba : At table 35 24 (1/16384) (3/32768) r2abaaabbabaababba := cutX (region := r2abaaabbabaababba) g2abaaabbabaababbaa g2abaaabbabaababbab
noncomputable def r2abaaabbabaababbb : Panel := {r2abaaabbabaababb with yl := r2abaaabbabaababb.yl.mid r2abaaabbabaababb.yr}
noncomputable def r2abaaabbabaababbba : Panel := {r2abaaabbabaababbb with xr := r2abaaabbabaababbb.xl.mid r2abaaabbabaababbb.xr}
noncomputable def hg2abaaabbabaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabaababbba : SqPack.T5.Cell19.CutGe.S720b10ce5e31f06a.fees.valid (1/16384) (3/32768) r2abaaabbabaababbba = true := by rw [panel_eq (a := r2abaaabbabaababbba) (b := SqPack.T5.Cell19.CutGe.S720b10ce5e31f06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S720b10ce5e31f06a.valid
theorem cents2abaaabbabaababbba : SqPack.T5.Cell19.CutGe.S720b10ce5e31f06a.fees.pass 35 24 (select hg2abaaabbabaababbba hw) (select vg2abaaabbabaababbba vw) = true := by decide +kernel
theorem g2abaaabbabaababbba : At table 35 24 (1/16384) (3/32768) r2abaaabbabaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabaababbba hg2abaaabbabaababbba vg2abaaabbabaababbba cents2abaaabbabaababbba
noncomputable def r2abaaabbabaababbbb : Panel := {r2abaaabbabaababbb with xl := r2abaaabbabaababbb.xl.mid r2abaaabbabaababbb.xr}
noncomputable def hg2abaaabbabaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabaababbbb : SqPack.T5.Cell19.CutGe.S70d4aba153bbab54.fees.valid (1/16384) (3/32768) r2abaaabbabaababbbb = true := by rw [panel_eq (a := r2abaaabbabaababbbb) (b := SqPack.T5.Cell19.CutGe.S70d4aba153bbab54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70d4aba153bbab54.valid
theorem cents2abaaabbabaababbbb : SqPack.T5.Cell19.CutGe.S70d4aba153bbab54.fees.pass 35 24 (select hg2abaaabbabaababbbb hw) (select vg2abaaabbabaababbbb vw) = true := by decide +kernel
theorem g2abaaabbabaababbbb : At table 35 24 (1/16384) (3/32768) r2abaaabbabaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabaababbbb hg2abaaabbabaababbbb vg2abaaabbabaababbbb cents2abaaabbabaababbbb
theorem g2abaaabbabaababbb : At table 35 24 (1/16384) (3/32768) r2abaaabbabaababbb := cutX (region := r2abaaabbabaababbb) g2abaaabbabaababbba g2abaaabbabaababbbb
theorem g2abaaabbabaababb : At table 35 24 (1/16384) (3/32768) r2abaaabbabaababb := cutY (region := r2abaaabbabaababb) g2abaaabbabaababba g2abaaabbabaababbb
theorem g2abaaabbabaabab : At table 35 24 (1/16384) (3/32768) r2abaaabbabaabab := cutX (region := r2abaaabbabaabab) g2abaaabbabaababa g2abaaabbabaababb
theorem g2abaaabbabaaba : At table 35 24 (1/16384) (3/32768) r2abaaabbabaaba := cutY (region := r2abaaabbabaaba) g2abaaabbabaabaa g2abaaabbabaabab
noncomputable def r2abaaabbabaabb : Panel := {r2abaaabbabaab with xl := r2abaaabbabaab.xl.mid r2abaaabbabaab.xr}
noncomputable def r2abaaabbabaabba : Panel := {r2abaaabbabaabb with yr := r2abaaabbabaabb.yl.mid r2abaaabbabaabb.yr}
noncomputable def hg2abaaabbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabaabba : SqPack.T5.Cell19.CutGe.S9251734ab214ef3e.fees.valid (1/16384) (3/32768) r2abaaabbabaabba = true := by rw [panel_eq (a := r2abaaabbabaabba) (b := SqPack.T5.Cell19.CutGe.S9251734ab214ef3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9251734ab214ef3e.valid
theorem cents2abaaabbabaabba : SqPack.T5.Cell19.CutGe.S9251734ab214ef3e.fees.pass 35 24 (select hg2abaaabbabaabba hw) (select vg2abaaabbabaabba vw) = true := by decide +kernel
theorem g2abaaabbabaabba : At table 35 24 (1/16384) (3/32768) r2abaaabbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabaabba hg2abaaabbabaabba vg2abaaabbabaabba cents2abaaabbabaabba
noncomputable def r2abaaabbabaabbb : Panel := {r2abaaabbabaabb with yl := r2abaaabbabaabb.yl.mid r2abaaabbabaabb.yr}
noncomputable def hg2abaaabbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaaabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabaabbb : SqPack.T5.Cell19.CutGe.S18dbc2f13c1b739b.fees.valid (1/16384) (3/32768) r2abaaabbabaabbb = true := by rw [panel_eq (a := r2abaaabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S18dbc2f13c1b739b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18dbc2f13c1b739b.valid
theorem cents2abaaabbabaabbb : SqPack.T5.Cell19.CutGe.S18dbc2f13c1b739b.fees.pass 35 24 (select hg2abaaabbabaabbb hw) (select vg2abaaabbabaabbb vw) = true := by decide +kernel
theorem g2abaaabbabaabbb : At table 35 24 (1/16384) (3/32768) r2abaaabbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabaabbb hg2abaaabbabaabbb vg2abaaabbabaabbb cents2abaaabbabaabbb
theorem g2abaaabbabaabb : At table 35 24 (1/16384) (3/32768) r2abaaabbabaabb := cutY (region := r2abaaabbabaabb) g2abaaabbabaabba g2abaaabbabaabbb
theorem g2abaaabbabaab : At table 35 24 (1/16384) (3/32768) r2abaaabbabaab := cutX (region := r2abaaabbabaab) g2abaaabbabaaba g2abaaabbabaabb
theorem g2abaaabbabaa : At table 35 24 (1/16384) (3/32768) r2abaaabbabaa := cutY (region := r2abaaabbabaa) g2abaaabbabaaa g2abaaabbabaab
noncomputable def r2abaaabbabab : Panel := {r2abaaabbaba with xl := r2abaaabbaba.xl.mid r2abaaabbaba.xr}
noncomputable def r2abaaabbababa : Panel := {r2abaaabbabab with yr := r2abaaabbabab.yl.mid r2abaaabbabab.yr}
noncomputable def hg2abaaabbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbababa : SqPack.T5.Cell19.CutGe.S9b761483090ded03.fees.valid (1/16384) (3/32768) r2abaaabbababa = true := by rw [panel_eq (a := r2abaaabbababa) (b := SqPack.T5.Cell19.CutGe.S9b761483090ded03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b761483090ded03.valid
theorem cents2abaaabbababa : SqPack.T5.Cell19.CutGe.S9b761483090ded03.fees.pass 35 24 (select hg2abaaabbababa hw) (select vg2abaaabbababa vw) = true := by decide +kernel
theorem g2abaaabbababa : At table 35 24 (1/16384) (3/32768) r2abaaabbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbababa hg2abaaabbababa vg2abaaabbababa cents2abaaabbababa
noncomputable def r2abaaabbababb : Panel := {r2abaaabbabab with yl := r2abaaabbabab.yl.mid r2abaaabbabab.yr}
noncomputable def r2abaaabbababba : Panel := {r2abaaabbababb with xr := r2abaaabbababb.xl.mid r2abaaabbababb.xr}
noncomputable def r2abaaabbababbaa : Panel := {r2abaaabbababba with yr := r2abaaabbababba.yl.mid r2abaaabbababba.yr}
noncomputable def hg2abaaabbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbababbaa : SqPack.T5.Cell19.CutGe.S1e11b982cdb465de.fees.valid (1/16384) (3/32768) r2abaaabbababbaa = true := by rw [panel_eq (a := r2abaaabbababbaa) (b := SqPack.T5.Cell19.CutGe.S1e11b982cdb465de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e11b982cdb465de.valid
theorem cents2abaaabbababbaa : SqPack.T5.Cell19.CutGe.S1e11b982cdb465de.fees.pass 35 24 (select hg2abaaabbababbaa hw) (select vg2abaaabbababbaa vw) = true := by decide +kernel
theorem g2abaaabbababbaa : At table 35 24 (1/16384) (3/32768) r2abaaabbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbababbaa hg2abaaabbababbaa vg2abaaabbababbaa cents2abaaabbababbaa
noncomputable def r2abaaabbababbab : Panel := {r2abaaabbababba with yl := r2abaaabbababba.yl.mid r2abaaabbababba.yr}
noncomputable def hg2abaaabbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaaabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbababbab : SqPack.T5.Cell19.CutGe.Saf3b66cb57234489.fees.valid (1/16384) (3/32768) r2abaaabbababbab = true := by rw [panel_eq (a := r2abaaabbababbab) (b := SqPack.T5.Cell19.CutGe.Saf3b66cb57234489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf3b66cb57234489.valid
theorem cents2abaaabbababbab : SqPack.T5.Cell19.CutGe.Saf3b66cb57234489.fees.pass 35 24 (select hg2abaaabbababbab hw) (select vg2abaaabbababbab vw) = true := by decide +kernel
theorem g2abaaabbababbab : At table 35 24 (1/16384) (3/32768) r2abaaabbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbababbab hg2abaaabbababbab vg2abaaabbababbab cents2abaaabbababbab
theorem g2abaaabbababba : At table 35 24 (1/16384) (3/32768) r2abaaabbababba := cutY (region := r2abaaabbababba) g2abaaabbababbaa g2abaaabbababbab
noncomputable def r2abaaabbababbb : Panel := {r2abaaabbababb with xl := r2abaaabbababb.xl.mid r2abaaabbababb.xr}
noncomputable def hg2abaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbababbb : SqPack.T5.Cell19.CutGe.S97af113608d7b96d.fees.valid (1/16384) (3/32768) r2abaaabbababbb = true := by rw [panel_eq (a := r2abaaabbababbb) (b := SqPack.T5.Cell19.CutGe.S97af113608d7b96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97af113608d7b96d.valid
theorem cents2abaaabbababbb : SqPack.T5.Cell19.CutGe.S97af113608d7b96d.fees.pass 35 24 (select hg2abaaabbababbb hw) (select vg2abaaabbababbb vw) = true := by decide +kernel
theorem g2abaaabbababbb : At table 35 24 (1/16384) (3/32768) r2abaaabbababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbababbb hg2abaaabbababbb vg2abaaabbababbb cents2abaaabbababbb
theorem g2abaaabbababb : At table 35 24 (1/16384) (3/32768) r2abaaabbababb := cutX (region := r2abaaabbababb) g2abaaabbababba g2abaaabbababbb
theorem g2abaaabbabab : At table 35 24 (1/16384) (3/32768) r2abaaabbabab := cutY (region := r2abaaabbabab) g2abaaabbababa g2abaaabbababb
theorem g2abaaabbaba : At table 35 24 (1/16384) (3/32768) r2abaaabbaba := cutX (region := r2abaaabbaba) g2abaaabbabaa g2abaaabbabab
noncomputable def r2abaaabbabb : Panel := {r2abaaabbab with yl := r2abaaabbab.yl.mid r2abaaabbab.yr}
noncomputable def r2abaaabbabba : Panel := {r2abaaabbabb with xr := r2abaaabbabb.xl.mid r2abaaabbabb.xr}
noncomputable def r2abaaabbabbaa : Panel := {r2abaaabbabba with yr := r2abaaabbabba.yl.mid r2abaaabbabba.yr}
noncomputable def r2abaaabbabbaaa : Panel := {r2abaaabbabbaa with xr := r2abaaabbabbaa.xl.mid r2abaaabbabbaa.xr}
noncomputable def hg2abaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabbaaa : SqPack.T5.Cell19.CutGe.S24c21de837643cae.fees.valid (1/16384) (3/32768) r2abaaabbabbaaa = true := by rw [panel_eq (a := r2abaaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S24c21de837643cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24c21de837643cae.valid
theorem cents2abaaabbabbaaa : SqPack.T5.Cell19.CutGe.S24c21de837643cae.fees.pass 35 24 (select hg2abaaabbabbaaa hw) (select vg2abaaabbabbaaa vw) = true := by decide +kernel
theorem g2abaaabbabbaaa : At table 35 24 (1/16384) (3/32768) r2abaaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabbaaa hg2abaaabbabbaaa vg2abaaabbabbaaa cents2abaaabbabbaaa
noncomputable def r2abaaabbabbaab : Panel := {r2abaaabbabbaa with xl := r2abaaabbabbaa.xl.mid r2abaaabbabbaa.xr}
noncomputable def hg2abaaabbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabbaab : SqPack.T5.Cell19.CutGe.S7869e9bc7c52bab3.fees.valid (1/16384) (3/32768) r2abaaabbabbaab = true := by rw [panel_eq (a := r2abaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S7869e9bc7c52bab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7869e9bc7c52bab3.valid
theorem cents2abaaabbabbaab : SqPack.T5.Cell19.CutGe.S7869e9bc7c52bab3.fees.pass 35 24 (select hg2abaaabbabbaab hw) (select vg2abaaabbabbaab vw) = true := by decide +kernel
theorem g2abaaabbabbaab : At table 35 24 (1/16384) (3/32768) r2abaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabbaab hg2abaaabbabbaab vg2abaaabbabbaab cents2abaaabbabbaab
theorem g2abaaabbabbaa : At table 35 24 (1/16384) (3/32768) r2abaaabbabbaa := cutX (region := r2abaaabbabbaa) g2abaaabbabbaaa g2abaaabbabbaab
noncomputable def r2abaaabbabbab : Panel := {r2abaaabbabba with yl := r2abaaabbabba.yl.mid r2abaaabbabba.yr}
noncomputable def r2abaaabbabbaba : Panel := {r2abaaabbabbab with xr := r2abaaabbabbab.xl.mid r2abaaabbabbab.xr}
noncomputable def hg2abaaabbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabbaba : SqPack.T5.Cell19.CutGe.S65c4224c38ac2781.fees.valid (1/16384) (3/32768) r2abaaabbabbaba = true := by rw [panel_eq (a := r2abaaabbabbaba) (b := SqPack.T5.Cell19.CutGe.S65c4224c38ac2781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65c4224c38ac2781.valid
theorem cents2abaaabbabbaba : SqPack.T5.Cell19.CutGe.S65c4224c38ac2781.fees.pass 35 24 (select hg2abaaabbabbaba hw) (select vg2abaaabbabbaba vw) = true := by decide +kernel
theorem g2abaaabbabbaba : At table 35 24 (1/16384) (3/32768) r2abaaabbabbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabbaba hg2abaaabbabbaba vg2abaaabbabbaba cents2abaaabbabbaba
noncomputable def r2abaaabbabbabb : Panel := {r2abaaabbabbab with xl := r2abaaabbabbab.xl.mid r2abaaabbabbab.xr}
noncomputable def hg2abaaabbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabbabb : SqPack.T5.Cell19.CutGe.Sb5da952ec65291ab.fees.valid (1/16384) (3/32768) r2abaaabbabbabb = true := by rw [panel_eq (a := r2abaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.Sb5da952ec65291ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5da952ec65291ab.valid
theorem cents2abaaabbabbabb : SqPack.T5.Cell19.CutGe.Sb5da952ec65291ab.fees.pass 35 24 (select hg2abaaabbabbabb hw) (select vg2abaaabbabbabb vw) = true := by decide +kernel
theorem g2abaaabbabbabb : At table 35 24 (1/16384) (3/32768) r2abaaabbabbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabbabb hg2abaaabbabbabb vg2abaaabbabbabb cents2abaaabbabbabb
theorem g2abaaabbabbab : At table 35 24 (1/16384) (3/32768) r2abaaabbabbab := cutX (region := r2abaaabbabbab) g2abaaabbabbaba g2abaaabbabbabb
theorem g2abaaabbabba : At table 35 24 (1/16384) (3/32768) r2abaaabbabba := cutY (region := r2abaaabbabba) g2abaaabbabbaa g2abaaabbabbab
noncomputable def r2abaaabbabbb : Panel := {r2abaaabbabb with xl := r2abaaabbabb.xl.mid r2abaaabbabb.xr}
noncomputable def hg2abaaabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabbb : SqPack.T5.Cell19.CutGe.Se75295418e43da9b.fees.valid (1/16384) (3/32768) r2abaaabbabbb = true := by rw [panel_eq (a := r2abaaabbabbb) (b := SqPack.T5.Cell19.CutGe.Se75295418e43da9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se75295418e43da9b.valid
theorem cents2abaaabbabbb : SqPack.T5.Cell19.CutGe.Se75295418e43da9b.fees.pass 35 24 (select hg2abaaabbabbb hw) (select vg2abaaabbabbb vw) = true := by decide +kernel
theorem g2abaaabbabbb : At table 35 24 (1/16384) (3/32768) r2abaaabbabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabbb hg2abaaabbabbb vg2abaaabbabbb cents2abaaabbabbb
theorem g2abaaabbabb : At table 35 24 (1/16384) (3/32768) r2abaaabbabb := cutX (region := r2abaaabbabb) g2abaaabbabba g2abaaabbabbb
theorem g2abaaabbab : At table 35 24 (1/16384) (3/32768) r2abaaabbab := cutY (region := r2abaaabbab) g2abaaabbaba g2abaaabbabb
theorem g2abaaabba : At table 35 24 (1/16384) (3/32768) r2abaaabba := cutX (region := r2abaaabba) g2abaaabbaa g2abaaabbab
noncomputable def r2abaaabbb : Panel := {r2abaaabb with yl := r2abaaabb.yl.mid r2abaaabb.yr}
noncomputable def r2abaaabbba : Panel := {r2abaaabbb with xr := r2abaaabbb.xl.mid r2abaaabbb.xr}
noncomputable def hg2abaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbba : SqPack.T5.Cell19.CutGe.S56bd9a6e0e789e48.fees.valid (1/16384) (3/32768) r2abaaabbba = true := by rw [panel_eq (a := r2abaaabbba) (b := SqPack.T5.Cell19.CutGe.S56bd9a6e0e789e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56bd9a6e0e789e48.valid
theorem cents2abaaabbba : SqPack.T5.Cell19.CutGe.S56bd9a6e0e789e48.fees.pass 35 24 (select hg2abaaabbba hw) (select vg2abaaabbba vw) = true := by decide +kernel
theorem g2abaaabbba : At table 35 24 (1/16384) (3/32768) r2abaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbba hg2abaaabbba vg2abaaabbba cents2abaaabbba
noncomputable def r2abaaabbbb : Panel := {r2abaaabbb with xl := r2abaaabbb.xl.mid r2abaaabbb.xr}
noncomputable def r2abaaabbbba : Panel := {r2abaaabbbb with yr := r2abaaabbbb.yl.mid r2abaaabbbb.yr}
noncomputable def r2abaaabbbbaa : Panel := {r2abaaabbbba with xr := r2abaaabbbba.xl.mid r2abaaabbbba.xr}
noncomputable def r2abaaabbbbaaa : Panel := {r2abaaabbbbaa with yr := r2abaaabbbbaa.yl.mid r2abaaabbbbaa.yr}
noncomputable def r2abaaabbbbaaaa : Panel := {r2abaaabbbbaaa with xr := r2abaaabbbbaaa.xl.mid r2abaaabbbbaaa.xr}
noncomputable def hg2abaaabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbbaaaa : SqPack.T5.Cell19.CutGe.Se9fcbf2633aca4fd.fees.valid (1/16384) (3/32768) r2abaaabbbbaaaa = true := by rw [panel_eq (a := r2abaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Se9fcbf2633aca4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9fcbf2633aca4fd.valid
theorem cents2abaaabbbbaaaa : SqPack.T5.Cell19.CutGe.Se9fcbf2633aca4fd.fees.pass 35 24 (select hg2abaaabbbbaaaa hw) (select vg2abaaabbbbaaaa vw) = true := by decide +kernel
theorem g2abaaabbbbaaaa : At table 35 24 (1/16384) (3/32768) r2abaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbaaaa hg2abaaabbbbaaaa vg2abaaabbbbaaaa cents2abaaabbbbaaaa
noncomputable def r2abaaabbbbaaab : Panel := {r2abaaabbbbaaa with xl := r2abaaabbbbaaa.xl.mid r2abaaabbbbaaa.xr}
noncomputable def hg2abaaabbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbbaaab : SqPack.T5.Cell19.CutGe.S71df20a1c045ba1a.fees.valid (1/16384) (3/32768) r2abaaabbbbaaab = true := by rw [panel_eq (a := r2abaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S71df20a1c045ba1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71df20a1c045ba1a.valid
theorem cents2abaaabbbbaaab : SqPack.T5.Cell19.CutGe.S71df20a1c045ba1a.fees.pass 35 24 (select hg2abaaabbbbaaab hw) (select vg2abaaabbbbaaab vw) = true := by decide +kernel
theorem g2abaaabbbbaaab : At table 35 24 (1/16384) (3/32768) r2abaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbaaab hg2abaaabbbbaaab vg2abaaabbbbaaab cents2abaaabbbbaaab
theorem g2abaaabbbbaaa : At table 35 24 (1/16384) (3/32768) r2abaaabbbbaaa := cutX (region := r2abaaabbbbaaa) g2abaaabbbbaaaa g2abaaabbbbaaab
noncomputable def r2abaaabbbbaab : Panel := {r2abaaabbbbaa with yl := r2abaaabbbbaa.yl.mid r2abaaabbbbaa.yr}
noncomputable def r2abaaabbbbaaba : Panel := {r2abaaabbbbaab with xr := r2abaaabbbbaab.xl.mid r2abaaabbbbaab.xr}
noncomputable def hg2abaaabbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbbaaba : SqPack.T5.Cell19.CutGe.Se3ccc41da9973300.fees.valid (1/16384) (3/32768) r2abaaabbbbaaba = true := by rw [panel_eq (a := r2abaaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.Se3ccc41da9973300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3ccc41da9973300.valid
theorem cents2abaaabbbbaaba : SqPack.T5.Cell19.CutGe.Se3ccc41da9973300.fees.pass 35 24 (select hg2abaaabbbbaaba hw) (select vg2abaaabbbbaaba vw) = true := by decide +kernel
theorem g2abaaabbbbaaba : At table 35 24 (1/16384) (3/32768) r2abaaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbaaba hg2abaaabbbbaaba vg2abaaabbbbaaba cents2abaaabbbbaaba
noncomputable def r2abaaabbbbaabb : Panel := {r2abaaabbbbaab with xl := r2abaaabbbbaab.xl.mid r2abaaabbbbaab.xr}
noncomputable def hg2abaaabbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbbaabb : SqPack.T5.Cell19.CutGe.Se472521061c5ba85.fees.valid (1/16384) (3/32768) r2abaaabbbbaabb = true := by rw [panel_eq (a := r2abaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Se472521061c5ba85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se472521061c5ba85.valid
theorem cents2abaaabbbbaabb : SqPack.T5.Cell19.CutGe.Se472521061c5ba85.fees.pass 35 24 (select hg2abaaabbbbaabb hw) (select vg2abaaabbbbaabb vw) = true := by decide +kernel
theorem g2abaaabbbbaabb : At table 35 24 (1/16384) (3/32768) r2abaaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbaabb hg2abaaabbbbaabb vg2abaaabbbbaabb cents2abaaabbbbaabb
theorem g2abaaabbbbaab : At table 35 24 (1/16384) (3/32768) r2abaaabbbbaab := cutX (region := r2abaaabbbbaab) g2abaaabbbbaaba g2abaaabbbbaabb
theorem g2abaaabbbbaa : At table 35 24 (1/16384) (3/32768) r2abaaabbbbaa := cutY (region := r2abaaabbbbaa) g2abaaabbbbaaa g2abaaabbbbaab
noncomputable def r2abaaabbbbab : Panel := {r2abaaabbbba with xl := r2abaaabbbba.xl.mid r2abaaabbbba.xr}
noncomputable def hg2abaaabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbbab : SqPack.T5.Cell19.CutGe.Sfa8bca74b923ce0f.fees.valid (1/16384) (3/32768) r2abaaabbbbab = true := by rw [panel_eq (a := r2abaaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sfa8bca74b923ce0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa8bca74b923ce0f.valid
theorem cents2abaaabbbbab : SqPack.T5.Cell19.CutGe.Sfa8bca74b923ce0f.fees.pass 35 24 (select hg2abaaabbbbab hw) (select vg2abaaabbbbab vw) = true := by decide +kernel
theorem g2abaaabbbbab : At table 35 24 (1/16384) (3/32768) r2abaaabbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbab hg2abaaabbbbab vg2abaaabbbbab cents2abaaabbbbab
theorem g2abaaabbbba : At table 35 24 (1/16384) (3/32768) r2abaaabbbba := cutX (region := r2abaaabbbba) g2abaaabbbbaa g2abaaabbbbab
noncomputable def r2abaaabbbbb : Panel := {r2abaaabbbb with yl := r2abaaabbbb.yl.mid r2abaaabbbb.yr}
noncomputable def r2abaaabbbbba : Panel := {r2abaaabbbbb with xr := r2abaaabbbbb.xl.mid r2abaaabbbbb.xr}
noncomputable def r2abaaabbbbbaa : Panel := {r2abaaabbbbba with yr := r2abaaabbbbba.yl.mid r2abaaabbbbba.yr}
noncomputable def r2abaaabbbbbaaa : Panel := {r2abaaabbbbbaa with xr := r2abaaabbbbbaa.xl.mid r2abaaabbbbbaa.xr}
noncomputable def hg2abaaabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sab9bd7b6ef99c695.fees.valid (1/16384) (3/32768) r2abaaabbbbbaaa = true := by rw [panel_eq (a := r2abaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sab9bd7b6ef99c695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab9bd7b6ef99c695.valid
theorem cents2abaaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sab9bd7b6ef99c695.fees.pass 35 24 (select hg2abaaabbbbbaaa hw) (select vg2abaaabbbbbaaa vw) = true := by decide +kernel
theorem g2abaaabbbbbaaa : At table 35 24 (1/16384) (3/32768) r2abaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbbaaa hg2abaaabbbbbaaa vg2abaaabbbbbaaa cents2abaaabbbbbaaa
noncomputable def r2abaaabbbbbaab : Panel := {r2abaaabbbbbaa with xl := r2abaaabbbbbaa.xl.mid r2abaaabbbbbaa.xr}
noncomputable def hg2abaaabbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbbbaab : SqPack.T5.Cell19.CutGe.S945564b3d725b212.fees.valid (1/16384) (3/32768) r2abaaabbbbbaab = true := by rw [panel_eq (a := r2abaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S945564b3d725b212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S945564b3d725b212.valid
theorem cents2abaaabbbbbaab : SqPack.T5.Cell19.CutGe.S945564b3d725b212.fees.pass 35 24 (select hg2abaaabbbbbaab hw) (select vg2abaaabbbbbaab vw) = true := by decide +kernel
theorem g2abaaabbbbbaab : At table 35 24 (1/16384) (3/32768) r2abaaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbbaab hg2abaaabbbbbaab vg2abaaabbbbbaab cents2abaaabbbbbaab
theorem g2abaaabbbbbaa : At table 35 24 (1/16384) (3/32768) r2abaaabbbbbaa := cutX (region := r2abaaabbbbbaa) g2abaaabbbbbaaa g2abaaabbbbbaab
noncomputable def r2abaaabbbbbab : Panel := {r2abaaabbbbba with yl := r2abaaabbbbba.yl.mid r2abaaabbbbba.yr}
noncomputable def r2abaaabbbbbaba : Panel := {r2abaaabbbbbab with xr := r2abaaabbbbbab.xl.mid r2abaaabbbbbab.xr}
noncomputable def hg2abaaabbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbbbaba : SqPack.T5.Cell19.CutGe.S20026f1a3b494f1e.fees.valid (1/16384) (3/32768) r2abaaabbbbbaba = true := by rw [panel_eq (a := r2abaaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S20026f1a3b494f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20026f1a3b494f1e.valid
theorem cents2abaaabbbbbaba : SqPack.T5.Cell19.CutGe.S20026f1a3b494f1e.fees.pass 35 24 (select hg2abaaabbbbbaba hw) (select vg2abaaabbbbbaba vw) = true := by decide +kernel
theorem g2abaaabbbbbaba : At table 35 24 (1/16384) (3/32768) r2abaaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbbaba hg2abaaabbbbbaba vg2abaaabbbbbaba cents2abaaabbbbbaba
noncomputable def r2abaaabbbbbabb : Panel := {r2abaaabbbbbab with xl := r2abaaabbbbbab.xl.mid r2abaaabbbbbab.xr}
noncomputable def hg2abaaabbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbbbabb : SqPack.T5.Cell19.CutGe.Sf9b80b5a0a2a1b04.fees.valid (1/16384) (3/32768) r2abaaabbbbbabb = true := by rw [panel_eq (a := r2abaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf9b80b5a0a2a1b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9b80b5a0a2a1b04.valid
theorem cents2abaaabbbbbabb : SqPack.T5.Cell19.CutGe.Sf9b80b5a0a2a1b04.fees.pass 35 24 (select hg2abaaabbbbbabb hw) (select vg2abaaabbbbbabb vw) = true := by decide +kernel
theorem g2abaaabbbbbabb : At table 35 24 (1/16384) (3/32768) r2abaaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbbabb hg2abaaabbbbbabb vg2abaaabbbbbabb cents2abaaabbbbbabb
theorem g2abaaabbbbbab : At table 35 24 (1/16384) (3/32768) r2abaaabbbbbab := cutX (region := r2abaaabbbbbab) g2abaaabbbbbaba g2abaaabbbbbabb
theorem g2abaaabbbbba : At table 35 24 (1/16384) (3/32768) r2abaaabbbbba := cutY (region := r2abaaabbbbba) g2abaaabbbbbaa g2abaaabbbbbab
noncomputable def r2abaaabbbbbb : Panel := {r2abaaabbbbb with xl := r2abaaabbbbb.xl.mid r2abaaabbbbb.xr}
noncomputable def hg2abaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbbbb : SqPack.T5.Cell19.CutGe.S4ff1fdea39652d97.fees.valid (1/16384) (3/32768) r2abaaabbbbbb = true := by rw [panel_eq (a := r2abaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S4ff1fdea39652d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ff1fdea39652d97.valid
theorem cents2abaaabbbbbb : SqPack.T5.Cell19.CutGe.S4ff1fdea39652d97.fees.pass 35 24 (select hg2abaaabbbbbb hw) (select vg2abaaabbbbbb vw) = true := by decide +kernel
theorem g2abaaabbbbbb : At table 35 24 (1/16384) (3/32768) r2abaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbbb hg2abaaabbbbbb vg2abaaabbbbbb cents2abaaabbbbbb
theorem g2abaaabbbbb : At table 35 24 (1/16384) (3/32768) r2abaaabbbbb := cutX (region := r2abaaabbbbb) g2abaaabbbbba g2abaaabbbbbb
theorem g2abaaabbbb : At table 35 24 (1/16384) (3/32768) r2abaaabbbb := cutY (region := r2abaaabbbb) g2abaaabbbba g2abaaabbbbb
theorem g2abaaabbb : At table 35 24 (1/16384) (3/32768) r2abaaabbb := cutX (region := r2abaaabbb) g2abaaabbba g2abaaabbbb
theorem g2abaaabb : At table 35 24 (1/16384) (3/32768) r2abaaabb := cutY (region := r2abaaabb) g2abaaabba g2abaaabbb
#print axioms g2abaaabb
end SqPack.T5.Cell19.Cut35N24B0
