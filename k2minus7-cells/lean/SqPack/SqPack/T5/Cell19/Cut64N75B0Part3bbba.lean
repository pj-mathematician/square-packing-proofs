import SqPack.T5.Cell19.Cut64N75B0Window
import SqPack.T5.Cell19.CutGh365
import SqPack.T5.Cell19.CutGh366
import SqPack.T5.Cell19.CutGh367
import SqPack.T5.Cell19.CutGh368
import SqPack.T5.Cell19.CutGh369
import SqPack.T5.Cell19.CutGh370
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N75B0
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
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[8,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0,0,0,2,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaa : SqPack.T5.Cell19.CutGh.S8f6f457997f52fe0.fees.valid (1/512) (1/256) r3bbbaaa = true := by rw [panel_eq (a := r3bbbaaa) (b := SqPack.T5.Cell19.CutGh.S8f6f457997f52fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8f6f457997f52fe0.valid
theorem cents3bbbaaa : SqPack.T5.Cell19.CutGh.S8f6f457997f52fe0.fees.pass 64 75 (select hg3bbbaaa hw) (select vg3bbbaaa vw) = true := by decide +kernel
theorem g3bbbaaa : At table 64 75 (1/512) (1/256) r3bbbaaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaa hg3bbbaaa vg3bbbaaa cents3bbbaaa
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaab : List (List ℕ) := [[2,1,0,0,0,0],[7,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom3bbbaab : SqPack.T5.Cell19.CutGh.S0d23575bdb68959b.fees.valid (1/512) (1/256) r3bbbaab = true := by rw [panel_eq (a := r3bbbaab) (b := SqPack.T5.Cell19.CutGh.S0d23575bdb68959b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0d23575bdb68959b.valid
theorem cents3bbbaab : SqPack.T5.Cell19.CutGh.S0d23575bdb68959b.fees.pass 64 75 (select hg3bbbaab hw) (select vg3bbbaab vw) = true := by decide +kernel
theorem g3bbbaab : At table 64 75 (1/512) (1/256) r3bbbaab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaab hg3bbbaab vg3bbbaab cents3bbbaab
theorem g3bbbaa : At table 64 75 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with xr := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def r3bbbabaaa : Panel := {r3bbbabaa with yr := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def hg3bbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,1,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,1,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom3bbbabaaa : SqPack.T5.Cell19.CutGh.Sd6a5e65e83663690.fees.valid (1/512) (1/256) r3bbbabaaa = true := by rw [panel_eq (a := r3bbbabaaa) (b := SqPack.T5.Cell19.CutGh.Sd6a5e65e83663690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd6a5e65e83663690.valid
theorem cents3bbbabaaa : SqPack.T5.Cell19.CutGh.Sd6a5e65e83663690.fees.pass 64 75 (select hg3bbbabaaa hw) (select vg3bbbabaaa vw) = true := by decide +kernel
theorem g3bbbabaaa : At table 64 75 (1/512) (1/256) r3bbbabaaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaa hg3bbbabaaa vg3bbbabaaa cents3bbbabaaa
noncomputable def r3bbbabaab : Panel := {r3bbbabaa with yl := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def hg3bbbabaab : List (List ℕ) := [[2,1,0,0,0,2,0,0,0,0],[8,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0,2,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom3bbbabaab : SqPack.T5.Cell19.CutGh.S515c9f9da6272735.fees.valid (1/512) (1/256) r3bbbabaab = true := by rw [panel_eq (a := r3bbbabaab) (b := SqPack.T5.Cell19.CutGh.S515c9f9da6272735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S515c9f9da6272735.valid
theorem cents3bbbabaab : SqPack.T5.Cell19.CutGh.S515c9f9da6272735.fees.pass 64 75 (select hg3bbbabaab hw) (select vg3bbbabaab vw) = true := by decide +kernel
theorem g3bbbabaab : At table 64 75 (1/512) (1/256) r3bbbabaab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaab hg3bbbabaab vg3bbbabaab cents3bbbabaab
theorem g3bbbabaa : At table 64 75 (1/512) (1/256) r3bbbabaa := cutY (region := r3bbbabaa) g3bbbabaaa g3bbbabaab
noncomputable def r3bbbabab : Panel := {r3bbbaba with xl := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with yr := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def r3bbbababaa : Panel := {r3bbbababa with xr := r3bbbababa.xl.mid r3bbbababa.xr}
noncomputable def hg3bbbababaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom3bbbababaa : SqPack.T5.Cell19.CutGh.S8e280885124bf478.fees.valid (1/512) (1/256) r3bbbababaa = true := by rw [panel_eq (a := r3bbbababaa) (b := SqPack.T5.Cell19.CutGh.S8e280885124bf478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8e280885124bf478.valid
theorem cents3bbbababaa : SqPack.T5.Cell19.CutGh.S8e280885124bf478.fees.pass 64 75 (select hg3bbbababaa hw) (select vg3bbbababaa vw) = true := by decide +kernel
theorem g3bbbababaa : At table 64 75 (1/512) (1/256) r3bbbababaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaa hg3bbbababaa vg3bbbababaa cents3bbbababaa
noncomputable def r3bbbababab : Panel := {r3bbbababa with xl := r3bbbababa.xl.mid r3bbbababa.xr}
noncomputable def r3bbbabababa : Panel := {r3bbbababab with yr := r3bbbababab.yl.mid r3bbbababab.yr}
noncomputable def hg3bbbabababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom3bbbabababa : SqPack.T5.Cell19.CutGh.S4cc42aef789f94cb.fees.valid (1/512) (1/256) r3bbbabababa = true := by rw [panel_eq (a := r3bbbabababa) (b := SqPack.T5.Cell19.CutGh.S4cc42aef789f94cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4cc42aef789f94cb.valid
theorem cents3bbbabababa : SqPack.T5.Cell19.CutGh.S4cc42aef789f94cb.fees.pass 64 75 (select hg3bbbabababa hw) (select vg3bbbabababa vw) = true := by decide +kernel
theorem g3bbbabababa : At table 64 75 (1/512) (1/256) r3bbbabababa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababa hg3bbbabababa vg3bbbabababa cents3bbbabababa
noncomputable def r3bbbabababb : Panel := {r3bbbababab with yl := r3bbbababab.yl.mid r3bbbababab.yr}
noncomputable def r3bbbabababba : Panel := {r3bbbabababb with xr := r3bbbabababb.xl.mid r3bbbabababb.xr}
noncomputable def hg3bbbabababba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababba : SqPack.T5.Cell19.CutGh.Sd5cdf98830aadd44.fees.valid (1/512) (1/256) r3bbbabababba = true := by rw [panel_eq (a := r3bbbabababba) (b := SqPack.T5.Cell19.CutGh.Sd5cdf98830aadd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd5cdf98830aadd44.valid
theorem cents3bbbabababba : SqPack.T5.Cell19.CutGh.Sd5cdf98830aadd44.fees.pass 64 75 (select hg3bbbabababba hw) (select vg3bbbabababba vw) = true := by decide +kernel
theorem g3bbbabababba : At table 64 75 (1/512) (1/256) r3bbbabababba := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababba hg3bbbabababba vg3bbbabababba cents3bbbabababba
noncomputable def r3bbbabababbb : Panel := {r3bbbabababb with xl := r3bbbabababb.xl.mid r3bbbabababb.xr}
noncomputable def r3bbbabababbba : Panel := {r3bbbabababbb with yr := r3bbbabababbb.yl.mid r3bbbabababbb.yr}
noncomputable def hg3bbbabababbba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,1,0,0,0,2,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom3bbbabababbba : SqPack.T5.Cell19.CutGh.S585f5df153794dbe.fees.valid (1/512) (1/256) r3bbbabababbba = true := by rw [panel_eq (a := r3bbbabababbba) (b := SqPack.T5.Cell19.CutGh.S585f5df153794dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S585f5df153794dbe.valid
theorem cents3bbbabababbba : SqPack.T5.Cell19.CutGh.S585f5df153794dbe.fees.pass 64 75 (select hg3bbbabababbba hw) (select vg3bbbabababbba vw) = true := by decide +kernel
theorem g3bbbabababbba : At table 64 75 (1/512) (1/256) r3bbbabababbba := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbba hg3bbbabababbba vg3bbbabababbba cents3bbbabababbba
noncomputable def r3bbbabababbbb : Panel := {r3bbbabababbb with yl := r3bbbabababbb.yl.mid r3bbbabababbb.yr}
noncomputable def hg3bbbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,1,0,0,0,2,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom3bbbabababbbb : SqPack.T5.Cell19.CutGh.S5317b21ad6bcabb0.fees.valid (1/512) (1/256) r3bbbabababbbb = true := by rw [panel_eq (a := r3bbbabababbbb) (b := SqPack.T5.Cell19.CutGh.S5317b21ad6bcabb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5317b21ad6bcabb0.valid
theorem cents3bbbabababbbb : SqPack.T5.Cell19.CutGh.S5317b21ad6bcabb0.fees.pass 64 75 (select hg3bbbabababbbb hw) (select vg3bbbabababbbb vw) = true := by decide +kernel
theorem g3bbbabababbbb : At table 64 75 (1/512) (1/256) r3bbbabababbbb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbbb hg3bbbabababbbb vg3bbbabababbbb cents3bbbabababbbb
theorem g3bbbabababbb : At table 64 75 (1/512) (1/256) r3bbbabababbb := cutY (region := r3bbbabababbb) g3bbbabababbba g3bbbabababbbb
theorem g3bbbabababb : At table 64 75 (1/512) (1/256) r3bbbabababb := cutX (region := r3bbbabababb) g3bbbabababba g3bbbabababbb
theorem g3bbbababab : At table 64 75 (1/512) (1/256) r3bbbababab := cutY (region := r3bbbababab) g3bbbabababa g3bbbabababb
theorem g3bbbababa : At table 64 75 (1/512) (1/256) r3bbbababa := cutX (region := r3bbbababa) g3bbbababaa g3bbbababab
noncomputable def r3bbbababb : Panel := {r3bbbabab with yl := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def r3bbbababba : Panel := {r3bbbababb with xr := r3bbbababb.xl.mid r3bbbababb.xr}
noncomputable def hg3bbbababba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom3bbbababba : SqPack.T5.Cell19.CutGh.S49910276474424eb.fees.valid (1/512) (1/256) r3bbbababba = true := by rw [panel_eq (a := r3bbbababba) (b := SqPack.T5.Cell19.CutGh.S49910276474424eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S49910276474424eb.valid
theorem cents3bbbababba : SqPack.T5.Cell19.CutGh.S49910276474424eb.fees.pass 64 75 (select hg3bbbababba hw) (select vg3bbbababba vw) = true := by decide +kernel
theorem g3bbbababba : At table 64 75 (1/512) (1/256) r3bbbababba := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababba hg3bbbababba vg3bbbababba cents3bbbababba
noncomputable def r3bbbababbb : Panel := {r3bbbababb with xl := r3bbbababb.xl.mid r3bbbababb.xr}
noncomputable def r3bbbababbba : Panel := {r3bbbababbb with yr := r3bbbababbb.yl.mid r3bbbababbb.yr}
noncomputable def hg3bbbababbba : List (List ℕ) := [[2,1,0,0,0,2,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,2,0,0],[6,0,1,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom3bbbababbba : SqPack.T5.Cell19.CutGh.S08751e7de57f2cbe.fees.valid (1/512) (1/256) r3bbbababbba = true := by rw [panel_eq (a := r3bbbababbba) (b := SqPack.T5.Cell19.CutGh.S08751e7de57f2cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S08751e7de57f2cbe.valid
theorem cents3bbbababbba : SqPack.T5.Cell19.CutGh.S08751e7de57f2cbe.fees.pass 64 75 (select hg3bbbababbba hw) (select vg3bbbababbba vw) = true := by decide +kernel
theorem g3bbbababbba : At table 64 75 (1/512) (1/256) r3bbbababbba := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbba hg3bbbababbba vg3bbbababbba cents3bbbababbba
noncomputable def r3bbbababbbb : Panel := {r3bbbababbb with yl := r3bbbababbb.yl.mid r3bbbababbb.yr}
noncomputable def hg3bbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,2,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom3bbbababbbb : SqPack.T5.Cell19.CutGh.S074bac7f7e61f9e8.fees.valid (1/512) (1/256) r3bbbababbbb = true := by rw [panel_eq (a := r3bbbababbbb) (b := SqPack.T5.Cell19.CutGh.S074bac7f7e61f9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S074bac7f7e61f9e8.valid
theorem cents3bbbababbbb : SqPack.T5.Cell19.CutGh.S074bac7f7e61f9e8.fees.pass 64 75 (select hg3bbbababbbb hw) (select vg3bbbababbbb vw) = true := by decide +kernel
theorem g3bbbababbbb : At table 64 75 (1/512) (1/256) r3bbbababbbb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbbb hg3bbbababbbb vg3bbbababbbb cents3bbbababbbb
theorem g3bbbababbb : At table 64 75 (1/512) (1/256) r3bbbababbb := cutY (region := r3bbbababbb) g3bbbababbba g3bbbababbbb
theorem g3bbbababb : At table 64 75 (1/512) (1/256) r3bbbababb := cutX (region := r3bbbababb) g3bbbababba g3bbbababbb
theorem g3bbbabab : At table 64 75 (1/512) (1/256) r3bbbabab := cutY (region := r3bbbabab) g3bbbababa g3bbbababb
theorem g3bbbaba : At table 64 75 (1/512) (1/256) r3bbbaba := cutX (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with xr := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with yr := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def hg3bbbabbaa : List (List ℕ) := [[2,1,0,0,0,2,0,0],[8,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0,2,0,0],[6,0,1,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom3bbbabbaa : SqPack.T5.Cell19.CutGh.S2deec56021b443ae.fees.valid (1/512) (1/256) r3bbbabbaa = true := by rw [panel_eq (a := r3bbbabbaa) (b := SqPack.T5.Cell19.CutGh.S2deec56021b443ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2deec56021b443ae.valid
theorem cents3bbbabbaa : SqPack.T5.Cell19.CutGh.S2deec56021b443ae.fees.pass 64 75 (select hg3bbbabbaa hw) (select vg3bbbabbaa vw) = true := by decide +kernel
theorem g3bbbabbaa : At table 64 75 (1/512) (1/256) r3bbbabbaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaa hg3bbbabbaa vg3bbbabbaa cents3bbbabbaa
noncomputable def r3bbbabbab : Panel := {r3bbbabba with yl := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def hg3bbbabbab : List (List ℕ) := [[2,2,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0,2,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom3bbbabbab : SqPack.T5.Cell19.CutGh.S816862c0e912ce70.fees.valid (1/512) (1/256) r3bbbabbab = true := by rw [panel_eq (a := r3bbbabbab) (b := SqPack.T5.Cell19.CutGh.S816862c0e912ce70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S816862c0e912ce70.valid
theorem cents3bbbabbab : SqPack.T5.Cell19.CutGh.S816862c0e912ce70.fees.pass 64 75 (select hg3bbbabbab hw) (select vg3bbbabbab vw) = true := by decide +kernel
theorem g3bbbabbab : At table 64 75 (1/512) (1/256) r3bbbabbab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbab hg3bbbabbab vg3bbbabbab cents3bbbabbab
theorem g3bbbabba : At table 64 75 (1/512) (1/256) r3bbbabba := cutY (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with xl := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbaa : Panel := {r3bbbabbba with xr := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def hg3bbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom3bbbabbbaa : SqPack.T5.Cell19.CutGh.S8a243b3bab2982f5.fees.valid (1/512) (1/256) r3bbbabbbaa = true := by rw [panel_eq (a := r3bbbabbbaa) (b := SqPack.T5.Cell19.CutGh.S8a243b3bab2982f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a243b3bab2982f5.valid
theorem cents3bbbabbbaa : SqPack.T5.Cell19.CutGh.S8a243b3bab2982f5.fees.pass 64 75 (select hg3bbbabbbaa hw) (select vg3bbbabbbaa vw) = true := by decide +kernel
theorem g3bbbabbbaa : At table 64 75 (1/512) (1/256) r3bbbabbbaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaa hg3bbbabbbaa vg3bbbabbbaa cents3bbbabbbaa
noncomputable def r3bbbabbbab : Panel := {r3bbbabbba with xl := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def r3bbbabbbaba : Panel := {r3bbbabbbab with yr := r3bbbabbbab.yl.mid r3bbbabbbab.yr}
noncomputable def hg3bbbabbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaba : SqPack.T5.Cell19.CutGh.Sc238cfa6c7a41a1f.fees.valid (1/512) (1/256) r3bbbabbbaba = true := by rw [panel_eq (a := r3bbbabbbaba) (b := SqPack.T5.Cell19.CutGh.Sc238cfa6c7a41a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc238cfa6c7a41a1f.valid
theorem cents3bbbabbbaba : SqPack.T5.Cell19.CutGh.Sc238cfa6c7a41a1f.fees.pass 64 75 (select hg3bbbabbbaba hw) (select vg3bbbabbbaba vw) = true := by decide +kernel
theorem g3bbbabbbaba : At table 64 75 (1/512) (1/256) r3bbbabbbaba := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaba hg3bbbabbbaba vg3bbbabbbaba cents3bbbabbbaba
noncomputable def r3bbbabbbabb : Panel := {r3bbbabbbab with yl := r3bbbabbbab.yl.mid r3bbbabbbab.yr}
noncomputable def hg3bbbabbbabb : List (List ℕ) := [[2,1,0,0,3,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom3bbbabbbabb : SqPack.T5.Cell19.CutGh.S39c44fac51c27f55.fees.valid (1/512) (1/256) r3bbbabbbabb = true := by rw [panel_eq (a := r3bbbabbbabb) (b := SqPack.T5.Cell19.CutGh.S39c44fac51c27f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S39c44fac51c27f55.valid
theorem cents3bbbabbbabb : SqPack.T5.Cell19.CutGh.S39c44fac51c27f55.fees.pass 64 75 (select hg3bbbabbbabb hw) (select vg3bbbabbbabb vw) = true := by decide +kernel
theorem g3bbbabbbabb : At table 64 75 (1/512) (1/256) r3bbbabbbabb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabb hg3bbbabbbabb vg3bbbabbbabb cents3bbbabbbabb
theorem g3bbbabbbab : At table 64 75 (1/512) (1/256) r3bbbabbbab := cutY (region := r3bbbabbbab) g3bbbabbbaba g3bbbabbbabb
theorem g3bbbabbba : At table 64 75 (1/512) (1/256) r3bbbabbba := cutX (region := r3bbbabbba) g3bbbabbbaa g3bbbabbbab
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbba : Panel := {r3bbbabbbb with xr := r3bbbabbbb.xl.mid r3bbbabbbb.xr}
noncomputable def hg3bbbabbbba : List (List ℕ) := [[2,1,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0,2,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom3bbbabbbba : SqPack.T5.Cell19.CutGh.Sb6cea98cc822cc73.fees.valid (1/512) (1/256) r3bbbabbbba = true := by rw [panel_eq (a := r3bbbabbbba) (b := SqPack.T5.Cell19.CutGh.Sb6cea98cc822cc73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb6cea98cc822cc73.valid
theorem cents3bbbabbbba : SqPack.T5.Cell19.CutGh.Sb6cea98cc822cc73.fees.pass 64 75 (select hg3bbbabbbba hw) (select vg3bbbabbbba vw) = true := by decide +kernel
theorem g3bbbabbbba : At table 64 75 (1/512) (1/256) r3bbbabbbba := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbba hg3bbbabbbba vg3bbbabbbba cents3bbbabbbba
noncomputable def r3bbbabbbbb : Panel := {r3bbbabbbb with xl := r3bbbabbbb.xl.mid r3bbbabbbb.xr}
noncomputable def r3bbbabbbbba : Panel := {r3bbbabbbbb with yr := r3bbbabbbbb.yl.mid r3bbbabbbbb.yr}
noncomputable def r3bbbabbbbbaa : Panel := {r3bbbabbbbba with xr := r3bbbabbbbba.xl.mid r3bbbabbbbba.xr}
noncomputable def hg3bbbabbbbbaa : List (List ℕ) := [[2,1,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom3bbbabbbbbaa : SqPack.T5.Cell19.CutGh.S9aec4ef00e756663.fees.valid (1/512) (1/256) r3bbbabbbbbaa = true := by rw [panel_eq (a := r3bbbabbbbbaa) (b := SqPack.T5.Cell19.CutGh.S9aec4ef00e756663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9aec4ef00e756663.valid
theorem cents3bbbabbbbbaa : SqPack.T5.Cell19.CutGh.S9aec4ef00e756663.fees.pass 64 75 (select hg3bbbabbbbbaa hw) (select vg3bbbabbbbbaa vw) = true := by decide +kernel
theorem g3bbbabbbbbaa : At table 64 75 (1/512) (1/256) r3bbbabbbbbaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbaa hg3bbbabbbbbaa vg3bbbabbbbbaa cents3bbbabbbbbaa
noncomputable def r3bbbabbbbbab : Panel := {r3bbbabbbbba with xl := r3bbbabbbbba.xl.mid r3bbbabbbbba.xr}
noncomputable def r3bbbabbbbbaba : Panel := {r3bbbabbbbbab with yr := r3bbbabbbbbab.yl.mid r3bbbabbbbbab.yr}
noncomputable def hg3bbbabbbbbaba : List (List ℕ) := [[2,1,0,0,4,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom3bbbabbbbbaba : SqPack.T5.Cell19.CutGh.S77e13ebe4adaba05.fees.valid (1/512) (1/256) r3bbbabbbbbaba = true := by rw [panel_eq (a := r3bbbabbbbbaba) (b := SqPack.T5.Cell19.CutGh.S77e13ebe4adaba05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S77e13ebe4adaba05.valid
theorem cents3bbbabbbbbaba : SqPack.T5.Cell19.CutGh.S77e13ebe4adaba05.fees.pass 64 75 (select hg3bbbabbbbbaba hw) (select vg3bbbabbbbbaba vw) = true := by decide +kernel
theorem g3bbbabbbbbaba : At table 64 75 (1/512) (1/256) r3bbbabbbbbaba := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbaba hg3bbbabbbbbaba vg3bbbabbbbbaba cents3bbbabbbbbaba
noncomputable def r3bbbabbbbbabb : Panel := {r3bbbabbbbbab with yl := r3bbbabbbbbab.yl.mid r3bbbabbbbbab.yr}
noncomputable def hg3bbbabbbbbabb : List (List ℕ) := [[2,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom3bbbabbbbbabb : SqPack.T5.Cell19.CutGh.Sdef46219fb01254d.fees.valid (1/512) (1/256) r3bbbabbbbbabb = true := by rw [panel_eq (a := r3bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGh.Sdef46219fb01254d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdef46219fb01254d.valid
theorem cents3bbbabbbbbabb : SqPack.T5.Cell19.CutGh.Sdef46219fb01254d.fees.pass 64 75 (select hg3bbbabbbbbabb hw) (select vg3bbbabbbbbabb vw) = true := by decide +kernel
theorem g3bbbabbbbbabb : At table 64 75 (1/512) (1/256) r3bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbabb hg3bbbabbbbbabb vg3bbbabbbbbabb cents3bbbabbbbbabb
theorem g3bbbabbbbbab : At table 64 75 (1/512) (1/256) r3bbbabbbbbab := cutY (region := r3bbbabbbbbab) g3bbbabbbbbaba g3bbbabbbbbabb
theorem g3bbbabbbbba : At table 64 75 (1/512) (1/256) r3bbbabbbbba := cutX (region := r3bbbabbbbba) g3bbbabbbbbaa g3bbbabbbbbab
noncomputable def r3bbbabbbbbb : Panel := {r3bbbabbbbb with yl := r3bbbabbbbb.yl.mid r3bbbabbbbb.yr}
noncomputable def hg3bbbabbbbbb : List (List ℕ) := [[2,1,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
theorem geom3bbbabbbbbb : SqPack.T5.Cell19.CutGh.Sb94f6aad52416980.fees.valid (1/512) (1/256) r3bbbabbbbbb = true := by rw [panel_eq (a := r3bbbabbbbbb) (b := SqPack.T5.Cell19.CutGh.Sb94f6aad52416980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb94f6aad52416980.valid
theorem cents3bbbabbbbbb : SqPack.T5.Cell19.CutGh.Sb94f6aad52416980.fees.pass 64 75 (select hg3bbbabbbbbb hw) (select vg3bbbabbbbbb vw) = true := by decide +kernel
theorem g3bbbabbbbbb : At table 64 75 (1/512) (1/256) r3bbbabbbbbb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbb hg3bbbabbbbbb vg3bbbabbbbbb cents3bbbabbbbbb
theorem g3bbbabbbbb : At table 64 75 (1/512) (1/256) r3bbbabbbbb := cutY (region := r3bbbabbbbb) g3bbbabbbbba g3bbbabbbbbb
theorem g3bbbabbbb : At table 64 75 (1/512) (1/256) r3bbbabbbb := cutX (region := r3bbbabbbb) g3bbbabbbba g3bbbabbbbb
theorem g3bbbabbb : At table 64 75 (1/512) (1/256) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 64 75 (1/512) (1/256) r3bbbabb := cutX (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 64 75 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 64 75 (1/512) (1/256) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 64 75 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
#print axioms f3bbba
end SqPack.T5.Cell19.Cut64N75B0
