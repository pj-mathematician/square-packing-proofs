import SqPack.T5.Cell19.Cut25N15B0Frame0
import SqPack.T5.Cell19.Cut25N15B0Window
import SqPack.T5.Cell19.CutGd1305
import SqPack.T5.Cell19.CutGd1306
import SqPack.T5.Cell19.CutGd1307
import SqPack.T5.Cell19.CutGd1308
import SqPack.T5.Cell19.CutGd1309
import SqPack.T5.Cell19.CutGd1310
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N15B0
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
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaa : SqPack.T5.Cell19.CutGd.S17d0d2780aea77b5.fees.valid (1/256) (1/128) r0bbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S17d0d2780aea77b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17d0d2780aea77b5.valid
theorem cents0bbbbbbaa : SqPack.T5.Cell19.CutGd.S17d0d2780aea77b5.fees.pass 25 15 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 25 15 (1/256) (1/128) r0bbbbbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with xr := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabaa : Panel := {r0bbbbbbaba with yr := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def r0bbbbbbabaaa : Panel := {r0bbbbbbabaa with xr := r0bbbbbbabaa.xl.mid r0bbbbbbabaa.xr}
noncomputable def r0bbbbbbabaaaa : Panel := {r0bbbbbbabaaa with yr := r0bbbbbbabaaa.yl.mid r0bbbbbbabaaa.yr}
noncomputable def hg0bbbbbbabaaaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaaa : SqPack.T5.Cell19.CutGd.S0ff2f5cf7c163fe4.fees.valid (1/256) (1/128) r0bbbbbbabaaaa = true := by rw [panel_eq (a := r0bbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGd.S0ff2f5cf7c163fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ff2f5cf7c163fe4.valid
theorem cents0bbbbbbabaaaa : SqPack.T5.Cell19.CutGd.S0ff2f5cf7c163fe4.fees.pass 25 15 (select hg0bbbbbbabaaaa hw) (select vg0bbbbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbbabaaaa : At table 25 15 (1/256) (1/128) r0bbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaaa hg0bbbbbbabaaaa vg0bbbbbbabaaaa cents0bbbbbbabaaaa
noncomputable def r0bbbbbbabaaab : Panel := {r0bbbbbbabaaa with yl := r0bbbbbbabaaa.yl.mid r0bbbbbbabaaa.yr}
noncomputable def hg0bbbbbbabaaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaab : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaab : SqPack.T5.Cell19.CutGd.Sad5d59b303384c3b.fees.valid (1/256) (1/128) r0bbbbbbabaaab = true := by rw [panel_eq (a := r0bbbbbbabaaab) (b := SqPack.T5.Cell19.CutGd.Sad5d59b303384c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad5d59b303384c3b.valid
theorem cents0bbbbbbabaaab : SqPack.T5.Cell19.CutGd.Sad5d59b303384c3b.fees.pass 25 15 (select hg0bbbbbbabaaab hw) (select vg0bbbbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbbbabaaab : At table 25 15 (1/256) (1/128) r0bbbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaab hg0bbbbbbabaaab vg0bbbbbbabaaab cents0bbbbbbabaaab
theorem g0bbbbbbabaaa : At table 25 15 (1/256) (1/128) r0bbbbbbabaaa := cutY (region := r0bbbbbbabaaa) g0bbbbbbabaaaa g0bbbbbbabaaab
noncomputable def r0bbbbbbabaab : Panel := {r0bbbbbbabaa with xl := r0bbbbbbabaa.xl.mid r0bbbbbbabaa.xr}
noncomputable def r0bbbbbbabaaba : Panel := {r0bbbbbbabaab with yr := r0bbbbbbabaab.yl.mid r0bbbbbbabaab.yr}
noncomputable def r0bbbbbbabaabaa : Panel := {r0bbbbbbabaaba with xr := r0bbbbbbabaaba.xl.mid r0bbbbbbabaaba.xr}
noncomputable def r0bbbbbbabaabaaa : Panel := {r0bbbbbbabaabaa with yr := r0bbbbbbabaabaa.yl.mid r0bbbbbbabaabaa.yr}
noncomputable def hg0bbbbbbabaabaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaabaaa : SqPack.T5.Cell19.CutGd.Saf4fc86af5943e1e.fees.valid (1/256) (1/128) r0bbbbbbabaabaaa = true := by rw [panel_eq (a := r0bbbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGd.Saf4fc86af5943e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf4fc86af5943e1e.valid
theorem cents0bbbbbbabaabaaa : SqPack.T5.Cell19.CutGd.Saf4fc86af5943e1e.fees.pass 25 15 (select hg0bbbbbbabaabaaa hw) (select vg0bbbbbbabaabaaa vw) = true := by decide +kernel
theorem g0bbbbbbabaabaaa : At table 25 15 (1/256) (1/128) r0bbbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabaaa hg0bbbbbbabaabaaa vg0bbbbbbabaabaaa cents0bbbbbbabaabaaa
noncomputable def r0bbbbbbabaabaab : Panel := {r0bbbbbbabaabaa with yl := r0bbbbbbabaabaa.yl.mid r0bbbbbbabaabaa.yr}
noncomputable def r0bbbbbbabaabaaba : Panel := {r0bbbbbbabaabaab with xr := r0bbbbbbabaabaab.xl.mid r0bbbbbbabaabaab.xr}
noncomputable def hg0bbbbbbabaabaaba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabaaba : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaabaaba : SqPack.T5.Cell19.CutGd.Sf7db07ffbf05c888.fees.valid (1/256) (1/128) r0bbbbbbabaabaaba = true := by rw [panel_eq (a := r0bbbbbbabaabaaba) (b := SqPack.T5.Cell19.CutGd.Sf7db07ffbf05c888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7db07ffbf05c888.valid
theorem cents0bbbbbbabaabaaba : SqPack.T5.Cell19.CutGd.Sf7db07ffbf05c888.fees.pass 25 15 (select hg0bbbbbbabaabaaba hw) (select vg0bbbbbbabaabaaba vw) = true := by decide +kernel
theorem g0bbbbbbabaabaaba : At table 25 15 (1/256) (1/128) r0bbbbbbabaabaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabaaba hg0bbbbbbabaabaaba vg0bbbbbbabaabaaba cents0bbbbbbabaabaaba
noncomputable def r0bbbbbbabaabaabb : Panel := {r0bbbbbbabaabaab with xl := r0bbbbbbabaabaab.xl.mid r0bbbbbbabaabaab.xr}
noncomputable def r0bbbbbbabaabaabba : Panel := {r0bbbbbbabaabaabb with yr := r0bbbbbbabaabaabb.yl.mid r0bbbbbbabaabaabb.yr}
noncomputable def hg0bbbbbbabaabaabba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabaabba : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaabaabba : SqPack.T5.Cell19.CutGd.S04e7aec1c079ada9.fees.valid (1/256) (1/128) r0bbbbbbabaabaabba = true := by rw [panel_eq (a := r0bbbbbbabaabaabba) (b := SqPack.T5.Cell19.CutGd.S04e7aec1c079ada9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04e7aec1c079ada9.valid
theorem cents0bbbbbbabaabaabba : SqPack.T5.Cell19.CutGd.S04e7aec1c079ada9.fees.pass 25 15 (select hg0bbbbbbabaabaabba hw) (select vg0bbbbbbabaabaabba vw) = true := by decide +kernel
theorem g0bbbbbbabaabaabba : At table 25 15 (1/256) (1/128) r0bbbbbbabaabaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabaabba hg0bbbbbbabaabaabba vg0bbbbbbabaabaabba cents0bbbbbbabaabaabba
noncomputable def r0bbbbbbabaabaabbb : Panel := {r0bbbbbbabaabaabb with yl := r0bbbbbbabaabaabb.yl.mid r0bbbbbbabaabaabb.yr}
noncomputable def r0bbbbbbabaabaabbba : Panel := {r0bbbbbbabaabaabbb with xr := r0bbbbbbabaabaabbb.xl.mid r0bbbbbbabaabaabbb.xr}
noncomputable def hg0bbbbbbabaabaabbba : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabaabbba : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaabaabbba : SqPack.T5.Cell19.CutGd.Sbf3386e0350eb2e8.fees.valid (1/256) (1/128) r0bbbbbbabaabaabbba = true := by rw [panel_eq (a := r0bbbbbbabaabaabbba) (b := SqPack.T5.Cell19.CutGd.Sbf3386e0350eb2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf3386e0350eb2e8.valid
theorem cents0bbbbbbabaabaabbba : SqPack.T5.Cell19.CutGd.Sbf3386e0350eb2e8.fees.pass 25 15 (select hg0bbbbbbabaabaabbba hw) (select vg0bbbbbbabaabaabbba vw) = true := by decide +kernel
theorem g0bbbbbbabaabaabbba : At table 25 15 (1/256) (1/128) r0bbbbbbabaabaabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabaabbba hg0bbbbbbabaabaabbba vg0bbbbbbabaabaabbba cents0bbbbbbabaabaabbba
noncomputable def r0bbbbbbabaabaabbbb : Panel := {r0bbbbbbabaabaabbb with xl := r0bbbbbbabaabaabbb.xl.mid r0bbbbbbabaabaabbb.xr}
noncomputable def r0bbbbbbabaabaabbbba : Panel := {r0bbbbbbabaabaabbbb with yr := r0bbbbbbabaabaabbbb.yl.mid r0bbbbbbabaabaabbbb.yr}
noncomputable def hg0bbbbbbabaabaabbbba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabaabbbba : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaabaabbbba : SqPack.T5.Cell19.CutGd.S76cd0019ae7a3920.fees.valid (1/256) (1/128) r0bbbbbbabaabaabbbba = true := by rw [panel_eq (a := r0bbbbbbabaabaabbbba) (b := SqPack.T5.Cell19.CutGd.S76cd0019ae7a3920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76cd0019ae7a3920.valid
theorem cents0bbbbbbabaabaabbbba : SqPack.T5.Cell19.CutGd.S76cd0019ae7a3920.fees.pass 25 15 (select hg0bbbbbbabaabaabbbba hw) (select vg0bbbbbbabaabaabbbba vw) = true := by decide +kernel
theorem g0bbbbbbabaabaabbbba : At table 25 15 (1/256) (1/128) r0bbbbbbabaabaabbbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabaabbbba hg0bbbbbbabaabaabbbba vg0bbbbbbabaabaabbbba cents0bbbbbbabaabaabbbba
noncomputable def r0bbbbbbabaabaabbbbb : Panel := {r0bbbbbbabaabaabbbb with yl := r0bbbbbbabaabaabbbb.yl.mid r0bbbbbbabaabaabbbb.yr}
noncomputable def hg0bbbbbbabaabaabbbbb : List (List ℕ) := [[1,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabaabbbbb : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaabaabbbbb : SqPack.T5.Cell19.CutGd.Se069d87f305ce00f.fees.valid (1/256) (1/128) r0bbbbbbabaabaabbbbb = true := by rw [panel_eq (a := r0bbbbbbabaabaabbbbb) (b := SqPack.T5.Cell19.CutGd.Se069d87f305ce00f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se069d87f305ce00f.valid
theorem cents0bbbbbbabaabaabbbbb : SqPack.T5.Cell19.CutGd.Se069d87f305ce00f.fees.pass 25 15 (select hg0bbbbbbabaabaabbbbb hw) (select vg0bbbbbbabaabaabbbbb vw) = true := by decide +kernel
theorem g0bbbbbbabaabaabbbbb : At table 25 15 (1/256) (1/128) r0bbbbbbabaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabaabbbbb hg0bbbbbbabaabaabbbbb vg0bbbbbbabaabaabbbbb cents0bbbbbbabaabaabbbbb
theorem g0bbbbbbabaabaabbbb : At table 25 15 (1/256) (1/128) r0bbbbbbabaabaabbbb := cutY (region := r0bbbbbbabaabaabbbb) g0bbbbbbabaabaabbbba g0bbbbbbabaabaabbbbb
theorem g0bbbbbbabaabaabbb : At table 25 15 (1/256) (1/128) r0bbbbbbabaabaabbb := cutX (region := r0bbbbbbabaabaabbb) g0bbbbbbabaabaabbba g0bbbbbbabaabaabbbb
theorem g0bbbbbbabaabaabb : At table 25 15 (1/256) (1/128) r0bbbbbbabaabaabb := cutY (region := r0bbbbbbabaabaabb) g0bbbbbbabaabaabba g0bbbbbbabaabaabbb
theorem g0bbbbbbabaabaab : At table 25 15 (1/256) (1/128) r0bbbbbbabaabaab := cutX (region := r0bbbbbbabaabaab) g0bbbbbbabaabaaba g0bbbbbbabaabaabb
theorem g0bbbbbbabaabaa : At table 25 15 (1/256) (1/128) r0bbbbbbabaabaa := cutY (region := r0bbbbbbabaabaa) g0bbbbbbabaabaaa g0bbbbbbabaabaab
noncomputable def r0bbbbbbabaabab : Panel := {r0bbbbbbabaaba with xl := r0bbbbbbabaaba.xl.mid r0bbbbbbabaaba.xr}
noncomputable def r0bbbbbbabaababa : Panel := {r0bbbbbbabaabab with yr := r0bbbbbbabaabab.yl.mid r0bbbbbbabaabab.yr}
noncomputable def hg0bbbbbbabaababa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaababa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaababa : SqPack.T5.Cell19.CutGd.Sdbbe38c992aa88ec.fees.valid (1/256) (1/128) r0bbbbbbabaababa = true := by rw [panel_eq (a := r0bbbbbbabaababa) (b := SqPack.T5.Cell19.CutGd.Sdbbe38c992aa88ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbbe38c992aa88ec.valid
theorem cents0bbbbbbabaababa : SqPack.T5.Cell19.CutGd.Sdbbe38c992aa88ec.fees.pass 25 15 (select hg0bbbbbbabaababa hw) (select vg0bbbbbbabaababa vw) = true := by decide +kernel
theorem g0bbbbbbabaababa : At table 25 15 (1/256) (1/128) r0bbbbbbabaababa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaababa hg0bbbbbbabaababa vg0bbbbbbabaababa cents0bbbbbbabaababa
noncomputable def r0bbbbbbabaababb : Panel := {r0bbbbbbabaabab with yl := r0bbbbbbabaabab.yl.mid r0bbbbbbabaabab.yr}
noncomputable def r0bbbbbbabaababba : Panel := {r0bbbbbbabaababb with xr := r0bbbbbbabaababb.xl.mid r0bbbbbbabaababb.xr}
noncomputable def r0bbbbbbabaababbaa : Panel := {r0bbbbbbabaababba with yr := r0bbbbbbabaababba.yl.mid r0bbbbbbabaababba.yr}
noncomputable def hg0bbbbbbabaababbaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaababbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaababbaa : SqPack.T5.Cell19.CutGd.Sab51f16028fe647f.fees.valid (1/256) (1/128) r0bbbbbbabaababbaa = true := by rw [panel_eq (a := r0bbbbbbabaababbaa) (b := SqPack.T5.Cell19.CutGd.Sab51f16028fe647f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab51f16028fe647f.valid
theorem cents0bbbbbbabaababbaa : SqPack.T5.Cell19.CutGd.Sab51f16028fe647f.fees.pass 25 15 (select hg0bbbbbbabaababbaa hw) (select vg0bbbbbbabaababbaa vw) = true := by decide +kernel
theorem g0bbbbbbabaababbaa : At table 25 15 (1/256) (1/128) r0bbbbbbabaababbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaababbaa hg0bbbbbbabaababbaa vg0bbbbbbabaababbaa cents0bbbbbbabaababbaa
noncomputable def r0bbbbbbabaababbab : Panel := {r0bbbbbbabaababba with yl := r0bbbbbbabaababba.yl.mid r0bbbbbbabaababba.yr}
noncomputable def r0bbbbbbabaababbaba : Panel := {r0bbbbbbabaababbab with xr := r0bbbbbbabaababbab.xl.mid r0bbbbbbabaababbab.xr}
noncomputable def r0bbbbbbabaababbabaa : Panel := {r0bbbbbbabaababbaba with yr := r0bbbbbbabaababbaba.yl.mid r0bbbbbbabaababbaba.yr}
noncomputable def hg0bbbbbbabaababbabaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaababbabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaababbabaa : SqPack.T5.Cell19.CutGd.Sf66b52328c6b32e6.fees.valid (1/256) (1/128) r0bbbbbbabaababbabaa = true := by rw [panel_eq (a := r0bbbbbbabaababbabaa) (b := SqPack.T5.Cell19.CutGd.Sf66b52328c6b32e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf66b52328c6b32e6.valid
theorem cents0bbbbbbabaababbabaa : SqPack.T5.Cell19.CutGd.Sf66b52328c6b32e6.fees.pass 25 15 (select hg0bbbbbbabaababbabaa hw) (select vg0bbbbbbabaababbabaa vw) = true := by decide +kernel
theorem g0bbbbbbabaababbabaa : At table 25 15 (1/256) (1/128) r0bbbbbbabaababbabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaababbabaa hg0bbbbbbabaababbabaa vg0bbbbbbabaababbabaa cents0bbbbbbabaababbabaa
noncomputable def r0bbbbbbabaababbabab : Panel := {r0bbbbbbabaababbaba with yl := r0bbbbbbabaababbaba.yl.mid r0bbbbbbabaababbaba.yr}
noncomputable def hg0bbbbbbabaababbabab : List (List ℕ) := [[0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaababbabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaababbabab : SqPack.T5.Cell19.CutGd.S169e15c6f0b806bc.fees.valid (1/256) (1/128) r0bbbbbbabaababbabab = true := by rw [panel_eq (a := r0bbbbbbabaababbabab) (b := SqPack.T5.Cell19.CutGd.S169e15c6f0b806bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S169e15c6f0b806bc.valid
theorem cents0bbbbbbabaababbabab : SqPack.T5.Cell19.CutGd.S169e15c6f0b806bc.fees.pass 25 15 (select hg0bbbbbbabaababbabab hw) (select vg0bbbbbbabaababbabab vw) = true := by decide +kernel
theorem g0bbbbbbabaababbabab : At table 25 15 (1/256) (1/128) r0bbbbbbabaababbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaababbabab hg0bbbbbbabaababbabab vg0bbbbbbabaababbabab cents0bbbbbbabaababbabab
theorem g0bbbbbbabaababbaba : At table 25 15 (1/256) (1/128) r0bbbbbbabaababbaba := cutY (region := r0bbbbbbabaababbaba) g0bbbbbbabaababbabaa g0bbbbbbabaababbabab
noncomputable def r0bbbbbbabaababbabb : Panel := {r0bbbbbbabaababbab with xl := r0bbbbbbabaababbab.xl.mid r0bbbbbbabaababbab.xr}
noncomputable def r0bbbbbbabaababbabba : Panel := {r0bbbbbbabaababbabb with yr := r0bbbbbbabaababbabb.yl.mid r0bbbbbbabaababbabb.yr}
noncomputable def hg0bbbbbbabaababbabba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaababbabba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaababbabba : SqPack.T5.Cell19.CutGd.S6b0d7115b2af73b3.fees.valid (1/256) (1/128) r0bbbbbbabaababbabba = true := by rw [panel_eq (a := r0bbbbbbabaababbabba) (b := SqPack.T5.Cell19.CutGd.S6b0d7115b2af73b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b0d7115b2af73b3.valid
theorem cents0bbbbbbabaababbabba : SqPack.T5.Cell19.CutGd.S6b0d7115b2af73b3.fees.pass 25 15 (select hg0bbbbbbabaababbabba hw) (select vg0bbbbbbabaababbabba vw) = true := by decide +kernel
theorem g0bbbbbbabaababbabba : At table 25 15 (1/256) (1/128) r0bbbbbbabaababbabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaababbabba hg0bbbbbbabaababbabba vg0bbbbbbabaababbabba cents0bbbbbbabaababbabba
noncomputable def r0bbbbbbabaababbabbb : Panel := {r0bbbbbbabaababbabb with yl := r0bbbbbbabaababbabb.yl.mid r0bbbbbbabaababbabb.yr}
noncomputable def hg0bbbbbbabaababbabbb : List (List ℕ) := [[0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaababbabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaababbabbb : SqPack.T5.Cell19.CutGd.Sb21c089e66b81d6a.fees.valid (1/256) (1/128) r0bbbbbbabaababbabbb = true := by rw [panel_eq (a := r0bbbbbbabaababbabbb) (b := SqPack.T5.Cell19.CutGd.Sb21c089e66b81d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb21c089e66b81d6a.valid
theorem cents0bbbbbbabaababbabbb : SqPack.T5.Cell19.CutGd.Sb21c089e66b81d6a.fees.pass 25 15 (select hg0bbbbbbabaababbabbb hw) (select vg0bbbbbbabaababbabbb vw) = true := by decide +kernel
theorem g0bbbbbbabaababbabbb : At table 25 15 (1/256) (1/128) r0bbbbbbabaababbabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaababbabbb hg0bbbbbbabaababbabbb vg0bbbbbbabaababbabbb cents0bbbbbbabaababbabbb
theorem g0bbbbbbabaababbabb : At table 25 15 (1/256) (1/128) r0bbbbbbabaababbabb := cutY (region := r0bbbbbbabaababbabb) g0bbbbbbabaababbabba g0bbbbbbabaababbabbb
theorem g0bbbbbbabaababbab : At table 25 15 (1/256) (1/128) r0bbbbbbabaababbab := cutX (region := r0bbbbbbabaababbab) g0bbbbbbabaababbaba g0bbbbbbabaababbabb
theorem g0bbbbbbabaababba : At table 25 15 (1/256) (1/128) r0bbbbbbabaababba := cutY (region := r0bbbbbbabaababba) g0bbbbbbabaababbaa g0bbbbbbabaababbab
noncomputable def r0bbbbbbabaababbb : Panel := {r0bbbbbbabaababb with xl := r0bbbbbbabaababb.xl.mid r0bbbbbbabaababb.xr}
noncomputable def r0bbbbbbabaababbba : Panel := {r0bbbbbbabaababbb with yr := r0bbbbbbabaababbb.yl.mid r0bbbbbbabaababbb.yr}
noncomputable def hg0bbbbbbabaababbba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaababbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaababbba : SqPack.T5.Cell19.CutGd.S4348d443464cecb9.fees.valid (1/256) (1/128) r0bbbbbbabaababbba = true := by rw [panel_eq (a := r0bbbbbbabaababbba) (b := SqPack.T5.Cell19.CutGd.S4348d443464cecb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4348d443464cecb9.valid
theorem cents0bbbbbbabaababbba : SqPack.T5.Cell19.CutGd.S4348d443464cecb9.fees.pass 25 15 (select hg0bbbbbbabaababbba hw) (select vg0bbbbbbabaababbba vw) = true := by decide +kernel
theorem g0bbbbbbabaababbba : At table 25 15 (1/256) (1/128) r0bbbbbbabaababbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaababbba hg0bbbbbbabaababbba vg0bbbbbbabaababbba cents0bbbbbbabaababbba
noncomputable def r0bbbbbbabaababbbb : Panel := {r0bbbbbbabaababbb with yl := r0bbbbbbabaababbb.yl.mid r0bbbbbbabaababbb.yr}
noncomputable def r0bbbbbbabaababbbba : Panel := {r0bbbbbbabaababbbb with xr := r0bbbbbbabaababbbb.xl.mid r0bbbbbbabaababbbb.xr}
noncomputable def r0bbbbbbabaababbbbaa : Panel := {r0bbbbbbabaababbbba with yr := r0bbbbbbabaababbbba.yl.mid r0bbbbbbabaababbbba.yr}
noncomputable def hg0bbbbbbabaababbbbaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaababbbbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaababbbbaa : SqPack.T5.Cell19.CutGd.Sac2297c46d649545.fees.valid (1/256) (1/128) r0bbbbbbabaababbbbaa = true := by rw [panel_eq (a := r0bbbbbbabaababbbbaa) (b := SqPack.T5.Cell19.CutGd.Sac2297c46d649545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac2297c46d649545.valid
theorem cents0bbbbbbabaababbbbaa : SqPack.T5.Cell19.CutGd.Sac2297c46d649545.fees.pass 25 15 (select hg0bbbbbbabaababbbbaa hw) (select vg0bbbbbbabaababbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbabaababbbbaa : At table 25 15 (1/256) (1/128) r0bbbbbbabaababbbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaababbbbaa hg0bbbbbbabaababbbbaa vg0bbbbbbabaababbbbaa cents0bbbbbbabaababbbbaa
noncomputable def r0bbbbbbabaababbbbab : Panel := {r0bbbbbbabaababbbba with yl := r0bbbbbbabaababbbba.yl.mid r0bbbbbbabaababbbba.yr}
noncomputable def hg0bbbbbbabaababbbbab : List (List ℕ) := [[0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaababbbbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaababbbbab : SqPack.T5.Cell19.CutGd.S32e03e2c0944da56.fees.valid (1/256) (1/128) r0bbbbbbabaababbbbab = true := by rw [panel_eq (a := r0bbbbbbabaababbbbab) (b := SqPack.T5.Cell19.CutGd.S32e03e2c0944da56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32e03e2c0944da56.valid
theorem cents0bbbbbbabaababbbbab : SqPack.T5.Cell19.CutGd.S32e03e2c0944da56.fees.pass 25 15 (select hg0bbbbbbabaababbbbab hw) (select vg0bbbbbbabaababbbbab vw) = true := by decide +kernel
theorem g0bbbbbbabaababbbbab : At table 25 15 (1/256) (1/128) r0bbbbbbabaababbbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaababbbbab hg0bbbbbbabaababbbbab vg0bbbbbbabaababbbbab cents0bbbbbbabaababbbbab
theorem g0bbbbbbabaababbbba : At table 25 15 (1/256) (1/128) r0bbbbbbabaababbbba := cutY (region := r0bbbbbbabaababbbba) g0bbbbbbabaababbbbaa g0bbbbbbabaababbbbab
noncomputable def r0bbbbbbabaababbbbb : Panel := {r0bbbbbbabaababbbb with xl := r0bbbbbbabaababbbb.xl.mid r0bbbbbbabaababbbb.xr}
noncomputable def r0bbbbbbabaababbbbba : Panel := {r0bbbbbbabaababbbbb with yr := r0bbbbbbabaababbbbb.yl.mid r0bbbbbbabaababbbbb.yr}
noncomputable def hg0bbbbbbabaababbbbba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaababbbbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaababbbbba : SqPack.T5.Cell19.CutGd.S4446dff2416d041a.fees.valid (1/256) (1/128) r0bbbbbbabaababbbbba = true := by rw [panel_eq (a := r0bbbbbbabaababbbbba) (b := SqPack.T5.Cell19.CutGd.S4446dff2416d041a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4446dff2416d041a.valid
theorem cents0bbbbbbabaababbbbba : SqPack.T5.Cell19.CutGd.S4446dff2416d041a.fees.pass 25 15 (select hg0bbbbbbabaababbbbba hw) (select vg0bbbbbbabaababbbbba vw) = true := by decide +kernel
theorem g0bbbbbbabaababbbbba : At table 25 15 (1/256) (1/128) r0bbbbbbabaababbbbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaababbbbba hg0bbbbbbabaababbbbba vg0bbbbbbabaababbbbba cents0bbbbbbabaababbbbba
noncomputable def r0bbbbbbabaababbbbbb : Panel := {r0bbbbbbabaababbbbb with yl := r0bbbbbbabaababbbbb.yl.mid r0bbbbbbabaababbbbb.yr}
noncomputable def hg0bbbbbbabaababbbbbb : List (List ℕ) := [[1,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaababbbbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaababbbbbb : SqPack.T5.Cell19.CutGd.Sd30219050bb9b0b6.fees.valid (1/256) (1/128) r0bbbbbbabaababbbbbb = true := by rw [panel_eq (a := r0bbbbbbabaababbbbbb) (b := SqPack.T5.Cell19.CutGd.Sd30219050bb9b0b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd30219050bb9b0b6.valid
theorem cents0bbbbbbabaababbbbbb : SqPack.T5.Cell19.CutGd.Sd30219050bb9b0b6.fees.pass 25 15 (select hg0bbbbbbabaababbbbbb hw) (select vg0bbbbbbabaababbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbabaababbbbbb : At table 25 15 (1/256) (1/128) r0bbbbbbabaababbbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaababbbbbb hg0bbbbbbabaababbbbbb vg0bbbbbbabaababbbbbb cents0bbbbbbabaababbbbbb
theorem g0bbbbbbabaababbbbb : At table 25 15 (1/256) (1/128) r0bbbbbbabaababbbbb := cutY (region := r0bbbbbbabaababbbbb) g0bbbbbbabaababbbbba g0bbbbbbabaababbbbbb
theorem g0bbbbbbabaababbbb : At table 25 15 (1/256) (1/128) r0bbbbbbabaababbbb := cutX (region := r0bbbbbbabaababbbb) g0bbbbbbabaababbbba g0bbbbbbabaababbbbb
theorem g0bbbbbbabaababbb : At table 25 15 (1/256) (1/128) r0bbbbbbabaababbb := cutY (region := r0bbbbbbabaababbb) g0bbbbbbabaababbba g0bbbbbbabaababbbb
theorem g0bbbbbbabaababb : At table 25 15 (1/256) (1/128) r0bbbbbbabaababb := cutX (region := r0bbbbbbabaababb) g0bbbbbbabaababba g0bbbbbbabaababbb
theorem g0bbbbbbabaabab : At table 25 15 (1/256) (1/128) r0bbbbbbabaabab := cutY (region := r0bbbbbbabaabab) g0bbbbbbabaababa g0bbbbbbabaababb
theorem g0bbbbbbabaaba : At table 25 15 (1/256) (1/128) r0bbbbbbabaaba := cutX (region := r0bbbbbbabaaba) g0bbbbbbabaabaa g0bbbbbbabaabab
noncomputable def r0bbbbbbabaabb : Panel := {r0bbbbbbabaab with yl := r0bbbbbbabaab.yl.mid r0bbbbbbabaab.yr}
noncomputable def hg0bbbbbbabaabb : List (List ℕ) := [[0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabb : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaabb : SqPack.T5.Cell19.CutGd.S42c3396233277968.fees.valid (1/256) (1/128) r0bbbbbbabaabb = true := by rw [panel_eq (a := r0bbbbbbabaabb) (b := SqPack.T5.Cell19.CutGd.S42c3396233277968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42c3396233277968.valid
theorem cents0bbbbbbabaabb : SqPack.T5.Cell19.CutGd.S42c3396233277968.fees.pass 25 15 (select hg0bbbbbbabaabb hw) (select vg0bbbbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbbbabaabb : At table 25 15 (1/256) (1/128) r0bbbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabb hg0bbbbbbabaabb vg0bbbbbbabaabb cents0bbbbbbabaabb
theorem g0bbbbbbabaab : At table 25 15 (1/256) (1/128) r0bbbbbbabaab := cutY (region := r0bbbbbbabaab) g0bbbbbbabaaba g0bbbbbbabaabb
theorem g0bbbbbbabaa : At table 25 15 (1/256) (1/128) r0bbbbbbabaa := cutX (region := r0bbbbbbabaa) g0bbbbbbabaaa g0bbbbbbabaab
noncomputable def r0bbbbbbabab : Panel := {r0bbbbbbaba with yl := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def r0bbbbbbababa : Panel := {r0bbbbbbabab with xr := r0bbbbbbabab.xl.mid r0bbbbbbabab.xr}
noncomputable def hg0bbbbbbababa : List (List ℕ) := [[3,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababa : SqPack.T5.Cell19.CutGd.S0656d97aba4e8565.fees.valid (1/256) (1/128) r0bbbbbbababa = true := by rw [panel_eq (a := r0bbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S0656d97aba4e8565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0656d97aba4e8565.valid
theorem cents0bbbbbbababa : SqPack.T5.Cell19.CutGd.S0656d97aba4e8565.fees.pass 25 15 (select hg0bbbbbbababa hw) (select vg0bbbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbbababa : At table 25 15 (1/256) (1/128) r0bbbbbbababa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababa hg0bbbbbbababa vg0bbbbbbababa cents0bbbbbbababa
noncomputable def r0bbbbbbababb : Panel := {r0bbbbbbabab with xl := r0bbbbbbabab.xl.mid r0bbbbbbabab.xr}
noncomputable def hg0bbbbbbababb : List (List ℕ) := [[1,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababb : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababb : SqPack.T5.Cell19.CutGd.S5195b12dc79dc3cc.fees.valid (1/256) (1/128) r0bbbbbbababb = true := by rw [panel_eq (a := r0bbbbbbababb) (b := SqPack.T5.Cell19.CutGd.S5195b12dc79dc3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5195b12dc79dc3cc.valid
theorem cents0bbbbbbababb : SqPack.T5.Cell19.CutGd.S5195b12dc79dc3cc.fees.pass 25 15 (select hg0bbbbbbababb hw) (select vg0bbbbbbababb vw) = true := by decide +kernel
theorem g0bbbbbbababb : At table 25 15 (1/256) (1/128) r0bbbbbbababb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababb hg0bbbbbbababb vg0bbbbbbababb cents0bbbbbbababb
theorem g0bbbbbbabab : At table 25 15 (1/256) (1/128) r0bbbbbbabab := cutX (region := r0bbbbbbabab) g0bbbbbbababa g0bbbbbbababb
theorem g0bbbbbbaba : At table 25 15 (1/256) (1/128) r0bbbbbbaba := cutY (region := r0bbbbbbaba) g0bbbbbbabaa g0bbbbbbabab
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with xl := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabba : Panel := {r0bbbbbbabb with yr := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def r0bbbbbbabbaa : Panel := {r0bbbbbbabba with xr := r0bbbbbbabba.xl.mid r0bbbbbbabba.xr}
noncomputable def r0bbbbbbabbaaa : Panel := {r0bbbbbbabbaa with yr := r0bbbbbbabbaa.yl.mid r0bbbbbbabbaa.yr}
noncomputable def r0bbbbbbabbaaaa : Panel := {r0bbbbbbabbaaa with xr := r0bbbbbbabbaaa.xl.mid r0bbbbbbabbaaa.xr}
noncomputable def r0bbbbbbabbaaaaa : Panel := {r0bbbbbbabbaaaa with yr := r0bbbbbbabbaaaa.yl.mid r0bbbbbbabbaaaa.yr}
noncomputable def hg0bbbbbbabbaaaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaaaaa : SqPack.T5.Cell19.CutGd.S7ebdfc546ccbc780.fees.valid (1/256) (1/128) r0bbbbbbabbaaaaa = true := by rw [panel_eq (a := r0bbbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S7ebdfc546ccbc780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ebdfc546ccbc780.valid
theorem cents0bbbbbbabbaaaaa : SqPack.T5.Cell19.CutGd.S7ebdfc546ccbc780.fees.pass 25 15 (select hg0bbbbbbabbaaaaa hw) (select vg0bbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g0bbbbbbabbaaaaa : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaaaa hg0bbbbbbabbaaaaa vg0bbbbbbabbaaaaa cents0bbbbbbabbaaaaa
noncomputable def r0bbbbbbabbaaaab : Panel := {r0bbbbbbabbaaaa with yl := r0bbbbbbabbaaaa.yl.mid r0bbbbbbabbaaaa.yr}
noncomputable def r0bbbbbbabbaaaaba : Panel := {r0bbbbbbabbaaaab with xr := r0bbbbbbabbaaaab.xl.mid r0bbbbbbabbaaaab.xr}
noncomputable def r0bbbbbbabbaaaabaa : Panel := {r0bbbbbbabbaaaaba with yr := r0bbbbbbabbaaaaba.yl.mid r0bbbbbbabbaaaaba.yr}
noncomputable def hg0bbbbbbabbaaaabaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaaaabaa : SqPack.T5.Cell19.CutGd.S5ba8e7ac20ca4479.fees.valid (1/256) (1/128) r0bbbbbbabbaaaabaa = true := by rw [panel_eq (a := r0bbbbbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S5ba8e7ac20ca4479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ba8e7ac20ca4479.valid
theorem cents0bbbbbbabbaaaabaa : SqPack.T5.Cell19.CutGd.S5ba8e7ac20ca4479.fees.pass 25 15 (select hg0bbbbbbabbaaaabaa hw) (select vg0bbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g0bbbbbbabbaaaabaa : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaaabaa hg0bbbbbbabbaaaabaa vg0bbbbbbabbaaaabaa cents0bbbbbbabbaaaabaa
noncomputable def r0bbbbbbabbaaaabab : Panel := {r0bbbbbbabbaaaaba with yl := r0bbbbbbabbaaaaba.yl.mid r0bbbbbbabbaaaaba.yr}
noncomputable def r0bbbbbbabbaaaababa : Panel := {r0bbbbbbabbaaaabab with xr := r0bbbbbbabbaaaabab.xl.mid r0bbbbbbabbaaaabab.xr}
noncomputable def r0bbbbbbabbaaaababaa : Panel := {r0bbbbbbabbaaaababa with yr := r0bbbbbbabbaaaababa.yl.mid r0bbbbbbabbaaaababa.yr}
noncomputable def hg0bbbbbbabbaaaababaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaaababaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaaaababaa : SqPack.T5.Cell19.CutGd.S99ca85a41552eae5.fees.valid (1/256) (1/128) r0bbbbbbabbaaaababaa = true := by rw [panel_eq (a := r0bbbbbbabbaaaababaa) (b := SqPack.T5.Cell19.CutGd.S99ca85a41552eae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99ca85a41552eae5.valid
theorem cents0bbbbbbabbaaaababaa : SqPack.T5.Cell19.CutGd.S99ca85a41552eae5.fees.pass 25 15 (select hg0bbbbbbabbaaaababaa hw) (select vg0bbbbbbabbaaaababaa vw) = true := by decide +kernel
theorem g0bbbbbbabbaaaababaa : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaaababaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaaababaa hg0bbbbbbabbaaaababaa vg0bbbbbbabbaaaababaa cents0bbbbbbabbaaaababaa
noncomputable def r0bbbbbbabbaaaababab : Panel := {r0bbbbbbabbaaaababa with yl := r0bbbbbbabbaaaababa.yl.mid r0bbbbbbabbaaaababa.yr}
noncomputable def hg0bbbbbbabbaaaababab : List (List ℕ) := [[1,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaaababab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaaaababab : SqPack.T5.Cell19.CutGd.Sc3a0f14892681952.fees.valid (1/256) (1/128) r0bbbbbbabbaaaababab = true := by rw [panel_eq (a := r0bbbbbbabbaaaababab) (b := SqPack.T5.Cell19.CutGd.Sc3a0f14892681952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3a0f14892681952.valid
theorem cents0bbbbbbabbaaaababab : SqPack.T5.Cell19.CutGd.Sc3a0f14892681952.fees.pass 25 15 (select hg0bbbbbbabbaaaababab hw) (select vg0bbbbbbabbaaaababab vw) = true := by decide +kernel
theorem g0bbbbbbabbaaaababab : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaaababab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaaababab hg0bbbbbbabbaaaababab vg0bbbbbbabbaaaababab cents0bbbbbbabbaaaababab
theorem g0bbbbbbabbaaaababa : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaaababa := cutY (region := r0bbbbbbabbaaaababa) g0bbbbbbabbaaaababaa g0bbbbbbabbaaaababab
noncomputable def r0bbbbbbabbaaaababb : Panel := {r0bbbbbbabbaaaabab with xl := r0bbbbbbabbaaaabab.xl.mid r0bbbbbbabbaaaabab.xr}
noncomputable def r0bbbbbbabbaaaababba : Panel := {r0bbbbbbabbaaaababb with yr := r0bbbbbbabbaaaababb.yl.mid r0bbbbbbabbaaaababb.yr}
noncomputable def hg0bbbbbbabbaaaababba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaaababba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaaaababba : SqPack.T5.Cell19.CutGd.S651093d13f53e6f7.fees.valid (1/256) (1/128) r0bbbbbbabbaaaababba = true := by rw [panel_eq (a := r0bbbbbbabbaaaababba) (b := SqPack.T5.Cell19.CutGd.S651093d13f53e6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S651093d13f53e6f7.valid
theorem cents0bbbbbbabbaaaababba : SqPack.T5.Cell19.CutGd.S651093d13f53e6f7.fees.pass 25 15 (select hg0bbbbbbabbaaaababba hw) (select vg0bbbbbbabbaaaababba vw) = true := by decide +kernel
theorem g0bbbbbbabbaaaababba : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaaababba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaaababba hg0bbbbbbabbaaaababba vg0bbbbbbabbaaaababba cents0bbbbbbabbaaaababba
noncomputable def r0bbbbbbabbaaaababbb : Panel := {r0bbbbbbabbaaaababb with yl := r0bbbbbbabbaaaababb.yl.mid r0bbbbbbabbaaaababb.yr}
noncomputable def hg0bbbbbbabbaaaababbb : List (List ℕ) := [[1,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaaababbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaaaababbb : SqPack.T5.Cell19.CutGd.S09964d87cd1e88e6.fees.valid (1/256) (1/128) r0bbbbbbabbaaaababbb = true := by rw [panel_eq (a := r0bbbbbbabbaaaababbb) (b := SqPack.T5.Cell19.CutGd.S09964d87cd1e88e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09964d87cd1e88e6.valid
theorem cents0bbbbbbabbaaaababbb : SqPack.T5.Cell19.CutGd.S09964d87cd1e88e6.fees.pass 25 15 (select hg0bbbbbbabbaaaababbb hw) (select vg0bbbbbbabbaaaababbb vw) = true := by decide +kernel
theorem g0bbbbbbabbaaaababbb : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaaababbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaaababbb hg0bbbbbbabbaaaababbb vg0bbbbbbabbaaaababbb cents0bbbbbbabbaaaababbb
theorem g0bbbbbbabbaaaababb : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaaababb := cutY (region := r0bbbbbbabbaaaababb) g0bbbbbbabbaaaababba g0bbbbbbabbaaaababbb
theorem g0bbbbbbabbaaaabab : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaaabab := cutX (region := r0bbbbbbabbaaaabab) g0bbbbbbabbaaaababa g0bbbbbbabbaaaababb
theorem g0bbbbbbabbaaaaba : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaaaba := cutY (region := r0bbbbbbabbaaaaba) g0bbbbbbabbaaaabaa g0bbbbbbabbaaaabab
noncomputable def r0bbbbbbabbaaaabb : Panel := {r0bbbbbbabbaaaab with xl := r0bbbbbbabbaaaab.xl.mid r0bbbbbbabbaaaab.xr}
noncomputable def r0bbbbbbabbaaaabba : Panel := {r0bbbbbbabbaaaabb with yr := r0bbbbbbabbaaaabb.yl.mid r0bbbbbbabbaaaabb.yr}
noncomputable def hg0bbbbbbabbaaaabba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaaabba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaaaabba : SqPack.T5.Cell19.CutGd.S99a5400d6e440777.fees.valid (1/256) (1/128) r0bbbbbbabbaaaabba = true := by rw [panel_eq (a := r0bbbbbbabbaaaabba) (b := SqPack.T5.Cell19.CutGd.S99a5400d6e440777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99a5400d6e440777.valid
theorem cents0bbbbbbabbaaaabba : SqPack.T5.Cell19.CutGd.S99a5400d6e440777.fees.pass 25 15 (select hg0bbbbbbabbaaaabba hw) (select vg0bbbbbbabbaaaabba vw) = true := by decide +kernel
theorem g0bbbbbbabbaaaabba : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaaabba hg0bbbbbbabbaaaabba vg0bbbbbbabbaaaabba cents0bbbbbbabbaaaabba
noncomputable def r0bbbbbbabbaaaabbb : Panel := {r0bbbbbbabbaaaabb with yl := r0bbbbbbabbaaaabb.yl.mid r0bbbbbbabbaaaabb.yr}
noncomputable def r0bbbbbbabbaaaabbba : Panel := {r0bbbbbbabbaaaabbb with xr := r0bbbbbbabbaaaabbb.xl.mid r0bbbbbbabbaaaabbb.xr}
noncomputable def r0bbbbbbabbaaaabbbaa : Panel := {r0bbbbbbabbaaaabbba with yr := r0bbbbbbabbaaaabbba.yl.mid r0bbbbbbabbaaaabbba.yr}
noncomputable def hg0bbbbbbabbaaaabbbaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaaabbbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaaaabbbaa : SqPack.T5.Cell19.CutGd.Sd2a92e7536418374.fees.valid (1/256) (1/128) r0bbbbbbabbaaaabbbaa = true := by rw [panel_eq (a := r0bbbbbbabbaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd2a92e7536418374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2a92e7536418374.valid
theorem cents0bbbbbbabbaaaabbbaa : SqPack.T5.Cell19.CutGd.Sd2a92e7536418374.fees.pass 25 15 (select hg0bbbbbbabbaaaabbbaa hw) (select vg0bbbbbbabbaaaabbbaa vw) = true := by decide +kernel
theorem g0bbbbbbabbaaaabbbaa : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaaabbbaa hg0bbbbbbabbaaaabbbaa vg0bbbbbbabbaaaabbbaa cents0bbbbbbabbaaaabbbaa
noncomputable def r0bbbbbbabbaaaabbbab : Panel := {r0bbbbbbabbaaaabbba with yl := r0bbbbbbabbaaaabbba.yl.mid r0bbbbbbabbaaaabbba.yr}
noncomputable def hg0bbbbbbabbaaaabbbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaaabbbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaaaabbbab : SqPack.T5.Cell19.CutGd.S2f47edadb4acfd3f.fees.valid (1/256) (1/128) r0bbbbbbabbaaaabbbab = true := by rw [panel_eq (a := r0bbbbbbabbaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S2f47edadb4acfd3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f47edadb4acfd3f.valid
theorem cents0bbbbbbabbaaaabbbab : SqPack.T5.Cell19.CutGd.S2f47edadb4acfd3f.fees.pass 25 15 (select hg0bbbbbbabbaaaabbbab hw) (select vg0bbbbbbabbaaaabbbab vw) = true := by decide +kernel
theorem g0bbbbbbabbaaaabbbab : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaaabbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaaabbbab hg0bbbbbbabbaaaabbbab vg0bbbbbbabbaaaabbbab cents0bbbbbbabbaaaabbbab
theorem g0bbbbbbabbaaaabbba : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaaabbba := cutY (region := r0bbbbbbabbaaaabbba) g0bbbbbbabbaaaabbbaa g0bbbbbbabbaaaabbbab
noncomputable def r0bbbbbbabbaaaabbbb : Panel := {r0bbbbbbabbaaaabbb with xl := r0bbbbbbabbaaaabbb.xl.mid r0bbbbbbabbaaaabbb.xr}
noncomputable def r0bbbbbbabbaaaabbbba : Panel := {r0bbbbbbabbaaaabbbb with yr := r0bbbbbbabbaaaabbbb.yl.mid r0bbbbbbabbaaaabbbb.yr}
noncomputable def hg0bbbbbbabbaaaabbbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaaabbbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaaaabbbba : SqPack.T5.Cell19.CutGd.S5e43a9e1d8c62939.fees.valid (1/256) (1/128) r0bbbbbbabbaaaabbbba = true := by rw [panel_eq (a := r0bbbbbbabbaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S5e43a9e1d8c62939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e43a9e1d8c62939.valid
theorem cents0bbbbbbabbaaaabbbba : SqPack.T5.Cell19.CutGd.S5e43a9e1d8c62939.fees.pass 25 15 (select hg0bbbbbbabbaaaabbbba hw) (select vg0bbbbbbabbaaaabbbba vw) = true := by decide +kernel
theorem g0bbbbbbabbaaaabbbba : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaaabbbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaaabbbba hg0bbbbbbabbaaaabbbba vg0bbbbbbabbaaaabbbba cents0bbbbbbabbaaaabbbba
noncomputable def r0bbbbbbabbaaaabbbbb : Panel := {r0bbbbbbabbaaaabbbb with yl := r0bbbbbbabbaaaabbbb.yl.mid r0bbbbbbabbaaaabbbb.yr}
noncomputable def hg0bbbbbbabbaaaabbbbb : List (List ℕ) := [[1,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaaabbbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaaaabbbbb : SqPack.T5.Cell19.CutGd.Sa53928606eb50624.fees.valid (1/256) (1/128) r0bbbbbbabbaaaabbbbb = true := by rw [panel_eq (a := r0bbbbbbabbaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sa53928606eb50624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa53928606eb50624.valid
theorem cents0bbbbbbabbaaaabbbbb : SqPack.T5.Cell19.CutGd.Sa53928606eb50624.fees.pass 25 15 (select hg0bbbbbbabbaaaabbbbb hw) (select vg0bbbbbbabbaaaabbbbb vw) = true := by decide +kernel
theorem g0bbbbbbabbaaaabbbbb : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaaabbbbb hg0bbbbbbabbaaaabbbbb vg0bbbbbbabbaaaabbbbb cents0bbbbbbabbaaaabbbbb
theorem g0bbbbbbabbaaaabbbb : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaaabbbb := cutY (region := r0bbbbbbabbaaaabbbb) g0bbbbbbabbaaaabbbba g0bbbbbbabbaaaabbbbb
theorem g0bbbbbbabbaaaabbb : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaaabbb := cutX (region := r0bbbbbbabbaaaabbb) g0bbbbbbabbaaaabbba g0bbbbbbabbaaaabbbb
theorem g0bbbbbbabbaaaabb : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaaabb := cutY (region := r0bbbbbbabbaaaabb) g0bbbbbbabbaaaabba g0bbbbbbabbaaaabbb
theorem g0bbbbbbabbaaaab : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaaab := cutX (region := r0bbbbbbabbaaaab) g0bbbbbbabbaaaaba g0bbbbbbabbaaaabb
theorem g0bbbbbbabbaaaa : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaaa := cutY (region := r0bbbbbbabbaaaa) g0bbbbbbabbaaaaa g0bbbbbbabbaaaab
noncomputable def r0bbbbbbabbaaab : Panel := {r0bbbbbbabbaaa with xl := r0bbbbbbabbaaa.xl.mid r0bbbbbbabbaaa.xr}
noncomputable def r0bbbbbbabbaaaba : Panel := {r0bbbbbbabbaaab with yr := r0bbbbbbabbaaab.yl.mid r0bbbbbbabbaaab.yr}
noncomputable def hg0bbbbbbabbaaaba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaaaba : SqPack.T5.Cell19.CutGd.S14d259d046bdd1a0.fees.valid (1/256) (1/128) r0bbbbbbabbaaaba = true := by rw [panel_eq (a := r0bbbbbbabbaaaba) (b := SqPack.T5.Cell19.CutGd.S14d259d046bdd1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14d259d046bdd1a0.valid
theorem cents0bbbbbbabbaaaba : SqPack.T5.Cell19.CutGd.S14d259d046bdd1a0.fees.pass 25 15 (select hg0bbbbbbabbaaaba hw) (select vg0bbbbbbabbaaaba vw) = true := by decide +kernel
theorem g0bbbbbbabbaaaba : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaaba hg0bbbbbbabbaaaba vg0bbbbbbabbaaaba cents0bbbbbbabbaaaba
noncomputable def r0bbbbbbabbaaabb : Panel := {r0bbbbbbabbaaab with yl := r0bbbbbbabbaaab.yl.mid r0bbbbbbabbaaab.yr}
noncomputable def r0bbbbbbabbaaabba : Panel := {r0bbbbbbabbaaabb with xr := r0bbbbbbabbaaabb.xl.mid r0bbbbbbabbaaabb.xr}
noncomputable def r0bbbbbbabbaaabbaa : Panel := {r0bbbbbbabbaaabba with yr := r0bbbbbbabbaaabba.yl.mid r0bbbbbbabbaaabba.yr}
noncomputable def hg0bbbbbbabbaaabbaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaabbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaaabbaa : SqPack.T5.Cell19.CutGd.Sf890f314a9245d4f.fees.valid (1/256) (1/128) r0bbbbbbabbaaabbaa = true := by rw [panel_eq (a := r0bbbbbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sf890f314a9245d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf890f314a9245d4f.valid
theorem cents0bbbbbbabbaaabbaa : SqPack.T5.Cell19.CutGd.Sf890f314a9245d4f.fees.pass 25 15 (select hg0bbbbbbabbaaabbaa hw) (select vg0bbbbbbabbaaabbaa vw) = true := by decide +kernel
theorem g0bbbbbbabbaaabbaa : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaabbaa hg0bbbbbbabbaaabbaa vg0bbbbbbabbaaabbaa cents0bbbbbbabbaaabbaa
noncomputable def r0bbbbbbabbaaabbab : Panel := {r0bbbbbbabbaaabba with yl := r0bbbbbbabbaaabba.yl.mid r0bbbbbbabbaaabba.yr}
noncomputable def r0bbbbbbabbaaabbaba : Panel := {r0bbbbbbabbaaabbab with xr := r0bbbbbbabbaaabbab.xl.mid r0bbbbbbabbaaabbab.xr}
noncomputable def r0bbbbbbabbaaabbabaa : Panel := {r0bbbbbbabbaaabbaba with yr := r0bbbbbbabbaaabbaba.yl.mid r0bbbbbbabbaaabbaba.yr}
noncomputable def hg0bbbbbbabbaaabbabaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaabbabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaaabbabaa : SqPack.T5.Cell19.CutGd.Sc0c53dd4f9bd28f8.fees.valid (1/256) (1/128) r0bbbbbbabbaaabbabaa = true := by rw [panel_eq (a := r0bbbbbbabbaaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sc0c53dd4f9bd28f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0c53dd4f9bd28f8.valid
theorem cents0bbbbbbabbaaabbabaa : SqPack.T5.Cell19.CutGd.Sc0c53dd4f9bd28f8.fees.pass 25 15 (select hg0bbbbbbabbaaabbabaa hw) (select vg0bbbbbbabbaaabbabaa vw) = true := by decide +kernel
theorem g0bbbbbbabbaaabbabaa : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaabbabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaabbabaa hg0bbbbbbabbaaabbabaa vg0bbbbbbabbaaabbabaa cents0bbbbbbabbaaabbabaa
noncomputable def r0bbbbbbabbaaabbabab : Panel := {r0bbbbbbabbaaabbaba with yl := r0bbbbbbabbaaabbaba.yl.mid r0bbbbbbabbaaabbaba.yr}
noncomputable def hg0bbbbbbabbaaabbabab : List (List ℕ) := [[1,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaabbabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaaabbabab : SqPack.T5.Cell19.CutGd.Sea6f8b604062dd3a.fees.valid (1/256) (1/128) r0bbbbbbabbaaabbabab = true := by rw [panel_eq (a := r0bbbbbbabbaaabbabab) (b := SqPack.T5.Cell19.CutGd.Sea6f8b604062dd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea6f8b604062dd3a.valid
theorem cents0bbbbbbabbaaabbabab : SqPack.T5.Cell19.CutGd.Sea6f8b604062dd3a.fees.pass 25 15 (select hg0bbbbbbabbaaabbabab hw) (select vg0bbbbbbabbaaabbabab vw) = true := by decide +kernel
theorem g0bbbbbbabbaaabbabab : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaabbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaabbabab hg0bbbbbbabbaaabbabab vg0bbbbbbabbaaabbabab cents0bbbbbbabbaaabbabab
theorem g0bbbbbbabbaaabbaba : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaabbaba := cutY (region := r0bbbbbbabbaaabbaba) g0bbbbbbabbaaabbabaa g0bbbbbbabbaaabbabab
noncomputable def r0bbbbbbabbaaabbabb : Panel := {r0bbbbbbabbaaabbab with xl := r0bbbbbbabbaaabbab.xl.mid r0bbbbbbabbaaabbab.xr}
noncomputable def hg0bbbbbbabbaaabbabb : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaabbabb : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaaabbabb : SqPack.T5.Cell19.CutGd.S4f862dd67671bc25.fees.valid (1/256) (1/128) r0bbbbbbabbaaabbabb = true := by rw [panel_eq (a := r0bbbbbbabbaaabbabb) (b := SqPack.T5.Cell19.CutGd.S4f862dd67671bc25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f862dd67671bc25.valid
theorem cents0bbbbbbabbaaabbabb : SqPack.T5.Cell19.CutGd.S4f862dd67671bc25.fees.pass 25 15 (select hg0bbbbbbabbaaabbabb hw) (select vg0bbbbbbabbaaabbabb vw) = true := by decide +kernel
theorem g0bbbbbbabbaaabbabb : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaabbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaabbabb hg0bbbbbbabbaaabbabb vg0bbbbbbabbaaabbabb cents0bbbbbbabbaaabbabb
theorem g0bbbbbbabbaaabbab : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaabbab := cutX (region := r0bbbbbbabbaaabbab) g0bbbbbbabbaaabbaba g0bbbbbbabbaaabbabb
theorem g0bbbbbbabbaaabba : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaabba := cutY (region := r0bbbbbbabbaaabba) g0bbbbbbabbaaabbaa g0bbbbbbabbaaabbab
noncomputable def r0bbbbbbabbaaabbb : Panel := {r0bbbbbbabbaaabb with xl := r0bbbbbbabbaaabb.xl.mid r0bbbbbbabbaaabb.xr}
noncomputable def hg0bbbbbbabbaaabbb : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaaabbb : SqPack.T5.Cell19.CutGd.S98a7e772f58d85cc.fees.valid (1/256) (1/128) r0bbbbbbabbaaabbb = true := by rw [panel_eq (a := r0bbbbbbabbaaabbb) (b := SqPack.T5.Cell19.CutGd.S98a7e772f58d85cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98a7e772f58d85cc.valid
theorem cents0bbbbbbabbaaabbb : SqPack.T5.Cell19.CutGd.S98a7e772f58d85cc.fees.pass 25 15 (select hg0bbbbbbabbaaabbb hw) (select vg0bbbbbbabbaaabbb vw) = true := by decide +kernel
theorem g0bbbbbbabbaaabbb : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaabbb hg0bbbbbbabbaaabbb vg0bbbbbbabbaaabbb cents0bbbbbbabbaaabbb
theorem g0bbbbbbabbaaabb : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaabb := cutX (region := r0bbbbbbabbaaabb) g0bbbbbbabbaaabba g0bbbbbbabbaaabbb
theorem g0bbbbbbabbaaab : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaab := cutY (region := r0bbbbbbabbaaab) g0bbbbbbabbaaaba g0bbbbbbabbaaabb
theorem g0bbbbbbabbaaa : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaa := cutX (region := r0bbbbbbabbaaa) g0bbbbbbabbaaaa g0bbbbbbabbaaab
noncomputable def r0bbbbbbabbaab : Panel := {r0bbbbbbabbaa with yl := r0bbbbbbabbaa.yl.mid r0bbbbbbabbaa.yr}
noncomputable def hg0bbbbbbabbaab : List (List ℕ) := [[1,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaab : SqPack.T5.Cell19.CutGd.Sf5ee0886fe35be10.fees.valid (1/256) (1/128) r0bbbbbbabbaab = true := by rw [panel_eq (a := r0bbbbbbabbaab) (b := SqPack.T5.Cell19.CutGd.Sf5ee0886fe35be10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5ee0886fe35be10.valid
theorem cents0bbbbbbabbaab : SqPack.T5.Cell19.CutGd.Sf5ee0886fe35be10.fees.pass 25 15 (select hg0bbbbbbabbaab hw) (select vg0bbbbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbbbabbaab : At table 25 15 (1/256) (1/128) r0bbbbbbabbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaab hg0bbbbbbabbaab vg0bbbbbbabbaab cents0bbbbbbabbaab
theorem g0bbbbbbabbaa : At table 25 15 (1/256) (1/128) r0bbbbbbabbaa := cutY (region := r0bbbbbbabbaa) g0bbbbbbabbaaa g0bbbbbbabbaab
noncomputable def r0bbbbbbabbab : Panel := {r0bbbbbbabba with xl := r0bbbbbbabba.xl.mid r0bbbbbbabba.xr}
noncomputable def r0bbbbbbabbaba : Panel := {r0bbbbbbabbab with yr := r0bbbbbbabbab.yl.mid r0bbbbbbabbab.yr}
noncomputable def hg0bbbbbbabbaba : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaba : SqPack.T5.Cell19.CutGd.S52189dba2f94f11e.fees.valid (1/256) (1/128) r0bbbbbbabbaba = true := by rw [panel_eq (a := r0bbbbbbabbaba) (b := SqPack.T5.Cell19.CutGd.S52189dba2f94f11e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52189dba2f94f11e.valid
theorem cents0bbbbbbabbaba : SqPack.T5.Cell19.CutGd.S52189dba2f94f11e.fees.pass 25 15 (select hg0bbbbbbabbaba hw) (select vg0bbbbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbbbabbaba : At table 25 15 (1/256) (1/128) r0bbbbbbabbaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaba hg0bbbbbbabbaba vg0bbbbbbabbaba cents0bbbbbbabbaba
noncomputable def r0bbbbbbabbabb : Panel := {r0bbbbbbabbab with yl := r0bbbbbbabbab.yl.mid r0bbbbbbabbab.yr}
noncomputable def hg0bbbbbbabbabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabb : SqPack.T5.Cell19.CutGd.Sf19d6cd22bf4f757.fees.valid (1/256) (1/128) r0bbbbbbabbabb = true := by rw [panel_eq (a := r0bbbbbbabbabb) (b := SqPack.T5.Cell19.CutGd.Sf19d6cd22bf4f757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf19d6cd22bf4f757.valid
theorem cents0bbbbbbabbabb : SqPack.T5.Cell19.CutGd.Sf19d6cd22bf4f757.fees.pass 25 15 (select hg0bbbbbbabbabb hw) (select vg0bbbbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbbbabbabb : At table 25 15 (1/256) (1/128) r0bbbbbbabbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabb hg0bbbbbbabbabb vg0bbbbbbabbabb cents0bbbbbbabbabb
theorem g0bbbbbbabbab : At table 25 15 (1/256) (1/128) r0bbbbbbabbab := cutY (region := r0bbbbbbabbab) g0bbbbbbabbaba g0bbbbbbabbabb
theorem g0bbbbbbabba : At table 25 15 (1/256) (1/128) r0bbbbbbabba := cutX (region := r0bbbbbbabba) g0bbbbbbabbaa g0bbbbbbabbab
noncomputable def r0bbbbbbabbb : Panel := {r0bbbbbbabb with yl := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def hg0bbbbbbabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbb : SqPack.T5.Cell19.CutGd.S80a40add88aff26c.fees.valid (1/256) (1/128) r0bbbbbbabbb = true := by rw [panel_eq (a := r0bbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S80a40add88aff26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80a40add88aff26c.valid
theorem cents0bbbbbbabbb : SqPack.T5.Cell19.CutGd.S80a40add88aff26c.fees.pass 25 15 (select hg0bbbbbbabbb hw) (select vg0bbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbabbb : At table 25 15 (1/256) (1/128) r0bbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbb hg0bbbbbbabbb vg0bbbbbbabbb cents0bbbbbbabbb
theorem g0bbbbbbabb : At table 25 15 (1/256) (1/128) r0bbbbbbabb := cutY (region := r0bbbbbbabb) g0bbbbbbabba g0bbbbbbabbb
theorem g0bbbbbbab : At table 25 15 (1/256) (1/128) r0bbbbbbab := cutX (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 25 15 (1/256) (1/128) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
#print axioms g0bbbbbba
end SqPack.T5.Cell19.Cut25N15B0
