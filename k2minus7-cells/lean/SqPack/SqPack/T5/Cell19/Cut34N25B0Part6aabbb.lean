import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe299
import SqPack.T5.Cell19.CutGe300
import SqPack.T5.Cell19.CutGe301
import SqPack.T5.Cell19.CutGe302
import SqPack.T5.Cell19.CutGe303
import SqPack.T5.Cell19.CutGe304
import SqPack.T5.Cell19.CutGe305
import SqPack.T5.Cell19.CutGe306
import SqPack.T5.Cell19.CutGe307
import SqPack.T5.Cell19.CutGe308
import SqPack.T5.Cell19.CutGe309
import SqPack.T5.Cell19.CutGe310
import SqPack.T5.Cell19.CutGe311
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
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def hg6aabbbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbaa : SqPack.T5.Cell19.CutGe.S782c2fe52e803329.fees.valid (1/32768) (1/16384) r6aabbbaa = true := by rw [panel_eq (a := r6aabbbaa) (b := SqPack.T5.Cell19.CutGe.S782c2fe52e803329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S782c2fe52e803329.valid
theorem cents6aabbbaa : SqPack.T5.Cell19.CutGe.S782c2fe52e803329.fees.pass 34 25 (select hg6aabbbaa hw) (select vg6aabbbaa vw) = true := by decide +kernel
theorem g6aabbbaa : At table 34 25 (1/32768) (1/16384) r6aabbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaa hg6aabbbaa vg6aabbbaa cents6aabbbaa
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with xr := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabaa : Panel := {r6aabbbaba with yr := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def r6aabbbabaaa : Panel := {r6aabbbabaa with xr := r6aabbbabaa.xl.mid r6aabbbabaa.xr}
noncomputable def r6aabbbabaaaa : Panel := {r6aabbbabaaa with yr := r6aabbbabaaa.yl.mid r6aabbbabaaa.yr}
noncomputable def hg6aabbbabaaaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6aabbbabaaaa : SqPack.T5.Cell19.CutGe.S0473ab66cce3998f.fees.valid (1/32768) (1/16384) r6aabbbabaaaa = true := by rw [panel_eq (a := r6aabbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S0473ab66cce3998f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0473ab66cce3998f.valid
theorem cents6aabbbabaaaa : SqPack.T5.Cell19.CutGe.S0473ab66cce3998f.fees.pass 34 25 (select hg6aabbbabaaaa hw) (select vg6aabbbabaaaa vw) = true := by decide +kernel
theorem g6aabbbabaaaa : At table 34 25 (1/32768) (1/16384) r6aabbbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaaaa hg6aabbbabaaaa vg6aabbbabaaaa cents6aabbbabaaaa
noncomputable def r6aabbbabaaab : Panel := {r6aabbbabaaa with yl := r6aabbbabaaa.yl.mid r6aabbbabaaa.yr}
noncomputable def hg6aabbbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6aabbbabaaab : SqPack.T5.Cell19.CutGe.S5b4fca5dcb14440c.fees.valid (1/32768) (1/16384) r6aabbbabaaab = true := by rw [panel_eq (a := r6aabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S5b4fca5dcb14440c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b4fca5dcb14440c.valid
theorem cents6aabbbabaaab : SqPack.T5.Cell19.CutGe.S5b4fca5dcb14440c.fees.pass 34 25 (select hg6aabbbabaaab hw) (select vg6aabbbabaaab vw) = true := by decide +kernel
theorem g6aabbbabaaab : At table 34 25 (1/32768) (1/16384) r6aabbbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaaab hg6aabbbabaaab vg6aabbbabaaab cents6aabbbabaaab
theorem g6aabbbabaaa : At table 34 25 (1/32768) (1/16384) r6aabbbabaaa := cutY (region := r6aabbbabaaa) g6aabbbabaaaa g6aabbbabaaab
noncomputable def r6aabbbabaab : Panel := {r6aabbbabaa with xl := r6aabbbabaa.xl.mid r6aabbbabaa.xr}
noncomputable def r6aabbbabaaba : Panel := {r6aabbbabaab with yr := r6aabbbabaab.yl.mid r6aabbbabaab.yr}
noncomputable def hg6aabbbabaaba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbabaaba : SqPack.T5.Cell19.CutGe.S5788b52eca1c1f3f.fees.valid (1/32768) (1/16384) r6aabbbabaaba = true := by rw [panel_eq (a := r6aabbbabaaba) (b := SqPack.T5.Cell19.CutGe.S5788b52eca1c1f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5788b52eca1c1f3f.valid
theorem cents6aabbbabaaba : SqPack.T5.Cell19.CutGe.S5788b52eca1c1f3f.fees.pass 34 25 (select hg6aabbbabaaba hw) (select vg6aabbbabaaba vw) = true := by decide +kernel
theorem g6aabbbabaaba : At table 34 25 (1/32768) (1/16384) r6aabbbabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaaba hg6aabbbabaaba vg6aabbbabaaba cents6aabbbabaaba
noncomputable def r6aabbbabaabb : Panel := {r6aabbbabaab with yl := r6aabbbabaab.yl.mid r6aabbbabaab.yr}
noncomputable def hg6aabbbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aabbbabaabb : SqPack.T5.Cell19.CutGe.S58cafc8ca6f31714.fees.valid (1/32768) (1/16384) r6aabbbabaabb = true := by rw [panel_eq (a := r6aabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S58cafc8ca6f31714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58cafc8ca6f31714.valid
theorem cents6aabbbabaabb : SqPack.T5.Cell19.CutGe.S58cafc8ca6f31714.fees.pass 34 25 (select hg6aabbbabaabb hw) (select vg6aabbbabaabb vw) = true := by decide +kernel
theorem g6aabbbabaabb : At table 34 25 (1/32768) (1/16384) r6aabbbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaabb hg6aabbbabaabb vg6aabbbabaabb cents6aabbbabaabb
theorem g6aabbbabaab : At table 34 25 (1/32768) (1/16384) r6aabbbabaab := cutY (region := r6aabbbabaab) g6aabbbabaaba g6aabbbabaabb
theorem g6aabbbabaa : At table 34 25 (1/32768) (1/16384) r6aabbbabaa := cutX (region := r6aabbbabaa) g6aabbbabaaa g6aabbbabaab
noncomputable def r6aabbbabab : Panel := {r6aabbbaba with yl := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def hg6aabbbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aabbbabab : SqPack.T5.Cell19.CutGe.S12e47c69f5908220.fees.valid (1/32768) (1/16384) r6aabbbabab = true := by rw [panel_eq (a := r6aabbbabab) (b := SqPack.T5.Cell19.CutGe.S12e47c69f5908220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12e47c69f5908220.valid
theorem cents6aabbbabab : SqPack.T5.Cell19.CutGe.S12e47c69f5908220.fees.pass 34 25 (select hg6aabbbabab hw) (select vg6aabbbabab vw) = true := by decide +kernel
theorem g6aabbbabab : At table 34 25 (1/32768) (1/16384) r6aabbbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabab hg6aabbbabab vg6aabbbabab cents6aabbbabab
theorem g6aabbbaba : At table 34 25 (1/32768) (1/16384) r6aabbbaba := cutY (region := r6aabbbaba) g6aabbbabaa g6aabbbabab
noncomputable def r6aabbbabb : Panel := {r6aabbbab with xl := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabba : Panel := {r6aabbbabb with yr := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def r6aabbbabbaa : Panel := {r6aabbbabba with xr := r6aabbbabba.xl.mid r6aabbbabba.xr}
noncomputable def r6aabbbabbaaa : Panel := {r6aabbbabbaa with yr := r6aabbbabbaa.yl.mid r6aabbbabbaa.yr}
noncomputable def hg6aabbbabbaaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbabbaaa : SqPack.T5.Cell19.CutGe.S9da5433db2c20add.fees.valid (1/32768) (1/16384) r6aabbbabbaaa = true := by rw [panel_eq (a := r6aabbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S9da5433db2c20add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9da5433db2c20add.valid
theorem cents6aabbbabbaaa : SqPack.T5.Cell19.CutGe.S9da5433db2c20add.fees.pass 34 25 (select hg6aabbbabbaaa hw) (select vg6aabbbabbaaa vw) = true := by decide +kernel
theorem g6aabbbabbaaa : At table 34 25 (1/32768) (1/16384) r6aabbbabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbaaa hg6aabbbabbaaa vg6aabbbabbaaa cents6aabbbabbaaa
noncomputable def r6aabbbabbaab : Panel := {r6aabbbabbaa with yl := r6aabbbabbaa.yl.mid r6aabbbabbaa.yr}
noncomputable def hg6aabbbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbabbaab : SqPack.T5.Cell19.CutGe.S69b061fda690b961.fees.valid (1/32768) (1/16384) r6aabbbabbaab = true := by rw [panel_eq (a := r6aabbbabbaab) (b := SqPack.T5.Cell19.CutGe.S69b061fda690b961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69b061fda690b961.valid
theorem cents6aabbbabbaab : SqPack.T5.Cell19.CutGe.S69b061fda690b961.fees.pass 34 25 (select hg6aabbbabbaab hw) (select vg6aabbbabbaab vw) = true := by decide +kernel
theorem g6aabbbabbaab : At table 34 25 (1/32768) (1/16384) r6aabbbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbaab hg6aabbbabbaab vg6aabbbabbaab cents6aabbbabbaab
theorem g6aabbbabbaa : At table 34 25 (1/32768) (1/16384) r6aabbbabbaa := cutY (region := r6aabbbabbaa) g6aabbbabbaaa g6aabbbabbaab
noncomputable def r6aabbbabbab : Panel := {r6aabbbabba with xl := r6aabbbabba.xl.mid r6aabbbabba.xr}
noncomputable def r6aabbbabbaba : Panel := {r6aabbbabbab with yr := r6aabbbabbab.yl.mid r6aabbbabbab.yr}
noncomputable def hg6aabbbabbaba : List (List ℕ) := [[2,0,0,0,5,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbabbaba : SqPack.T5.Cell19.CutGe.Sc63c01cd65eefaab.fees.valid (1/32768) (1/16384) r6aabbbabbaba = true := by rw [panel_eq (a := r6aabbbabbaba) (b := SqPack.T5.Cell19.CutGe.Sc63c01cd65eefaab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc63c01cd65eefaab.valid
theorem cents6aabbbabbaba : SqPack.T5.Cell19.CutGe.Sc63c01cd65eefaab.fees.pass 34 25 (select hg6aabbbabbaba hw) (select vg6aabbbabbaba vw) = true := by decide +kernel
theorem g6aabbbabbaba : At table 34 25 (1/32768) (1/16384) r6aabbbabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbaba hg6aabbbabbaba vg6aabbbabbaba cents6aabbbabbaba
noncomputable def r6aabbbabbabb : Panel := {r6aabbbabbab with yl := r6aabbbabbab.yl.mid r6aabbbabbab.yr}
noncomputable def hg6aabbbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbabbabb : SqPack.T5.Cell19.CutGe.Sf3f921c3dd02b448.fees.valid (1/32768) (1/16384) r6aabbbabbabb = true := by rw [panel_eq (a := r6aabbbabbabb) (b := SqPack.T5.Cell19.CutGe.Sf3f921c3dd02b448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3f921c3dd02b448.valid
theorem cents6aabbbabbabb : SqPack.T5.Cell19.CutGe.Sf3f921c3dd02b448.fees.pass 34 25 (select hg6aabbbabbabb hw) (select vg6aabbbabbabb vw) = true := by decide +kernel
theorem g6aabbbabbabb : At table 34 25 (1/32768) (1/16384) r6aabbbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbabb hg6aabbbabbabb vg6aabbbabbabb cents6aabbbabbabb
theorem g6aabbbabbab : At table 34 25 (1/32768) (1/16384) r6aabbbabbab := cutY (region := r6aabbbabbab) g6aabbbabbaba g6aabbbabbabb
theorem g6aabbbabba : At table 34 25 (1/32768) (1/16384) r6aabbbabba := cutX (region := r6aabbbabba) g6aabbbabbaa g6aabbbabbab
noncomputable def r6aabbbabbb : Panel := {r6aabbbabb with yl := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def hg6aabbbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbabbb : SqPack.T5.Cell19.CutGe.Safca55121190a76b.fees.valid (1/32768) (1/16384) r6aabbbabbb = true := by rw [panel_eq (a := r6aabbbabbb) (b := SqPack.T5.Cell19.CutGe.Safca55121190a76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safca55121190a76b.valid
theorem cents6aabbbabbb : SqPack.T5.Cell19.CutGe.Safca55121190a76b.fees.pass 34 25 (select hg6aabbbabbb hw) (select vg6aabbbabbb vw) = true := by decide +kernel
theorem g6aabbbabbb : At table 34 25 (1/32768) (1/16384) r6aabbbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbb hg6aabbbabbb vg6aabbbabbb cents6aabbbabbb
theorem g6aabbbabb : At table 34 25 (1/32768) (1/16384) r6aabbbabb := cutY (region := r6aabbbabb) g6aabbbabba g6aabbbabbb
theorem g6aabbbab : At table 34 25 (1/32768) (1/16384) r6aabbbab := cutX (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 34 25 (1/32768) (1/16384) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with xr := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with yr := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def r6aabbbbaaaa : Panel := {r6aabbbbaaa with xr := r6aabbbbaaa.xl.mid r6aabbbbaaa.xr}
noncomputable def hg6aabbbbaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbaaaa : SqPack.T5.Cell19.CutGe.S3cedcdc2ed90215c.fees.valid (1/32768) (1/16384) r6aabbbbaaaa = true := by rw [panel_eq (a := r6aabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S3cedcdc2ed90215c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3cedcdc2ed90215c.valid
theorem cents6aabbbbaaaa : SqPack.T5.Cell19.CutGe.S3cedcdc2ed90215c.fees.pass 34 25 (select hg6aabbbbaaaa hw) (select vg6aabbbbaaaa vw) = true := by decide +kernel
theorem g6aabbbbaaaa : At table 34 25 (1/32768) (1/16384) r6aabbbbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaa hg6aabbbbaaaa vg6aabbbbaaaa cents6aabbbbaaaa
noncomputable def r6aabbbbaaab : Panel := {r6aabbbbaaa with xl := r6aabbbbaaa.xl.mid r6aabbbbaaa.xr}
noncomputable def hg6aabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbaaab : SqPack.T5.Cell19.CutGe.S727cef7d0bb344a6.fees.valid (1/32768) (1/16384) r6aabbbbaaab = true := by rw [panel_eq (a := r6aabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S727cef7d0bb344a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S727cef7d0bb344a6.valid
theorem cents6aabbbbaaab : SqPack.T5.Cell19.CutGe.S727cef7d0bb344a6.fees.pass 34 25 (select hg6aabbbbaaab hw) (select vg6aabbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbaaab : At table 34 25 (1/32768) (1/16384) r6aabbbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaab hg6aabbbbaaab vg6aabbbbaaab cents6aabbbbaaab
theorem g6aabbbbaaa : At table 34 25 (1/32768) (1/16384) r6aabbbbaaa := cutX (region := r6aabbbbaaa) g6aabbbbaaaa g6aabbbbaaab
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with yl := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def r6aabbbbaaba : Panel := {r6aabbbbaab with xr := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def hg6aabbbbaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbaaba : SqPack.T5.Cell19.CutGe.Sbdb6ffef1f3aa7a5.fees.valid (1/32768) (1/16384) r6aabbbbaaba = true := by rw [panel_eq (a := r6aabbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sbdb6ffef1f3aa7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdb6ffef1f3aa7a5.valid
theorem cents6aabbbbaaba : SqPack.T5.Cell19.CutGe.Sbdb6ffef1f3aa7a5.fees.pass 34 25 (select hg6aabbbbaaba hw) (select vg6aabbbbaaba vw) = true := by decide +kernel
theorem g6aabbbbaaba : At table 34 25 (1/32768) (1/16384) r6aabbbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaba hg6aabbbbaaba vg6aabbbbaaba cents6aabbbbaaba
noncomputable def r6aabbbbaabb : Panel := {r6aabbbbaab with xl := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def hg6aabbbbaabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbaabb : SqPack.T5.Cell19.CutGe.S7955c9d7da81be6b.fees.valid (1/32768) (1/16384) r6aabbbbaabb = true := by rw [panel_eq (a := r6aabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S7955c9d7da81be6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7955c9d7da81be6b.valid
theorem cents6aabbbbaabb : SqPack.T5.Cell19.CutGe.S7955c9d7da81be6b.fees.pass 34 25 (select hg6aabbbbaabb hw) (select vg6aabbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbaabb : At table 34 25 (1/32768) (1/16384) r6aabbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaabb hg6aabbbbaabb vg6aabbbbaabb cents6aabbbbaabb
theorem g6aabbbbaab : At table 34 25 (1/32768) (1/16384) r6aabbbbaab := cutX (region := r6aabbbbaab) g6aabbbbaaba g6aabbbbaabb
theorem g6aabbbbaa : At table 34 25 (1/32768) (1/16384) r6aabbbbaa := cutY (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with xl := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def hg6aabbbbab : List (List ℕ) := [[1,0,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbbbab : SqPack.T5.Cell19.CutGe.S3ca44ddd69d86e12.fees.valid (1/32768) (1/16384) r6aabbbbab = true := by rw [panel_eq (a := r6aabbbbab) (b := SqPack.T5.Cell19.CutGe.S3ca44ddd69d86e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ca44ddd69d86e12.valid
theorem cents6aabbbbab : SqPack.T5.Cell19.CutGe.S3ca44ddd69d86e12.fees.pass 34 25 (select hg6aabbbbab hw) (select vg6aabbbbab vw) = true := by decide +kernel
theorem g6aabbbbab : At table 34 25 (1/32768) (1/16384) r6aabbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbab hg6aabbbbab vg6aabbbbab cents6aabbbbab
theorem g6aabbbba : At table 34 25 (1/32768) (1/16384) r6aabbbba := cutX (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with xr := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbaa : Panel := {r6aabbbbba with yr := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaaa : Panel := {r6aabbbbbaa with xr := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def r6aabbbbbaaaa : Panel := {r6aabbbbbaaa with yr := r6aabbbbbaaa.yl.mid r6aabbbbbaaa.yr}
noncomputable def r6aabbbbbaaaaa : Panel := {r6aabbbbbaaaa with xr := r6aabbbbbaaaa.xl.mid r6aabbbbbaaaa.xr}
noncomputable def hg6aabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,5,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbaaaaa : SqPack.T5.Cell19.CutGe.S4691bc265d68c378.fees.valid (1/32768) (1/16384) r6aabbbbbaaaaa = true := by rw [panel_eq (a := r6aabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S4691bc265d68c378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4691bc265d68c378.valid
theorem cents6aabbbbbaaaaa : SqPack.T5.Cell19.CutGe.S4691bc265d68c378.fees.pass 34 25 (select hg6aabbbbbaaaaa hw) (select vg6aabbbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbbbaaaaa : At table 34 25 (1/32768) (1/16384) r6aabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaaa hg6aabbbbbaaaaa vg6aabbbbbaaaaa cents6aabbbbbaaaaa
noncomputable def r6aabbbbbaaaab : Panel := {r6aabbbbbaaaa with xl := r6aabbbbbaaaa.xl.mid r6aabbbbbaaaa.xr}
noncomputable def r6aabbbbbaaaaba : Panel := {r6aabbbbbaaaab with yr := r6aabbbbbaaaab.yl.mid r6aabbbbbaaaab.yr}
noncomputable def hg6aabbbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbaaaaba : SqPack.T5.Cell19.CutGe.Sb535230d5eaa02ef.fees.valid (1/32768) (1/16384) r6aabbbbbaaaaba = true := by rw [panel_eq (a := r6aabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sb535230d5eaa02ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb535230d5eaa02ef.valid
theorem cents6aabbbbbaaaaba : SqPack.T5.Cell19.CutGe.Sb535230d5eaa02ef.fees.pass 34 25 (select hg6aabbbbbaaaaba hw) (select vg6aabbbbbaaaaba vw) = true := by decide +kernel
theorem g6aabbbbbaaaaba : At table 34 25 (1/32768) (1/16384) r6aabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaaba hg6aabbbbbaaaaba vg6aabbbbbaaaaba cents6aabbbbbaaaaba
noncomputable def r6aabbbbbaaaabb : Panel := {r6aabbbbbaaaab with yl := r6aabbbbbaaaab.yl.mid r6aabbbbbaaaab.yr}
noncomputable def r6aabbbbbaaaabba : Panel := {r6aabbbbbaaaabb with xr := r6aabbbbbaaaabb.xl.mid r6aabbbbbaaaabb.xr}
noncomputable def r6aabbbbbaaaabbaa : Panel := {r6aabbbbbaaaabba with yr := r6aabbbbbaaaabba.yl.mid r6aabbbbbaaaabba.yr}
noncomputable def hg6aabbbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sdf88d7ed3a801f4e.fees.valid (1/32768) (1/16384) r6aabbbbbaaaabbaa = true := by rw [panel_eq (a := r6aabbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sdf88d7ed3a801f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf88d7ed3a801f4e.valid
theorem cents6aabbbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sdf88d7ed3a801f4e.fees.pass 34 25 (select hg6aabbbbbaaaabbaa hw) (select vg6aabbbbbaaaabbaa vw) = true := by decide +kernel
theorem g6aabbbbbaaaabbaa : At table 34 25 (1/32768) (1/16384) r6aabbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaabbaa hg6aabbbbbaaaabbaa vg6aabbbbbaaaabbaa cents6aabbbbbaaaabbaa
noncomputable def r6aabbbbbaaaabbab : Panel := {r6aabbbbbaaaabba with yl := r6aabbbbbaaaabba.yl.mid r6aabbbbbaaaabba.yr}
noncomputable def hg6aabbbbbaaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sc95bf303fdc36217.fees.valid (1/32768) (1/16384) r6aabbbbbaaaabbab = true := by rw [panel_eq (a := r6aabbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sc95bf303fdc36217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc95bf303fdc36217.valid
theorem cents6aabbbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sc95bf303fdc36217.fees.pass 34 25 (select hg6aabbbbbaaaabbab hw) (select vg6aabbbbbaaaabbab vw) = true := by decide +kernel
theorem g6aabbbbbaaaabbab : At table 34 25 (1/32768) (1/16384) r6aabbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaabbab hg6aabbbbbaaaabbab vg6aabbbbbaaaabbab cents6aabbbbbaaaabbab
theorem g6aabbbbbaaaabba : At table 34 25 (1/32768) (1/16384) r6aabbbbbaaaabba := cutY (region := r6aabbbbbaaaabba) g6aabbbbbaaaabbaa g6aabbbbbaaaabbab
noncomputable def r6aabbbbbaaaabbb : Panel := {r6aabbbbbaaaabb with xl := r6aabbbbbaaaabb.xl.mid r6aabbbbbaaaabb.xr}
noncomputable def r6aabbbbbaaaabbba : Panel := {r6aabbbbbaaaabbb with yr := r6aabbbbbaaaabbb.yl.mid r6aabbbbbaaaabbb.yr}
noncomputable def hg6aabbbbbaaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6aabbbbbaaaabbba : SqPack.T5.Cell19.CutGe.S99950cf7ff164123.fees.valid (1/32768) (1/16384) r6aabbbbbaaaabbba = true := by rw [panel_eq (a := r6aabbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S99950cf7ff164123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99950cf7ff164123.valid
theorem cents6aabbbbbaaaabbba : SqPack.T5.Cell19.CutGe.S99950cf7ff164123.fees.pass 34 25 (select hg6aabbbbbaaaabbba hw) (select vg6aabbbbbaaaabbba vw) = true := by decide +kernel
theorem g6aabbbbbaaaabbba : At table 34 25 (1/32768) (1/16384) r6aabbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaabbba hg6aabbbbbaaaabbba vg6aabbbbbaaaabbba cents6aabbbbbaaaabbba
noncomputable def r6aabbbbbaaaabbbb : Panel := {r6aabbbbbaaaabbb with yl := r6aabbbbbaaaabbb.yl.mid r6aabbbbbaaaabbb.yr}
noncomputable def hg6aabbbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sfcbeac39914f8ed9.fees.valid (1/32768) (1/16384) r6aabbbbbaaaabbbb = true := by rw [panel_eq (a := r6aabbbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sfcbeac39914f8ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcbeac39914f8ed9.valid
theorem cents6aabbbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sfcbeac39914f8ed9.fees.pass 34 25 (select hg6aabbbbbaaaabbbb hw) (select vg6aabbbbbaaaabbbb vw) = true := by decide +kernel
theorem g6aabbbbbaaaabbbb : At table 34 25 (1/32768) (1/16384) r6aabbbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaabbbb hg6aabbbbbaaaabbbb vg6aabbbbbaaaabbbb cents6aabbbbbaaaabbbb
theorem g6aabbbbbaaaabbb : At table 34 25 (1/32768) (1/16384) r6aabbbbbaaaabbb := cutY (region := r6aabbbbbaaaabbb) g6aabbbbbaaaabbba g6aabbbbbaaaabbbb
theorem g6aabbbbbaaaabb : At table 34 25 (1/32768) (1/16384) r6aabbbbbaaaabb := cutX (region := r6aabbbbbaaaabb) g6aabbbbbaaaabba g6aabbbbbaaaabbb
theorem g6aabbbbbaaaab : At table 34 25 (1/32768) (1/16384) r6aabbbbbaaaab := cutY (region := r6aabbbbbaaaab) g6aabbbbbaaaaba g6aabbbbbaaaabb
theorem g6aabbbbbaaaa : At table 34 25 (1/32768) (1/16384) r6aabbbbbaaaa := cutX (region := r6aabbbbbaaaa) g6aabbbbbaaaaa g6aabbbbbaaaab
noncomputable def r6aabbbbbaaab : Panel := {r6aabbbbbaaa with yl := r6aabbbbbaaa.yl.mid r6aabbbbbaaa.yr}
noncomputable def hg6aabbbbbaaab : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbaaab : SqPack.T5.Cell19.CutGe.Sfb0ea56f70737890.fees.valid (1/32768) (1/16384) r6aabbbbbaaab = true := by rw [panel_eq (a := r6aabbbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sfb0ea56f70737890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb0ea56f70737890.valid
theorem cents6aabbbbbaaab : SqPack.T5.Cell19.CutGe.Sfb0ea56f70737890.fees.pass 34 25 (select hg6aabbbbbaaab hw) (select vg6aabbbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbbaaab : At table 34 25 (1/32768) (1/16384) r6aabbbbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaab hg6aabbbbbaaab vg6aabbbbbaaab cents6aabbbbbaaab
theorem g6aabbbbbaaa : At table 34 25 (1/32768) (1/16384) r6aabbbbbaaa := cutY (region := r6aabbbbbaaa) g6aabbbbbaaaa g6aabbbbbaaab
noncomputable def r6aabbbbbaab : Panel := {r6aabbbbbaa with xl := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def r6aabbbbbaaba : Panel := {r6aabbbbbaab with yr := r6aabbbbbaab.yl.mid r6aabbbbbaab.yr}
noncomputable def r6aabbbbbaabaa : Panel := {r6aabbbbbaaba with xr := r6aabbbbbaaba.xl.mid r6aabbbbbaaba.xr}
noncomputable def r6aabbbbbaabaaa : Panel := {r6aabbbbbaabaa with yr := r6aabbbbbaabaa.yl.mid r6aabbbbbaabaa.yr}
noncomputable def hg6aabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbaabaaa : SqPack.T5.Cell19.CutGe.Sab8b2b46b89fedd9.fees.valid (1/32768) (1/16384) r6aabbbbbaabaaa = true := by rw [panel_eq (a := r6aabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sab8b2b46b89fedd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab8b2b46b89fedd9.valid
theorem cents6aabbbbbaabaaa : SqPack.T5.Cell19.CutGe.Sab8b2b46b89fedd9.fees.pass 34 25 (select hg6aabbbbbaabaaa hw) (select vg6aabbbbbaabaaa vw) = true := by decide +kernel
theorem g6aabbbbbaabaaa : At table 34 25 (1/32768) (1/16384) r6aabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaabaaa hg6aabbbbbaabaaa vg6aabbbbbaabaaa cents6aabbbbbaabaaa
noncomputable def r6aabbbbbaabaab : Panel := {r6aabbbbbaabaa with yl := r6aabbbbbaabaa.yl.mid r6aabbbbbaabaa.yr}
noncomputable def r6aabbbbbaabaaba : Panel := {r6aabbbbbaabaab with xr := r6aabbbbbaabaab.xl.mid r6aabbbbbaabaab.xr}
noncomputable def r6aabbbbbaabaabaa : Panel := {r6aabbbbbaabaaba with yr := r6aabbbbbaabaaba.yl.mid r6aabbbbbaabaaba.yr}
noncomputable def hg6aabbbbbaabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbaabaabaa : SqPack.T5.Cell19.CutGe.S12419a19005f31d0.fees.valid (1/32768) (1/16384) r6aabbbbbaabaabaa = true := by rw [panel_eq (a := r6aabbbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S12419a19005f31d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12419a19005f31d0.valid
theorem cents6aabbbbbaabaabaa : SqPack.T5.Cell19.CutGe.S12419a19005f31d0.fees.pass 34 25 (select hg6aabbbbbaabaabaa hw) (select vg6aabbbbbaabaabaa vw) = true := by decide +kernel
theorem g6aabbbbbaabaabaa : At table 34 25 (1/32768) (1/16384) r6aabbbbbaabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaabaabaa hg6aabbbbbaabaabaa vg6aabbbbbaabaabaa cents6aabbbbbaabaabaa
noncomputable def r6aabbbbbaabaabab : Panel := {r6aabbbbbaabaaba with yl := r6aabbbbbaabaaba.yl.mid r6aabbbbbaabaaba.yr}
noncomputable def hg6aabbbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbaabaabab : SqPack.T5.Cell19.CutGe.S1ca9813103bee827.fees.valid (1/32768) (1/16384) r6aabbbbbaabaabab = true := by rw [panel_eq (a := r6aabbbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S1ca9813103bee827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ca9813103bee827.valid
theorem cents6aabbbbbaabaabab : SqPack.T5.Cell19.CutGe.S1ca9813103bee827.fees.pass 34 25 (select hg6aabbbbbaabaabab hw) (select vg6aabbbbbaabaabab vw) = true := by decide +kernel
theorem g6aabbbbbaabaabab : At table 34 25 (1/32768) (1/16384) r6aabbbbbaabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaabaabab hg6aabbbbbaabaabab vg6aabbbbbaabaabab cents6aabbbbbaabaabab
theorem g6aabbbbbaabaaba : At table 34 25 (1/32768) (1/16384) r6aabbbbbaabaaba := cutY (region := r6aabbbbbaabaaba) g6aabbbbbaabaabaa g6aabbbbbaabaabab
noncomputable def r6aabbbbbaabaabb : Panel := {r6aabbbbbaabaab with xl := r6aabbbbbaabaab.xl.mid r6aabbbbbaabaab.xr}
noncomputable def r6aabbbbbaabaabba : Panel := {r6aabbbbbaabaabb with yr := r6aabbbbbaabaabb.yl.mid r6aabbbbbaabaabb.yr}
noncomputable def hg6aabbbbbaabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbaabaabba : SqPack.T5.Cell19.CutGe.S393e3b593ae715a3.fees.valid (1/32768) (1/16384) r6aabbbbbaabaabba = true := by rw [panel_eq (a := r6aabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S393e3b593ae715a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S393e3b593ae715a3.valid
theorem cents6aabbbbbaabaabba : SqPack.T5.Cell19.CutGe.S393e3b593ae715a3.fees.pass 34 25 (select hg6aabbbbbaabaabba hw) (select vg6aabbbbbaabaabba vw) = true := by decide +kernel
theorem g6aabbbbbaabaabba : At table 34 25 (1/32768) (1/16384) r6aabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaabaabba hg6aabbbbbaabaabba vg6aabbbbbaabaabba cents6aabbbbbaabaabba
noncomputable def r6aabbbbbaabaabbb : Panel := {r6aabbbbbaabaabb with yl := r6aabbbbbaabaabb.yl.mid r6aabbbbbaabaabb.yr}
noncomputable def hg6aabbbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbaabaabbb : SqPack.T5.Cell19.CutGe.S9585029b403fcec9.fees.valid (1/32768) (1/16384) r6aabbbbbaabaabbb = true := by rw [panel_eq (a := r6aabbbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S9585029b403fcec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9585029b403fcec9.valid
theorem cents6aabbbbbaabaabbb : SqPack.T5.Cell19.CutGe.S9585029b403fcec9.fees.pass 34 25 (select hg6aabbbbbaabaabbb hw) (select vg6aabbbbbaabaabbb vw) = true := by decide +kernel
theorem g6aabbbbbaabaabbb : At table 34 25 (1/32768) (1/16384) r6aabbbbbaabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaabaabbb hg6aabbbbbaabaabbb vg6aabbbbbaabaabbb cents6aabbbbbaabaabbb
theorem g6aabbbbbaabaabb : At table 34 25 (1/32768) (1/16384) r6aabbbbbaabaabb := cutY (region := r6aabbbbbaabaabb) g6aabbbbbaabaabba g6aabbbbbaabaabbb
theorem g6aabbbbbaabaab : At table 34 25 (1/32768) (1/16384) r6aabbbbbaabaab := cutX (region := r6aabbbbbaabaab) g6aabbbbbaabaaba g6aabbbbbaabaabb
theorem g6aabbbbbaabaa : At table 34 25 (1/32768) (1/16384) r6aabbbbbaabaa := cutY (region := r6aabbbbbaabaa) g6aabbbbbaabaaa g6aabbbbbaabaab
noncomputable def r6aabbbbbaabab : Panel := {r6aabbbbbaaba with xl := r6aabbbbbaaba.xl.mid r6aabbbbbaaba.xr}
noncomputable def r6aabbbbbaababa : Panel := {r6aabbbbbaabab with yr := r6aabbbbbaabab.yl.mid r6aabbbbbaabab.yr}
noncomputable def hg6aabbbbbaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbaababa : SqPack.T5.Cell19.CutGe.S8984f5763fc85594.fees.valid (1/32768) (1/16384) r6aabbbbbaababa = true := by rw [panel_eq (a := r6aabbbbbaababa) (b := SqPack.T5.Cell19.CutGe.S8984f5763fc85594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8984f5763fc85594.valid
theorem cents6aabbbbbaababa : SqPack.T5.Cell19.CutGe.S8984f5763fc85594.fees.pass 34 25 (select hg6aabbbbbaababa hw) (select vg6aabbbbbaababa vw) = true := by decide +kernel
theorem g6aabbbbbaababa : At table 34 25 (1/32768) (1/16384) r6aabbbbbaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaababa hg6aabbbbbaababa vg6aabbbbbaababa cents6aabbbbbaababa
noncomputable def r6aabbbbbaababb : Panel := {r6aabbbbbaabab with yl := r6aabbbbbaabab.yl.mid r6aabbbbbaabab.yr}
noncomputable def r6aabbbbbaababba : Panel := {r6aabbbbbaababb with xr := r6aabbbbbaababb.xl.mid r6aabbbbbaababb.xr}
noncomputable def r6aabbbbbaababbaa : Panel := {r6aabbbbbaababba with yr := r6aabbbbbaababba.yl.mid r6aabbbbbaababba.yr}
noncomputable def hg6aabbbbbaababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbaababbaa : SqPack.T5.Cell19.CutGe.Sb0b2846d8aef0a35.fees.valid (1/32768) (1/16384) r6aabbbbbaababbaa = true := by rw [panel_eq (a := r6aabbbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sb0b2846d8aef0a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0b2846d8aef0a35.valid
theorem cents6aabbbbbaababbaa : SqPack.T5.Cell19.CutGe.Sb0b2846d8aef0a35.fees.pass 34 25 (select hg6aabbbbbaababbaa hw) (select vg6aabbbbbaababbaa vw) = true := by decide +kernel
theorem g6aabbbbbaababbaa : At table 34 25 (1/32768) (1/16384) r6aabbbbbaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaababbaa hg6aabbbbbaababbaa vg6aabbbbbaababbaa cents6aabbbbbaababbaa
noncomputable def r6aabbbbbaababbab : Panel := {r6aabbbbbaababba with yl := r6aabbbbbaababba.yl.mid r6aabbbbbaababba.yr}
noncomputable def hg6aabbbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbaababbab : SqPack.T5.Cell19.CutGe.Sf88437b476978024.fees.valid (1/32768) (1/16384) r6aabbbbbaababbab = true := by rw [panel_eq (a := r6aabbbbbaababbab) (b := SqPack.T5.Cell19.CutGe.Sf88437b476978024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf88437b476978024.valid
theorem cents6aabbbbbaababbab : SqPack.T5.Cell19.CutGe.Sf88437b476978024.fees.pass 34 25 (select hg6aabbbbbaababbab hw) (select vg6aabbbbbaababbab vw) = true := by decide +kernel
theorem g6aabbbbbaababbab : At table 34 25 (1/32768) (1/16384) r6aabbbbbaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaababbab hg6aabbbbbaababbab vg6aabbbbbaababbab cents6aabbbbbaababbab
theorem g6aabbbbbaababba : At table 34 25 (1/32768) (1/16384) r6aabbbbbaababba := cutY (region := r6aabbbbbaababba) g6aabbbbbaababbaa g6aabbbbbaababbab
noncomputable def r6aabbbbbaababbb : Panel := {r6aabbbbbaababb with xl := r6aabbbbbaababb.xl.mid r6aabbbbbaababb.xr}
noncomputable def r6aabbbbbaababbba : Panel := {r6aabbbbbaababbb with yr := r6aabbbbbaababbb.yl.mid r6aabbbbbaababbb.yr}
noncomputable def hg6aabbbbbaababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbaababbba : SqPack.T5.Cell19.CutGe.Sa64998b99a7ddbac.fees.valid (1/32768) (1/16384) r6aabbbbbaababbba = true := by rw [panel_eq (a := r6aabbbbbaababbba) (b := SqPack.T5.Cell19.CutGe.Sa64998b99a7ddbac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa64998b99a7ddbac.valid
theorem cents6aabbbbbaababbba : SqPack.T5.Cell19.CutGe.Sa64998b99a7ddbac.fees.pass 34 25 (select hg6aabbbbbaababbba hw) (select vg6aabbbbbaababbba vw) = true := by decide +kernel
theorem g6aabbbbbaababbba : At table 34 25 (1/32768) (1/16384) r6aabbbbbaababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaababbba hg6aabbbbbaababbba vg6aabbbbbaababbba cents6aabbbbbaababbba
noncomputable def r6aabbbbbaababbbb : Panel := {r6aabbbbbaababbb with yl := r6aabbbbbaababbb.yl.mid r6aabbbbbaababbb.yr}
noncomputable def hg6aabbbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbaababbbb : SqPack.T5.Cell19.CutGe.S9ecd185258e81d7a.fees.valid (1/32768) (1/16384) r6aabbbbbaababbbb = true := by rw [panel_eq (a := r6aabbbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S9ecd185258e81d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ecd185258e81d7a.valid
theorem cents6aabbbbbaababbbb : SqPack.T5.Cell19.CutGe.S9ecd185258e81d7a.fees.pass 34 25 (select hg6aabbbbbaababbbb hw) (select vg6aabbbbbaababbbb vw) = true := by decide +kernel
theorem g6aabbbbbaababbbb : At table 34 25 (1/32768) (1/16384) r6aabbbbbaababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaababbbb hg6aabbbbbaababbbb vg6aabbbbbaababbbb cents6aabbbbbaababbbb
theorem g6aabbbbbaababbb : At table 34 25 (1/32768) (1/16384) r6aabbbbbaababbb := cutY (region := r6aabbbbbaababbb) g6aabbbbbaababbba g6aabbbbbaababbbb
theorem g6aabbbbbaababb : At table 34 25 (1/32768) (1/16384) r6aabbbbbaababb := cutX (region := r6aabbbbbaababb) g6aabbbbbaababba g6aabbbbbaababbb
theorem g6aabbbbbaabab : At table 34 25 (1/32768) (1/16384) r6aabbbbbaabab := cutY (region := r6aabbbbbaabab) g6aabbbbbaababa g6aabbbbbaababb
theorem g6aabbbbbaaba : At table 34 25 (1/32768) (1/16384) r6aabbbbbaaba := cutX (region := r6aabbbbbaaba) g6aabbbbbaabaa g6aabbbbbaabab
noncomputable def r6aabbbbbaabb : Panel := {r6aabbbbbaab with yl := r6aabbbbbaab.yl.mid r6aabbbbbaab.yr}
noncomputable def hg6aabbbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbaabb : SqPack.T5.Cell19.CutGe.Se4d76aa51a46853c.fees.valid (1/32768) (1/16384) r6aabbbbbaabb = true := by rw [panel_eq (a := r6aabbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Se4d76aa51a46853c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4d76aa51a46853c.valid
theorem cents6aabbbbbaabb : SqPack.T5.Cell19.CutGe.Se4d76aa51a46853c.fees.pass 34 25 (select hg6aabbbbbaabb hw) (select vg6aabbbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbbaabb : At table 34 25 (1/32768) (1/16384) r6aabbbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaabb hg6aabbbbbaabb vg6aabbbbbaabb cents6aabbbbbaabb
theorem g6aabbbbbaab : At table 34 25 (1/32768) (1/16384) r6aabbbbbaab := cutY (region := r6aabbbbbaab) g6aabbbbbaaba g6aabbbbbaabb
theorem g6aabbbbbaa : At table 34 25 (1/32768) (1/16384) r6aabbbbbaa := cutX (region := r6aabbbbbaa) g6aabbbbbaaa g6aabbbbbaab
noncomputable def r6aabbbbbab : Panel := {r6aabbbbba with yl := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaba : Panel := {r6aabbbbbab with xr := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def hg6aabbbbbaba : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbaba : SqPack.T5.Cell19.CutGe.S99aedb8f26498bc8.fees.valid (1/32768) (1/16384) r6aabbbbbaba = true := by rw [panel_eq (a := r6aabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S99aedb8f26498bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99aedb8f26498bc8.valid
theorem cents6aabbbbbaba : SqPack.T5.Cell19.CutGe.S99aedb8f26498bc8.fees.pass 34 25 (select hg6aabbbbbaba hw) (select vg6aabbbbbaba vw) = true := by decide +kernel
theorem g6aabbbbbaba : At table 34 25 (1/32768) (1/16384) r6aabbbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaba hg6aabbbbbaba vg6aabbbbbaba cents6aabbbbbaba
noncomputable def r6aabbbbbabb : Panel := {r6aabbbbbab with xl := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def hg6aabbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbabb : SqPack.T5.Cell19.CutGe.S11bd5a9ccd1f7d19.fees.valid (1/32768) (1/16384) r6aabbbbbabb = true := by rw [panel_eq (a := r6aabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S11bd5a9ccd1f7d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11bd5a9ccd1f7d19.valid
theorem cents6aabbbbbabb : SqPack.T5.Cell19.CutGe.S11bd5a9ccd1f7d19.fees.pass 34 25 (select hg6aabbbbbabb hw) (select vg6aabbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbabb : At table 34 25 (1/32768) (1/16384) r6aabbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabb hg6aabbbbbabb vg6aabbbbbabb cents6aabbbbbabb
theorem g6aabbbbbab : At table 34 25 (1/32768) (1/16384) r6aabbbbbab := cutX (region := r6aabbbbbab) g6aabbbbbaba g6aabbbbbabb
theorem g6aabbbbba : At table 34 25 (1/32768) (1/16384) r6aabbbbba := cutY (region := r6aabbbbba) g6aabbbbbaa g6aabbbbbab
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with xl := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with yr := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def r6aabbbbbbaa : Panel := {r6aabbbbbba with xr := r6aabbbbbba.xl.mid r6aabbbbbba.xr}
noncomputable def r6aabbbbbbaaa : Panel := {r6aabbbbbbaa with yr := r6aabbbbbbaa.yl.mid r6aabbbbbbaa.yr}
noncomputable def r6aabbbbbbaaaa : Panel := {r6aabbbbbbaaa with xr := r6aabbbbbbaaa.xl.mid r6aabbbbbbaaa.xr}
noncomputable def r6aabbbbbbaaaaa : Panel := {r6aabbbbbbaaaa with yr := r6aabbbbbbaaaa.yl.mid r6aabbbbbbaaaa.yr}
noncomputable def hg6aabbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sc6bbca8c80758b64.fees.valid (1/32768) (1/16384) r6aabbbbbbaaaaa = true := by rw [panel_eq (a := r6aabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc6bbca8c80758b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6bbca8c80758b64.valid
theorem cents6aabbbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sc6bbca8c80758b64.fees.pass 34 25 (select hg6aabbbbbbaaaaa hw) (select vg6aabbbbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbbbbaaaaa : At table 34 25 (1/32768) (1/16384) r6aabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaaa hg6aabbbbbbaaaaa vg6aabbbbbbaaaaa cents6aabbbbbbaaaaa
noncomputable def r6aabbbbbbaaaab : Panel := {r6aabbbbbbaaaa with yl := r6aabbbbbbaaaa.yl.mid r6aabbbbbbaaaa.yr}
noncomputable def r6aabbbbbbaaaaba : Panel := {r6aabbbbbbaaaab with xr := r6aabbbbbbaaaab.xl.mid r6aabbbbbbaaaab.xr}
noncomputable def r6aabbbbbbaaaabaa : Panel := {r6aabbbbbbaaaaba with yr := r6aabbbbbbaaaaba.yl.mid r6aabbbbbbaaaaba.yr}
noncomputable def hg6aabbbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S512d798ce49933bb.fees.valid (1/32768) (1/16384) r6aabbbbbbaaaabaa = true := by rw [panel_eq (a := r6aabbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S512d798ce49933bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S512d798ce49933bb.valid
theorem cents6aabbbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S512d798ce49933bb.fees.pass 34 25 (select hg6aabbbbbbaaaabaa hw) (select vg6aabbbbbbaaaabaa vw) = true := by decide +kernel
theorem g6aabbbbbbaaaabaa : At table 34 25 (1/32768) (1/16384) r6aabbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaabaa hg6aabbbbbbaaaabaa vg6aabbbbbbaaaabaa cents6aabbbbbbaaaabaa
noncomputable def r6aabbbbbbaaaabab : Panel := {r6aabbbbbbaaaaba with yl := r6aabbbbbbaaaaba.yl.mid r6aabbbbbbaaaaba.yr}
noncomputable def hg6aabbbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbbaaaabab : SqPack.T5.Cell19.CutGe.S8a57d081a5014c11.fees.valid (1/32768) (1/16384) r6aabbbbbbaaaabab = true := by rw [panel_eq (a := r6aabbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S8a57d081a5014c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a57d081a5014c11.valid
theorem cents6aabbbbbbaaaabab : SqPack.T5.Cell19.CutGe.S8a57d081a5014c11.fees.pass 34 25 (select hg6aabbbbbbaaaabab hw) (select vg6aabbbbbbaaaabab vw) = true := by decide +kernel
theorem g6aabbbbbbaaaabab : At table 34 25 (1/32768) (1/16384) r6aabbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaabab hg6aabbbbbbaaaabab vg6aabbbbbbaaaabab cents6aabbbbbbaaaabab
theorem g6aabbbbbbaaaaba : At table 34 25 (1/32768) (1/16384) r6aabbbbbbaaaaba := cutY (region := r6aabbbbbbaaaaba) g6aabbbbbbaaaabaa g6aabbbbbbaaaabab
noncomputable def r6aabbbbbbaaaabb : Panel := {r6aabbbbbbaaaab with xl := r6aabbbbbbaaaab.xl.mid r6aabbbbbbaaaab.xr}
noncomputable def r6aabbbbbbaaaabba : Panel := {r6aabbbbbbaaaabb with yr := r6aabbbbbbaaaabb.yl.mid r6aabbbbbbaaaabb.yr}
noncomputable def hg6aabbbbbbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sf7d46f9f3d5313c4.fees.valid (1/32768) (1/16384) r6aabbbbbbaaaabba = true := by rw [panel_eq (a := r6aabbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sf7d46f9f3d5313c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7d46f9f3d5313c4.valid
theorem cents6aabbbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sf7d46f9f3d5313c4.fees.pass 34 25 (select hg6aabbbbbbaaaabba hw) (select vg6aabbbbbbaaaabba vw) = true := by decide +kernel
theorem g6aabbbbbbaaaabba : At table 34 25 (1/32768) (1/16384) r6aabbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaabba hg6aabbbbbbaaaabba vg6aabbbbbbaaaabba cents6aabbbbbbaaaabba
noncomputable def r6aabbbbbbaaaabbb : Panel := {r6aabbbbbbaaaabb with yl := r6aabbbbbbaaaabb.yl.mid r6aabbbbbbaaaabb.yr}
noncomputable def hg6aabbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S2e87d5432b085047.fees.valid (1/32768) (1/16384) r6aabbbbbbaaaabbb = true := by rw [panel_eq (a := r6aabbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S2e87d5432b085047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e87d5432b085047.valid
theorem cents6aabbbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S2e87d5432b085047.fees.pass 34 25 (select hg6aabbbbbbaaaabbb hw) (select vg6aabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g6aabbbbbbaaaabbb : At table 34 25 (1/32768) (1/16384) r6aabbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaabbb hg6aabbbbbbaaaabbb vg6aabbbbbbaaaabbb cents6aabbbbbbaaaabbb
theorem g6aabbbbbbaaaabb : At table 34 25 (1/32768) (1/16384) r6aabbbbbbaaaabb := cutY (region := r6aabbbbbbaaaabb) g6aabbbbbbaaaabba g6aabbbbbbaaaabbb
theorem g6aabbbbbbaaaab : At table 34 25 (1/32768) (1/16384) r6aabbbbbbaaaab := cutX (region := r6aabbbbbbaaaab) g6aabbbbbbaaaaba g6aabbbbbbaaaabb
theorem g6aabbbbbbaaaa : At table 34 25 (1/32768) (1/16384) r6aabbbbbbaaaa := cutY (region := r6aabbbbbbaaaa) g6aabbbbbbaaaaa g6aabbbbbbaaaab
noncomputable def r6aabbbbbbaaab : Panel := {r6aabbbbbbaaa with xl := r6aabbbbbbaaa.xl.mid r6aabbbbbbaaa.xr}
noncomputable def r6aabbbbbbaaaba : Panel := {r6aabbbbbbaaab with yr := r6aabbbbbbaaab.yl.mid r6aabbbbbbaaab.yr}
noncomputable def hg6aabbbbbbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbbaaaba : SqPack.T5.Cell19.CutGe.S26c9305d33c4c094.fees.valid (1/32768) (1/16384) r6aabbbbbbaaaba = true := by rw [panel_eq (a := r6aabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S26c9305d33c4c094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26c9305d33c4c094.valid
theorem cents6aabbbbbbaaaba : SqPack.T5.Cell19.CutGe.S26c9305d33c4c094.fees.pass 34 25 (select hg6aabbbbbbaaaba hw) (select vg6aabbbbbbaaaba vw) = true := by decide +kernel
theorem g6aabbbbbbaaaba : At table 34 25 (1/32768) (1/16384) r6aabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaba hg6aabbbbbbaaaba vg6aabbbbbbaaaba cents6aabbbbbbaaaba
noncomputable def r6aabbbbbbaaabb : Panel := {r6aabbbbbbaaab with yl := r6aabbbbbbaaab.yl.mid r6aabbbbbbaaab.yr}
noncomputable def r6aabbbbbbaaabba : Panel := {r6aabbbbbbaaabb with xr := r6aabbbbbbaaabb.xl.mid r6aabbbbbbaaabb.xr}
noncomputable def r6aabbbbbbaaabbaa : Panel := {r6aabbbbbbaaabba with yr := r6aabbbbbbaaabba.yl.mid r6aabbbbbbaaabba.yr}
noncomputable def hg6aabbbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sd9c741d97083decf.fees.valid (1/32768) (1/16384) r6aabbbbbbaaabbaa = true := by rw [panel_eq (a := r6aabbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sd9c741d97083decf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9c741d97083decf.valid
theorem cents6aabbbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sd9c741d97083decf.fees.pass 34 25 (select hg6aabbbbbbaaabbaa hw) (select vg6aabbbbbbaaabbaa vw) = true := by decide +kernel
theorem g6aabbbbbbaaabbaa : At table 34 25 (1/32768) (1/16384) r6aabbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaabbaa hg6aabbbbbbaaabbaa vg6aabbbbbbaaabbaa cents6aabbbbbbaaabbaa
noncomputable def r6aabbbbbbaaabbab : Panel := {r6aabbbbbbaaabba with yl := r6aabbbbbbaaabba.yl.mid r6aabbbbbbaaabba.yr}
noncomputable def hg6aabbbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sdeca2b21127b8ec8.fees.valid (1/32768) (1/16384) r6aabbbbbbaaabbab = true := by rw [panel_eq (a := r6aabbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sdeca2b21127b8ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdeca2b21127b8ec8.valid
theorem cents6aabbbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sdeca2b21127b8ec8.fees.pass 34 25 (select hg6aabbbbbbaaabbab hw) (select vg6aabbbbbbaaabbab vw) = true := by decide +kernel
theorem g6aabbbbbbaaabbab : At table 34 25 (1/32768) (1/16384) r6aabbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaabbab hg6aabbbbbbaaabbab vg6aabbbbbbaaabbab cents6aabbbbbbaaabbab
theorem g6aabbbbbbaaabba : At table 34 25 (1/32768) (1/16384) r6aabbbbbbaaabba := cutY (region := r6aabbbbbbaaabba) g6aabbbbbbaaabbaa g6aabbbbbbaaabbab
noncomputable def r6aabbbbbbaaabbb : Panel := {r6aabbbbbbaaabb with xl := r6aabbbbbbaaabb.xl.mid r6aabbbbbbaaabb.xr}
noncomputable def r6aabbbbbbaaabbba : Panel := {r6aabbbbbbaaabbb with yr := r6aabbbbbbaaabbb.yl.mid r6aabbbbbbaaabbb.yr}
noncomputable def hg6aabbbbbbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbbaaabbba : SqPack.T5.Cell19.CutGe.S16b0412f3f41cb8b.fees.valid (1/32768) (1/16384) r6aabbbbbbaaabbba = true := by rw [panel_eq (a := r6aabbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S16b0412f3f41cb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16b0412f3f41cb8b.valid
theorem cents6aabbbbbbaaabbba : SqPack.T5.Cell19.CutGe.S16b0412f3f41cb8b.fees.pass 34 25 (select hg6aabbbbbbaaabbba hw) (select vg6aabbbbbbaaabbba vw) = true := by decide +kernel
theorem g6aabbbbbbaaabbba : At table 34 25 (1/32768) (1/16384) r6aabbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaabbba hg6aabbbbbbaaabbba vg6aabbbbbbaaabbba cents6aabbbbbbaaabbba
noncomputable def r6aabbbbbbaaabbbb : Panel := {r6aabbbbbbaaabbb with yl := r6aabbbbbbaaabbb.yl.mid r6aabbbbbbaaabbb.yr}
noncomputable def hg6aabbbbbbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S9a1a5be68183bb1e.fees.valid (1/32768) (1/16384) r6aabbbbbbaaabbbb = true := by rw [panel_eq (a := r6aabbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S9a1a5be68183bb1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a1a5be68183bb1e.valid
theorem cents6aabbbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S9a1a5be68183bb1e.fees.pass 34 25 (select hg6aabbbbbbaaabbbb hw) (select vg6aabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g6aabbbbbbaaabbbb : At table 34 25 (1/32768) (1/16384) r6aabbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaabbbb hg6aabbbbbbaaabbbb vg6aabbbbbbaaabbbb cents6aabbbbbbaaabbbb
theorem g6aabbbbbbaaabbb : At table 34 25 (1/32768) (1/16384) r6aabbbbbbaaabbb := cutY (region := r6aabbbbbbaaabbb) g6aabbbbbbaaabbba g6aabbbbbbaaabbbb
theorem g6aabbbbbbaaabb : At table 34 25 (1/32768) (1/16384) r6aabbbbbbaaabb := cutX (region := r6aabbbbbbaaabb) g6aabbbbbbaaabba g6aabbbbbbaaabbb
theorem g6aabbbbbbaaab : At table 34 25 (1/32768) (1/16384) r6aabbbbbbaaab := cutY (region := r6aabbbbbbaaab) g6aabbbbbbaaaba g6aabbbbbbaaabb
theorem g6aabbbbbbaaa : At table 34 25 (1/32768) (1/16384) r6aabbbbbbaaa := cutX (region := r6aabbbbbbaaa) g6aabbbbbbaaaa g6aabbbbbbaaab
noncomputable def r6aabbbbbbaab : Panel := {r6aabbbbbbaa with yl := r6aabbbbbbaa.yl.mid r6aabbbbbbaa.yr}
noncomputable def hg6aabbbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbbaab : SqPack.T5.Cell19.CutGe.S1d7082a2e2fb12e7.fees.valid (1/32768) (1/16384) r6aabbbbbbaab = true := by rw [panel_eq (a := r6aabbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S1d7082a2e2fb12e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d7082a2e2fb12e7.valid
theorem cents6aabbbbbbaab : SqPack.T5.Cell19.CutGe.S1d7082a2e2fb12e7.fees.pass 34 25 (select hg6aabbbbbbaab hw) (select vg6aabbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbaab : At table 34 25 (1/32768) (1/16384) r6aabbbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaab hg6aabbbbbbaab vg6aabbbbbbaab cents6aabbbbbbaab
theorem g6aabbbbbbaa : At table 34 25 (1/32768) (1/16384) r6aabbbbbbaa := cutY (region := r6aabbbbbbaa) g6aabbbbbbaaa g6aabbbbbbaab
noncomputable def r6aabbbbbbab : Panel := {r6aabbbbbba with xl := r6aabbbbbba.xl.mid r6aabbbbbba.xr}
noncomputable def r6aabbbbbbaba : Panel := {r6aabbbbbbab with yr := r6aabbbbbbab.yl.mid r6aabbbbbbab.yr}
noncomputable def r6aabbbbbbabaa : Panel := {r6aabbbbbbaba with xr := r6aabbbbbbaba.xl.mid r6aabbbbbbaba.xr}
noncomputable def r6aabbbbbbabaaa : Panel := {r6aabbbbbbabaa with yr := r6aabbbbbbabaa.yl.mid r6aabbbbbbabaa.yr}
noncomputable def hg6aabbbbbbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbbbbbabaaa : SqPack.T5.Cell19.CutGe.S4d17fc8ce9eb05ce.fees.valid (1/32768) (1/16384) r6aabbbbbbabaaa = true := by rw [panel_eq (a := r6aabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S4d17fc8ce9eb05ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d17fc8ce9eb05ce.valid
theorem cents6aabbbbbbabaaa : SqPack.T5.Cell19.CutGe.S4d17fc8ce9eb05ce.fees.pass 34 25 (select hg6aabbbbbbabaaa hw) (select vg6aabbbbbbabaaa vw) = true := by decide +kernel
theorem g6aabbbbbbabaaa : At table 34 25 (1/32768) (1/16384) r6aabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabaaa hg6aabbbbbbabaaa vg6aabbbbbbabaaa cents6aabbbbbbabaaa
noncomputable def r6aabbbbbbabaab : Panel := {r6aabbbbbbabaa with yl := r6aabbbbbbabaa.yl.mid r6aabbbbbbabaa.yr}
noncomputable def r6aabbbbbbabaaba : Panel := {r6aabbbbbbabaab with xr := r6aabbbbbbabaab.xl.mid r6aabbbbbbabaab.xr}
noncomputable def r6aabbbbbbabaabaa : Panel := {r6aabbbbbbabaaba with yr := r6aabbbbbbabaaba.yl.mid r6aabbbbbbabaaba.yr}
noncomputable def hg6aabbbbbbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbbbbbabaabaa : SqPack.T5.Cell19.CutGe.S8e608910d33cd18e.fees.valid (1/32768) (1/16384) r6aabbbbbbabaabaa = true := by rw [panel_eq (a := r6aabbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S8e608910d33cd18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e608910d33cd18e.valid
theorem cents6aabbbbbbabaabaa : SqPack.T5.Cell19.CutGe.S8e608910d33cd18e.fees.pass 34 25 (select hg6aabbbbbbabaabaa hw) (select vg6aabbbbbbabaabaa vw) = true := by decide +kernel
theorem g6aabbbbbbabaabaa : At table 34 25 (1/32768) (1/16384) r6aabbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabaabaa hg6aabbbbbbabaabaa vg6aabbbbbbabaabaa cents6aabbbbbbabaabaa
noncomputable def r6aabbbbbbabaabab : Panel := {r6aabbbbbbabaaba with yl := r6aabbbbbbabaaba.yl.mid r6aabbbbbbabaaba.yr}
noncomputable def hg6aabbbbbbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbbbbbabaabab : SqPack.T5.Cell19.CutGe.S56f941db9a34ffe2.fees.valid (1/32768) (1/16384) r6aabbbbbbabaabab = true := by rw [panel_eq (a := r6aabbbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S56f941db9a34ffe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56f941db9a34ffe2.valid
theorem cents6aabbbbbbabaabab : SqPack.T5.Cell19.CutGe.S56f941db9a34ffe2.fees.pass 34 25 (select hg6aabbbbbbabaabab hw) (select vg6aabbbbbbabaabab vw) = true := by decide +kernel
theorem g6aabbbbbbabaabab : At table 34 25 (1/32768) (1/16384) r6aabbbbbbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabaabab hg6aabbbbbbabaabab vg6aabbbbbbabaabab cents6aabbbbbbabaabab
theorem g6aabbbbbbabaaba : At table 34 25 (1/32768) (1/16384) r6aabbbbbbabaaba := cutY (region := r6aabbbbbbabaaba) g6aabbbbbbabaabaa g6aabbbbbbabaabab
noncomputable def r6aabbbbbbabaabb : Panel := {r6aabbbbbbabaab with xl := r6aabbbbbbabaab.xl.mid r6aabbbbbbabaab.xr}
noncomputable def r6aabbbbbbabaabba : Panel := {r6aabbbbbbabaabb with yr := r6aabbbbbbabaabb.yl.mid r6aabbbbbbabaabb.yr}
noncomputable def hg6aabbbbbbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbbbbbabaabba : SqPack.T5.Cell19.CutGe.Sb1f5b26d6336e00e.fees.valid (1/32768) (1/16384) r6aabbbbbbabaabba = true := by rw [panel_eq (a := r6aabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sb1f5b26d6336e00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1f5b26d6336e00e.valid
theorem cents6aabbbbbbabaabba : SqPack.T5.Cell19.CutGe.Sb1f5b26d6336e00e.fees.pass 34 25 (select hg6aabbbbbbabaabba hw) (select vg6aabbbbbbabaabba vw) = true := by decide +kernel
theorem g6aabbbbbbabaabba : At table 34 25 (1/32768) (1/16384) r6aabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabaabba hg6aabbbbbbabaabba vg6aabbbbbbabaabba cents6aabbbbbbabaabba
noncomputable def r6aabbbbbbabaabbb : Panel := {r6aabbbbbbabaabb with yl := r6aabbbbbbabaabb.yl.mid r6aabbbbbbabaabb.yr}
noncomputable def hg6aabbbbbbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbbbbbabaabbb : SqPack.T5.Cell19.CutGe.Sf904dcc10fa714ad.fees.valid (1/32768) (1/16384) r6aabbbbbbabaabbb = true := by rw [panel_eq (a := r6aabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sf904dcc10fa714ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf904dcc10fa714ad.valid
theorem cents6aabbbbbbabaabbb : SqPack.T5.Cell19.CutGe.Sf904dcc10fa714ad.fees.pass 34 25 (select hg6aabbbbbbabaabbb hw) (select vg6aabbbbbbabaabbb vw) = true := by decide +kernel
theorem g6aabbbbbbabaabbb : At table 34 25 (1/32768) (1/16384) r6aabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabaabbb hg6aabbbbbbabaabbb vg6aabbbbbbabaabbb cents6aabbbbbbabaabbb
theorem g6aabbbbbbabaabb : At table 34 25 (1/32768) (1/16384) r6aabbbbbbabaabb := cutY (region := r6aabbbbbbabaabb) g6aabbbbbbabaabba g6aabbbbbbabaabbb
theorem g6aabbbbbbabaab : At table 34 25 (1/32768) (1/16384) r6aabbbbbbabaab := cutX (region := r6aabbbbbbabaab) g6aabbbbbbabaaba g6aabbbbbbabaabb
theorem g6aabbbbbbabaa : At table 34 25 (1/32768) (1/16384) r6aabbbbbbabaa := cutY (region := r6aabbbbbbabaa) g6aabbbbbbabaaa g6aabbbbbbabaab
noncomputable def r6aabbbbbbabab : Panel := {r6aabbbbbbaba with xl := r6aabbbbbbaba.xl.mid r6aabbbbbbaba.xr}
noncomputable def r6aabbbbbbababa : Panel := {r6aabbbbbbabab with yr := r6aabbbbbbabab.yl.mid r6aabbbbbbabab.yr}
noncomputable def hg6aabbbbbbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbbbbbababa : SqPack.T5.Cell19.CutGe.S6c9ccb05bf486e6c.fees.valid (1/32768) (1/16384) r6aabbbbbbababa = true := by rw [panel_eq (a := r6aabbbbbbababa) (b := SqPack.T5.Cell19.CutGe.S6c9ccb05bf486e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c9ccb05bf486e6c.valid
theorem cents6aabbbbbbababa : SqPack.T5.Cell19.CutGe.S6c9ccb05bf486e6c.fees.pass 34 25 (select hg6aabbbbbbababa hw) (select vg6aabbbbbbababa vw) = true := by decide +kernel
theorem g6aabbbbbbababa : At table 34 25 (1/32768) (1/16384) r6aabbbbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbababa hg6aabbbbbbababa vg6aabbbbbbababa cents6aabbbbbbababa
noncomputable def r6aabbbbbbababb : Panel := {r6aabbbbbbabab with yl := r6aabbbbbbabab.yl.mid r6aabbbbbbabab.yr}
noncomputable def r6aabbbbbbababba : Panel := {r6aabbbbbbababb with xr := r6aabbbbbbababb.xl.mid r6aabbbbbbababb.xr}
noncomputable def r6aabbbbbbababbaa : Panel := {r6aabbbbbbababba with yr := r6aabbbbbbababba.yl.mid r6aabbbbbbababba.yr}
noncomputable def hg6aabbbbbbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbbbbbababbaa : SqPack.T5.Cell19.CutGe.S4868920b011ba3a5.fees.valid (1/32768) (1/16384) r6aabbbbbbababbaa = true := by rw [panel_eq (a := r6aabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S4868920b011ba3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4868920b011ba3a5.valid
theorem cents6aabbbbbbababbaa : SqPack.T5.Cell19.CutGe.S4868920b011ba3a5.fees.pass 34 25 (select hg6aabbbbbbababbaa hw) (select vg6aabbbbbbababbaa vw) = true := by decide +kernel
theorem g6aabbbbbbababbaa : At table 34 25 (1/32768) (1/16384) r6aabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbababbaa hg6aabbbbbbababbaa vg6aabbbbbbababbaa cents6aabbbbbbababbaa
noncomputable def r6aabbbbbbababbab : Panel := {r6aabbbbbbababba with yl := r6aabbbbbbababba.yl.mid r6aabbbbbbababba.yr}
noncomputable def hg6aabbbbbbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbbbbbababbab : SqPack.T5.Cell19.CutGe.S8c5d2036d5004e95.fees.valid (1/32768) (1/16384) r6aabbbbbbababbab = true := by rw [panel_eq (a := r6aabbbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S8c5d2036d5004e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c5d2036d5004e95.valid
theorem cents6aabbbbbbababbab : SqPack.T5.Cell19.CutGe.S8c5d2036d5004e95.fees.pass 34 25 (select hg6aabbbbbbababbab hw) (select vg6aabbbbbbababbab vw) = true := by decide +kernel
theorem g6aabbbbbbababbab : At table 34 25 (1/32768) (1/16384) r6aabbbbbbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbababbab hg6aabbbbbbababbab vg6aabbbbbbababbab cents6aabbbbbbababbab
theorem g6aabbbbbbababba : At table 34 25 (1/32768) (1/16384) r6aabbbbbbababba := cutY (region := r6aabbbbbbababba) g6aabbbbbbababbaa g6aabbbbbbababbab
noncomputable def r6aabbbbbbababbb : Panel := {r6aabbbbbbababb with xl := r6aabbbbbbababb.xl.mid r6aabbbbbbababb.xr}
noncomputable def r6aabbbbbbababbba : Panel := {r6aabbbbbbababbb with yr := r6aabbbbbbababbb.yl.mid r6aabbbbbbababbb.yr}
noncomputable def hg6aabbbbbbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbbbbbababbba : SqPack.T5.Cell19.CutGe.Sfb687ae16fa0a4aa.fees.valid (1/32768) (1/16384) r6aabbbbbbababbba = true := by rw [panel_eq (a := r6aabbbbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sfb687ae16fa0a4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb687ae16fa0a4aa.valid
theorem cents6aabbbbbbababbba : SqPack.T5.Cell19.CutGe.Sfb687ae16fa0a4aa.fees.pass 34 25 (select hg6aabbbbbbababbba hw) (select vg6aabbbbbbababbba vw) = true := by decide +kernel
theorem g6aabbbbbbababbba : At table 34 25 (1/32768) (1/16384) r6aabbbbbbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbababbba hg6aabbbbbbababbba vg6aabbbbbbababbba cents6aabbbbbbababbba
noncomputable def r6aabbbbbbababbbb : Panel := {r6aabbbbbbababbb with yl := r6aabbbbbbababbb.yl.mid r6aabbbbbbababbb.yr}
noncomputable def hg6aabbbbbbababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbbbbbababbbb : SqPack.T5.Cell19.CutGe.Sa54ccb12bd4b0231.fees.valid (1/32768) (1/16384) r6aabbbbbbababbbb = true := by rw [panel_eq (a := r6aabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sa54ccb12bd4b0231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa54ccb12bd4b0231.valid
theorem cents6aabbbbbbababbbb : SqPack.T5.Cell19.CutGe.Sa54ccb12bd4b0231.fees.pass 34 25 (select hg6aabbbbbbababbbb hw) (select vg6aabbbbbbababbbb vw) = true := by decide +kernel
theorem g6aabbbbbbababbbb : At table 34 25 (1/32768) (1/16384) r6aabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbababbbb hg6aabbbbbbababbbb vg6aabbbbbbababbbb cents6aabbbbbbababbbb
theorem g6aabbbbbbababbb : At table 34 25 (1/32768) (1/16384) r6aabbbbbbababbb := cutY (region := r6aabbbbbbababbb) g6aabbbbbbababbba g6aabbbbbbababbbb
theorem g6aabbbbbbababb : At table 34 25 (1/32768) (1/16384) r6aabbbbbbababb := cutX (region := r6aabbbbbbababb) g6aabbbbbbababba g6aabbbbbbababbb
theorem g6aabbbbbbabab : At table 34 25 (1/32768) (1/16384) r6aabbbbbbabab := cutY (region := r6aabbbbbbabab) g6aabbbbbbababa g6aabbbbbbababb
theorem g6aabbbbbbaba : At table 34 25 (1/32768) (1/16384) r6aabbbbbbaba := cutX (region := r6aabbbbbbaba) g6aabbbbbbabaa g6aabbbbbbabab
noncomputable def r6aabbbbbbabb : Panel := {r6aabbbbbbab with yl := r6aabbbbbbab.yl.mid r6aabbbbbbab.yr}
noncomputable def hg6aabbbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbbbbbabb : SqPack.T5.Cell19.CutGe.S83e658544598442a.fees.valid (1/32768) (1/16384) r6aabbbbbbabb = true := by rw [panel_eq (a := r6aabbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S83e658544598442a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83e658544598442a.valid
theorem cents6aabbbbbbabb : SqPack.T5.Cell19.CutGe.S83e658544598442a.fees.pass 34 25 (select hg6aabbbbbbabb hw) (select vg6aabbbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbbabb : At table 34 25 (1/32768) (1/16384) r6aabbbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabb hg6aabbbbbbabb vg6aabbbbbbabb cents6aabbbbbbabb
theorem g6aabbbbbbab : At table 34 25 (1/32768) (1/16384) r6aabbbbbbab := cutY (region := r6aabbbbbbab) g6aabbbbbbaba g6aabbbbbbabb
theorem g6aabbbbbba : At table 34 25 (1/32768) (1/16384) r6aabbbbbba := cutX (region := r6aabbbbbba) g6aabbbbbbaa g6aabbbbbbab
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with yl := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def hg6aabbbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbbbbbb : SqPack.T5.Cell19.CutGe.S0d3e420ff62af774.fees.valid (1/32768) (1/16384) r6aabbbbbbb = true := by rw [panel_eq (a := r6aabbbbbbb) (b := SqPack.T5.Cell19.CutGe.S0d3e420ff62af774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d3e420ff62af774.valid
theorem cents6aabbbbbbb : SqPack.T5.Cell19.CutGe.S0d3e420ff62af774.fees.pass 34 25 (select hg6aabbbbbbb hw) (select vg6aabbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbb : At table 34 25 (1/32768) (1/16384) r6aabbbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbb hg6aabbbbbbb vg6aabbbbbbb cents6aabbbbbbb
theorem g6aabbbbbb : At table 34 25 (1/32768) (1/16384) r6aabbbbbb := cutY (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 34 25 (1/32768) (1/16384) r6aabbbbb := cutX (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 34 25 (1/32768) (1/16384) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 34 25 (1/32768) (1/16384) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
#print axioms g6aabbb
end SqPack.T5.Cell19.Cut34N25B0
