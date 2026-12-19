import SqPack.T5.Cell19.Cut34N24B0Frame0
import SqPack.T5.Cell19.Cut34N24B0Window
import SqPack.T5.Cell19.CutGe648
import SqPack.T5.Cell19.CutGe649
import SqPack.T5.Cell19.CutGe650
import SqPack.T5.Cell19.CutGe651
import SqPack.T5.Cell19.CutGe652
import SqPack.T5.Cell19.CutGe653
import SqPack.T5.Cell19.CutGe654
import SqPack.T5.Cell19.CutGe655
import SqPack.T5.Cell19.CutGe656
import SqPack.T5.Cell19.CutGe657
import SqPack.T5.Cell19.CutGe658
import SqPack.T5.Cell19.CutGe659
import SqPack.T5.Cell19.CutGe660
import SqPack.T5.Cell19.CutGe661
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N24B0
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
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def hg8abbbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8abbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbaaa : SqPack.T5.Cell19.CutGe.S5bd8a017083d26bc.fees.valid (1/8192) (1/4096) r8abbbaaa = true := by rw [panel_eq (a := r8abbbaaa) (b := SqPack.T5.Cell19.CutGe.S5bd8a017083d26bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bd8a017083d26bc.valid
theorem cents8abbbaaa : SqPack.T5.Cell19.CutGe.S5bd8a017083d26bc.fees.pass 34 24 (select hg8abbbaaa hw) (select vg8abbbaaa vw) = true := by decide +kernel
theorem g8abbbaaa : At table 34 24 (1/8192) (1/4096) r8abbbaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaa hg8abbbaaa vg8abbbaaa cents8abbbaaa
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with xr := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def r8abbbaabaa : Panel := {r8abbbaaba with yr := r8abbbaaba.yl.mid r8abbbaaba.yr}
noncomputable def hg8abbbaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,5,0,0,0]]
noncomputable def vg8abbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom8abbbaabaa : SqPack.T5.Cell19.CutGe.Sc0914f97669ff63f.fees.valid (1/8192) (1/4096) r8abbbaabaa = true := by rw [panel_eq (a := r8abbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sc0914f97669ff63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0914f97669ff63f.valid
theorem cents8abbbaabaa : SqPack.T5.Cell19.CutGe.Sc0914f97669ff63f.fees.pass 34 24 (select hg8abbbaabaa hw) (select vg8abbbaabaa vw) = true := by decide +kernel
theorem g8abbbaabaa : At table 34 24 (1/8192) (1/4096) r8abbbaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabaa hg8abbbaabaa vg8abbbaabaa cents8abbbaabaa
noncomputable def r8abbbaabab : Panel := {r8abbbaaba with yl := r8abbbaaba.yl.mid r8abbbaaba.yr}
noncomputable def hg8abbbaabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom8abbbaabab : SqPack.T5.Cell19.CutGe.S294e6f1a0c4e9587.fees.valid (1/8192) (1/4096) r8abbbaabab = true := by rw [panel_eq (a := r8abbbaabab) (b := SqPack.T5.Cell19.CutGe.S294e6f1a0c4e9587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S294e6f1a0c4e9587.valid
theorem cents8abbbaabab : SqPack.T5.Cell19.CutGe.S294e6f1a0c4e9587.fees.pass 34 24 (select hg8abbbaabab hw) (select vg8abbbaabab vw) = true := by decide +kernel
theorem g8abbbaabab : At table 34 24 (1/8192) (1/4096) r8abbbaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabab hg8abbbaabab vg8abbbaabab cents8abbbaabab
theorem g8abbbaaba : At table 34 24 (1/8192) (1/4096) r8abbbaaba := cutY (region := r8abbbaaba) g8abbbaabaa g8abbbaabab
noncomputable def r8abbbaabb : Panel := {r8abbbaab with xl := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def r8abbbaabba : Panel := {r8abbbaabb with yr := r8abbbaabb.yl.mid r8abbbaabb.yr}
noncomputable def hg8abbbaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,5,0,0,0]]
noncomputable def vg8abbbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbaabba : SqPack.T5.Cell19.CutGe.Sdce792c1e6f3cc0c.fees.valid (1/8192) (1/4096) r8abbbaabba = true := by rw [panel_eq (a := r8abbbaabba) (b := SqPack.T5.Cell19.CutGe.Sdce792c1e6f3cc0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdce792c1e6f3cc0c.valid
theorem cents8abbbaabba : SqPack.T5.Cell19.CutGe.Sdce792c1e6f3cc0c.fees.pass 34 24 (select hg8abbbaabba hw) (select vg8abbbaabba vw) = true := by decide +kernel
theorem g8abbbaabba : At table 34 24 (1/8192) (1/4096) r8abbbaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabba hg8abbbaabba vg8abbbaabba cents8abbbaabba
noncomputable def r8abbbaabbb : Panel := {r8abbbaabb with yl := r8abbbaabb.yl.mid r8abbbaabb.yr}
noncomputable def hg8abbbaabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbaabbb : SqPack.T5.Cell19.CutGe.S68bae35a7e112de9.fees.valid (1/8192) (1/4096) r8abbbaabbb = true := by rw [panel_eq (a := r8abbbaabbb) (b := SqPack.T5.Cell19.CutGe.S68bae35a7e112de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68bae35a7e112de9.valid
theorem cents8abbbaabbb : SqPack.T5.Cell19.CutGe.S68bae35a7e112de9.fees.pass 34 24 (select hg8abbbaabbb hw) (select vg8abbbaabbb vw) = true := by decide +kernel
theorem g8abbbaabbb : At table 34 24 (1/8192) (1/4096) r8abbbaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbb hg8abbbaabbb vg8abbbaabbb cents8abbbaabbb
theorem g8abbbaabb : At table 34 24 (1/8192) (1/4096) r8abbbaabb := cutY (region := r8abbbaabb) g8abbbaabba g8abbbaabbb
theorem g8abbbaab : At table 34 24 (1/8192) (1/4096) r8abbbaab := cutX (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 34 24 (1/8192) (1/4096) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabaa : Panel := {r8abbbaba with xr := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def r8abbbabaaa : Panel := {r8abbbabaa with yr := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def hg8abbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8abbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8abbbabaaa : SqPack.T5.Cell19.CutGe.Sd5c7220dd61195de.fees.valid (1/8192) (1/4096) r8abbbabaaa = true := by rw [panel_eq (a := r8abbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sd5c7220dd61195de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5c7220dd61195de.valid
theorem cents8abbbabaaa : SqPack.T5.Cell19.CutGe.Sd5c7220dd61195de.fees.pass 34 24 (select hg8abbbabaaa hw) (select vg8abbbabaaa vw) = true := by decide +kernel
theorem g8abbbabaaa : At table 34 24 (1/8192) (1/4096) r8abbbabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaa hg8abbbabaaa vg8abbbabaaa cents8abbbabaaa
noncomputable def r8abbbabaab : Panel := {r8abbbabaa with yl := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def r8abbbabaaba : Panel := {r8abbbabaab with xr := r8abbbabaab.xl.mid r8abbbabaab.xr}
noncomputable def hg8abbbabaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8abbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbabaaba : SqPack.T5.Cell19.CutGe.S50aa5a94d6260d8f.fees.valid (1/8192) (1/4096) r8abbbabaaba = true := by rw [panel_eq (a := r8abbbabaaba) (b := SqPack.T5.Cell19.CutGe.S50aa5a94d6260d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50aa5a94d6260d8f.valid
theorem cents8abbbabaaba : SqPack.T5.Cell19.CutGe.S50aa5a94d6260d8f.fees.pass 34 24 (select hg8abbbabaaba hw) (select vg8abbbabaaba vw) = true := by decide +kernel
theorem g8abbbabaaba : At table 34 24 (1/8192) (1/4096) r8abbbabaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaba hg8abbbabaaba vg8abbbabaaba cents8abbbabaaba
noncomputable def r8abbbabaabb : Panel := {r8abbbabaab with xl := r8abbbabaab.xl.mid r8abbbabaab.xr}
noncomputable def hg8abbbabaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8abbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8abbbabaabb : SqPack.T5.Cell19.CutGe.Sceb66e32df996292.fees.valid (1/8192) (1/4096) r8abbbabaabb = true := by rw [panel_eq (a := r8abbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sceb66e32df996292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sceb66e32df996292.valid
theorem cents8abbbabaabb : SqPack.T5.Cell19.CutGe.Sceb66e32df996292.fees.pass 34 24 (select hg8abbbabaabb hw) (select vg8abbbabaabb vw) = true := by decide +kernel
theorem g8abbbabaabb : At table 34 24 (1/8192) (1/4096) r8abbbabaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabb hg8abbbabaabb vg8abbbabaabb cents8abbbabaabb
theorem g8abbbabaab : At table 34 24 (1/8192) (1/4096) r8abbbabaab := cutX (region := r8abbbabaab) g8abbbabaaba g8abbbabaabb
theorem g8abbbabaa : At table 34 24 (1/8192) (1/4096) r8abbbabaa := cutY (region := r8abbbabaa) g8abbbabaaa g8abbbabaab
noncomputable def r8abbbabab : Panel := {r8abbbaba with xl := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def hg8abbbabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8abbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8abbbabab : SqPack.T5.Cell19.CutGe.S32113287ebe7094e.fees.valid (1/8192) (1/4096) r8abbbabab = true := by rw [panel_eq (a := r8abbbabab) (b := SqPack.T5.Cell19.CutGe.S32113287ebe7094e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32113287ebe7094e.valid
theorem cents8abbbabab : SqPack.T5.Cell19.CutGe.S32113287ebe7094e.fees.pass 34 24 (select hg8abbbabab hw) (select vg8abbbabab vw) = true := by decide +kernel
theorem g8abbbabab : At table 34 24 (1/8192) (1/4096) r8abbbabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabab hg8abbbabab vg8abbbabab cents8abbbabab
theorem g8abbbaba : At table 34 24 (1/8192) (1/4096) r8abbbaba := cutX (region := r8abbbaba) g8abbbabaa g8abbbabab
noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabba : Panel := {r8abbbabb with xr := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def r8abbbabbaa : Panel := {r8abbbabba with yr := r8abbbabba.yl.mid r8abbbabba.yr}
noncomputable def hg8abbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8abbbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8abbbabbaa : SqPack.T5.Cell19.CutGe.S2ae6a47f0b37eb97.fees.valid (1/8192) (1/4096) r8abbbabbaa = true := by rw [panel_eq (a := r8abbbabbaa) (b := SqPack.T5.Cell19.CutGe.S2ae6a47f0b37eb97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ae6a47f0b37eb97.valid
theorem cents8abbbabbaa : SqPack.T5.Cell19.CutGe.S2ae6a47f0b37eb97.fees.pass 34 24 (select hg8abbbabbaa hw) (select vg8abbbabbaa vw) = true := by decide +kernel
theorem g8abbbabbaa : At table 34 24 (1/8192) (1/4096) r8abbbabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaa hg8abbbabbaa vg8abbbabbaa cents8abbbabbaa
noncomputable def r8abbbabbab : Panel := {r8abbbabba with yl := r8abbbabba.yl.mid r8abbbabba.yr}
noncomputable def r8abbbabbaba : Panel := {r8abbbabbab with xr := r8abbbabbab.xl.mid r8abbbabbab.xr}
noncomputable def hg8abbbabbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbabbaba : SqPack.T5.Cell19.CutGe.S2a38be51a771ed35.fees.valid (1/8192) (1/4096) r8abbbabbaba = true := by rw [panel_eq (a := r8abbbabbaba) (b := SqPack.T5.Cell19.CutGe.S2a38be51a771ed35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a38be51a771ed35.valid
theorem cents8abbbabbaba : SqPack.T5.Cell19.CutGe.S2a38be51a771ed35.fees.pass 34 24 (select hg8abbbabbaba hw) (select vg8abbbabbaba vw) = true := by decide +kernel
theorem g8abbbabbaba : At table 34 24 (1/8192) (1/4096) r8abbbabbaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaba hg8abbbabbaba vg8abbbabbaba cents8abbbabbaba
noncomputable def r8abbbabbabb : Panel := {r8abbbabbab with xl := r8abbbabbab.xl.mid r8abbbabbab.xr}
noncomputable def hg8abbbabbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8abbbabbabb : SqPack.T5.Cell19.CutGe.S8d574c35b0f2f5b9.fees.valid (1/8192) (1/4096) r8abbbabbabb = true := by rw [panel_eq (a := r8abbbabbabb) (b := SqPack.T5.Cell19.CutGe.S8d574c35b0f2f5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d574c35b0f2f5b9.valid
theorem cents8abbbabbabb : SqPack.T5.Cell19.CutGe.S8d574c35b0f2f5b9.fees.pass 34 24 (select hg8abbbabbabb hw) (select vg8abbbabbabb vw) = true := by decide +kernel
theorem g8abbbabbabb : At table 34 24 (1/8192) (1/4096) r8abbbabbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbabb hg8abbbabbabb vg8abbbabbabb cents8abbbabbabb
theorem g8abbbabbab : At table 34 24 (1/8192) (1/4096) r8abbbabbab := cutX (region := r8abbbabbab) g8abbbabbaba g8abbbabbabb
theorem g8abbbabba : At table 34 24 (1/8192) (1/4096) r8abbbabba := cutY (region := r8abbbabba) g8abbbabbaa g8abbbabbab
noncomputable def r8abbbabbb : Panel := {r8abbbabb with xl := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def r8abbbabbba : Panel := {r8abbbabbb with yr := r8abbbabbb.yl.mid r8abbbabbb.yr}
noncomputable def hg8abbbabbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,5,0,0,0]]
noncomputable def vg8abbbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8abbbabbba : SqPack.T5.Cell19.CutGe.Sb34ef48549024eee.fees.valid (1/8192) (1/4096) r8abbbabbba = true := by rw [panel_eq (a := r8abbbabbba) (b := SqPack.T5.Cell19.CutGe.Sb34ef48549024eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb34ef48549024eee.valid
theorem cents8abbbabbba : SqPack.T5.Cell19.CutGe.Sb34ef48549024eee.fees.pass 34 24 (select hg8abbbabbba hw) (select vg8abbbabbba vw) = true := by decide +kernel
theorem g8abbbabbba : At table 34 24 (1/8192) (1/4096) r8abbbabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbba hg8abbbabbba vg8abbbabbba cents8abbbabbba
noncomputable def r8abbbabbbb : Panel := {r8abbbabbb with yl := r8abbbabbb.yl.mid r8abbbabbb.yr}
noncomputable def hg8abbbabbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8abbbabbbb : SqPack.T5.Cell19.CutGe.S39a0f22cb38643db.fees.valid (1/8192) (1/4096) r8abbbabbbb = true := by rw [panel_eq (a := r8abbbabbbb) (b := SqPack.T5.Cell19.CutGe.S39a0f22cb38643db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39a0f22cb38643db.valid
theorem cents8abbbabbbb : SqPack.T5.Cell19.CutGe.S39a0f22cb38643db.fees.pass 34 24 (select hg8abbbabbbb hw) (select vg8abbbabbbb vw) = true := by decide +kernel
theorem g8abbbabbbb : At table 34 24 (1/8192) (1/4096) r8abbbabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbb hg8abbbabbbb vg8abbbabbbb cents8abbbabbbb
theorem g8abbbabbb : At table 34 24 (1/8192) (1/4096) r8abbbabbb := cutY (region := r8abbbabbb) g8abbbabbba g8abbbabbbb
theorem g8abbbabb : At table 34 24 (1/8192) (1/4096) r8abbbabb := cutX (region := r8abbbabb) g8abbbabba g8abbbabbb
theorem g8abbbab : At table 34 24 (1/8192) (1/4096) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 34 24 (1/8192) (1/4096) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with xr := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def r8abbbbaaaa : Panel := {r8abbbbaaa with yr := r8abbbbaaa.yl.mid r8abbbbaaa.yr}
noncomputable def r8abbbbaaaaa : Panel := {r8abbbbaaaa with xr := r8abbbbaaaa.xl.mid r8abbbbaaaa.xr}
noncomputable def hg8abbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8abbbbaaaaa : SqPack.T5.Cell19.CutGe.S50b632388b6dd406.fees.valid (1/8192) (1/4096) r8abbbbaaaaa = true := by rw [panel_eq (a := r8abbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S50b632388b6dd406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50b632388b6dd406.valid
theorem cents8abbbbaaaaa : SqPack.T5.Cell19.CutGe.S50b632388b6dd406.fees.pass 34 24 (select hg8abbbbaaaaa hw) (select vg8abbbbaaaaa vw) = true := by decide +kernel
theorem g8abbbbaaaaa : At table 34 24 (1/8192) (1/4096) r8abbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaa hg8abbbbaaaaa vg8abbbbaaaaa cents8abbbbaaaaa
noncomputable def r8abbbbaaaab : Panel := {r8abbbbaaaa with xl := r8abbbbaaaa.xl.mid r8abbbbaaaa.xr}
noncomputable def r8abbbbaaaaba : Panel := {r8abbbbaaaab with yr := r8abbbbaaaab.yl.mid r8abbbbaaaab.yr}
noncomputable def hg8abbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8abbbbaaaaba : SqPack.T5.Cell19.CutGe.S940162318eabea68.fees.valid (1/8192) (1/4096) r8abbbbaaaaba = true := by rw [panel_eq (a := r8abbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S940162318eabea68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S940162318eabea68.valid
theorem cents8abbbbaaaaba : SqPack.T5.Cell19.CutGe.S940162318eabea68.fees.pass 34 24 (select hg8abbbbaaaaba hw) (select vg8abbbbaaaaba vw) = true := by decide +kernel
theorem g8abbbbaaaaba : At table 34 24 (1/8192) (1/4096) r8abbbbaaaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaba hg8abbbbaaaaba vg8abbbbaaaaba cents8abbbbaaaaba
noncomputable def r8abbbbaaaabb : Panel := {r8abbbbaaaab with yl := r8abbbbaaaab.yl.mid r8abbbbaaaab.yr}
noncomputable def r8abbbbaaaabba : Panel := {r8abbbbaaaabb with xr := r8abbbbaaaabb.xl.mid r8abbbbaaaabb.xr}
noncomputable def hg8abbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,4,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom8abbbbaaaabba : SqPack.T5.Cell19.CutGe.S93f5065b31a38dee.fees.valid (1/8192) (1/4096) r8abbbbaaaabba = true := by rw [panel_eq (a := r8abbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S93f5065b31a38dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93f5065b31a38dee.valid
theorem cents8abbbbaaaabba : SqPack.T5.Cell19.CutGe.S93f5065b31a38dee.fees.pass 34 24 (select hg8abbbbaaaabba hw) (select vg8abbbbaaaabba vw) = true := by decide +kernel
theorem g8abbbbaaaabba : At table 34 24 (1/8192) (1/4096) r8abbbbaaaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabba hg8abbbbaaaabba vg8abbbbaaaabba cents8abbbbaaaabba
noncomputable def r8abbbbaaaabbb : Panel := {r8abbbbaaaabb with xl := r8abbbbaaaabb.xl.mid r8abbbbaaaabb.xr}
noncomputable def r8abbbbaaaabbba : Panel := {r8abbbbaaaabbb with yr := r8abbbbaaaabbb.yl.mid r8abbbbaaaabbb.yr}
noncomputable def hg8abbbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbbaaaabbba : SqPack.T5.Cell19.CutGe.S27d7c1fde0667760.fees.valid (1/8192) (1/4096) r8abbbbaaaabbba = true := by rw [panel_eq (a := r8abbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S27d7c1fde0667760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27d7c1fde0667760.valid
theorem cents8abbbbaaaabbba : SqPack.T5.Cell19.CutGe.S27d7c1fde0667760.fees.pass 34 24 (select hg8abbbbaaaabbba hw) (select vg8abbbbaaaabbba vw) = true := by decide +kernel
theorem g8abbbbaaaabbba : At table 34 24 (1/8192) (1/4096) r8abbbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabbba hg8abbbbaaaabbba vg8abbbbaaaabbba cents8abbbbaaaabbba
noncomputable def r8abbbbaaaabbbb : Panel := {r8abbbbaaaabbb with yl := r8abbbbaaaabbb.yl.mid r8abbbbaaaabbb.yr}
noncomputable def hg8abbbbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S4f666b764540cd22.fees.valid (1/8192) (1/4096) r8abbbbaaaabbbb = true := by rw [panel_eq (a := r8abbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S4f666b764540cd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f666b764540cd22.valid
theorem cents8abbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S4f666b764540cd22.fees.pass 34 24 (select hg8abbbbaaaabbbb hw) (select vg8abbbbaaaabbbb vw) = true := by decide +kernel
theorem g8abbbbaaaabbbb : At table 34 24 (1/8192) (1/4096) r8abbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabbbb hg8abbbbaaaabbbb vg8abbbbaaaabbbb cents8abbbbaaaabbbb
theorem g8abbbbaaaabbb : At table 34 24 (1/8192) (1/4096) r8abbbbaaaabbb := cutY (region := r8abbbbaaaabbb) g8abbbbaaaabbba g8abbbbaaaabbbb
theorem g8abbbbaaaabb : At table 34 24 (1/8192) (1/4096) r8abbbbaaaabb := cutX (region := r8abbbbaaaabb) g8abbbbaaaabba g8abbbbaaaabbb
theorem g8abbbbaaaab : At table 34 24 (1/8192) (1/4096) r8abbbbaaaab := cutY (region := r8abbbbaaaab) g8abbbbaaaaba g8abbbbaaaabb
theorem g8abbbbaaaa : At table 34 24 (1/8192) (1/4096) r8abbbbaaaa := cutX (region := r8abbbbaaaa) g8abbbbaaaaa g8abbbbaaaab
noncomputable def r8abbbbaaab : Panel := {r8abbbbaaa with yl := r8abbbbaaa.yl.mid r8abbbbaaa.yr}
noncomputable def hg8abbbbaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8abbbbaaab : SqPack.T5.Cell19.CutGe.S6278fb7e874cdac6.fees.valid (1/8192) (1/4096) r8abbbbaaab = true := by rw [panel_eq (a := r8abbbbaaab) (b := SqPack.T5.Cell19.CutGe.S6278fb7e874cdac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6278fb7e874cdac6.valid
theorem cents8abbbbaaab : SqPack.T5.Cell19.CutGe.S6278fb7e874cdac6.fees.pass 34 24 (select hg8abbbbaaab hw) (select vg8abbbbaaab vw) = true := by decide +kernel
theorem g8abbbbaaab : At table 34 24 (1/8192) (1/4096) r8abbbbaaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaab hg8abbbbaaab vg8abbbbaaab cents8abbbbaaab
theorem g8abbbbaaa : At table 34 24 (1/8192) (1/4096) r8abbbbaaa := cutY (region := r8abbbbaaa) g8abbbbaaaa g8abbbbaaab
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with xl := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def r8abbbbaaba : Panel := {r8abbbbaab with yr := r8abbbbaab.yl.mid r8abbbbaab.yr}
noncomputable def r8abbbbaabaa : Panel := {r8abbbbaaba with xr := r8abbbbaaba.xl.mid r8abbbbaaba.xr}
noncomputable def r8abbbbaabaaa : Panel := {r8abbbbaabaa with yr := r8abbbbaabaa.yl.mid r8abbbbaabaa.yr}
noncomputable def hg8abbbbaabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbbaabaaa : SqPack.T5.Cell19.CutGe.S5c43de1cb04b8f64.fees.valid (1/8192) (1/4096) r8abbbbaabaaa = true := by rw [panel_eq (a := r8abbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S5c43de1cb04b8f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c43de1cb04b8f64.valid
theorem cents8abbbbaabaaa : SqPack.T5.Cell19.CutGe.S5c43de1cb04b8f64.fees.pass 34 24 (select hg8abbbbaabaaa hw) (select vg8abbbbaabaaa vw) = true := by decide +kernel
theorem g8abbbbaabaaa : At table 34 24 (1/8192) (1/4096) r8abbbbaabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabaaa hg8abbbbaabaaa vg8abbbbaabaaa cents8abbbbaabaaa
noncomputable def r8abbbbaabaab : Panel := {r8abbbbaabaa with yl := r8abbbbaabaa.yl.mid r8abbbbaabaa.yr}
noncomputable def r8abbbbaabaaba : Panel := {r8abbbbaabaab with xr := r8abbbbaabaab.xl.mid r8abbbbaabaab.xr}
noncomputable def r8abbbbaabaabaa : Panel := {r8abbbbaabaaba with yr := r8abbbbaabaaba.yl.mid r8abbbbaabaaba.yr}
noncomputable def hg8abbbbaabaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbbaabaabaa : SqPack.T5.Cell19.CutGe.S2fef4a33bd376ba2.fees.valid (1/8192) (1/4096) r8abbbbaabaabaa = true := by rw [panel_eq (a := r8abbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S2fef4a33bd376ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fef4a33bd376ba2.valid
theorem cents8abbbbaabaabaa : SqPack.T5.Cell19.CutGe.S2fef4a33bd376ba2.fees.pass 34 24 (select hg8abbbbaabaabaa hw) (select vg8abbbbaabaabaa vw) = true := by decide +kernel
theorem g8abbbbaabaabaa : At table 34 24 (1/8192) (1/4096) r8abbbbaabaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabaabaa hg8abbbbaabaabaa vg8abbbbaabaabaa cents8abbbbaabaabaa
noncomputable def r8abbbbaabaabab : Panel := {r8abbbbaabaaba with yl := r8abbbbaabaaba.yl.mid r8abbbbaabaaba.yr}
noncomputable def hg8abbbbaabaabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbbaabaabab : SqPack.T5.Cell19.CutGe.Se5af68037898eba5.fees.valid (1/8192) (1/4096) r8abbbbaabaabab = true := by rw [panel_eq (a := r8abbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.Se5af68037898eba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5af68037898eba5.valid
theorem cents8abbbbaabaabab : SqPack.T5.Cell19.CutGe.Se5af68037898eba5.fees.pass 34 24 (select hg8abbbbaabaabab hw) (select vg8abbbbaabaabab vw) = true := by decide +kernel
theorem g8abbbbaabaabab : At table 34 24 (1/8192) (1/4096) r8abbbbaabaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabaabab hg8abbbbaabaabab vg8abbbbaabaabab cents8abbbbaabaabab
theorem g8abbbbaabaaba : At table 34 24 (1/8192) (1/4096) r8abbbbaabaaba := cutY (region := r8abbbbaabaaba) g8abbbbaabaabaa g8abbbbaabaabab
noncomputable def r8abbbbaabaabb : Panel := {r8abbbbaabaab with xl := r8abbbbaabaab.xl.mid r8abbbbaabaab.xr}
noncomputable def r8abbbbaabaabba : Panel := {r8abbbbaabaabb with yr := r8abbbbaabaabb.yl.mid r8abbbbaabaabb.yr}
noncomputable def hg8abbbbaabaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbbaabaabba : SqPack.T5.Cell19.CutGe.Sa642e1bf035280fd.fees.valid (1/8192) (1/4096) r8abbbbaabaabba = true := by rw [panel_eq (a := r8abbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sa642e1bf035280fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa642e1bf035280fd.valid
theorem cents8abbbbaabaabba : SqPack.T5.Cell19.CutGe.Sa642e1bf035280fd.fees.pass 34 24 (select hg8abbbbaabaabba hw) (select vg8abbbbaabaabba vw) = true := by decide +kernel
theorem g8abbbbaabaabba : At table 34 24 (1/8192) (1/4096) r8abbbbaabaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabaabba hg8abbbbaabaabba vg8abbbbaabaabba cents8abbbbaabaabba
noncomputable def r8abbbbaabaabbb : Panel := {r8abbbbaabaabb with yl := r8abbbbaabaabb.yl.mid r8abbbbaabaabb.yr}
noncomputable def hg8abbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbbaabaabbb : SqPack.T5.Cell19.CutGe.S77d31656ab815f47.fees.valid (1/8192) (1/4096) r8abbbbaabaabbb = true := by rw [panel_eq (a := r8abbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S77d31656ab815f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77d31656ab815f47.valid
theorem cents8abbbbaabaabbb : SqPack.T5.Cell19.CutGe.S77d31656ab815f47.fees.pass 34 24 (select hg8abbbbaabaabbb hw) (select vg8abbbbaabaabbb vw) = true := by decide +kernel
theorem g8abbbbaabaabbb : At table 34 24 (1/8192) (1/4096) r8abbbbaabaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabaabbb hg8abbbbaabaabbb vg8abbbbaabaabbb cents8abbbbaabaabbb
theorem g8abbbbaabaabb : At table 34 24 (1/8192) (1/4096) r8abbbbaabaabb := cutY (region := r8abbbbaabaabb) g8abbbbaabaabba g8abbbbaabaabbb
theorem g8abbbbaabaab : At table 34 24 (1/8192) (1/4096) r8abbbbaabaab := cutX (region := r8abbbbaabaab) g8abbbbaabaaba g8abbbbaabaabb
theorem g8abbbbaabaa : At table 34 24 (1/8192) (1/4096) r8abbbbaabaa := cutY (region := r8abbbbaabaa) g8abbbbaabaaa g8abbbbaabaab
noncomputable def r8abbbbaabab : Panel := {r8abbbbaaba with xl := r8abbbbaaba.xl.mid r8abbbbaaba.xr}
noncomputable def r8abbbbaababa : Panel := {r8abbbbaabab with yr := r8abbbbaabab.yl.mid r8abbbbaabab.yr}
noncomputable def hg8abbbbaababa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbbaababa : SqPack.T5.Cell19.CutGe.Sf4056b76f666bd32.fees.valid (1/8192) (1/4096) r8abbbbaababa = true := by rw [panel_eq (a := r8abbbbaababa) (b := SqPack.T5.Cell19.CutGe.Sf4056b76f666bd32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4056b76f666bd32.valid
theorem cents8abbbbaababa : SqPack.T5.Cell19.CutGe.Sf4056b76f666bd32.fees.pass 34 24 (select hg8abbbbaababa hw) (select vg8abbbbaababa vw) = true := by decide +kernel
theorem g8abbbbaababa : At table 34 24 (1/8192) (1/4096) r8abbbbaababa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaababa hg8abbbbaababa vg8abbbbaababa cents8abbbbaababa
noncomputable def r8abbbbaababb : Panel := {r8abbbbaabab with yl := r8abbbbaabab.yl.mid r8abbbbaabab.yr}
noncomputable def r8abbbbaababba : Panel := {r8abbbbaababb with xr := r8abbbbaababb.xl.mid r8abbbbaababb.xr}
noncomputable def r8abbbbaababbaa : Panel := {r8abbbbaababba with yr := r8abbbbaababba.yl.mid r8abbbbaababba.yr}
noncomputable def hg8abbbbaababbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbbaababbaa : SqPack.T5.Cell19.CutGe.S8840f4787e14e92b.fees.valid (1/8192) (1/4096) r8abbbbaababbaa = true := by rw [panel_eq (a := r8abbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S8840f4787e14e92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8840f4787e14e92b.valid
theorem cents8abbbbaababbaa : SqPack.T5.Cell19.CutGe.S8840f4787e14e92b.fees.pass 34 24 (select hg8abbbbaababbaa hw) (select vg8abbbbaababbaa vw) = true := by decide +kernel
theorem g8abbbbaababbaa : At table 34 24 (1/8192) (1/4096) r8abbbbaababbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaababbaa hg8abbbbaababbaa vg8abbbbaababbaa cents8abbbbaababbaa
noncomputable def r8abbbbaababbab : Panel := {r8abbbbaababba with yl := r8abbbbaababba.yl.mid r8abbbbaababba.yr}
noncomputable def hg8abbbbaababbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbbaababbab : SqPack.T5.Cell19.CutGe.S131e4dd223befae3.fees.valid (1/8192) (1/4096) r8abbbbaababbab = true := by rw [panel_eq (a := r8abbbbaababbab) (b := SqPack.T5.Cell19.CutGe.S131e4dd223befae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S131e4dd223befae3.valid
theorem cents8abbbbaababbab : SqPack.T5.Cell19.CutGe.S131e4dd223befae3.fees.pass 34 24 (select hg8abbbbaababbab hw) (select vg8abbbbaababbab vw) = true := by decide +kernel
theorem g8abbbbaababbab : At table 34 24 (1/8192) (1/4096) r8abbbbaababbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaababbab hg8abbbbaababbab vg8abbbbaababbab cents8abbbbaababbab
theorem g8abbbbaababba : At table 34 24 (1/8192) (1/4096) r8abbbbaababba := cutY (region := r8abbbbaababba) g8abbbbaababbaa g8abbbbaababbab
noncomputable def r8abbbbaababbb : Panel := {r8abbbbaababb with xl := r8abbbbaababb.xl.mid r8abbbbaababb.xr}
noncomputable def r8abbbbaababbba : Panel := {r8abbbbaababbb with yr := r8abbbbaababbb.yl.mid r8abbbbaababbb.yr}
noncomputable def hg8abbbbaababbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbbaababbba : SqPack.T5.Cell19.CutGe.Sef3a083931dfc573.fees.valid (1/8192) (1/4096) r8abbbbaababbba = true := by rw [panel_eq (a := r8abbbbaababbba) (b := SqPack.T5.Cell19.CutGe.Sef3a083931dfc573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef3a083931dfc573.valid
theorem cents8abbbbaababbba : SqPack.T5.Cell19.CutGe.Sef3a083931dfc573.fees.pass 34 24 (select hg8abbbbaababbba hw) (select vg8abbbbaababbba vw) = true := by decide +kernel
theorem g8abbbbaababbba : At table 34 24 (1/8192) (1/4096) r8abbbbaababbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaababbba hg8abbbbaababbba vg8abbbbaababbba cents8abbbbaababbba
noncomputable def r8abbbbaababbbb : Panel := {r8abbbbaababbb with yl := r8abbbbaababbb.yl.mid r8abbbbaababbb.yr}
noncomputable def hg8abbbbaababbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbbaababbbb : SqPack.T5.Cell19.CutGe.Sbb17f523b2324fd9.fees.valid (1/8192) (1/4096) r8abbbbaababbbb = true := by rw [panel_eq (a := r8abbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sbb17f523b2324fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb17f523b2324fd9.valid
theorem cents8abbbbaababbbb : SqPack.T5.Cell19.CutGe.Sbb17f523b2324fd9.fees.pass 34 24 (select hg8abbbbaababbbb hw) (select vg8abbbbaababbbb vw) = true := by decide +kernel
theorem g8abbbbaababbbb : At table 34 24 (1/8192) (1/4096) r8abbbbaababbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaababbbb hg8abbbbaababbbb vg8abbbbaababbbb cents8abbbbaababbbb
theorem g8abbbbaababbb : At table 34 24 (1/8192) (1/4096) r8abbbbaababbb := cutY (region := r8abbbbaababbb) g8abbbbaababbba g8abbbbaababbbb
theorem g8abbbbaababb : At table 34 24 (1/8192) (1/4096) r8abbbbaababb := cutX (region := r8abbbbaababb) g8abbbbaababba g8abbbbaababbb
theorem g8abbbbaabab : At table 34 24 (1/8192) (1/4096) r8abbbbaabab := cutY (region := r8abbbbaabab) g8abbbbaababa g8abbbbaababb
theorem g8abbbbaaba : At table 34 24 (1/8192) (1/4096) r8abbbbaaba := cutX (region := r8abbbbaaba) g8abbbbaabaa g8abbbbaabab
noncomputable def r8abbbbaabb : Panel := {r8abbbbaab with yl := r8abbbbaab.yl.mid r8abbbbaab.yr}
noncomputable def hg8abbbbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbbaabb : SqPack.T5.Cell19.CutGe.Sc3c0dc60b3d3d21d.fees.valid (1/8192) (1/4096) r8abbbbaabb = true := by rw [panel_eq (a := r8abbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc3c0dc60b3d3d21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3c0dc60b3d3d21d.valid
theorem cents8abbbbaabb : SqPack.T5.Cell19.CutGe.Sc3c0dc60b3d3d21d.fees.pass 34 24 (select hg8abbbbaabb hw) (select vg8abbbbaabb vw) = true := by decide +kernel
theorem g8abbbbaabb : At table 34 24 (1/8192) (1/4096) r8abbbbaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabb hg8abbbbaabb vg8abbbbaabb cents8abbbbaabb
theorem g8abbbbaab : At table 34 24 (1/8192) (1/4096) r8abbbbaab := cutY (region := r8abbbbaab) g8abbbbaaba g8abbbbaabb
theorem g8abbbbaa : At table 34 24 (1/8192) (1/4096) r8abbbbaa := cutX (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def hg8abbbbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbbab : SqPack.T5.Cell19.CutGe.Sc7589f19ee4739c1.fees.valid (1/8192) (1/4096) r8abbbbab = true := by rw [panel_eq (a := r8abbbbab) (b := SqPack.T5.Cell19.CutGe.Sc7589f19ee4739c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7589f19ee4739c1.valid
theorem cents8abbbbab : SqPack.T5.Cell19.CutGe.Sc7589f19ee4739c1.fees.pass 34 24 (select hg8abbbbab hw) (select vg8abbbbab vw) = true := by decide +kernel
theorem g8abbbbab : At table 34 24 (1/8192) (1/4096) r8abbbbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbab hg8abbbbab vg8abbbbab cents8abbbbab
theorem g8abbbba : At table 34 24 (1/8192) (1/4096) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with xr := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def r8abbbbbaaa : Panel := {r8abbbbbaa with yr := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def r8abbbbbaaaa : Panel := {r8abbbbbaaa with xr := r8abbbbbaaa.xl.mid r8abbbbbaaa.xr}
noncomputable def r8abbbbbaaaaa : Panel := {r8abbbbbaaaa with yr := r8abbbbbaaaa.yl.mid r8abbbbbaaaa.yr}
noncomputable def hg8abbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sa3acf5343531d103.fees.valid (1/8192) (1/4096) r8abbbbbaaaaa = true := by rw [panel_eq (a := r8abbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa3acf5343531d103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3acf5343531d103.valid
theorem cents8abbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sa3acf5343531d103.fees.pass 34 24 (select hg8abbbbbaaaaa hw) (select vg8abbbbbaaaaa vw) = true := by decide +kernel
theorem g8abbbbbaaaaa : At table 34 24 (1/8192) (1/4096) r8abbbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaaa hg8abbbbbaaaaa vg8abbbbbaaaaa cents8abbbbbaaaaa
noncomputable def r8abbbbbaaaab : Panel := {r8abbbbbaaaa with yl := r8abbbbbaaaa.yl.mid r8abbbbbaaaa.yr}
noncomputable def r8abbbbbaaaaba : Panel := {r8abbbbbaaaab with xr := r8abbbbbaaaab.xl.mid r8abbbbbaaaab.xr}
noncomputable def r8abbbbbaaaabaa : Panel := {r8abbbbbaaaaba with yr := r8abbbbbaaaaba.yl.mid r8abbbbbaaaaba.yr}
noncomputable def hg8abbbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S3fe603057982e8a7.fees.valid (1/8192) (1/4096) r8abbbbbaaaabaa = true := by rw [panel_eq (a := r8abbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S3fe603057982e8a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fe603057982e8a7.valid
theorem cents8abbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S3fe603057982e8a7.fees.pass 34 24 (select hg8abbbbbaaaabaa hw) (select vg8abbbbbaaaabaa vw) = true := by decide +kernel
theorem g8abbbbbaaaabaa : At table 34 24 (1/8192) (1/4096) r8abbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaabaa hg8abbbbbaaaabaa vg8abbbbbaaaabaa cents8abbbbbaaaabaa
noncomputable def r8abbbbbaaaabab : Panel := {r8abbbbbaaaaba with yl := r8abbbbbaaaaba.yl.mid r8abbbbbaaaaba.yr}
noncomputable def hg8abbbbbaaaabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbbbaaaabab : SqPack.T5.Cell19.CutGe.Scb3f97380129e537.fees.valid (1/8192) (1/4096) r8abbbbbaaaabab = true := by rw [panel_eq (a := r8abbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Scb3f97380129e537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb3f97380129e537.valid
theorem cents8abbbbbaaaabab : SqPack.T5.Cell19.CutGe.Scb3f97380129e537.fees.pass 34 24 (select hg8abbbbbaaaabab hw) (select vg8abbbbbaaaabab vw) = true := by decide +kernel
theorem g8abbbbbaaaabab : At table 34 24 (1/8192) (1/4096) r8abbbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaabab hg8abbbbbaaaabab vg8abbbbbaaaabab cents8abbbbbaaaabab
theorem g8abbbbbaaaaba : At table 34 24 (1/8192) (1/4096) r8abbbbbaaaaba := cutY (region := r8abbbbbaaaaba) g8abbbbbaaaabaa g8abbbbbaaaabab
noncomputable def r8abbbbbaaaabb : Panel := {r8abbbbbaaaab with xl := r8abbbbbaaaab.xl.mid r8abbbbbaaaab.xr}
noncomputable def r8abbbbbaaaabba : Panel := {r8abbbbbaaaabb with yr := r8abbbbbaaaabb.yl.mid r8abbbbbaaaabb.yr}
noncomputable def hg8abbbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbbbaaaabba : SqPack.T5.Cell19.CutGe.S338eb68ddf4e0661.fees.valid (1/8192) (1/4096) r8abbbbbaaaabba = true := by rw [panel_eq (a := r8abbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S338eb68ddf4e0661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S338eb68ddf4e0661.valid
theorem cents8abbbbbaaaabba : SqPack.T5.Cell19.CutGe.S338eb68ddf4e0661.fees.pass 34 24 (select hg8abbbbbaaaabba hw) (select vg8abbbbbaaaabba vw) = true := by decide +kernel
theorem g8abbbbbaaaabba : At table 34 24 (1/8192) (1/4096) r8abbbbbaaaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaabba hg8abbbbbaaaabba vg8abbbbbaaaabba cents8abbbbbaaaabba
noncomputable def r8abbbbbaaaabbb : Panel := {r8abbbbbaaaabb with yl := r8abbbbbaaaabb.yl.mid r8abbbbbaaaabb.yr}
noncomputable def r8abbbbbaaaabbba : Panel := {r8abbbbbaaaabbb with xr := r8abbbbbaaaabbb.xl.mid r8abbbbbaaaabbb.xr}
noncomputable def hg8abbbbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbbbaaaabbba : SqPack.T5.Cell19.CutGe.S2f91a55681699ddd.fees.valid (1/8192) (1/4096) r8abbbbbaaaabbba = true := by rw [panel_eq (a := r8abbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S2f91a55681699ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f91a55681699ddd.valid
theorem cents8abbbbbaaaabbba : SqPack.T5.Cell19.CutGe.S2f91a55681699ddd.fees.pass 34 24 (select hg8abbbbbaaaabbba hw) (select vg8abbbbbaaaabbba vw) = true := by decide +kernel
theorem g8abbbbbaaaabbba : At table 34 24 (1/8192) (1/4096) r8abbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaabbba hg8abbbbbaaaabbba vg8abbbbbaaaabbba cents8abbbbbaaaabbba
noncomputable def r8abbbbbaaaabbbb : Panel := {r8abbbbbaaaabbb with xl := r8abbbbbaaaabbb.xl.mid r8abbbbbaaaabbb.xr}
noncomputable def hg8abbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8abbbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S9666f93c5b607ea8.fees.valid (1/8192) (1/4096) r8abbbbbaaaabbbb = true := by rw [panel_eq (a := r8abbbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S9666f93c5b607ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9666f93c5b607ea8.valid
theorem cents8abbbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S9666f93c5b607ea8.fees.pass 34 24 (select hg8abbbbbaaaabbbb hw) (select vg8abbbbbaaaabbbb vw) = true := by decide +kernel
theorem g8abbbbbaaaabbbb : At table 34 24 (1/8192) (1/4096) r8abbbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaabbbb hg8abbbbbaaaabbbb vg8abbbbbaaaabbbb cents8abbbbbaaaabbbb
theorem g8abbbbbaaaabbb : At table 34 24 (1/8192) (1/4096) r8abbbbbaaaabbb := cutX (region := r8abbbbbaaaabbb) g8abbbbbaaaabbba g8abbbbbaaaabbbb
theorem g8abbbbbaaaabb : At table 34 24 (1/8192) (1/4096) r8abbbbbaaaabb := cutY (region := r8abbbbbaaaabb) g8abbbbbaaaabba g8abbbbbaaaabbb
theorem g8abbbbbaaaab : At table 34 24 (1/8192) (1/4096) r8abbbbbaaaab := cutX (region := r8abbbbbaaaab) g8abbbbbaaaaba g8abbbbbaaaabb
theorem g8abbbbbaaaa : At table 34 24 (1/8192) (1/4096) r8abbbbbaaaa := cutY (region := r8abbbbbaaaa) g8abbbbbaaaaa g8abbbbbaaaab
noncomputable def r8abbbbbaaab : Panel := {r8abbbbbaaa with xl := r8abbbbbaaa.xl.mid r8abbbbbaaa.xr}
noncomputable def r8abbbbbaaaba : Panel := {r8abbbbbaaab with yr := r8abbbbbaaab.yl.mid r8abbbbbaaab.yr}
noncomputable def hg8abbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8abbbbbaaaba : SqPack.T5.Cell19.CutGe.S99ab663e04fb03df.fees.valid (1/8192) (1/4096) r8abbbbbaaaba = true := by rw [panel_eq (a := r8abbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S99ab663e04fb03df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99ab663e04fb03df.valid
theorem cents8abbbbbaaaba : SqPack.T5.Cell19.CutGe.S99ab663e04fb03df.fees.pass 34 24 (select hg8abbbbbaaaba hw) (select vg8abbbbbaaaba vw) = true := by decide +kernel
theorem g8abbbbbaaaba : At table 34 24 (1/8192) (1/4096) r8abbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaba hg8abbbbbaaaba vg8abbbbbaaaba cents8abbbbbaaaba
noncomputable def r8abbbbbaaabb : Panel := {r8abbbbbaaab with yl := r8abbbbbaaab.yl.mid r8abbbbbaaab.yr}
noncomputable def r8abbbbbaaabba : Panel := {r8abbbbbaaabb with xr := r8abbbbbaaabb.xl.mid r8abbbbbaaabb.xr}
noncomputable def r8abbbbbaaabbaa : Panel := {r8abbbbbaaabba with yr := r8abbbbbaaabba.yl.mid r8abbbbbaaabba.yr}
noncomputable def hg8abbbbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8abbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S1878d6097120b1de.fees.valid (1/8192) (1/4096) r8abbbbbaaabbaa = true := by rw [panel_eq (a := r8abbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S1878d6097120b1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1878d6097120b1de.valid
theorem cents8abbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S1878d6097120b1de.fees.pass 34 24 (select hg8abbbbbaaabbaa hw) (select vg8abbbbbaaabbaa vw) = true := by decide +kernel
theorem g8abbbbbaaabbaa : At table 34 24 (1/8192) (1/4096) r8abbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaabbaa hg8abbbbbaaabbaa vg8abbbbbaaabbaa cents8abbbbbaaabbaa
noncomputable def r8abbbbbaaabbab : Panel := {r8abbbbbaaabba with yl := r8abbbbbaaabba.yl.mid r8abbbbbaaabba.yr}
noncomputable def hg8abbbbbaaabbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8abbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sb752893c491e8d4f.fees.valid (1/8192) (1/4096) r8abbbbbaaabbab = true := by rw [panel_eq (a := r8abbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sb752893c491e8d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb752893c491e8d4f.valid
theorem cents8abbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sb752893c491e8d4f.fees.pass 34 24 (select hg8abbbbbaaabbab hw) (select vg8abbbbbaaabbab vw) = true := by decide +kernel
theorem g8abbbbbaaabbab : At table 34 24 (1/8192) (1/4096) r8abbbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaabbab hg8abbbbbaaabbab vg8abbbbbaaabbab cents8abbbbbaaabbab
theorem g8abbbbbaaabba : At table 34 24 (1/8192) (1/4096) r8abbbbbaaabba := cutY (region := r8abbbbbaaabba) g8abbbbbaaabbaa g8abbbbbaaabbab
noncomputable def r8abbbbbaaabbb : Panel := {r8abbbbbaaabb with xl := r8abbbbbaaabb.xl.mid r8abbbbbaaabb.xr}
noncomputable def r8abbbbbaaabbba : Panel := {r8abbbbbaaabbb with yr := r8abbbbbaaabbb.yl.mid r8abbbbbaaabbb.yr}
noncomputable def hg8abbbbbaaabbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8abbbbbaaabbba : SqPack.T5.Cell19.CutGe.S496b33d2a0e07848.fees.valid (1/8192) (1/4096) r8abbbbbaaabbba = true := by rw [panel_eq (a := r8abbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S496b33d2a0e07848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S496b33d2a0e07848.valid
theorem cents8abbbbbaaabbba : SqPack.T5.Cell19.CutGe.S496b33d2a0e07848.fees.pass 34 24 (select hg8abbbbbaaabbba hw) (select vg8abbbbbaaabbba vw) = true := by decide +kernel
theorem g8abbbbbaaabbba : At table 34 24 (1/8192) (1/4096) r8abbbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaabbba hg8abbbbbaaabbba vg8abbbbbaaabbba cents8abbbbbaaabbba
noncomputable def r8abbbbbaaabbbb : Panel := {r8abbbbbaaabbb with yl := r8abbbbbaaabbb.yl.mid r8abbbbbaaabbb.yr}
noncomputable def hg8abbbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8abbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S4033511f9c99d55d.fees.valid (1/8192) (1/4096) r8abbbbbaaabbbb = true := by rw [panel_eq (a := r8abbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S4033511f9c99d55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4033511f9c99d55d.valid
theorem cents8abbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S4033511f9c99d55d.fees.pass 34 24 (select hg8abbbbbaaabbbb hw) (select vg8abbbbbaaabbbb vw) = true := by decide +kernel
theorem g8abbbbbaaabbbb : At table 34 24 (1/8192) (1/4096) r8abbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaabbbb hg8abbbbbaaabbbb vg8abbbbbaaabbbb cents8abbbbbaaabbbb
theorem g8abbbbbaaabbb : At table 34 24 (1/8192) (1/4096) r8abbbbbaaabbb := cutY (region := r8abbbbbaaabbb) g8abbbbbaaabbba g8abbbbbaaabbbb
theorem g8abbbbbaaabb : At table 34 24 (1/8192) (1/4096) r8abbbbbaaabb := cutX (region := r8abbbbbaaabb) g8abbbbbaaabba g8abbbbbaaabbb
theorem g8abbbbbaaab : At table 34 24 (1/8192) (1/4096) r8abbbbbaaab := cutY (region := r8abbbbbaaab) g8abbbbbaaaba g8abbbbbaaabb
theorem g8abbbbbaaa : At table 34 24 (1/8192) (1/4096) r8abbbbbaaa := cutX (region := r8abbbbbaaa) g8abbbbbaaaa g8abbbbbaaab
noncomputable def r8abbbbbaab : Panel := {r8abbbbbaa with yl := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def r8abbbbbaaba : Panel := {r8abbbbbaab with xr := r8abbbbbaab.xl.mid r8abbbbbaab.xr}
noncomputable def hg8abbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbbbaaba : SqPack.T5.Cell19.CutGe.S8bd22708272c9eb7.fees.valid (1/8192) (1/4096) r8abbbbbaaba = true := by rw [panel_eq (a := r8abbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S8bd22708272c9eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bd22708272c9eb7.valid
theorem cents8abbbbbaaba : SqPack.T5.Cell19.CutGe.S8bd22708272c9eb7.fees.pass 34 24 (select hg8abbbbbaaba hw) (select vg8abbbbbaaba vw) = true := by decide +kernel
theorem g8abbbbbaaba : At table 34 24 (1/8192) (1/4096) r8abbbbbaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaba hg8abbbbbaaba vg8abbbbbaaba cents8abbbbbaaba
noncomputable def r8abbbbbaabb : Panel := {r8abbbbbaab with xl := r8abbbbbaab.xl.mid r8abbbbbaab.xr}
noncomputable def hg8abbbbbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8abbbbbaabb : SqPack.T5.Cell19.CutGe.Sf769fd62d38686da.fees.valid (1/8192) (1/4096) r8abbbbbaabb = true := by rw [panel_eq (a := r8abbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sf769fd62d38686da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf769fd62d38686da.valid
theorem cents8abbbbbaabb : SqPack.T5.Cell19.CutGe.Sf769fd62d38686da.fees.pass 34 24 (select hg8abbbbbaabb hw) (select vg8abbbbbaabb vw) = true := by decide +kernel
theorem g8abbbbbaabb : At table 34 24 (1/8192) (1/4096) r8abbbbbaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaabb hg8abbbbbaabb vg8abbbbbaabb cents8abbbbbaabb
theorem g8abbbbbaab : At table 34 24 (1/8192) (1/4096) r8abbbbbaab := cutX (region := r8abbbbbaab) g8abbbbbaaba g8abbbbbaabb
theorem g8abbbbbaa : At table 34 24 (1/8192) (1/4096) r8abbbbbaa := cutY (region := r8abbbbbaa) g8abbbbbaaa g8abbbbbaab
noncomputable def r8abbbbbab : Panel := {r8abbbbba with xl := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def r8abbbbbaba : Panel := {r8abbbbbab with yr := r8abbbbbab.yl.mid r8abbbbbab.yr}
noncomputable def r8abbbbbabaa : Panel := {r8abbbbbaba with xr := r8abbbbbaba.xl.mid r8abbbbbaba.xr}
noncomputable def r8abbbbbabaaa : Panel := {r8abbbbbabaa with yr := r8abbbbbabaa.yl.mid r8abbbbbabaa.yr}
noncomputable def hg8abbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8abbbbbabaaa : SqPack.T5.Cell19.CutGe.S5788502a7253913b.fees.valid (1/8192) (1/4096) r8abbbbbabaaa = true := by rw [panel_eq (a := r8abbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S5788502a7253913b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5788502a7253913b.valid
theorem cents8abbbbbabaaa : SqPack.T5.Cell19.CutGe.S5788502a7253913b.fees.pass 34 24 (select hg8abbbbbabaaa hw) (select vg8abbbbbabaaa vw) = true := by decide +kernel
theorem g8abbbbbabaaa : At table 34 24 (1/8192) (1/4096) r8abbbbbabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabaaa hg8abbbbbabaaa vg8abbbbbabaaa cents8abbbbbabaaa
noncomputable def r8abbbbbabaab : Panel := {r8abbbbbabaa with yl := r8abbbbbabaa.yl.mid r8abbbbbabaa.yr}
noncomputable def r8abbbbbabaaba : Panel := {r8abbbbbabaab with xr := r8abbbbbabaab.xl.mid r8abbbbbabaab.xr}
noncomputable def r8abbbbbabaabaa : Panel := {r8abbbbbabaaba with yr := r8abbbbbabaaba.yl.mid r8abbbbbabaaba.yr}
noncomputable def hg8abbbbbabaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8abbbbbabaabaa : SqPack.T5.Cell19.CutGe.S36e31091aaf4510d.fees.valid (1/8192) (1/4096) r8abbbbbabaabaa = true := by rw [panel_eq (a := r8abbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S36e31091aaf4510d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36e31091aaf4510d.valid
theorem cents8abbbbbabaabaa : SqPack.T5.Cell19.CutGe.S36e31091aaf4510d.fees.pass 34 24 (select hg8abbbbbabaabaa hw) (select vg8abbbbbabaabaa vw) = true := by decide +kernel
theorem g8abbbbbabaabaa : At table 34 24 (1/8192) (1/4096) r8abbbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabaabaa hg8abbbbbabaabaa vg8abbbbbabaabaa cents8abbbbbabaabaa
noncomputable def r8abbbbbabaabab : Panel := {r8abbbbbabaaba with yl := r8abbbbbabaaba.yl.mid r8abbbbbabaaba.yr}
noncomputable def hg8abbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8abbbbbabaabab : SqPack.T5.Cell19.CutGe.S22b7dd71a5e2293e.fees.valid (1/8192) (1/4096) r8abbbbbabaabab = true := by rw [panel_eq (a := r8abbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S22b7dd71a5e2293e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22b7dd71a5e2293e.valid
theorem cents8abbbbbabaabab : SqPack.T5.Cell19.CutGe.S22b7dd71a5e2293e.fees.pass 34 24 (select hg8abbbbbabaabab hw) (select vg8abbbbbabaabab vw) = true := by decide +kernel
theorem g8abbbbbabaabab : At table 34 24 (1/8192) (1/4096) r8abbbbbabaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabaabab hg8abbbbbabaabab vg8abbbbbabaabab cents8abbbbbabaabab
theorem g8abbbbbabaaba : At table 34 24 (1/8192) (1/4096) r8abbbbbabaaba := cutY (region := r8abbbbbabaaba) g8abbbbbabaabaa g8abbbbbabaabab
noncomputable def r8abbbbbabaabb : Panel := {r8abbbbbabaab with xl := r8abbbbbabaab.xl.mid r8abbbbbabaab.xr}
noncomputable def r8abbbbbabaabba : Panel := {r8abbbbbabaabb with yr := r8abbbbbabaabb.yl.mid r8abbbbbabaabb.yr}
noncomputable def hg8abbbbbabaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8abbbbbabaabba : SqPack.T5.Cell19.CutGe.S541654c60cda8f6c.fees.valid (1/8192) (1/4096) r8abbbbbabaabba = true := by rw [panel_eq (a := r8abbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S541654c60cda8f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S541654c60cda8f6c.valid
theorem cents8abbbbbabaabba : SqPack.T5.Cell19.CutGe.S541654c60cda8f6c.fees.pass 34 24 (select hg8abbbbbabaabba hw) (select vg8abbbbbabaabba vw) = true := by decide +kernel
theorem g8abbbbbabaabba : At table 34 24 (1/8192) (1/4096) r8abbbbbabaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabaabba hg8abbbbbabaabba vg8abbbbbabaabba cents8abbbbbabaabba
noncomputable def r8abbbbbabaabbb : Panel := {r8abbbbbabaabb with yl := r8abbbbbabaabb.yl.mid r8abbbbbabaabb.yr}
noncomputable def hg8abbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8abbbbbabaabbb : SqPack.T5.Cell19.CutGe.S5916b3aa8c41e57d.fees.valid (1/8192) (1/4096) r8abbbbbabaabbb = true := by rw [panel_eq (a := r8abbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S5916b3aa8c41e57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5916b3aa8c41e57d.valid
theorem cents8abbbbbabaabbb : SqPack.T5.Cell19.CutGe.S5916b3aa8c41e57d.fees.pass 34 24 (select hg8abbbbbabaabbb hw) (select vg8abbbbbabaabbb vw) = true := by decide +kernel
theorem g8abbbbbabaabbb : At table 34 24 (1/8192) (1/4096) r8abbbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabaabbb hg8abbbbbabaabbb vg8abbbbbabaabbb cents8abbbbbabaabbb
theorem g8abbbbbabaabb : At table 34 24 (1/8192) (1/4096) r8abbbbbabaabb := cutY (region := r8abbbbbabaabb) g8abbbbbabaabba g8abbbbbabaabbb
theorem g8abbbbbabaab : At table 34 24 (1/8192) (1/4096) r8abbbbbabaab := cutX (region := r8abbbbbabaab) g8abbbbbabaaba g8abbbbbabaabb
theorem g8abbbbbabaa : At table 34 24 (1/8192) (1/4096) r8abbbbbabaa := cutY (region := r8abbbbbabaa) g8abbbbbabaaa g8abbbbbabaab
noncomputable def r8abbbbbabab : Panel := {r8abbbbbaba with xl := r8abbbbbaba.xl.mid r8abbbbbaba.xr}
noncomputable def r8abbbbbababa : Panel := {r8abbbbbabab with yr := r8abbbbbabab.yl.mid r8abbbbbabab.yr}
noncomputable def hg8abbbbbababa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8abbbbbababa : SqPack.T5.Cell19.CutGe.S595c7d743fe66d3c.fees.valid (1/8192) (1/4096) r8abbbbbababa = true := by rw [panel_eq (a := r8abbbbbababa) (b := SqPack.T5.Cell19.CutGe.S595c7d743fe66d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S595c7d743fe66d3c.valid
theorem cents8abbbbbababa : SqPack.T5.Cell19.CutGe.S595c7d743fe66d3c.fees.pass 34 24 (select hg8abbbbbababa hw) (select vg8abbbbbababa vw) = true := by decide +kernel
theorem g8abbbbbababa : At table 34 24 (1/8192) (1/4096) r8abbbbbababa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbababa hg8abbbbbababa vg8abbbbbababa cents8abbbbbababa
noncomputable def r8abbbbbababb : Panel := {r8abbbbbabab with yl := r8abbbbbabab.yl.mid r8abbbbbabab.yr}
noncomputable def r8abbbbbababba : Panel := {r8abbbbbababb with xr := r8abbbbbababb.xl.mid r8abbbbbababb.xr}
noncomputable def r8abbbbbababbaa : Panel := {r8abbbbbababba with yr := r8abbbbbababba.yl.mid r8abbbbbababba.yr}
noncomputable def hg8abbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8abbbbbababbaa : SqPack.T5.Cell19.CutGe.S4ab748024f65abbf.fees.valid (1/8192) (1/4096) r8abbbbbababbaa = true := by rw [panel_eq (a := r8abbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S4ab748024f65abbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ab748024f65abbf.valid
theorem cents8abbbbbababbaa : SqPack.T5.Cell19.CutGe.S4ab748024f65abbf.fees.pass 34 24 (select hg8abbbbbababbaa hw) (select vg8abbbbbababbaa vw) = true := by decide +kernel
theorem g8abbbbbababbaa : At table 34 24 (1/8192) (1/4096) r8abbbbbababbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbababbaa hg8abbbbbababbaa vg8abbbbbababbaa cents8abbbbbababbaa
noncomputable def r8abbbbbababbab : Panel := {r8abbbbbababba with yl := r8abbbbbababba.yl.mid r8abbbbbababba.yr}
noncomputable def hg8abbbbbababbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8abbbbbababbab : SqPack.T5.Cell19.CutGe.S50c702d7721fdf1b.fees.valid (1/8192) (1/4096) r8abbbbbababbab = true := by rw [panel_eq (a := r8abbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S50c702d7721fdf1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50c702d7721fdf1b.valid
theorem cents8abbbbbababbab : SqPack.T5.Cell19.CutGe.S50c702d7721fdf1b.fees.pass 34 24 (select hg8abbbbbababbab hw) (select vg8abbbbbababbab vw) = true := by decide +kernel
theorem g8abbbbbababbab : At table 34 24 (1/8192) (1/4096) r8abbbbbababbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbababbab hg8abbbbbababbab vg8abbbbbababbab cents8abbbbbababbab
theorem g8abbbbbababba : At table 34 24 (1/8192) (1/4096) r8abbbbbababba := cutY (region := r8abbbbbababba) g8abbbbbababbaa g8abbbbbababbab
noncomputable def r8abbbbbababbb : Panel := {r8abbbbbababb with xl := r8abbbbbababb.xl.mid r8abbbbbababb.xr}
noncomputable def r8abbbbbababbba : Panel := {r8abbbbbababbb with yr := r8abbbbbababbb.yl.mid r8abbbbbababbb.yr}
noncomputable def hg8abbbbbababbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8abbbbbababbba : SqPack.T5.Cell19.CutGe.Sdece61acb7100c70.fees.valid (1/8192) (1/4096) r8abbbbbababbba = true := by rw [panel_eq (a := r8abbbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sdece61acb7100c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdece61acb7100c70.valid
theorem cents8abbbbbababbba : SqPack.T5.Cell19.CutGe.Sdece61acb7100c70.fees.pass 34 24 (select hg8abbbbbababbba hw) (select vg8abbbbbababbba vw) = true := by decide +kernel
theorem g8abbbbbababbba : At table 34 24 (1/8192) (1/4096) r8abbbbbababbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbababbba hg8abbbbbababbba vg8abbbbbababbba cents8abbbbbababbba
noncomputable def r8abbbbbababbbb : Panel := {r8abbbbbababbb with yl := r8abbbbbababbb.yl.mid r8abbbbbababbb.yr}
noncomputable def hg8abbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8abbbbbababbbb : SqPack.T5.Cell19.CutGe.S5e36a8c57edcf023.fees.valid (1/8192) (1/4096) r8abbbbbababbbb = true := by rw [panel_eq (a := r8abbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S5e36a8c57edcf023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e36a8c57edcf023.valid
theorem cents8abbbbbababbbb : SqPack.T5.Cell19.CutGe.S5e36a8c57edcf023.fees.pass 34 24 (select hg8abbbbbababbbb hw) (select vg8abbbbbababbbb vw) = true := by decide +kernel
theorem g8abbbbbababbbb : At table 34 24 (1/8192) (1/4096) r8abbbbbababbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbababbbb hg8abbbbbababbbb vg8abbbbbababbbb cents8abbbbbababbbb
theorem g8abbbbbababbb : At table 34 24 (1/8192) (1/4096) r8abbbbbababbb := cutY (region := r8abbbbbababbb) g8abbbbbababbba g8abbbbbababbbb
theorem g8abbbbbababb : At table 34 24 (1/8192) (1/4096) r8abbbbbababb := cutX (region := r8abbbbbababb) g8abbbbbababba g8abbbbbababbb
theorem g8abbbbbabab : At table 34 24 (1/8192) (1/4096) r8abbbbbabab := cutY (region := r8abbbbbabab) g8abbbbbababa g8abbbbbababb
theorem g8abbbbbaba : At table 34 24 (1/8192) (1/4096) r8abbbbbaba := cutX (region := r8abbbbbaba) g8abbbbbabaa g8abbbbbabab
noncomputable def r8abbbbbabb : Panel := {r8abbbbbab with yl := r8abbbbbab.yl.mid r8abbbbbab.yr}
noncomputable def hg8abbbbbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8abbbbbabb : SqPack.T5.Cell19.CutGe.Sadbbb8e70ef49494.fees.valid (1/8192) (1/4096) r8abbbbbabb = true := by rw [panel_eq (a := r8abbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sadbbb8e70ef49494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadbbb8e70ef49494.valid
theorem cents8abbbbbabb : SqPack.T5.Cell19.CutGe.Sadbbb8e70ef49494.fees.pass 34 24 (select hg8abbbbbabb hw) (select vg8abbbbbabb vw) = true := by decide +kernel
theorem g8abbbbbabb : At table 34 24 (1/8192) (1/4096) r8abbbbbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabb hg8abbbbbabb vg8abbbbbabb cents8abbbbbabb
theorem g8abbbbbab : At table 34 24 (1/8192) (1/4096) r8abbbbbab := cutY (region := r8abbbbbab) g8abbbbbaba g8abbbbbabb
theorem g8abbbbba : At table 34 24 (1/8192) (1/4096) r8abbbbba := cutX (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbba : Panel := {r8abbbbbb with xr := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def r8abbbbbbaa : Panel := {r8abbbbbba with yr := r8abbbbbba.yl.mid r8abbbbbba.yr}
noncomputable def r8abbbbbbaaa : Panel := {r8abbbbbbaa with xr := r8abbbbbbaa.xl.mid r8abbbbbbaa.xr}
noncomputable def hg8abbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8abbbbbbaaa : SqPack.T5.Cell19.CutGe.S1dc51e175238df09.fees.valid (1/8192) (1/4096) r8abbbbbbaaa = true := by rw [panel_eq (a := r8abbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S1dc51e175238df09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dc51e175238df09.valid
theorem cents8abbbbbbaaa : SqPack.T5.Cell19.CutGe.S1dc51e175238df09.fees.pass 34 24 (select hg8abbbbbbaaa hw) (select vg8abbbbbbaaa vw) = true := by decide +kernel
theorem g8abbbbbbaaa : At table 34 24 (1/8192) (1/4096) r8abbbbbbaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaaa hg8abbbbbbaaa vg8abbbbbbaaa cents8abbbbbbaaa
noncomputable def r8abbbbbbaab : Panel := {r8abbbbbbaa with xl := r8abbbbbbaa.xl.mid r8abbbbbbaa.xr}
noncomputable def hg8abbbbbbaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8abbbbbbaab : SqPack.T5.Cell19.CutGe.S499ffe118f3a68ad.fees.valid (1/8192) (1/4096) r8abbbbbbaab = true := by rw [panel_eq (a := r8abbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S499ffe118f3a68ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S499ffe118f3a68ad.valid
theorem cents8abbbbbbaab : SqPack.T5.Cell19.CutGe.S499ffe118f3a68ad.fees.pass 34 24 (select hg8abbbbbbaab hw) (select vg8abbbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbbaab : At table 34 24 (1/8192) (1/4096) r8abbbbbbaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaab hg8abbbbbbaab vg8abbbbbbaab cents8abbbbbbaab
theorem g8abbbbbbaa : At table 34 24 (1/8192) (1/4096) r8abbbbbbaa := cutX (region := r8abbbbbbaa) g8abbbbbbaaa g8abbbbbbaab
noncomputable def r8abbbbbbab : Panel := {r8abbbbbba with yl := r8abbbbbba.yl.mid r8abbbbbba.yr}
noncomputable def hg8abbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8abbbbbbab : SqPack.T5.Cell19.CutGe.S50fa5827a72ada0d.fees.valid (1/8192) (1/4096) r8abbbbbbab = true := by rw [panel_eq (a := r8abbbbbbab) (b := SqPack.T5.Cell19.CutGe.S50fa5827a72ada0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50fa5827a72ada0d.valid
theorem cents8abbbbbbab : SqPack.T5.Cell19.CutGe.S50fa5827a72ada0d.fees.pass 34 24 (select hg8abbbbbbab hw) (select vg8abbbbbbab vw) = true := by decide +kernel
theorem g8abbbbbbab : At table 34 24 (1/8192) (1/4096) r8abbbbbbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbab hg8abbbbbbab vg8abbbbbbab cents8abbbbbbab
theorem g8abbbbbba : At table 34 24 (1/8192) (1/4096) r8abbbbbba := cutY (region := r8abbbbbba) g8abbbbbbaa g8abbbbbbab
noncomputable def r8abbbbbbb : Panel := {r8abbbbbb with xl := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def hg8abbbbbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8abbbbbbb : SqPack.T5.Cell19.CutGe.S51cad75169b1ff58.fees.valid (1/8192) (1/4096) r8abbbbbbb = true := by rw [panel_eq (a := r8abbbbbbb) (b := SqPack.T5.Cell19.CutGe.S51cad75169b1ff58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51cad75169b1ff58.valid
theorem cents8abbbbbbb : SqPack.T5.Cell19.CutGe.S51cad75169b1ff58.fees.pass 34 24 (select hg8abbbbbbb hw) (select vg8abbbbbbb vw) = true := by decide +kernel
theorem g8abbbbbbb : At table 34 24 (1/8192) (1/4096) r8abbbbbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbb hg8abbbbbbb vg8abbbbbbb cents8abbbbbbb
theorem g8abbbbbb : At table 34 24 (1/8192) (1/4096) r8abbbbbb := cutX (region := r8abbbbbb) g8abbbbbba g8abbbbbbb
theorem g8abbbbb : At table 34 24 (1/8192) (1/4096) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 34 24 (1/8192) (1/4096) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 34 24 (1/8192) (1/4096) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
#print axioms g8abbb
end SqPack.T5.Cell19.Cut34N24B0
