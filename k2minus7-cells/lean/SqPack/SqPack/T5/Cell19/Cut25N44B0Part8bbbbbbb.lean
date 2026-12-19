import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1376
import SqPack.T5.Cell19.CutGd1377
import SqPack.T5.Cell19.CutGd1378
import SqPack.T5.Cell19.CutGd1379
import SqPack.T5.Cell19.CutGd1380
import SqPack.T5.Cell19.CutGd1381
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with yr := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with xr := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def r8bbbbbbbaaaa : Panel := {r8bbbbbbbaaa with yr := r8bbbbbbbaaa.yl.mid r8bbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[3,3,0,3,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,4,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sc7fbb34e7357c872.fees.valid (3/512) (1/128) r8bbbbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sc7fbb34e7357c872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7fbb34e7357c872.valid
theorem cents8bbbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sc7fbb34e7357c872.fees.pass 25 44 (select hg8bbbbbbbaaaa hw) (select vg8bbbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaa hg8bbbbbbbaaaa vg8bbbbbbbaaaa cents8bbbbbbbaaaa
noncomputable def r8bbbbbbbaaab : Panel := {r8bbbbbbbaaa with yl := r8bbbbbbbaaa.yl.mid r8bbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbaaab : SqPack.T5.Cell19.CutGd.S1854418a12e5578a.fees.valid (3/512) (1/128) r8bbbbbbbaaab = true := by rw [panel_eq (a := r8bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S1854418a12e5578a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1854418a12e5578a.valid
theorem cents8bbbbbbbaaab : SqPack.T5.Cell19.CutGd.S1854418a12e5578a.fees.pass 25 44 (select hg8bbbbbbbaaab hw) (select vg8bbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaab : At table 25 44 (3/512) (1/128) r8bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaab hg8bbbbbbbaaab vg8bbbbbbbaaab cents8bbbbbbbaaab
theorem g8bbbbbbbaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbaaa := cutY (region := r8bbbbbbbaaa) g8bbbbbbbaaaa g8bbbbbbbaaab
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with xl := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def r8bbbbbbbaaba : Panel := {r8bbbbbbbaab with yr := r8bbbbbbbaab.yl.mid r8bbbbbbbaab.yr}
noncomputable def r8bbbbbbbaabaa : Panel := {r8bbbbbbbaaba with xr := r8bbbbbbbaaba.xl.mid r8bbbbbbbaaba.xr}
noncomputable def r8bbbbbbbaabaaa : Panel := {r8bbbbbbbaabaa with yr := r8bbbbbbbaabaa.yl.mid r8bbbbbbbaabaa.yr}
noncomputable def hg8bbbbbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbbbbaabaaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbaabaaa : SqPack.T5.Cell19.CutGd.S85398f3c9471560e.fees.valid (3/512) (1/128) r8bbbbbbbaabaaa = true := by rw [panel_eq (a := r8bbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S85398f3c9471560e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85398f3c9471560e.valid
theorem cents8bbbbbbbaabaaa : SqPack.T5.Cell19.CutGd.S85398f3c9471560e.fees.pass 25 44 (select hg8bbbbbbbaabaaa hw) (select vg8bbbbbbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaabaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabaaa hg8bbbbbbbaabaaa vg8bbbbbbbaabaaa cents8bbbbbbbaabaaa
noncomputable def r8bbbbbbbaabaab : Panel := {r8bbbbbbbaabaa with yl := r8bbbbbbbaabaa.yl.mid r8bbbbbbbaabaa.yr}
noncomputable def r8bbbbbbbaabaaba : Panel := {r8bbbbbbbaabaab with xr := r8bbbbbbbaabaab.xl.mid r8bbbbbbbaabaab.xr}
noncomputable def r8bbbbbbbaabaabaa : Panel := {r8bbbbbbbaabaaba with yr := r8bbbbbbbaabaaba.yl.mid r8bbbbbbbaabaaba.yr}
noncomputable def hg8bbbbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbbbbaabaabaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbaabaabaa : SqPack.T5.Cell19.CutGd.S00fb18b04da48a1c.fees.valid (3/512) (1/128) r8bbbbbbbaabaabaa = true := by rw [panel_eq (a := r8bbbbbbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S00fb18b04da48a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00fb18b04da48a1c.valid
theorem cents8bbbbbbbaabaabaa : SqPack.T5.Cell19.CutGd.S00fb18b04da48a1c.fees.pass 25 44 (select hg8bbbbbbbaabaabaa hw) (select vg8bbbbbbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbbbbbaabaabaa : At table 25 44 (3/512) (1/128) r8bbbbbbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabaabaa hg8bbbbbbbaabaabaa vg8bbbbbbbaabaabaa cents8bbbbbbbaabaabaa
noncomputable def r8bbbbbbbaabaabab : Panel := {r8bbbbbbbaabaaba with yl := r8bbbbbbbaabaaba.yl.mid r8bbbbbbbaabaaba.yr}
noncomputable def hg8bbbbbbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbbbaabaabab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbaabaabab : SqPack.T5.Cell19.CutGd.S48857134a57e3649.fees.valid (3/512) (1/128) r8bbbbbbbaabaabab = true := by rw [panel_eq (a := r8bbbbbbbaabaabab) (b := SqPack.T5.Cell19.CutGd.S48857134a57e3649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48857134a57e3649.valid
theorem cents8bbbbbbbaabaabab : SqPack.T5.Cell19.CutGd.S48857134a57e3649.fees.pass 25 44 (select hg8bbbbbbbaabaabab hw) (select vg8bbbbbbbaabaabab vw) = true := by decide +kernel
theorem g8bbbbbbbaabaabab : At table 25 44 (3/512) (1/128) r8bbbbbbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabaabab hg8bbbbbbbaabaabab vg8bbbbbbbaabaabab cents8bbbbbbbaabaabab
theorem g8bbbbbbbaabaaba : At table 25 44 (3/512) (1/128) r8bbbbbbbaabaaba := cutY (region := r8bbbbbbbaabaaba) g8bbbbbbbaabaabaa g8bbbbbbbaabaabab
noncomputable def r8bbbbbbbaabaabb : Panel := {r8bbbbbbbaabaab with xl := r8bbbbbbbaabaab.xl.mid r8bbbbbbbaabaab.xr}
noncomputable def r8bbbbbbbaabaabba : Panel := {r8bbbbbbbaabaabb with yr := r8bbbbbbbaabaabb.yl.mid r8bbbbbbbaabaabb.yr}
noncomputable def hg8bbbbbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbbbbaabaabba : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbaabaabba : SqPack.T5.Cell19.CutGd.S588877ae1e8f19fc.fees.valid (3/512) (1/128) r8bbbbbbbaabaabba = true := by rw [panel_eq (a := r8bbbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGd.S588877ae1e8f19fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S588877ae1e8f19fc.valid
theorem cents8bbbbbbbaabaabba : SqPack.T5.Cell19.CutGd.S588877ae1e8f19fc.fees.pass 25 44 (select hg8bbbbbbbaabaabba hw) (select vg8bbbbbbbaabaabba vw) = true := by decide +kernel
theorem g8bbbbbbbaabaabba : At table 25 44 (3/512) (1/128) r8bbbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabaabba hg8bbbbbbbaabaabba vg8bbbbbbbaabaabba cents8bbbbbbbaabaabba
noncomputable def r8bbbbbbbaabaabbb : Panel := {r8bbbbbbbaabaabb with yl := r8bbbbbbbaabaabb.yl.mid r8bbbbbbbaabaabb.yr}
noncomputable def hg8bbbbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbbbbaabaabbb : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbaabaabbb : SqPack.T5.Cell19.CutGd.S293602ca6e362cc0.fees.valid (3/512) (1/128) r8bbbbbbbaabaabbb = true := by rw [panel_eq (a := r8bbbbbbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S293602ca6e362cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S293602ca6e362cc0.valid
theorem cents8bbbbbbbaabaabbb : SqPack.T5.Cell19.CutGd.S293602ca6e362cc0.fees.pass 25 44 (select hg8bbbbbbbaabaabbb hw) (select vg8bbbbbbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbaabaabbb : At table 25 44 (3/512) (1/128) r8bbbbbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabaabbb hg8bbbbbbbaabaabbb vg8bbbbbbbaabaabbb cents8bbbbbbbaabaabbb
theorem g8bbbbbbbaabaabb : At table 25 44 (3/512) (1/128) r8bbbbbbbaabaabb := cutY (region := r8bbbbbbbaabaabb) g8bbbbbbbaabaabba g8bbbbbbbaabaabbb
theorem g8bbbbbbbaabaab : At table 25 44 (3/512) (1/128) r8bbbbbbbaabaab := cutX (region := r8bbbbbbbaabaab) g8bbbbbbbaabaaba g8bbbbbbbaabaabb
theorem g8bbbbbbbaabaa : At table 25 44 (3/512) (1/128) r8bbbbbbbaabaa := cutY (region := r8bbbbbbbaabaa) g8bbbbbbbaabaaa g8bbbbbbbaabaab
noncomputable def r8bbbbbbbaabab : Panel := {r8bbbbbbbaaba with xl := r8bbbbbbbaaba.xl.mid r8bbbbbbbaaba.xr}
noncomputable def r8bbbbbbbaababa : Panel := {r8bbbbbbbaabab with yr := r8bbbbbbbaabab.yl.mid r8bbbbbbbaabab.yr}
noncomputable def hg8bbbbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbbbbaababa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbaababa : SqPack.T5.Cell19.CutGd.Sefa91f0813c97eaf.fees.valid (3/512) (1/128) r8bbbbbbbaababa = true := by rw [panel_eq (a := r8bbbbbbbaababa) (b := SqPack.T5.Cell19.CutGd.Sefa91f0813c97eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefa91f0813c97eaf.valid
theorem cents8bbbbbbbaababa : SqPack.T5.Cell19.CutGd.Sefa91f0813c97eaf.fees.pass 25 44 (select hg8bbbbbbbaababa hw) (select vg8bbbbbbbaababa vw) = true := by decide +kernel
theorem g8bbbbbbbaababa : At table 25 44 (3/512) (1/128) r8bbbbbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaababa hg8bbbbbbbaababa vg8bbbbbbbaababa cents8bbbbbbbaababa
noncomputable def r8bbbbbbbaababb : Panel := {r8bbbbbbbaabab with yl := r8bbbbbbbaabab.yl.mid r8bbbbbbbaabab.yr}
noncomputable def r8bbbbbbbaababba : Panel := {r8bbbbbbbaababb with xr := r8bbbbbbbaababb.xl.mid r8bbbbbbbaababb.xr}
noncomputable def r8bbbbbbbaababbaa : Panel := {r8bbbbbbbaababba with yr := r8bbbbbbbaababba.yl.mid r8bbbbbbbaababba.yr}
noncomputable def hg8bbbbbbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbbbbaababbaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbaababbaa : SqPack.T5.Cell19.CutGd.S6c8043ec2530c2ea.fees.valid (3/512) (1/128) r8bbbbbbbaababbaa = true := by rw [panel_eq (a := r8bbbbbbbaababbaa) (b := SqPack.T5.Cell19.CutGd.S6c8043ec2530c2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c8043ec2530c2ea.valid
theorem cents8bbbbbbbaababbaa : SqPack.T5.Cell19.CutGd.S6c8043ec2530c2ea.fees.pass 25 44 (select hg8bbbbbbbaababbaa hw) (select vg8bbbbbbbaababbaa vw) = true := by decide +kernel
theorem g8bbbbbbbaababbaa : At table 25 44 (3/512) (1/128) r8bbbbbbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaababbaa hg8bbbbbbbaababbaa vg8bbbbbbbaababbaa cents8bbbbbbbaababbaa
noncomputable def r8bbbbbbbaababbab : Panel := {r8bbbbbbbaababba with yl := r8bbbbbbbaababba.yl.mid r8bbbbbbbaababba.yr}
noncomputable def hg8bbbbbbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbbbbaababbab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbaababbab : SqPack.T5.Cell19.CutGd.S480e42eb0c95df4d.fees.valid (3/512) (1/128) r8bbbbbbbaababbab = true := by rw [panel_eq (a := r8bbbbbbbaababbab) (b := SqPack.T5.Cell19.CutGd.S480e42eb0c95df4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S480e42eb0c95df4d.valid
theorem cents8bbbbbbbaababbab : SqPack.T5.Cell19.CutGd.S480e42eb0c95df4d.fees.pass 25 44 (select hg8bbbbbbbaababbab hw) (select vg8bbbbbbbaababbab vw) = true := by decide +kernel
theorem g8bbbbbbbaababbab : At table 25 44 (3/512) (1/128) r8bbbbbbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaababbab hg8bbbbbbbaababbab vg8bbbbbbbaababbab cents8bbbbbbbaababbab
theorem g8bbbbbbbaababba : At table 25 44 (3/512) (1/128) r8bbbbbbbaababba := cutY (region := r8bbbbbbbaababba) g8bbbbbbbaababbaa g8bbbbbbbaababbab
noncomputable def r8bbbbbbbaababbb : Panel := {r8bbbbbbbaababb with xl := r8bbbbbbbaababb.xl.mid r8bbbbbbbaababb.xr}
noncomputable def r8bbbbbbbaababbba : Panel := {r8bbbbbbbaababbb with yr := r8bbbbbbbaababbb.yl.mid r8bbbbbbbaababbb.yr}
noncomputable def hg8bbbbbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbbbbaababbba : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbaababbba : SqPack.T5.Cell19.CutGd.Seb75b696bad8b75d.fees.valid (3/512) (1/128) r8bbbbbbbaababbba = true := by rw [panel_eq (a := r8bbbbbbbaababbba) (b := SqPack.T5.Cell19.CutGd.Seb75b696bad8b75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb75b696bad8b75d.valid
theorem cents8bbbbbbbaababbba : SqPack.T5.Cell19.CutGd.Seb75b696bad8b75d.fees.pass 25 44 (select hg8bbbbbbbaababbba hw) (select vg8bbbbbbbaababbba vw) = true := by decide +kernel
theorem g8bbbbbbbaababbba : At table 25 44 (3/512) (1/128) r8bbbbbbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaababbba hg8bbbbbbbaababbba vg8bbbbbbbaababbba cents8bbbbbbbaababbba
noncomputable def r8bbbbbbbaababbbb : Panel := {r8bbbbbbbaababbb with yl := r8bbbbbbbaababbb.yl.mid r8bbbbbbbaababbb.yr}
noncomputable def hg8bbbbbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbbbaababbbb : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbaababbbb : SqPack.T5.Cell19.CutGd.S98e677ebfa270c9b.fees.valid (3/512) (1/128) r8bbbbbbbaababbbb = true := by rw [panel_eq (a := r8bbbbbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.S98e677ebfa270c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98e677ebfa270c9b.valid
theorem cents8bbbbbbbaababbbb : SqPack.T5.Cell19.CutGd.S98e677ebfa270c9b.fees.pass 25 44 (select hg8bbbbbbbaababbbb hw) (select vg8bbbbbbbaababbbb vw) = true := by decide +kernel
theorem g8bbbbbbbaababbbb : At table 25 44 (3/512) (1/128) r8bbbbbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaababbbb hg8bbbbbbbaababbbb vg8bbbbbbbaababbbb cents8bbbbbbbaababbbb
theorem g8bbbbbbbaababbb : At table 25 44 (3/512) (1/128) r8bbbbbbbaababbb := cutY (region := r8bbbbbbbaababbb) g8bbbbbbbaababbba g8bbbbbbbaababbbb
theorem g8bbbbbbbaababb : At table 25 44 (3/512) (1/128) r8bbbbbbbaababb := cutX (region := r8bbbbbbbaababb) g8bbbbbbbaababba g8bbbbbbbaababbb
theorem g8bbbbbbbaabab : At table 25 44 (3/512) (1/128) r8bbbbbbbaabab := cutY (region := r8bbbbbbbaabab) g8bbbbbbbaababa g8bbbbbbbaababb
theorem g8bbbbbbbaaba : At table 25 44 (3/512) (1/128) r8bbbbbbbaaba := cutX (region := r8bbbbbbbaaba) g8bbbbbbbaabaa g8bbbbbbbaabab
noncomputable def r8bbbbbbbaabb : Panel := {r8bbbbbbbaab with yl := r8bbbbbbbaab.yl.mid r8bbbbbbbaab.yr}
noncomputable def hg8bbbbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbaabb : SqPack.T5.Cell19.CutGd.Scc8960b84160047f.fees.valid (3/512) (1/128) r8bbbbbbbaabb = true := by rw [panel_eq (a := r8bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Scc8960b84160047f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc8960b84160047f.valid
theorem cents8bbbbbbbaabb : SqPack.T5.Cell19.CutGd.Scc8960b84160047f.fees.pass 25 44 (select hg8bbbbbbbaabb hw) (select vg8bbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbaabb : At table 25 44 (3/512) (1/128) r8bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabb hg8bbbbbbbaabb vg8bbbbbbbaabb cents8bbbbbbbaabb
theorem g8bbbbbbbaab : At table 25 44 (3/512) (1/128) r8bbbbbbbaab := cutY (region := r8bbbbbbbaab) g8bbbbbbbaaba g8bbbbbbbaabb
theorem g8bbbbbbbaa : At table 25 44 (3/512) (1/128) r8bbbbbbbaa := cutX (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with yl := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def r8bbbbbbbaba : Panel := {r8bbbbbbbab with xr := r8bbbbbbbab.xl.mid r8bbbbbbbab.xr}
noncomputable def r8bbbbbbbabaa : Panel := {r8bbbbbbbaba with yr := r8bbbbbbbaba.yl.mid r8bbbbbbbaba.yr}
noncomputable def r8bbbbbbbabaaa : Panel := {r8bbbbbbbabaa with xr := r8bbbbbbbabaa.xl.mid r8bbbbbbbabaa.xr}
noncomputable def r8bbbbbbbabaaaa : Panel := {r8bbbbbbbabaaa with yr := r8bbbbbbbabaaa.yl.mid r8bbbbbbbabaaa.yr}
noncomputable def hg8bbbbbbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbbbabaaaa : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbabaaaa : SqPack.T5.Cell19.CutGd.S977f9e60b15ac951.fees.valid (3/512) (1/128) r8bbbbbbbabaaaa = true := by rw [panel_eq (a := r8bbbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGd.S977f9e60b15ac951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S977f9e60b15ac951.valid
theorem cents8bbbbbbbabaaaa : SqPack.T5.Cell19.CutGd.S977f9e60b15ac951.fees.pass 25 44 (select hg8bbbbbbbabaaaa hw) (select vg8bbbbbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbabaaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaaaa hg8bbbbbbbabaaaa vg8bbbbbbbabaaaa cents8bbbbbbbabaaaa
noncomputable def r8bbbbbbbabaaab : Panel := {r8bbbbbbbabaaa with yl := r8bbbbbbbabaaa.yl.mid r8bbbbbbbabaaa.yr}
noncomputable def hg8bbbbbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbabaaab : SqPack.T5.Cell19.CutGd.Sb60f3be4bca469e1.fees.valid (3/512) (1/128) r8bbbbbbbabaaab = true := by rw [panel_eq (a := r8bbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGd.Sb60f3be4bca469e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb60f3be4bca469e1.valid
theorem cents8bbbbbbbabaaab : SqPack.T5.Cell19.CutGd.Sb60f3be4bca469e1.fees.pass 25 44 (select hg8bbbbbbbabaaab hw) (select vg8bbbbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbbbabaaab : At table 25 44 (3/512) (1/128) r8bbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaaab hg8bbbbbbbabaaab vg8bbbbbbbabaaab cents8bbbbbbbabaaab
theorem g8bbbbbbbabaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbabaaa := cutY (region := r8bbbbbbbabaaa) g8bbbbbbbabaaaa g8bbbbbbbabaaab
noncomputable def r8bbbbbbbabaab : Panel := {r8bbbbbbbabaa with xl := r8bbbbbbbabaa.xl.mid r8bbbbbbbabaa.xr}
noncomputable def r8bbbbbbbabaaba : Panel := {r8bbbbbbbabaab with yr := r8bbbbbbbabaab.yl.mid r8bbbbbbbabaab.yr}
noncomputable def hg8bbbbbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbbbabaaba : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbabaaba : SqPack.T5.Cell19.CutGd.S366c8789f6da04d0.fees.valid (3/512) (1/128) r8bbbbbbbabaaba = true := by rw [panel_eq (a := r8bbbbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S366c8789f6da04d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S366c8789f6da04d0.valid
theorem cents8bbbbbbbabaaba : SqPack.T5.Cell19.CutGd.S366c8789f6da04d0.fees.pass 25 44 (select hg8bbbbbbbabaaba hw) (select vg8bbbbbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbbbbabaaba : At table 25 44 (3/512) (1/128) r8bbbbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaaba hg8bbbbbbbabaaba vg8bbbbbbbabaaba cents8bbbbbbbabaaba
noncomputable def r8bbbbbbbabaabb : Panel := {r8bbbbbbbabaab with yl := r8bbbbbbbabaab.yl.mid r8bbbbbbbabaab.yr}
noncomputable def hg8bbbbbbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbabaabb : SqPack.T5.Cell19.CutGd.Sbb7ab73be2523fff.fees.valid (3/512) (1/128) r8bbbbbbbabaabb = true := by rw [panel_eq (a := r8bbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGd.Sbb7ab73be2523fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb7ab73be2523fff.valid
theorem cents8bbbbbbbabaabb : SqPack.T5.Cell19.CutGd.Sbb7ab73be2523fff.fees.pass 25 44 (select hg8bbbbbbbabaabb hw) (select vg8bbbbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbbbabaabb : At table 25 44 (3/512) (1/128) r8bbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaabb hg8bbbbbbbabaabb vg8bbbbbbbabaabb cents8bbbbbbbabaabb
theorem g8bbbbbbbabaab : At table 25 44 (3/512) (1/128) r8bbbbbbbabaab := cutY (region := r8bbbbbbbabaab) g8bbbbbbbabaaba g8bbbbbbbabaabb
theorem g8bbbbbbbabaa : At table 25 44 (3/512) (1/128) r8bbbbbbbabaa := cutX (region := r8bbbbbbbabaa) g8bbbbbbbabaaa g8bbbbbbbabaab
noncomputable def r8bbbbbbbabab : Panel := {r8bbbbbbbaba with yl := r8bbbbbbbaba.yl.mid r8bbbbbbbaba.yr}
noncomputable def hg8bbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbabab : SqPack.T5.Cell19.CutGd.S1bb0cab6734d6fdd.fees.valid (3/512) (1/128) r8bbbbbbbabab = true := by rw [panel_eq (a := r8bbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S1bb0cab6734d6fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bb0cab6734d6fdd.valid
theorem cents8bbbbbbbabab : SqPack.T5.Cell19.CutGd.S1bb0cab6734d6fdd.fees.pass 25 44 (select hg8bbbbbbbabab hw) (select vg8bbbbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbbbabab : At table 25 44 (3/512) (1/128) r8bbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabab hg8bbbbbbbabab vg8bbbbbbbabab cents8bbbbbbbabab
theorem g8bbbbbbbaba : At table 25 44 (3/512) (1/128) r8bbbbbbbaba := cutY (region := r8bbbbbbbaba) g8bbbbbbbabaa g8bbbbbbbabab
noncomputable def r8bbbbbbbabb : Panel := {r8bbbbbbbab with xl := r8bbbbbbbab.xl.mid r8bbbbbbbab.xr}
noncomputable def r8bbbbbbbabba : Panel := {r8bbbbbbbabb with yr := r8bbbbbbbabb.yl.mid r8bbbbbbbabb.yr}
noncomputable def r8bbbbbbbabbaa : Panel := {r8bbbbbbbabba with xr := r8bbbbbbbabba.xl.mid r8bbbbbbbabba.xr}
noncomputable def r8bbbbbbbabbaaa : Panel := {r8bbbbbbbabbaa with yr := r8bbbbbbbabbaa.yl.mid r8bbbbbbbabbaa.yr}
noncomputable def hg8bbbbbbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbbbabbaaa : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbabbaaa : SqPack.T5.Cell19.CutGd.S3689a79416c8bb31.fees.valid (3/512) (1/128) r8bbbbbbbabbaaa = true := by rw [panel_eq (a := r8bbbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S3689a79416c8bb31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3689a79416c8bb31.valid
theorem cents8bbbbbbbabbaaa : SqPack.T5.Cell19.CutGd.S3689a79416c8bb31.fees.pass 25 44 (select hg8bbbbbbbabbaaa hw) (select vg8bbbbbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbabbaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbaaa hg8bbbbbbbabbaaa vg8bbbbbbbabbaaa cents8bbbbbbbabbaaa
noncomputable def r8bbbbbbbabbaab : Panel := {r8bbbbbbbabbaa with yl := r8bbbbbbbabbaa.yl.mid r8bbbbbbbabbaa.yr}
noncomputable def hg8bbbbbbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbabbaab : SqPack.T5.Cell19.CutGd.Sa74554316fee5796.fees.valid (3/512) (1/128) r8bbbbbbbabbaab = true := by rw [panel_eq (a := r8bbbbbbbabbaab) (b := SqPack.T5.Cell19.CutGd.Sa74554316fee5796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa74554316fee5796.valid
theorem cents8bbbbbbbabbaab : SqPack.T5.Cell19.CutGd.Sa74554316fee5796.fees.pass 25 44 (select hg8bbbbbbbabbaab hw) (select vg8bbbbbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbbbbabbaab : At table 25 44 (3/512) (1/128) r8bbbbbbbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbaab hg8bbbbbbbabbaab vg8bbbbbbbabbaab cents8bbbbbbbabbaab
theorem g8bbbbbbbabbaa : At table 25 44 (3/512) (1/128) r8bbbbbbbabbaa := cutY (region := r8bbbbbbbabbaa) g8bbbbbbbabbaaa g8bbbbbbbabbaab
noncomputable def r8bbbbbbbabbab : Panel := {r8bbbbbbbabba with xl := r8bbbbbbbabba.xl.mid r8bbbbbbbabba.xr}
noncomputable def r8bbbbbbbabbaba : Panel := {r8bbbbbbbabbab with yr := r8bbbbbbbabbab.yl.mid r8bbbbbbbabbab.yr}
noncomputable def hg8bbbbbbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbbbabbaba : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbabbaba : SqPack.T5.Cell19.CutGd.S00cb288dd1e0fd95.fees.valid (3/512) (1/128) r8bbbbbbbabbaba = true := by rw [panel_eq (a := r8bbbbbbbabbaba) (b := SqPack.T5.Cell19.CutGd.S00cb288dd1e0fd95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00cb288dd1e0fd95.valid
theorem cents8bbbbbbbabbaba : SqPack.T5.Cell19.CutGd.S00cb288dd1e0fd95.fees.pass 25 44 (select hg8bbbbbbbabbaba hw) (select vg8bbbbbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbbbbabbaba : At table 25 44 (3/512) (1/128) r8bbbbbbbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbaba hg8bbbbbbbabbaba vg8bbbbbbbabbaba cents8bbbbbbbabbaba
noncomputable def r8bbbbbbbabbabb : Panel := {r8bbbbbbbabbab with yl := r8bbbbbbbabbab.yl.mid r8bbbbbbbabbab.yr}
noncomputable def hg8bbbbbbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbabbabb : SqPack.T5.Cell19.CutGd.S69cad0daaee0d6d7.fees.valid (3/512) (1/128) r8bbbbbbbabbabb = true := by rw [panel_eq (a := r8bbbbbbbabbabb) (b := SqPack.T5.Cell19.CutGd.S69cad0daaee0d6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69cad0daaee0d6d7.valid
theorem cents8bbbbbbbabbabb : SqPack.T5.Cell19.CutGd.S69cad0daaee0d6d7.fees.pass 25 44 (select hg8bbbbbbbabbabb hw) (select vg8bbbbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbbbabbabb : At table 25 44 (3/512) (1/128) r8bbbbbbbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbabb hg8bbbbbbbabbabb vg8bbbbbbbabbabb cents8bbbbbbbabbabb
theorem g8bbbbbbbabbab : At table 25 44 (3/512) (1/128) r8bbbbbbbabbab := cutY (region := r8bbbbbbbabbab) g8bbbbbbbabbaba g8bbbbbbbabbabb
theorem g8bbbbbbbabba : At table 25 44 (3/512) (1/128) r8bbbbbbbabba := cutX (region := r8bbbbbbbabba) g8bbbbbbbabbaa g8bbbbbbbabbab
noncomputable def r8bbbbbbbabbb : Panel := {r8bbbbbbbabb with yl := r8bbbbbbbabb.yl.mid r8bbbbbbbabb.yr}
noncomputable def hg8bbbbbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbabbb : SqPack.T5.Cell19.CutGd.Sa37fce5f66b6261d.fees.valid (3/512) (1/128) r8bbbbbbbabbb = true := by rw [panel_eq (a := r8bbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sa37fce5f66b6261d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa37fce5f66b6261d.valid
theorem cents8bbbbbbbabbb : SqPack.T5.Cell19.CutGd.Sa37fce5f66b6261d.fees.pass 25 44 (select hg8bbbbbbbabbb hw) (select vg8bbbbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbbbabbb : At table 25 44 (3/512) (1/128) r8bbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbb hg8bbbbbbbabbb vg8bbbbbbbabbb cents8bbbbbbbabbb
theorem g8bbbbbbbabb : At table 25 44 (3/512) (1/128) r8bbbbbbbabb := cutY (region := r8bbbbbbbabb) g8bbbbbbbabba g8bbbbbbbabbb
theorem g8bbbbbbbab : At table 25 44 (3/512) (1/128) r8bbbbbbbab := cutX (region := r8bbbbbbbab) g8bbbbbbbaba g8bbbbbbbabb
theorem g8bbbbbbba : At table 25 44 (3/512) (1/128) r8bbbbbbba := cutY (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with yr := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def r8bbbbbbbbaa : Panel := {r8bbbbbbbba with xr := r8bbbbbbbba.xl.mid r8bbbbbbbba.xr}
noncomputable def r8bbbbbbbbaaa : Panel := {r8bbbbbbbbaa with yr := r8bbbbbbbbaa.yl.mid r8bbbbbbbbaa.yr}
noncomputable def r8bbbbbbbbaaaa : Panel := {r8bbbbbbbbaaa with xr := r8bbbbbbbbaaa.xl.mid r8bbbbbbbbaaa.xr}
noncomputable def r8bbbbbbbbaaaaa : Panel := {r8bbbbbbbbaaaa with yr := r8bbbbbbbbaaaa.yl.mid r8bbbbbbbbaaaa.yr}
noncomputable def hg8bbbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sc8b172a7627c435b.fees.valid (3/512) (1/128) r8bbbbbbbbaaaaa = true := by rw [panel_eq (a := r8bbbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc8b172a7627c435b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8b172a7627c435b.valid
theorem cents8bbbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sc8b172a7627c435b.fees.pass 25 44 (select hg8bbbbbbbbaaaaa hw) (select vg8bbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaaa hg8bbbbbbbbaaaaa vg8bbbbbbbbaaaaa cents8bbbbbbbbaaaaa
noncomputable def r8bbbbbbbbaaaab : Panel := {r8bbbbbbbbaaaa with yl := r8bbbbbbbbaaaa.yl.mid r8bbbbbbbbaaaa.yr}
noncomputable def r8bbbbbbbbaaaaba : Panel := {r8bbbbbbbbaaaab with xr := r8bbbbbbbbaaaab.xl.mid r8bbbbbbbbaaaab.xr}
noncomputable def r8bbbbbbbbaaaabaa : Panel := {r8bbbbbbbbaaaaba with yr := r8bbbbbbbbaaaaba.yl.mid r8bbbbbbbbaaaaba.yr}
noncomputable def hg8bbbbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbbbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S02e690b2b7b2a998.fees.valid (3/512) (1/128) r8bbbbbbbbaaaabaa = true := by rw [panel_eq (a := r8bbbbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S02e690b2b7b2a998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02e690b2b7b2a998.valid
theorem cents8bbbbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S02e690b2b7b2a998.fees.pass 25 44 (select hg8bbbbbbbbaaaabaa hw) (select vg8bbbbbbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabaa hg8bbbbbbbbaaaabaa vg8bbbbbbbbaaaabaa cents8bbbbbbbbaaaabaa
noncomputable def r8bbbbbbbbaaaabab : Panel := {r8bbbbbbbbaaaaba with yl := r8bbbbbbbbaaaaba.yl.mid r8bbbbbbbbaaaaba.yr}
noncomputable def hg8bbbbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbbbbbaaaabab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbbaaaabab : SqPack.T5.Cell19.CutGd.S84dfbba31ed0d0fd.fees.valid (3/512) (1/128) r8bbbbbbbbaaaabab = true := by rw [panel_eq (a := r8bbbbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S84dfbba31ed0d0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84dfbba31ed0d0fd.valid
theorem cents8bbbbbbbbaaaabab : SqPack.T5.Cell19.CutGd.S84dfbba31ed0d0fd.fees.pass 25 44 (select hg8bbbbbbbbaaaabab hw) (select vg8bbbbbbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabab : At table 25 44 (3/512) (1/128) r8bbbbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabab hg8bbbbbbbbaaaabab vg8bbbbbbbbaaaabab cents8bbbbbbbbaaaabab
theorem g8bbbbbbbbaaaaba : At table 25 44 (3/512) (1/128) r8bbbbbbbbaaaaba := cutY (region := r8bbbbbbbbaaaaba) g8bbbbbbbbaaaabaa g8bbbbbbbbaaaabab
noncomputable def r8bbbbbbbbaaaabb : Panel := {r8bbbbbbbbaaaab with xl := r8bbbbbbbbaaaab.xl.mid r8bbbbbbbbaaaab.xr}
noncomputable def r8bbbbbbbbaaaabba : Panel := {r8bbbbbbbbaaaabb with yr := r8bbbbbbbbaaaabb.yl.mid r8bbbbbbbbaaaabb.yr}
noncomputable def hg8bbbbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbbbbbaaaabba : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sa2dad6f62920ce78.fees.valid (3/512) (1/128) r8bbbbbbbbaaaabba = true := by rw [panel_eq (a := r8bbbbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sa2dad6f62920ce78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2dad6f62920ce78.valid
theorem cents8bbbbbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sa2dad6f62920ce78.fees.pass 25 44 (select hg8bbbbbbbbaaaabba hw) (select vg8bbbbbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabba : At table 25 44 (3/512) (1/128) r8bbbbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabba hg8bbbbbbbbaaaabba vg8bbbbbbbbaaaabba cents8bbbbbbbbaaaabba
noncomputable def r8bbbbbbbbaaaabbb : Panel := {r8bbbbbbbbaaaabb with yl := r8bbbbbbbbaaaabb.yl.mid r8bbbbbbbbaaaabb.yr}
noncomputable def hg8bbbbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbbbbbaaaabbb : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S1adb08ea672fe8aa.fees.valid (3/512) (1/128) r8bbbbbbbbaaaabbb = true := by rw [panel_eq (a := r8bbbbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S1adb08ea672fe8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1adb08ea672fe8aa.valid
theorem cents8bbbbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S1adb08ea672fe8aa.fees.pass 25 44 (select hg8bbbbbbbbaaaabbb hw) (select vg8bbbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabbb : At table 25 44 (3/512) (1/128) r8bbbbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabbb hg8bbbbbbbbaaaabbb vg8bbbbbbbbaaaabbb cents8bbbbbbbbaaaabbb
theorem g8bbbbbbbbaaaabb : At table 25 44 (3/512) (1/128) r8bbbbbbbbaaaabb := cutY (region := r8bbbbbbbbaaaabb) g8bbbbbbbbaaaabba g8bbbbbbbbaaaabbb
theorem g8bbbbbbbbaaaab : At table 25 44 (3/512) (1/128) r8bbbbbbbbaaaab := cutX (region := r8bbbbbbbbaaaab) g8bbbbbbbbaaaaba g8bbbbbbbbaaaabb
theorem g8bbbbbbbbaaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbaaaa := cutY (region := r8bbbbbbbbaaaa) g8bbbbbbbbaaaaa g8bbbbbbbbaaaab
noncomputable def r8bbbbbbbbaaab : Panel := {r8bbbbbbbbaaa with xl := r8bbbbbbbbaaa.xl.mid r8bbbbbbbbaaa.xr}
noncomputable def r8bbbbbbbbaaaba : Panel := {r8bbbbbbbbaaab with yr := r8bbbbbbbbaaab.yl.mid r8bbbbbbbbaaab.yr}
noncomputable def hg8bbbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbaaaba : SqPack.T5.Cell19.CutGd.S2d4cd249462714d2.fees.valid (3/512) (1/128) r8bbbbbbbbaaaba = true := by rw [panel_eq (a := r8bbbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S2d4cd249462714d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d4cd249462714d2.valid
theorem cents8bbbbbbbbaaaba : SqPack.T5.Cell19.CutGd.S2d4cd249462714d2.fees.pass 25 44 (select hg8bbbbbbbbaaaba hw) (select vg8bbbbbbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaba : At table 25 44 (3/512) (1/128) r8bbbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaba hg8bbbbbbbbaaaba vg8bbbbbbbbaaaba cents8bbbbbbbbaaaba
noncomputable def r8bbbbbbbbaaabb : Panel := {r8bbbbbbbbaaab with yl := r8bbbbbbbbaaab.yl.mid r8bbbbbbbbaaab.yr}
noncomputable def r8bbbbbbbbaaabba : Panel := {r8bbbbbbbbaaabb with xr := r8bbbbbbbbaaabb.xl.mid r8bbbbbbbbaaabb.xr}
noncomputable def r8bbbbbbbbaaabbaa : Panel := {r8bbbbbbbbaaabba with yr := r8bbbbbbbbaaabba.yl.mid r8bbbbbbbbaaabba.yr}
noncomputable def hg8bbbbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbbbbbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S0e93f58e7ab436bf.fees.valid (3/512) (1/128) r8bbbbbbbbaaabbaa = true := by rw [panel_eq (a := r8bbbbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S0e93f58e7ab436bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e93f58e7ab436bf.valid
theorem cents8bbbbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S0e93f58e7ab436bf.fees.pass 25 44 (select hg8bbbbbbbbaaabbaa hw) (select vg8bbbbbbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaabbaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaabbaa hg8bbbbbbbbaaabbaa vg8bbbbbbbbaaabbaa cents8bbbbbbbbaaabbaa
noncomputable def r8bbbbbbbbaaabbab : Panel := {r8bbbbbbbbaaabba with yl := r8bbbbbbbbaaabba.yl.mid r8bbbbbbbbaaabba.yr}
noncomputable def hg8bbbbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbbbbbaaabbab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbaaabbab : SqPack.T5.Cell19.CutGd.S8e54ffeb731ce9c4.fees.valid (3/512) (1/128) r8bbbbbbbbaaabbab = true := by rw [panel_eq (a := r8bbbbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S8e54ffeb731ce9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e54ffeb731ce9c4.valid
theorem cents8bbbbbbbbaaabbab : SqPack.T5.Cell19.CutGd.S8e54ffeb731ce9c4.fees.pass 25 44 (select hg8bbbbbbbbaaabbab hw) (select vg8bbbbbbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbbbbbaaabbab : At table 25 44 (3/512) (1/128) r8bbbbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaabbab hg8bbbbbbbbaaabbab vg8bbbbbbbbaaabbab cents8bbbbbbbbaaabbab
theorem g8bbbbbbbbaaabba : At table 25 44 (3/512) (1/128) r8bbbbbbbbaaabba := cutY (region := r8bbbbbbbbaaabba) g8bbbbbbbbaaabbaa g8bbbbbbbbaaabbab
noncomputable def r8bbbbbbbbaaabbb : Panel := {r8bbbbbbbbaaabb with xl := r8bbbbbbbbaaabb.xl.mid r8bbbbbbbbaaabb.xr}
noncomputable def r8bbbbbbbbaaabbba : Panel := {r8bbbbbbbbaaabbb with yr := r8bbbbbbbbaaabbb.yl.mid r8bbbbbbbbaaabbb.yr}
noncomputable def hg8bbbbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbbbbbaaabbba : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S557aeaa7bb14df7b.fees.valid (3/512) (1/128) r8bbbbbbbbaaabbba = true := by rw [panel_eq (a := r8bbbbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S557aeaa7bb14df7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S557aeaa7bb14df7b.valid
theorem cents8bbbbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S557aeaa7bb14df7b.fees.pass 25 44 (select hg8bbbbbbbbaaabbba hw) (select vg8bbbbbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbbbbbaaabbba : At table 25 44 (3/512) (1/128) r8bbbbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaabbba hg8bbbbbbbbaaabbba vg8bbbbbbbbaaabbba cents8bbbbbbbbaaabbba
noncomputable def r8bbbbbbbbaaabbbb : Panel := {r8bbbbbbbbaaabbb with yl := r8bbbbbbbbaaabbb.yl.mid r8bbbbbbbbaaabbb.yr}
noncomputable def hg8bbbbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbbbbbaaabbbb : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Safb05d11e9dcbec5.fees.valid (3/512) (1/128) r8bbbbbbbbaaabbbb = true := by rw [panel_eq (a := r8bbbbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Safb05d11e9dcbec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safb05d11e9dcbec5.valid
theorem cents8bbbbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Safb05d11e9dcbec5.fees.pass 25 44 (select hg8bbbbbbbbaaabbbb hw) (select vg8bbbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbaaabbbb : At table 25 44 (3/512) (1/128) r8bbbbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaabbbb hg8bbbbbbbbaaabbbb vg8bbbbbbbbaaabbbb cents8bbbbbbbbaaabbbb
theorem g8bbbbbbbbaaabbb : At table 25 44 (3/512) (1/128) r8bbbbbbbbaaabbb := cutY (region := r8bbbbbbbbaaabbb) g8bbbbbbbbaaabbba g8bbbbbbbbaaabbbb
theorem g8bbbbbbbbaaabb : At table 25 44 (3/512) (1/128) r8bbbbbbbbaaabb := cutX (region := r8bbbbbbbbaaabb) g8bbbbbbbbaaabba g8bbbbbbbbaaabbb
theorem g8bbbbbbbbaaab : At table 25 44 (3/512) (1/128) r8bbbbbbbbaaab := cutY (region := r8bbbbbbbbaaab) g8bbbbbbbbaaaba g8bbbbbbbbaaabb
theorem g8bbbbbbbbaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbaaa := cutX (region := r8bbbbbbbbaaa) g8bbbbbbbbaaaa g8bbbbbbbbaaab
noncomputable def r8bbbbbbbbaab : Panel := {r8bbbbbbbbaa with yl := r8bbbbbbbbaa.yl.mid r8bbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbaab : SqPack.T5.Cell19.CutGd.S3b0b8d67161ffb69.fees.valid (3/512) (1/128) r8bbbbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S3b0b8d67161ffb69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b0b8d67161ffb69.valid
theorem cents8bbbbbbbbaab : SqPack.T5.Cell19.CutGd.S3b0b8d67161ffb69.fees.pass 25 44 (select hg8bbbbbbbbaab hw) (select vg8bbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbaab : At table 25 44 (3/512) (1/128) r8bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaab hg8bbbbbbbbaab vg8bbbbbbbbaab cents8bbbbbbbbaab
theorem g8bbbbbbbbaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbaa := cutY (region := r8bbbbbbbbaa) g8bbbbbbbbaaa g8bbbbbbbbaab
noncomputable def r8bbbbbbbbab : Panel := {r8bbbbbbbba with xl := r8bbbbbbbba.xl.mid r8bbbbbbbba.xr}
noncomputable def r8bbbbbbbbaba : Panel := {r8bbbbbbbbab with yr := r8bbbbbbbbab.yl.mid r8bbbbbbbbab.yr}
noncomputable def r8bbbbbbbbabaa : Panel := {r8bbbbbbbbaba with xr := r8bbbbbbbbaba.xl.mid r8bbbbbbbbaba.xr}
noncomputable def r8bbbbbbbbabaaa : Panel := {r8bbbbbbbbabaa with yr := r8bbbbbbbbabaa.yl.mid r8bbbbbbbbabaa.yr}
noncomputable def hg8bbbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbabaaa : SqPack.T5.Cell19.CutGd.Sfccd4fdae5bf3f8c.fees.valid (3/512) (1/128) r8bbbbbbbbabaaa = true := by rw [panel_eq (a := r8bbbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sfccd4fdae5bf3f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfccd4fdae5bf3f8c.valid
theorem cents8bbbbbbbbabaaa : SqPack.T5.Cell19.CutGd.Sfccd4fdae5bf3f8c.fees.pass 25 44 (select hg8bbbbbbbbabaaa hw) (select vg8bbbbbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbabaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabaaa hg8bbbbbbbbabaaa vg8bbbbbbbbabaaa cents8bbbbbbbbabaaa
noncomputable def r8bbbbbbbbabaab : Panel := {r8bbbbbbbbabaa with yl := r8bbbbbbbbabaa.yl.mid r8bbbbbbbbabaa.yr}
noncomputable def r8bbbbbbbbabaaba : Panel := {r8bbbbbbbbabaab with xr := r8bbbbbbbbabaab.xl.mid r8bbbbbbbbabaab.xr}
noncomputable def r8bbbbbbbbabaabaa : Panel := {r8bbbbbbbbabaaba with yr := r8bbbbbbbbabaaba.yl.mid r8bbbbbbbbabaaba.yr}
noncomputable def hg8bbbbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbbbbbabaabaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S664bdb98d69503db.fees.valid (3/512) (1/128) r8bbbbbbbbabaabaa = true := by rw [panel_eq (a := r8bbbbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S664bdb98d69503db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S664bdb98d69503db.valid
theorem cents8bbbbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S664bdb98d69503db.fees.pass 25 44 (select hg8bbbbbbbbabaabaa hw) (select vg8bbbbbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbbbbabaabaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabaabaa hg8bbbbbbbbabaabaa vg8bbbbbbbbabaabaa cents8bbbbbbbbabaabaa
noncomputable def r8bbbbbbbbabaabab : Panel := {r8bbbbbbbbabaaba with yl := r8bbbbbbbbabaaba.yl.mid r8bbbbbbbbabaaba.yr}
noncomputable def hg8bbbbbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbbbbbabaabab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbabaabab : SqPack.T5.Cell19.CutGd.S7f22bafa32be472b.fees.valid (3/512) (1/128) r8bbbbbbbbabaabab = true := by rw [panel_eq (a := r8bbbbbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S7f22bafa32be472b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f22bafa32be472b.valid
theorem cents8bbbbbbbbabaabab : SqPack.T5.Cell19.CutGd.S7f22bafa32be472b.fees.pass 25 44 (select hg8bbbbbbbbabaabab hw) (select vg8bbbbbbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbbbbbabaabab : At table 25 44 (3/512) (1/128) r8bbbbbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabaabab hg8bbbbbbbbabaabab vg8bbbbbbbbabaabab cents8bbbbbbbbabaabab
theorem g8bbbbbbbbabaaba : At table 25 44 (3/512) (1/128) r8bbbbbbbbabaaba := cutY (region := r8bbbbbbbbabaaba) g8bbbbbbbbabaabaa g8bbbbbbbbabaabab
noncomputable def r8bbbbbbbbabaabb : Panel := {r8bbbbbbbbabaab with xl := r8bbbbbbbbabaab.xl.mid r8bbbbbbbbabaab.xr}
noncomputable def r8bbbbbbbbabaabba : Panel := {r8bbbbbbbbabaabb with yr := r8bbbbbbbbabaabb.yl.mid r8bbbbbbbbabaabb.yr}
noncomputable def hg8bbbbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbbbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbabaabba : SqPack.T5.Cell19.CutGd.S3c853cc60f86fce7.fees.valid (3/512) (1/128) r8bbbbbbbbabaabba = true := by rw [panel_eq (a := r8bbbbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S3c853cc60f86fce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c853cc60f86fce7.valid
theorem cents8bbbbbbbbabaabba : SqPack.T5.Cell19.CutGd.S3c853cc60f86fce7.fees.pass 25 44 (select hg8bbbbbbbbabaabba hw) (select vg8bbbbbbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbbbbbabaabba : At table 25 44 (3/512) (1/128) r8bbbbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabaabba hg8bbbbbbbbabaabba vg8bbbbbbbbabaabba cents8bbbbbbbbabaabba
noncomputable def r8bbbbbbbbabaabbb : Panel := {r8bbbbbbbbabaabb with yl := r8bbbbbbbbabaabb.yl.mid r8bbbbbbbbabaabb.yr}
noncomputable def hg8bbbbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbbbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S658057ddb2605ba4.fees.valid (3/512) (1/128) r8bbbbbbbbabaabbb = true := by rw [panel_eq (a := r8bbbbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S658057ddb2605ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S658057ddb2605ba4.valid
theorem cents8bbbbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S658057ddb2605ba4.fees.pass 25 44 (select hg8bbbbbbbbabaabbb hw) (select vg8bbbbbbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbbabaabbb : At table 25 44 (3/512) (1/128) r8bbbbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabaabbb hg8bbbbbbbbabaabbb vg8bbbbbbbbabaabbb cents8bbbbbbbbabaabbb
theorem g8bbbbbbbbabaabb : At table 25 44 (3/512) (1/128) r8bbbbbbbbabaabb := cutY (region := r8bbbbbbbbabaabb) g8bbbbbbbbabaabba g8bbbbbbbbabaabbb
theorem g8bbbbbbbbabaab : At table 25 44 (3/512) (1/128) r8bbbbbbbbabaab := cutX (region := r8bbbbbbbbabaab) g8bbbbbbbbabaaba g8bbbbbbbbabaabb
theorem g8bbbbbbbbabaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbabaa := cutY (region := r8bbbbbbbbabaa) g8bbbbbbbbabaaa g8bbbbbbbbabaab
noncomputable def r8bbbbbbbbabab : Panel := {r8bbbbbbbbaba with xl := r8bbbbbbbbaba.xl.mid r8bbbbbbbbaba.xr}
noncomputable def r8bbbbbbbbababa : Panel := {r8bbbbbbbbabab with yr := r8bbbbbbbbabab.yl.mid r8bbbbbbbbabab.yr}
noncomputable def hg8bbbbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbbbbbababa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbababa : SqPack.T5.Cell19.CutGd.Sc8bae2dc6d20ac9b.fees.valid (3/512) (1/128) r8bbbbbbbbababa = true := by rw [panel_eq (a := r8bbbbbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sc8bae2dc6d20ac9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8bae2dc6d20ac9b.valid
theorem cents8bbbbbbbbababa : SqPack.T5.Cell19.CutGd.Sc8bae2dc6d20ac9b.fees.pass 25 44 (select hg8bbbbbbbbababa hw) (select vg8bbbbbbbbababa vw) = true := by decide +kernel
theorem g8bbbbbbbbababa : At table 25 44 (3/512) (1/128) r8bbbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbababa hg8bbbbbbbbababa vg8bbbbbbbbababa cents8bbbbbbbbababa
noncomputable def r8bbbbbbbbababb : Panel := {r8bbbbbbbbabab with yl := r8bbbbbbbbabab.yl.mid r8bbbbbbbbabab.yr}
noncomputable def r8bbbbbbbbababba : Panel := {r8bbbbbbbbababb with xr := r8bbbbbbbbababb.xl.mid r8bbbbbbbbababb.xr}
noncomputable def r8bbbbbbbbababbaa : Panel := {r8bbbbbbbbababba with yr := r8bbbbbbbbababba.yl.mid r8bbbbbbbbababba.yr}
noncomputable def hg8bbbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbababbaa : SqPack.T5.Cell19.CutGd.Sed2f981c0c4e263a.fees.valid (3/512) (1/128) r8bbbbbbbbababbaa = true := by rw [panel_eq (a := r8bbbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sed2f981c0c4e263a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed2f981c0c4e263a.valid
theorem cents8bbbbbbbbababbaa : SqPack.T5.Cell19.CutGd.Sed2f981c0c4e263a.fees.pass 25 44 (select hg8bbbbbbbbababbaa hw) (select vg8bbbbbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbbbbababbaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbababbaa hg8bbbbbbbbababbaa vg8bbbbbbbbababbaa cents8bbbbbbbbababbaa
noncomputable def r8bbbbbbbbababbab : Panel := {r8bbbbbbbbababba with yl := r8bbbbbbbbababba.yl.mid r8bbbbbbbbababba.yr}
noncomputable def hg8bbbbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbababbab : SqPack.T5.Cell19.CutGd.S8734df80bfd23a6e.fees.valid (3/512) (1/128) r8bbbbbbbbababbab = true := by rw [panel_eq (a := r8bbbbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S8734df80bfd23a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8734df80bfd23a6e.valid
theorem cents8bbbbbbbbababbab : SqPack.T5.Cell19.CutGd.S8734df80bfd23a6e.fees.pass 25 44 (select hg8bbbbbbbbababbab hw) (select vg8bbbbbbbbababbab vw) = true := by decide +kernel
theorem g8bbbbbbbbababbab : At table 25 44 (3/512) (1/128) r8bbbbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbababbab hg8bbbbbbbbababbab vg8bbbbbbbbababbab cents8bbbbbbbbababbab
theorem g8bbbbbbbbababba : At table 25 44 (3/512) (1/128) r8bbbbbbbbababba := cutY (region := r8bbbbbbbbababba) g8bbbbbbbbababbaa g8bbbbbbbbababbab
noncomputable def r8bbbbbbbbababbb : Panel := {r8bbbbbbbbababb with xl := r8bbbbbbbbababb.xl.mid r8bbbbbbbbababb.xr}
noncomputable def r8bbbbbbbbababbba : Panel := {r8bbbbbbbbababbb with yr := r8bbbbbbbbababbb.yl.mid r8bbbbbbbbababbb.yr}
noncomputable def hg8bbbbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbababbba : SqPack.T5.Cell19.CutGd.S2a12c7614a8c37e2.fees.valid (3/512) (1/128) r8bbbbbbbbababbba = true := by rw [panel_eq (a := r8bbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S2a12c7614a8c37e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a12c7614a8c37e2.valid
theorem cents8bbbbbbbbababbba : SqPack.T5.Cell19.CutGd.S2a12c7614a8c37e2.fees.pass 25 44 (select hg8bbbbbbbbababbba hw) (select vg8bbbbbbbbababbba vw) = true := by decide +kernel
theorem g8bbbbbbbbababbba : At table 25 44 (3/512) (1/128) r8bbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbababbba hg8bbbbbbbbababbba vg8bbbbbbbbababbba cents8bbbbbbbbababbba
noncomputable def r8bbbbbbbbababbbb : Panel := {r8bbbbbbbbababbb with yl := r8bbbbbbbbababbb.yl.mid r8bbbbbbbbababbb.yr}
noncomputable def hg8bbbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbababbbb : SqPack.T5.Cell19.CutGd.Sd8791a57c73f43f5.fees.valid (3/512) (1/128) r8bbbbbbbbababbbb = true := by rw [panel_eq (a := r8bbbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sd8791a57c73f43f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8791a57c73f43f5.valid
theorem cents8bbbbbbbbababbbb : SqPack.T5.Cell19.CutGd.Sd8791a57c73f43f5.fees.pass 25 44 (select hg8bbbbbbbbababbbb hw) (select vg8bbbbbbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbababbbb : At table 25 44 (3/512) (1/128) r8bbbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbababbbb hg8bbbbbbbbababbbb vg8bbbbbbbbababbbb cents8bbbbbbbbababbbb
theorem g8bbbbbbbbababbb : At table 25 44 (3/512) (1/128) r8bbbbbbbbababbb := cutY (region := r8bbbbbbbbababbb) g8bbbbbbbbababbba g8bbbbbbbbababbbb
theorem g8bbbbbbbbababb : At table 25 44 (3/512) (1/128) r8bbbbbbbbababb := cutX (region := r8bbbbbbbbababb) g8bbbbbbbbababba g8bbbbbbbbababbb
theorem g8bbbbbbbbabab : At table 25 44 (3/512) (1/128) r8bbbbbbbbabab := cutY (region := r8bbbbbbbbabab) g8bbbbbbbbababa g8bbbbbbbbababb
theorem g8bbbbbbbbaba : At table 25 44 (3/512) (1/128) r8bbbbbbbbaba := cutX (region := r8bbbbbbbbaba) g8bbbbbbbbabaa g8bbbbbbbbabab
noncomputable def r8bbbbbbbbabb : Panel := {r8bbbbbbbbab with yl := r8bbbbbbbbab.yl.mid r8bbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbabb : SqPack.T5.Cell19.CutGd.S255308d0f4b17581.fees.valid (3/512) (1/128) r8bbbbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S255308d0f4b17581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S255308d0f4b17581.valid
theorem cents8bbbbbbbbabb : SqPack.T5.Cell19.CutGd.S255308d0f4b17581.fees.pass 25 44 (select hg8bbbbbbbbabb hw) (select vg8bbbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbbabb : At table 25 44 (3/512) (1/128) r8bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabb hg8bbbbbbbbabb vg8bbbbbbbbabb cents8bbbbbbbbabb
theorem g8bbbbbbbbab : At table 25 44 (3/512) (1/128) r8bbbbbbbbab := cutY (region := r8bbbbbbbbab) g8bbbbbbbbaba g8bbbbbbbbabb
theorem g8bbbbbbbba : At table 25 44 (3/512) (1/128) r8bbbbbbbba := cutX (region := r8bbbbbbbba) g8bbbbbbbbaa g8bbbbbbbbab
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with yl := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def r8bbbbbbbbba : Panel := {r8bbbbbbbbb with xr := r8bbbbbbbbb.xl.mid r8bbbbbbbbb.xr}
noncomputable def r8bbbbbbbbbaa : Panel := {r8bbbbbbbbba with yr := r8bbbbbbbbba.yl.mid r8bbbbbbbbba.yr}
noncomputable def r8bbbbbbbbbaaa : Panel := {r8bbbbbbbbbaa with xr := r8bbbbbbbbbaa.xl.mid r8bbbbbbbbbaa.xr}
noncomputable def r8bbbbbbbbbaaaa : Panel := {r8bbbbbbbbbaaa with yr := r8bbbbbbbbbaaa.yl.mid r8bbbbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbbbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sfd8348c07835e4c6.fees.valid (3/512) (1/128) r8bbbbbbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sfd8348c07835e4c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd8348c07835e4c6.valid
theorem cents8bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sfd8348c07835e4c6.fees.pass 25 44 (select hg8bbbbbbbbbaaaa hw) (select vg8bbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaaa hg8bbbbbbbbbaaaa vg8bbbbbbbbbaaaa cents8bbbbbbbbbaaaa
noncomputable def r8bbbbbbbbbaaab : Panel := {r8bbbbbbbbbaaa with yl := r8bbbbbbbbbaaa.yl.mid r8bbbbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbbbaaab : SqPack.T5.Cell19.CutGd.S7f640051de77d46a.fees.valid (3/512) (1/128) r8bbbbbbbbbaaab = true := by rw [panel_eq (a := r8bbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S7f640051de77d46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f640051de77d46a.valid
theorem cents8bbbbbbbbbaaab : SqPack.T5.Cell19.CutGd.S7f640051de77d46a.fees.pass 25 44 (select hg8bbbbbbbbbaaab hw) (select vg8bbbbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaab : At table 25 44 (3/512) (1/128) r8bbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaab hg8bbbbbbbbbaaab vg8bbbbbbbbbaaab cents8bbbbbbbbbaaab
theorem g8bbbbbbbbbaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbbaaa := cutY (region := r8bbbbbbbbbaaa) g8bbbbbbbbbaaaa g8bbbbbbbbbaaab
noncomputable def r8bbbbbbbbbaab : Panel := {r8bbbbbbbbbaa with xl := r8bbbbbbbbbaa.xl.mid r8bbbbbbbbbaa.xr}
noncomputable def r8bbbbbbbbbaaba : Panel := {r8bbbbbbbbbaab with yr := r8bbbbbbbbbaab.yl.mid r8bbbbbbbbbaab.yr}
noncomputable def hg8bbbbbbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbbbbbaaba : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbbaaba : SqPack.T5.Cell19.CutGd.S3113ec92c3197f71.fees.valid (3/512) (1/128) r8bbbbbbbbbaaba = true := by rw [panel_eq (a := r8bbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S3113ec92c3197f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3113ec92c3197f71.valid
theorem cents8bbbbbbbbbaaba : SqPack.T5.Cell19.CutGd.S3113ec92c3197f71.fees.pass 25 44 (select hg8bbbbbbbbbaaba hw) (select vg8bbbbbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaba : At table 25 44 (3/512) (1/128) r8bbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaba hg8bbbbbbbbbaaba vg8bbbbbbbbbaaba cents8bbbbbbbbbaaba
noncomputable def r8bbbbbbbbbaabb : Panel := {r8bbbbbbbbbaab with yl := r8bbbbbbbbbaab.yl.mid r8bbbbbbbbbaab.yr}
noncomputable def hg8bbbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbbbaabb : SqPack.T5.Cell19.CutGd.S4a9c8b87045f32a6.fees.valid (3/512) (1/128) r8bbbbbbbbbaabb = true := by rw [panel_eq (a := r8bbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S4a9c8b87045f32a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a9c8b87045f32a6.valid
theorem cents8bbbbbbbbbaabb : SqPack.T5.Cell19.CutGd.S4a9c8b87045f32a6.fees.pass 25 44 (select hg8bbbbbbbbbaabb hw) (select vg8bbbbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbbbaabb : At table 25 44 (3/512) (1/128) r8bbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaabb hg8bbbbbbbbbaabb vg8bbbbbbbbbaabb cents8bbbbbbbbbaabb
theorem g8bbbbbbbbbaab : At table 25 44 (3/512) (1/128) r8bbbbbbbbbaab := cutY (region := r8bbbbbbbbbaab) g8bbbbbbbbbaaba g8bbbbbbbbbaabb
theorem g8bbbbbbbbbaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbbaa := cutX (region := r8bbbbbbbbbaa) g8bbbbbbbbbaaa g8bbbbbbbbbaab
noncomputable def r8bbbbbbbbbab : Panel := {r8bbbbbbbbba with yl := r8bbbbbbbbba.yl.mid r8bbbbbbbbba.yr}
noncomputable def hg8bbbbbbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbbbab : SqPack.T5.Cell19.CutGd.Sbb0db86430e03084.fees.valid (3/512) (1/128) r8bbbbbbbbbab = true := by rw [panel_eq (a := r8bbbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.Sbb0db86430e03084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb0db86430e03084.valid
theorem cents8bbbbbbbbbab : SqPack.T5.Cell19.CutGd.Sbb0db86430e03084.fees.pass 25 44 (select hg8bbbbbbbbbab hw) (select vg8bbbbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbbbab : At table 25 44 (3/512) (1/128) r8bbbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbab hg8bbbbbbbbbab vg8bbbbbbbbbab cents8bbbbbbbbbab
theorem g8bbbbbbbbba : At table 25 44 (3/512) (1/128) r8bbbbbbbbba := cutY (region := r8bbbbbbbbba) g8bbbbbbbbbaa g8bbbbbbbbbab
noncomputable def r8bbbbbbbbbb : Panel := {r8bbbbbbbbb with xl := r8bbbbbbbbb.xl.mid r8bbbbbbbbb.xr}
noncomputable def r8bbbbbbbbbba : Panel := {r8bbbbbbbbbb with yr := r8bbbbbbbbbb.yl.mid r8bbbbbbbbbb.yr}
noncomputable def r8bbbbbbbbbbaa : Panel := {r8bbbbbbbbbba with xr := r8bbbbbbbbbba.xl.mid r8bbbbbbbbbba.xr}
noncomputable def r8bbbbbbbbbbaaa : Panel := {r8bbbbbbbbbbaa with yr := r8bbbbbbbbbbaa.yl.mid r8bbbbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbbbbbbaaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGd.S2fe99154a3f77561.fees.valid (3/512) (1/128) r8bbbbbbbbbbaaa = true := by rw [panel_eq (a := r8bbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S2fe99154a3f77561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fe99154a3f77561.valid
theorem cents8bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGd.S2fe99154a3f77561.fees.pass 25 44 (select hg8bbbbbbbbbbaaa hw) (select vg8bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbbaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbaaa hg8bbbbbbbbbbaaa vg8bbbbbbbbbbaaa cents8bbbbbbbbbbaaa
noncomputable def r8bbbbbbbbbbaab : Panel := {r8bbbbbbbbbbaa with yl := r8bbbbbbbbbbaa.yl.mid r8bbbbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbbaab : List (List ℕ) := [[],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbbbaab : SqPack.T5.Cell19.CutGd.S78c2383a3e12e055.fees.valid (3/512) (1/128) r8bbbbbbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S78c2383a3e12e055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78c2383a3e12e055.valid
theorem cents8bbbbbbbbbbaab : SqPack.T5.Cell19.CutGd.S78c2383a3e12e055.fees.pass 25 44 (select hg8bbbbbbbbbbaab hw) (select vg8bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbbbaab : At table 25 44 (3/512) (1/128) r8bbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbaab hg8bbbbbbbbbbaab vg8bbbbbbbbbbaab cents8bbbbbbbbbbaab
theorem g8bbbbbbbbbbaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbbbaa := cutY (region := r8bbbbbbbbbbaa) g8bbbbbbbbbbaaa g8bbbbbbbbbbaab
noncomputable def r8bbbbbbbbbbab : Panel := {r8bbbbbbbbbba with xl := r8bbbbbbbbbba.xl.mid r8bbbbbbbbbba.xr}
noncomputable def r8bbbbbbbbbbaba : Panel := {r8bbbbbbbbbbab with yr := r8bbbbbbbbbbab.yl.mid r8bbbbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbbbbbbaba : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbbbaba : SqPack.T5.Cell19.CutGd.Sa92ba03221aa62c2.fees.valid (3/512) (1/128) r8bbbbbbbbbbaba = true := by rw [panel_eq (a := r8bbbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sa92ba03221aa62c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa92ba03221aa62c2.valid
theorem cents8bbbbbbbbbbaba : SqPack.T5.Cell19.CutGd.Sa92ba03221aa62c2.fees.pass 25 44 (select hg8bbbbbbbbbbaba hw) (select vg8bbbbbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbbbbaba : At table 25 44 (3/512) (1/128) r8bbbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbaba hg8bbbbbbbbbbaba vg8bbbbbbbbbbaba cents8bbbbbbbbbbaba
noncomputable def r8bbbbbbbbbbabb : Panel := {r8bbbbbbbbbbab with yl := r8bbbbbbbbbbab.yl.mid r8bbbbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbbabb : List (List ℕ) := [[],[7,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbbbabb : SqPack.T5.Cell19.CutGd.S8fc85aa87dcb85d2.fees.valid (3/512) (1/128) r8bbbbbbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S8fc85aa87dcb85d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fc85aa87dcb85d2.valid
theorem cents8bbbbbbbbbbabb : SqPack.T5.Cell19.CutGd.S8fc85aa87dcb85d2.fees.pass 25 44 (select hg8bbbbbbbbbbabb hw) (select vg8bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbbbbabb : At table 25 44 (3/512) (1/128) r8bbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbabb hg8bbbbbbbbbbabb vg8bbbbbbbbbbabb cents8bbbbbbbbbbabb
theorem g8bbbbbbbbbbab : At table 25 44 (3/512) (1/128) r8bbbbbbbbbbab := cutY (region := r8bbbbbbbbbbab) g8bbbbbbbbbbaba g8bbbbbbbbbbabb
theorem g8bbbbbbbbbba : At table 25 44 (3/512) (1/128) r8bbbbbbbbbba := cutX (region := r8bbbbbbbbbba) g8bbbbbbbbbbaa g8bbbbbbbbbbab
noncomputable def r8bbbbbbbbbbb : Panel := {r8bbbbbbbbbb with yl := r8bbbbbbbbbb.yl.mid r8bbbbbbbbbb.yr}
noncomputable def hg8bbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S03f208bbd77116c6.fees.valid (3/512) (1/128) r8bbbbbbbbbbb = true := by rw [panel_eq (a := r8bbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S03f208bbd77116c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03f208bbd77116c6.valid
theorem cents8bbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S03f208bbd77116c6.fees.pass 25 44 (select hg8bbbbbbbbbbb hw) (select vg8bbbbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbbb : At table 25 44 (3/512) (1/128) r8bbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbb hg8bbbbbbbbbbb vg8bbbbbbbbbbb cents8bbbbbbbbbbb
theorem g8bbbbbbbbbb : At table 25 44 (3/512) (1/128) r8bbbbbbbbbb := cutY (region := r8bbbbbbbbbb) g8bbbbbbbbbba g8bbbbbbbbbbb
theorem g8bbbbbbbbb : At table 25 44 (3/512) (1/128) r8bbbbbbbbb := cutX (region := r8bbbbbbbbb) g8bbbbbbbbba g8bbbbbbbbbb
theorem g8bbbbbbbb : At table 25 44 (3/512) (1/128) r8bbbbbbbb := cutY (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 25 44 (3/512) (1/128) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
#print axioms g8bbbbbbb
end SqPack.T5.Cell19.Cut25N44B0
