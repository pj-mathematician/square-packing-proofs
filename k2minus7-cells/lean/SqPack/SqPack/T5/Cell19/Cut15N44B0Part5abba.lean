import SqPack.T5.Cell19.Cut15N44B0Frame0
import SqPack.T5.Cell19.Cut15N44B0Window
import SqPack.T5.Cell19.CutGc291
import SqPack.T5.Cell19.CutGc292
import SqPack.T5.Cell19.CutGc294
import SqPack.T5.Cell19.CutGc295
import SqPack.T5.Cell19.CutGc296
import SqPack.T5.Cell19.CutGc297
import SqPack.T5.Cell19.CutGc298
import SqPack.T5.Cell19.CutGc299
import SqPack.T5.Cell19.CutGc300
import SqPack.T5.Cell19.CutGc301
import SqPack.T5.Cell19.CutGc302
import SqPack.T5.Cell19.CutGc303
import SqPack.T5.Cell19.CutGc304
import SqPack.T5.Cell19.CutGc305
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N44B0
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
noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with xr := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with yr := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with xr := r5abbaaaa.xl.mid r5abbaaaa.xr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with yr := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaaa : Panel := {r5abbaaaaaa with xr := r5abbaaaaaa.xl.mid r5abbaaaaaa.xr}
noncomputable def hg5abbaaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abbaaaaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaa : SqPack.T5.Cell19.CutGc.S47ea0b160ebe8705.fees.valid (1/8192) (1/4096) r5abbaaaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S47ea0b160ebe8705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47ea0b160ebe8705.valid
theorem cents5abbaaaaaaa : SqPack.T5.Cell19.CutGc.S47ea0b160ebe8705.fees.pass 15 44 (select hg5abbaaaaaaa hw) (select vg5abbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaa : At table 15 44 (1/8192) (1/4096) r5abbaaaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaa hg5abbaaaaaaa vg5abbaaaaaaa cents5abbaaaaaaa
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with xl := r5abbaaaaaa.xl.mid r5abbaaaaaa.xr}
noncomputable def r5abbaaaaaaba : Panel := {r5abbaaaaaab with yr := r5abbaaaaaab.yl.mid r5abbaaaaaab.yr}
noncomputable def r5abbaaaaaabaa : Panel := {r5abbaaaaaaba with xr := r5abbaaaaaaba.xl.mid r5abbaaaaaaba.xr}
noncomputable def hg5abbaaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg5abbaaaaaabaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaa : SqPack.T5.Cell19.CutGc.S4a97453cfa43b749.fees.valid (1/8192) (1/4096) r5abbaaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S4a97453cfa43b749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a97453cfa43b749.valid
theorem cents5abbaaaaaabaa : SqPack.T5.Cell19.CutGc.S4a97453cfa43b749.fees.pass 15 44 (select hg5abbaaaaaabaa hw) (select vg5abbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaabaa : At table 15 44 (1/8192) (1/4096) r5abbaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaa hg5abbaaaaaabaa vg5abbaaaaaabaa cents5abbaaaaaabaa
noncomputable def r5abbaaaaaabab : Panel := {r5abbaaaaaaba with xl := r5abbaaaaaaba.xl.mid r5abbaaaaaaba.xr}
noncomputable def r5abbaaaaaababa : Panel := {r5abbaaaaaabab with yr := r5abbaaaaaabab.yl.mid r5abbaaaaaabab.yr}
noncomputable def hg5abbaaaaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaaaababa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababa : SqPack.T5.Cell19.CutGc.S7954d876b2f09b71.fees.valid (1/8192) (1/4096) r5abbaaaaaababa = true := by rw [panel_eq (a := r5abbaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S7954d876b2f09b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7954d876b2f09b71.valid
theorem cents5abbaaaaaababa : SqPack.T5.Cell19.CutGc.S7954d876b2f09b71.fees.pass 15 44 (select hg5abbaaaaaababa hw) (select vg5abbaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaababa : At table 15 44 (1/8192) (1/4096) r5abbaaaaaababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababa hg5abbaaaaaababa vg5abbaaaaaababa cents5abbaaaaaababa
noncomputable def r5abbaaaaaababb : Panel := {r5abbaaaaaabab with yl := r5abbaaaaaabab.yl.mid r5abbaaaaaabab.yr}
noncomputable def hg5abbaaaaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abbaaaaaababb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababb : SqPack.T5.Cell19.CutGc.S8014d24c468fd13f.fees.valid (1/8192) (1/4096) r5abbaaaaaababb = true := by rw [panel_eq (a := r5abbaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S8014d24c468fd13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8014d24c468fd13f.valid
theorem cents5abbaaaaaababb : SqPack.T5.Cell19.CutGc.S8014d24c468fd13f.fees.pass 15 44 (select hg5abbaaaaaababb hw) (select vg5abbaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaababb : At table 15 44 (1/8192) (1/4096) r5abbaaaaaababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababb hg5abbaaaaaababb vg5abbaaaaaababb cents5abbaaaaaababb
theorem g5abbaaaaaabab : At table 15 44 (1/8192) (1/4096) r5abbaaaaaabab := cutY (region := r5abbaaaaaabab) g5abbaaaaaababa g5abbaaaaaababb
theorem g5abbaaaaaaba : At table 15 44 (1/8192) (1/4096) r5abbaaaaaaba := cutX (region := r5abbaaaaaaba) g5abbaaaaaabaa g5abbaaaaaabab
noncomputable def r5abbaaaaaabb : Panel := {r5abbaaaaaab with yl := r5abbaaaaaab.yl.mid r5abbaaaaaab.yr}
noncomputable def hg5abbaaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abbaaaaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabb : SqPack.T5.Cell19.CutGc.Sada03b401036b92c.fees.valid (1/8192) (1/4096) r5abbaaaaaabb = true := by rw [panel_eq (a := r5abbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sada03b401036b92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sada03b401036b92c.valid
theorem cents5abbaaaaaabb : SqPack.T5.Cell19.CutGc.Sada03b401036b92c.fees.pass 15 44 (select hg5abbaaaaaabb hw) (select vg5abbaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaabb : At table 15 44 (1/8192) (1/4096) r5abbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabb hg5abbaaaaaabb vg5abbaaaaaabb cents5abbaaaaaabb
theorem g5abbaaaaaab : At table 15 44 (1/8192) (1/4096) r5abbaaaaaab := cutY (region := r5abbaaaaaab) g5abbaaaaaaba g5abbaaaaaabb
theorem g5abbaaaaaa : At table 15 44 (1/8192) (1/4096) r5abbaaaaaa := cutX (region := r5abbaaaaaa) g5abbaaaaaaa g5abbaaaaaab
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with yl := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def hg5abbaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0]]
noncomputable def vg5abbaaaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaab : SqPack.T5.Cell19.CutGc.S5ec4e09ab15e8359.fees.valid (1/8192) (1/4096) r5abbaaaaab = true := by rw [panel_eq (a := r5abbaaaaab) (b := SqPack.T5.Cell19.CutGc.S5ec4e09ab15e8359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ec4e09ab15e8359.valid
theorem cents5abbaaaaab : SqPack.T5.Cell19.CutGc.S5ec4e09ab15e8359.fees.pass 15 44 (select hg5abbaaaaab hw) (select vg5abbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaab : At table 15 44 (1/8192) (1/4096) r5abbaaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaab hg5abbaaaaab vg5abbaaaaab cents5abbaaaaab
theorem g5abbaaaaa : At table 15 44 (1/8192) (1/4096) r5abbaaaaa := cutY (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with xl := r5abbaaaa.xl.mid r5abbaaaa.xr}
noncomputable def r5abbaaaaba : Panel := {r5abbaaaab with yr := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def r5abbaaaabaa : Panel := {r5abbaaaaba with xr := r5abbaaaaba.xl.mid r5abbaaaaba.xr}
noncomputable def r5abbaaaabaaa : Panel := {r5abbaaaabaa with yr := r5abbaaaabaa.yl.mid r5abbaaaabaa.yr}
noncomputable def r5abbaaaabaaaa : Panel := {r5abbaaaabaaa with xr := r5abbaaaabaaa.xl.mid r5abbaaaabaaa.xr}
noncomputable def r5abbaaaabaaaaa : Panel := {r5abbaaaabaaaa with yr := r5abbaaaabaaaa.yl.mid r5abbaaaabaaaa.yr}
noncomputable def hg5abbaaaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaabaaaaa : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaa : SqPack.T5.Cell19.CutGc.S298667737d2761fc.fees.valid (1/8192) (1/4096) r5abbaaaabaaaaa = true := by rw [panel_eq (a := r5abbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S298667737d2761fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S298667737d2761fc.valid
theorem cents5abbaaaabaaaaa : SqPack.T5.Cell19.CutGc.S298667737d2761fc.fees.pass 15 44 (select hg5abbaaaabaaaaa hw) (select vg5abbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaa : At table 15 44 (1/8192) (1/4096) r5abbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaa hg5abbaaaabaaaaa vg5abbaaaabaaaaa cents5abbaaaabaaaaa
noncomputable def r5abbaaaabaaaab : Panel := {r5abbaaaabaaaa with yl := r5abbaaaabaaaa.yl.mid r5abbaaaabaaaa.yr}
noncomputable def hg5abbaaaabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abbaaaabaaaab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaab : SqPack.T5.Cell19.CutGc.Sec8975aa9dda9d9c.fees.valid (1/8192) (1/4096) r5abbaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sec8975aa9dda9d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec8975aa9dda9d9c.valid
theorem cents5abbaaaabaaaab : SqPack.T5.Cell19.CutGc.Sec8975aa9dda9d9c.fees.pass 15 44 (select hg5abbaaaabaaaab hw) (select vg5abbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaab : At table 15 44 (1/8192) (1/4096) r5abbaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaab hg5abbaaaabaaaab vg5abbaaaabaaaab cents5abbaaaabaaaab
theorem g5abbaaaabaaaa : At table 15 44 (1/8192) (1/4096) r5abbaaaabaaaa := cutY (region := r5abbaaaabaaaa) g5abbaaaabaaaaa g5abbaaaabaaaab
noncomputable def r5abbaaaabaaab : Panel := {r5abbaaaabaaa with xl := r5abbaaaabaaa.xl.mid r5abbaaaabaaa.xr}
noncomputable def r5abbaaaabaaaba : Panel := {r5abbaaaabaaab with yr := r5abbaaaabaaab.yl.mid r5abbaaaabaaab.yr}
noncomputable def hg5abbaaaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg5abbaaaabaaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaba : SqPack.T5.Cell19.CutGc.Sd78421adec401fa4.fees.valid (1/8192) (1/4096) r5abbaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sd78421adec401fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd78421adec401fa4.valid
theorem cents5abbaaaabaaaba : SqPack.T5.Cell19.CutGc.Sd78421adec401fa4.fees.pass 15 44 (select hg5abbaaaabaaaba hw) (select vg5abbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaba : At table 15 44 (1/8192) (1/4096) r5abbaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaba hg5abbaaaabaaaba vg5abbaaaabaaaba cents5abbaaaabaaaba
noncomputable def r5abbaaaabaaabb : Panel := {r5abbaaaabaaab with yl := r5abbaaaabaaab.yl.mid r5abbaaaabaaab.yr}
noncomputable def hg5abbaaaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5abbaaaabaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabb : SqPack.T5.Cell19.CutGc.S834821cd0cf8f7bf.fees.valid (1/8192) (1/4096) r5abbaaaabaaabb = true := by rw [panel_eq (a := r5abbaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S834821cd0cf8f7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S834821cd0cf8f7bf.valid
theorem cents5abbaaaabaaabb : SqPack.T5.Cell19.CutGc.S834821cd0cf8f7bf.fees.pass 15 44 (select hg5abbaaaabaaabb hw) (select vg5abbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaabaaabb : At table 15 44 (1/8192) (1/4096) r5abbaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabb hg5abbaaaabaaabb vg5abbaaaabaaabb cents5abbaaaabaaabb
theorem g5abbaaaabaaab : At table 15 44 (1/8192) (1/4096) r5abbaaaabaaab := cutY (region := r5abbaaaabaaab) g5abbaaaabaaaba g5abbaaaabaaabb
theorem g5abbaaaabaaa : At table 15 44 (1/8192) (1/4096) r5abbaaaabaaa := cutX (region := r5abbaaaabaaa) g5abbaaaabaaaa g5abbaaaabaaab
noncomputable def r5abbaaaabaab : Panel := {r5abbaaaabaa with yl := r5abbaaaabaa.yl.mid r5abbaaaabaa.yr}
noncomputable def hg5abbaaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abbaaaabaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaab : SqPack.T5.Cell19.CutGc.S5d116e3e97c8caba.fees.valid (1/8192) (1/4096) r5abbaaaabaab = true := by rw [panel_eq (a := r5abbaaaabaab) (b := SqPack.T5.Cell19.CutGc.S5d116e3e97c8caba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d116e3e97c8caba.valid
theorem cents5abbaaaabaab : SqPack.T5.Cell19.CutGc.S5d116e3e97c8caba.fees.pass 15 44 (select hg5abbaaaabaab hw) (select vg5abbaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaabaab : At table 15 44 (1/8192) (1/4096) r5abbaaaabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaab hg5abbaaaabaab vg5abbaaaabaab cents5abbaaaabaab
theorem g5abbaaaabaa : At table 15 44 (1/8192) (1/4096) r5abbaaaabaa := cutY (region := r5abbaaaabaa) g5abbaaaabaaa g5abbaaaabaab
noncomputable def r5abbaaaabab : Panel := {r5abbaaaaba with xl := r5abbaaaaba.xl.mid r5abbaaaaba.xr}
noncomputable def r5abbaaaababa : Panel := {r5abbaaaabab with yr := r5abbaaaabab.yl.mid r5abbaaaabab.yr}
noncomputable def r5abbaaaababaa : Panel := {r5abbaaaababa with xr := r5abbaaaababa.xl.mid r5abbaaaababa.xr}
noncomputable def r5abbaaaababaaa : Panel := {r5abbaaaababaa with yr := r5abbaaaababaa.yl.mid r5abbaaaababaa.yr}
noncomputable def hg5abbaaaababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg5abbaaaababaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaaa : SqPack.T5.Cell19.CutGc.S89ad9b193aee2daf.fees.valid (1/8192) (1/4096) r5abbaaaababaaa = true := by rw [panel_eq (a := r5abbaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S89ad9b193aee2daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89ad9b193aee2daf.valid
theorem cents5abbaaaababaaa : SqPack.T5.Cell19.CutGc.S89ad9b193aee2daf.fees.pass 15 44 (select hg5abbaaaababaaa hw) (select vg5abbaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaababaaa : At table 15 44 (1/8192) (1/4096) r5abbaaaababaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaaa hg5abbaaaababaaa vg5abbaaaababaaa cents5abbaaaababaaa
noncomputable def r5abbaaaababaab : Panel := {r5abbaaaababaa with yl := r5abbaaaababaa.yl.mid r5abbaaaababaa.yr}
noncomputable def hg5abbaaaababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg5abbaaaababaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaab : SqPack.T5.Cell19.CutGc.Sdae2be58fbc87085.fees.valid (1/8192) (1/4096) r5abbaaaababaab = true := by rw [panel_eq (a := r5abbaaaababaab) (b := SqPack.T5.Cell19.CutGc.Sdae2be58fbc87085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdae2be58fbc87085.valid
theorem cents5abbaaaababaab : SqPack.T5.Cell19.CutGc.Sdae2be58fbc87085.fees.pass 15 44 (select hg5abbaaaababaab hw) (select vg5abbaaaababaab vw) = true := by decide +kernel
theorem g5abbaaaababaab : At table 15 44 (1/8192) (1/4096) r5abbaaaababaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaab hg5abbaaaababaab vg5abbaaaababaab cents5abbaaaababaab
theorem g5abbaaaababaa : At table 15 44 (1/8192) (1/4096) r5abbaaaababaa := cutY (region := r5abbaaaababaa) g5abbaaaababaaa g5abbaaaababaab
noncomputable def r5abbaaaababab : Panel := {r5abbaaaababa with xl := r5abbaaaababa.xl.mid r5abbaaaababa.xr}
noncomputable def hg5abbaaaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaababab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababab : SqPack.T5.Cell19.CutGc.S0d9f22f3a620e388.fees.valid (1/8192) (1/4096) r5abbaaaababab = true := by rw [panel_eq (a := r5abbaaaababab) (b := SqPack.T5.Cell19.CutGc.S0d9f22f3a620e388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d9f22f3a620e388.valid
theorem cents5abbaaaababab : SqPack.T5.Cell19.CutGc.S0d9f22f3a620e388.fees.pass 15 44 (select hg5abbaaaababab hw) (select vg5abbaaaababab vw) = true := by decide +kernel
theorem g5abbaaaababab : At table 15 44 (1/8192) (1/4096) r5abbaaaababab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababab hg5abbaaaababab vg5abbaaaababab cents5abbaaaababab
theorem g5abbaaaababa : At table 15 44 (1/8192) (1/4096) r5abbaaaababa := cutX (region := r5abbaaaababa) g5abbaaaababaa g5abbaaaababab
noncomputable def r5abbaaaababb : Panel := {r5abbaaaabab with yl := r5abbaaaabab.yl.mid r5abbaaaabab.yr}
noncomputable def hg5abbaaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abbaaaababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababb : SqPack.T5.Cell19.CutGc.S40432c41c00e6f2b.fees.valid (1/8192) (1/4096) r5abbaaaababb = true := by rw [panel_eq (a := r5abbaaaababb) (b := SqPack.T5.Cell19.CutGc.S40432c41c00e6f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40432c41c00e6f2b.valid
theorem cents5abbaaaababb : SqPack.T5.Cell19.CutGc.S40432c41c00e6f2b.fees.pass 15 44 (select hg5abbaaaababb hw) (select vg5abbaaaababb vw) = true := by decide +kernel
theorem g5abbaaaababb : At table 15 44 (1/8192) (1/4096) r5abbaaaababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababb hg5abbaaaababb vg5abbaaaababb cents5abbaaaababb
theorem g5abbaaaabab : At table 15 44 (1/8192) (1/4096) r5abbaaaabab := cutY (region := r5abbaaaabab) g5abbaaaababa g5abbaaaababb
theorem g5abbaaaaba : At table 15 44 (1/8192) (1/4096) r5abbaaaaba := cutX (region := r5abbaaaaba) g5abbaaaabaa g5abbaaaabab
noncomputable def r5abbaaaabb : Panel := {r5abbaaaab with yl := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def hg5abbaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abbaaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabb : SqPack.T5.Cell19.CutGc.S311a2dd047c5fa2a.fees.valid (1/8192) (1/4096) r5abbaaaabb = true := by rw [panel_eq (a := r5abbaaaabb) (b := SqPack.T5.Cell19.CutGc.S311a2dd047c5fa2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S311a2dd047c5fa2a.valid
theorem cents5abbaaaabb : SqPack.T5.Cell19.CutGc.S311a2dd047c5fa2a.fees.pass 15 44 (select hg5abbaaaabb hw) (select vg5abbaaaabb vw) = true := by decide +kernel
theorem g5abbaaaabb : At table 15 44 (1/8192) (1/4096) r5abbaaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabb hg5abbaaaabb vg5abbaaaabb cents5abbaaaabb
theorem g5abbaaaab : At table 15 44 (1/8192) (1/4096) r5abbaaaab := cutY (region := r5abbaaaab) g5abbaaaaba g5abbaaaabb
theorem g5abbaaaa : At table 15 44 (1/8192) (1/4096) r5abbaaaa := cutX (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def hg5abbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5abbaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaab : SqPack.T5.Cell19.CutGc.S4cf47940141752ea.fees.valid (1/8192) (1/4096) r5abbaaab = true := by rw [panel_eq (a := r5abbaaab) (b := SqPack.T5.Cell19.CutGc.S4cf47940141752ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cf47940141752ea.valid
theorem cents5abbaaab : SqPack.T5.Cell19.CutGc.S4cf47940141752ea.fees.pass 15 44 (select hg5abbaaab hw) (select vg5abbaaab vw) = true := by decide +kernel
theorem g5abbaaab : At table 15 44 (1/8192) (1/4096) r5abbaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaab hg5abbaaab vg5abbaaab cents5abbaaab
theorem g5abbaaa : At table 15 44 (1/8192) (1/4096) r5abbaaa := cutY (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with xl := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaba : Panel := {r5abbaab with yr := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabaa : Panel := {r5abbaaba with xr := r5abbaaba.xl.mid r5abbaaba.xr}
noncomputable def r5abbaabaaa : Panel := {r5abbaabaa with yr := r5abbaabaa.yl.mid r5abbaabaa.yr}
noncomputable def r5abbaabaaaa : Panel := {r5abbaabaaa with xr := r5abbaabaaa.xl.mid r5abbaabaaa.xr}
noncomputable def r5abbaabaaaaa : Panel := {r5abbaabaaaa with yr := r5abbaabaaaa.yl.mid r5abbaabaaaa.yr}
noncomputable def hg5abbaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaabaaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaa : SqPack.T5.Cell19.CutGc.Sf27ec7d676e3b07f.fees.valid (1/8192) (1/4096) r5abbaabaaaaa = true := by rw [panel_eq (a := r5abbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf27ec7d676e3b07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf27ec7d676e3b07f.valid
theorem cents5abbaabaaaaa : SqPack.T5.Cell19.CutGc.Sf27ec7d676e3b07f.fees.pass 15 44 (select hg5abbaabaaaaa hw) (select vg5abbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaa : At table 15 44 (1/8192) (1/4096) r5abbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaa hg5abbaabaaaaa vg5abbaabaaaaa cents5abbaabaaaaa
noncomputable def r5abbaabaaaab : Panel := {r5abbaabaaaa with yl := r5abbaabaaaa.yl.mid r5abbaabaaaa.yr}
noncomputable def hg5abbaabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abbaabaaaab : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaab : SqPack.T5.Cell19.CutGc.Sbed08a8a7deaf113.fees.valid (1/8192) (1/4096) r5abbaabaaaab = true := by rw [panel_eq (a := r5abbaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sbed08a8a7deaf113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbed08a8a7deaf113.valid
theorem cents5abbaabaaaab : SqPack.T5.Cell19.CutGc.Sbed08a8a7deaf113.fees.pass 15 44 (select hg5abbaabaaaab hw) (select vg5abbaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaab : At table 15 44 (1/8192) (1/4096) r5abbaabaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaab hg5abbaabaaaab vg5abbaabaaaab cents5abbaabaaaab
theorem g5abbaabaaaa : At table 15 44 (1/8192) (1/4096) r5abbaabaaaa := cutY (region := r5abbaabaaaa) g5abbaabaaaaa g5abbaabaaaab
noncomputable def r5abbaabaaab : Panel := {r5abbaabaaa with xl := r5abbaabaaa.xl.mid r5abbaabaaa.xr}
noncomputable def r5abbaabaaaba : Panel := {r5abbaabaaab with yr := r5abbaabaaab.yl.mid r5abbaabaaab.yr}
noncomputable def hg5abbaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaabaaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaba : SqPack.T5.Cell19.CutGc.Sd11ea888ade836fe.fees.valid (1/8192) (1/4096) r5abbaabaaaba = true := by rw [panel_eq (a := r5abbaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sd11ea888ade836fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd11ea888ade836fe.valid
theorem cents5abbaabaaaba : SqPack.T5.Cell19.CutGc.Sd11ea888ade836fe.fees.pass 15 44 (select hg5abbaabaaaba hw) (select vg5abbaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaba : At table 15 44 (1/8192) (1/4096) r5abbaabaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaba hg5abbaabaaaba vg5abbaabaaaba cents5abbaabaaaba
noncomputable def r5abbaabaaabb : Panel := {r5abbaabaaab with yl := r5abbaabaaab.yl.mid r5abbaabaaab.yr}
noncomputable def hg5abbaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5abbaabaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabb : SqPack.T5.Cell19.CutGc.S0b180bbe7ec29d74.fees.valid (1/8192) (1/4096) r5abbaabaaabb = true := by rw [panel_eq (a := r5abbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S0b180bbe7ec29d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b180bbe7ec29d74.valid
theorem cents5abbaabaaabb : SqPack.T5.Cell19.CutGc.S0b180bbe7ec29d74.fees.pass 15 44 (select hg5abbaabaaabb hw) (select vg5abbaabaaabb vw) = true := by decide +kernel
theorem g5abbaabaaabb : At table 15 44 (1/8192) (1/4096) r5abbaabaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabb hg5abbaabaaabb vg5abbaabaaabb cents5abbaabaaabb
theorem g5abbaabaaab : At table 15 44 (1/8192) (1/4096) r5abbaabaaab := cutY (region := r5abbaabaaab) g5abbaabaaaba g5abbaabaaabb
theorem g5abbaabaaa : At table 15 44 (1/8192) (1/4096) r5abbaabaaa := cutX (region := r5abbaabaaa) g5abbaabaaaa g5abbaabaaab
noncomputable def r5abbaabaab : Panel := {r5abbaabaa with yl := r5abbaabaa.yl.mid r5abbaabaa.yr}
noncomputable def hg5abbaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abbaabaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaab : SqPack.T5.Cell19.CutGc.Sf8a4a06cb8a1a6ba.fees.valid (1/8192) (1/4096) r5abbaabaab = true := by rw [panel_eq (a := r5abbaabaab) (b := SqPack.T5.Cell19.CutGc.Sf8a4a06cb8a1a6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8a4a06cb8a1a6ba.valid
theorem cents5abbaabaab : SqPack.T5.Cell19.CutGc.Sf8a4a06cb8a1a6ba.fees.pass 15 44 (select hg5abbaabaab hw) (select vg5abbaabaab vw) = true := by decide +kernel
theorem g5abbaabaab : At table 15 44 (1/8192) (1/4096) r5abbaabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaab hg5abbaabaab vg5abbaabaab cents5abbaabaab
theorem g5abbaabaa : At table 15 44 (1/8192) (1/4096) r5abbaabaa := cutY (region := r5abbaabaa) g5abbaabaaa g5abbaabaab
noncomputable def r5abbaabab : Panel := {r5abbaaba with xl := r5abbaaba.xl.mid r5abbaaba.xr}
noncomputable def r5abbaababa : Panel := {r5abbaabab with yr := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def r5abbaababaa : Panel := {r5abbaababa with xr := r5abbaababa.xl.mid r5abbaababa.xr}
noncomputable def r5abbaababaaa : Panel := {r5abbaababaa with yr := r5abbaababaa.yl.mid r5abbaababaa.yr}
noncomputable def hg5abbaababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaababaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaa : SqPack.T5.Cell19.CutGc.Sa3e772573291866f.fees.valid (1/8192) (1/4096) r5abbaababaaa = true := by rw [panel_eq (a := r5abbaababaaa) (b := SqPack.T5.Cell19.CutGc.Sa3e772573291866f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3e772573291866f.valid
theorem cents5abbaababaaa : SqPack.T5.Cell19.CutGc.Sa3e772573291866f.fees.pass 15 44 (select hg5abbaababaaa hw) (select vg5abbaababaaa vw) = true := by decide +kernel
theorem g5abbaababaaa : At table 15 44 (1/8192) (1/4096) r5abbaababaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaa hg5abbaababaaa vg5abbaababaaa cents5abbaababaaa
noncomputable def r5abbaababaab : Panel := {r5abbaababaa with yl := r5abbaababaa.yl.mid r5abbaababaa.yr}
noncomputable def hg5abbaababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg5abbaababaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaab : SqPack.T5.Cell19.CutGc.Sbca9139efddc8ef7.fees.valid (1/8192) (1/4096) r5abbaababaab = true := by rw [panel_eq (a := r5abbaababaab) (b := SqPack.T5.Cell19.CutGc.Sbca9139efddc8ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbca9139efddc8ef7.valid
theorem cents5abbaababaab : SqPack.T5.Cell19.CutGc.Sbca9139efddc8ef7.fees.pass 15 44 (select hg5abbaababaab hw) (select vg5abbaababaab vw) = true := by decide +kernel
theorem g5abbaababaab : At table 15 44 (1/8192) (1/4096) r5abbaababaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaab hg5abbaababaab vg5abbaababaab cents5abbaababaab
theorem g5abbaababaa : At table 15 44 (1/8192) (1/4096) r5abbaababaa := cutY (region := r5abbaababaa) g5abbaababaaa g5abbaababaab
noncomputable def r5abbaababab : Panel := {r5abbaababa with xl := r5abbaababa.xl.mid r5abbaababa.xr}
noncomputable def r5abbaabababa : Panel := {r5abbaababab with yr := r5abbaababab.yl.mid r5abbaababab.yr}
noncomputable def hg5abbaabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaabababa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababa : SqPack.T5.Cell19.CutGc.Sc1af5c91b7347f3e.fees.valid (1/8192) (1/4096) r5abbaabababa = true := by rw [panel_eq (a := r5abbaabababa) (b := SqPack.T5.Cell19.CutGc.Sc1af5c91b7347f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1af5c91b7347f3e.valid
theorem cents5abbaabababa : SqPack.T5.Cell19.CutGc.Sc1af5c91b7347f3e.fees.pass 15 44 (select hg5abbaabababa hw) (select vg5abbaabababa vw) = true := by decide +kernel
theorem g5abbaabababa : At table 15 44 (1/8192) (1/4096) r5abbaabababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababa hg5abbaabababa vg5abbaabababa cents5abbaabababa
noncomputable def r5abbaabababb : Panel := {r5abbaababab with yl := r5abbaababab.yl.mid r5abbaababab.yr}
noncomputable def r5abbaabababba : Panel := {r5abbaabababb with xr := r5abbaabababb.xl.mid r5abbaabababb.xr}
noncomputable def r5abbaabababbaa : Panel := {r5abbaabababba with yr := r5abbaabababba.yl.mid r5abbaabababba.yr}
noncomputable def hg5abbaabababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaabababbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbaa : SqPack.T5.Cell19.CutGc.S91a1251492f4bb14.fees.valid (1/8192) (1/4096) r5abbaabababbaa = true := by rw [panel_eq (a := r5abbaabababbaa) (b := SqPack.T5.Cell19.CutGc.S91a1251492f4bb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91a1251492f4bb14.valid
theorem cents5abbaabababbaa : SqPack.T5.Cell19.CutGc.S91a1251492f4bb14.fees.pass 15 44 (select hg5abbaabababbaa hw) (select vg5abbaabababbaa vw) = true := by decide +kernel
theorem g5abbaabababbaa : At table 15 44 (1/8192) (1/4096) r5abbaabababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbaa hg5abbaabababbaa vg5abbaabababbaa cents5abbaabababbaa
noncomputable def r5abbaabababbab : Panel := {r5abbaabababba with yl := r5abbaabababba.yl.mid r5abbaabababba.yr}
noncomputable def hg5abbaabababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abbaabababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbab : SqPack.T5.Cell19.CutGc.Sfa41d6ec7456aa6c.fees.valid (1/8192) (1/4096) r5abbaabababbab = true := by rw [panel_eq (a := r5abbaabababbab) (b := SqPack.T5.Cell19.CutGc.Sfa41d6ec7456aa6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa41d6ec7456aa6c.valid
theorem cents5abbaabababbab : SqPack.T5.Cell19.CutGc.Sfa41d6ec7456aa6c.fees.pass 15 44 (select hg5abbaabababbab hw) (select vg5abbaabababbab vw) = true := by decide +kernel
theorem g5abbaabababbab : At table 15 44 (1/8192) (1/4096) r5abbaabababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbab hg5abbaabababbab vg5abbaabababbab cents5abbaabababbab
theorem g5abbaabababba : At table 15 44 (1/8192) (1/4096) r5abbaabababba := cutY (region := r5abbaabababba) g5abbaabababbaa g5abbaabababbab
noncomputable def r5abbaabababbb : Panel := {r5abbaabababb with xl := r5abbaabababb.xl.mid r5abbaabababb.xr}
noncomputable def r5abbaabababbba : Panel := {r5abbaabababbb with yr := r5abbaabababbb.yl.mid r5abbaabababbb.yr}
noncomputable def hg5abbaabababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaabababbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbba : SqPack.T5.Cell19.CutGc.S508b348a62876cf5.fees.valid (1/8192) (1/4096) r5abbaabababbba = true := by rw [panel_eq (a := r5abbaabababbba) (b := SqPack.T5.Cell19.CutGc.S508b348a62876cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S508b348a62876cf5.valid
theorem cents5abbaabababbba : SqPack.T5.Cell19.CutGc.S508b348a62876cf5.fees.pass 15 44 (select hg5abbaabababbba hw) (select vg5abbaabababbba vw) = true := by decide +kernel
theorem g5abbaabababbba : At table 15 44 (1/8192) (1/4096) r5abbaabababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbba hg5abbaabababbba vg5abbaabababbba cents5abbaabababbba
noncomputable def r5abbaabababbbb : Panel := {r5abbaabababbb with yl := r5abbaabababbb.yl.mid r5abbaabababbb.yr}
noncomputable def hg5abbaabababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5abbaabababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbbb : SqPack.T5.Cell19.CutGc.S487f17b41c80dcf8.fees.valid (1/8192) (1/4096) r5abbaabababbbb = true := by rw [panel_eq (a := r5abbaabababbbb) (b := SqPack.T5.Cell19.CutGc.S487f17b41c80dcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S487f17b41c80dcf8.valid
theorem cents5abbaabababbbb : SqPack.T5.Cell19.CutGc.S487f17b41c80dcf8.fees.pass 15 44 (select hg5abbaabababbbb hw) (select vg5abbaabababbbb vw) = true := by decide +kernel
theorem g5abbaabababbbb : At table 15 44 (1/8192) (1/4096) r5abbaabababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbbb hg5abbaabababbbb vg5abbaabababbbb cents5abbaabababbbb
theorem g5abbaabababbb : At table 15 44 (1/8192) (1/4096) r5abbaabababbb := cutY (region := r5abbaabababbb) g5abbaabababbba g5abbaabababbbb
theorem g5abbaabababb : At table 15 44 (1/8192) (1/4096) r5abbaabababb := cutX (region := r5abbaabababb) g5abbaabababba g5abbaabababbb
theorem g5abbaababab : At table 15 44 (1/8192) (1/4096) r5abbaababab := cutY (region := r5abbaababab) g5abbaabababa g5abbaabababb
theorem g5abbaababa : At table 15 44 (1/8192) (1/4096) r5abbaababa := cutX (region := r5abbaababa) g5abbaababaa g5abbaababab
noncomputable def r5abbaababb : Panel := {r5abbaabab with yl := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def hg5abbaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abbaababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababb : SqPack.T5.Cell19.CutGc.S1a014208d0bfe9ad.fees.valid (1/8192) (1/4096) r5abbaababb = true := by rw [panel_eq (a := r5abbaababb) (b := SqPack.T5.Cell19.CutGc.S1a014208d0bfe9ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a014208d0bfe9ad.valid
theorem cents5abbaababb : SqPack.T5.Cell19.CutGc.S1a014208d0bfe9ad.fees.pass 15 44 (select hg5abbaababb hw) (select vg5abbaababb vw) = true := by decide +kernel
theorem g5abbaababb : At table 15 44 (1/8192) (1/4096) r5abbaababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababb hg5abbaababb vg5abbaababb cents5abbaababb
theorem g5abbaabab : At table 15 44 (1/8192) (1/4096) r5abbaabab := cutY (region := r5abbaabab) g5abbaababa g5abbaababb
theorem g5abbaaba : At table 15 44 (1/8192) (1/4096) r5abbaaba := cutX (region := r5abbaaba) g5abbaabaa g5abbaabab
noncomputable def r5abbaabb : Panel := {r5abbaab with yl := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def hg5abbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5abbaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabb : SqPack.T5.Cell19.CutGc.S6c2675807c255642.fees.valid (1/8192) (1/4096) r5abbaabb = true := by rw [panel_eq (a := r5abbaabb) (b := SqPack.T5.Cell19.CutGc.S6c2675807c255642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c2675807c255642.valid
theorem cents5abbaabb : SqPack.T5.Cell19.CutGc.S6c2675807c255642.fees.pass 15 44 (select hg5abbaabb hw) (select vg5abbaabb vw) = true := by decide +kernel
theorem g5abbaabb : At table 15 44 (1/8192) (1/4096) r5abbaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabb hg5abbaabb vg5abbaabb cents5abbaabb
theorem g5abbaab : At table 15 44 (1/8192) (1/4096) r5abbaab := cutY (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 15 44 (1/8192) (1/4096) r5abbaa := cutX (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with xr := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabaa : Panel := {r5abbaba with yr := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def hg5abbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5abbabaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaa : SqPack.T5.Cell19.CutGc.S38dc1bafd0e6f9d4.fees.valid (1/8192) (1/4096) r5abbabaa = true := by rw [panel_eq (a := r5abbabaa) (b := SqPack.T5.Cell19.CutGc.S38dc1bafd0e6f9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38dc1bafd0e6f9d4.valid
theorem cents5abbabaa : SqPack.T5.Cell19.CutGc.S38dc1bafd0e6f9d4.fees.pass 15 44 (select hg5abbabaa hw) (select vg5abbabaa vw) = true := by decide +kernel
theorem g5abbabaa : At table 15 44 (1/8192) (1/4096) r5abbabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaa hg5abbabaa vg5abbabaa cents5abbabaa
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbababa : Panel := {r5abbabab with xr := r5abbabab.xl.mid r5abbabab.xr}
noncomputable def r5abbababaa : Panel := {r5abbababa with yr := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def r5abbababaaa : Panel := {r5abbababaa with xr := r5abbababaa.xl.mid r5abbababaa.xr}
noncomputable def r5abbababaaaa : Panel := {r5abbababaaa with yr := r5abbababaaa.yl.mid r5abbababaaa.yr}
noncomputable def hg5abbababaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5abbababaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaa : SqPack.T5.Cell19.CutGc.S3fb3f79eee26e5b8.fees.valid (1/8192) (1/4096) r5abbababaaaa = true := by rw [panel_eq (a := r5abbababaaaa) (b := SqPack.T5.Cell19.CutGc.S3fb3f79eee26e5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fb3f79eee26e5b8.valid
theorem cents5abbababaaaa : SqPack.T5.Cell19.CutGc.S3fb3f79eee26e5b8.fees.pass 15 44 (select hg5abbababaaaa hw) (select vg5abbababaaaa vw) = true := by decide +kernel
theorem g5abbababaaaa : At table 15 44 (1/8192) (1/4096) r5abbababaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaa hg5abbababaaaa vg5abbababaaaa cents5abbababaaaa
noncomputable def r5abbababaaab : Panel := {r5abbababaaa with yl := r5abbababaaa.yl.mid r5abbababaaa.yr}
noncomputable def hg5abbababaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abbababaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaab : SqPack.T5.Cell19.CutGc.S911cb977cbc2c0d5.fees.valid (1/8192) (1/4096) r5abbababaaab = true := by rw [panel_eq (a := r5abbababaaab) (b := SqPack.T5.Cell19.CutGc.S911cb977cbc2c0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S911cb977cbc2c0d5.valid
theorem cents5abbababaaab : SqPack.T5.Cell19.CutGc.S911cb977cbc2c0d5.fees.pass 15 44 (select hg5abbababaaab hw) (select vg5abbababaaab vw) = true := by decide +kernel
theorem g5abbababaaab : At table 15 44 (1/8192) (1/4096) r5abbababaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaab hg5abbababaaab vg5abbababaaab cents5abbababaaab
theorem g5abbababaaa : At table 15 44 (1/8192) (1/4096) r5abbababaaa := cutY (region := r5abbababaaa) g5abbababaaaa g5abbababaaab
noncomputable def r5abbababaab : Panel := {r5abbababaa with xl := r5abbababaa.xl.mid r5abbababaa.xr}
noncomputable def r5abbababaaba : Panel := {r5abbababaab with yr := r5abbababaab.yl.mid r5abbababaab.yr}
noncomputable def hg5abbababaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5abbababaaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaba : SqPack.T5.Cell19.CutGc.S543c534db82c3484.fees.valid (1/8192) (1/4096) r5abbababaaba = true := by rw [panel_eq (a := r5abbababaaba) (b := SqPack.T5.Cell19.CutGc.S543c534db82c3484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S543c534db82c3484.valid
theorem cents5abbababaaba : SqPack.T5.Cell19.CutGc.S543c534db82c3484.fees.pass 15 44 (select hg5abbababaaba hw) (select vg5abbababaaba vw) = true := by decide +kernel
theorem g5abbababaaba : At table 15 44 (1/8192) (1/4096) r5abbababaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaba hg5abbababaaba vg5abbababaaba cents5abbababaaba
noncomputable def r5abbababaabb : Panel := {r5abbababaab with yl := r5abbababaab.yl.mid r5abbababaab.yr}
noncomputable def hg5abbababaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abbababaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabb : SqPack.T5.Cell19.CutGc.Sdcb30c4a7f276347.fees.valid (1/8192) (1/4096) r5abbababaabb = true := by rw [panel_eq (a := r5abbababaabb) (b := SqPack.T5.Cell19.CutGc.Sdcb30c4a7f276347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcb30c4a7f276347.valid
theorem cents5abbababaabb : SqPack.T5.Cell19.CutGc.Sdcb30c4a7f276347.fees.pass 15 44 (select hg5abbababaabb hw) (select vg5abbababaabb vw) = true := by decide +kernel
theorem g5abbababaabb : At table 15 44 (1/8192) (1/4096) r5abbababaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabb hg5abbababaabb vg5abbababaabb cents5abbababaabb
theorem g5abbababaab : At table 15 44 (1/8192) (1/4096) r5abbababaab := cutY (region := r5abbababaab) g5abbababaaba g5abbababaabb
theorem g5abbababaa : At table 15 44 (1/8192) (1/4096) r5abbababaa := cutX (region := r5abbababaa) g5abbababaaa g5abbababaab
noncomputable def r5abbababab : Panel := {r5abbababa with yl := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def hg5abbababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abbababab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababab : SqPack.T5.Cell19.CutGc.S63ae150eba04f1b1.fees.valid (1/8192) (1/4096) r5abbababab = true := by rw [panel_eq (a := r5abbababab) (b := SqPack.T5.Cell19.CutGc.S63ae150eba04f1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63ae150eba04f1b1.valid
theorem cents5abbababab : SqPack.T5.Cell19.CutGc.S63ae150eba04f1b1.fees.pass 15 44 (select hg5abbababab hw) (select vg5abbababab vw) = true := by decide +kernel
theorem g5abbababab : At table 15 44 (1/8192) (1/4096) r5abbababab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababab hg5abbababab vg5abbababab cents5abbababab
theorem g5abbababa : At table 15 44 (1/8192) (1/4096) r5abbababa := cutY (region := r5abbababa) g5abbababaa g5abbababab
noncomputable def r5abbababb : Panel := {r5abbabab with xl := r5abbabab.xl.mid r5abbabab.xr}
noncomputable def r5abbababba : Panel := {r5abbababb with yr := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def r5abbababbaa : Panel := {r5abbababba with xr := r5abbababba.xl.mid r5abbababba.xr}
noncomputable def r5abbababbaaa : Panel := {r5abbababbaa with yr := r5abbababbaa.yl.mid r5abbababbaa.yr}
noncomputable def hg5abbababbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5abbababbaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaa : SqPack.T5.Cell19.CutGc.S0e518d987c5b5a63.fees.valid (1/8192) (1/4096) r5abbababbaaa = true := by rw [panel_eq (a := r5abbababbaaa) (b := SqPack.T5.Cell19.CutGc.S0e518d987c5b5a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e518d987c5b5a63.valid
theorem cents5abbababbaaa : SqPack.T5.Cell19.CutGc.S0e518d987c5b5a63.fees.pass 15 44 (select hg5abbababbaaa hw) (select vg5abbababbaaa vw) = true := by decide +kernel
theorem g5abbababbaaa : At table 15 44 (1/8192) (1/4096) r5abbababbaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaa hg5abbababbaaa vg5abbababbaaa cents5abbababbaaa
noncomputable def r5abbababbaab : Panel := {r5abbababbaa with yl := r5abbababbaa.yl.mid r5abbababbaa.yr}
noncomputable def hg5abbababbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abbababbaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaab : SqPack.T5.Cell19.CutGc.S5778f7cd06976a81.fees.valid (1/8192) (1/4096) r5abbababbaab = true := by rw [panel_eq (a := r5abbababbaab) (b := SqPack.T5.Cell19.CutGc.S5778f7cd06976a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5778f7cd06976a81.valid
theorem cents5abbababbaab : SqPack.T5.Cell19.CutGc.S5778f7cd06976a81.fees.pass 15 44 (select hg5abbababbaab hw) (select vg5abbababbaab vw) = true := by decide +kernel
theorem g5abbababbaab : At table 15 44 (1/8192) (1/4096) r5abbababbaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaab hg5abbababbaab vg5abbababbaab cents5abbababbaab
theorem g5abbababbaa : At table 15 44 (1/8192) (1/4096) r5abbababbaa := cutY (region := r5abbababbaa) g5abbababbaaa g5abbababbaab
noncomputable def r5abbababbab : Panel := {r5abbababba with xl := r5abbababba.xl.mid r5abbababba.xr}
noncomputable def r5abbababbaba : Panel := {r5abbababbab with yr := r5abbababbab.yl.mid r5abbababbab.yr}
noncomputable def hg5abbababbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5abbababbaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaba : SqPack.T5.Cell19.CutGc.Sb78aa1a4fcdf9a2f.fees.valid (1/8192) (1/4096) r5abbababbaba = true := by rw [panel_eq (a := r5abbababbaba) (b := SqPack.T5.Cell19.CutGc.Sb78aa1a4fcdf9a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb78aa1a4fcdf9a2f.valid
theorem cents5abbababbaba : SqPack.T5.Cell19.CutGc.Sb78aa1a4fcdf9a2f.fees.pass 15 44 (select hg5abbababbaba hw) (select vg5abbababbaba vw) = true := by decide +kernel
theorem g5abbababbaba : At table 15 44 (1/8192) (1/4096) r5abbababbaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaba hg5abbababbaba vg5abbababbaba cents5abbababbaba
noncomputable def r5abbababbabb : Panel := {r5abbababbab with yl := r5abbababbab.yl.mid r5abbababbab.yr}
noncomputable def hg5abbababbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abbababbabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabb : SqPack.T5.Cell19.CutGc.S8806abc8b3024746.fees.valid (1/8192) (1/4096) r5abbababbabb = true := by rw [panel_eq (a := r5abbababbabb) (b := SqPack.T5.Cell19.CutGc.S8806abc8b3024746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8806abc8b3024746.valid
theorem cents5abbababbabb : SqPack.T5.Cell19.CutGc.S8806abc8b3024746.fees.pass 15 44 (select hg5abbababbabb hw) (select vg5abbababbabb vw) = true := by decide +kernel
theorem g5abbababbabb : At table 15 44 (1/8192) (1/4096) r5abbababbabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabb hg5abbababbabb vg5abbababbabb cents5abbababbabb
theorem g5abbababbab : At table 15 44 (1/8192) (1/4096) r5abbababbab := cutY (region := r5abbababbab) g5abbababbaba g5abbababbabb
theorem g5abbababba : At table 15 44 (1/8192) (1/4096) r5abbababba := cutX (region := r5abbababba) g5abbababbaa g5abbababbab
noncomputable def r5abbababbb : Panel := {r5abbababb with yl := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def hg5abbababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abbababbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbb : SqPack.T5.Cell19.CutGc.S5d86df298f9628c0.fees.valid (1/8192) (1/4096) r5abbababbb = true := by rw [panel_eq (a := r5abbababbb) (b := SqPack.T5.Cell19.CutGc.S5d86df298f9628c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d86df298f9628c0.valid
theorem cents5abbababbb : SqPack.T5.Cell19.CutGc.S5d86df298f9628c0.fees.pass 15 44 (select hg5abbababbb hw) (select vg5abbababbb vw) = true := by decide +kernel
theorem g5abbababbb : At table 15 44 (1/8192) (1/4096) r5abbababbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbb hg5abbababbb vg5abbababbb cents5abbababbb
theorem g5abbababb : At table 15 44 (1/8192) (1/4096) r5abbababb := cutY (region := r5abbababb) g5abbababba g5abbababbb
theorem g5abbabab : At table 15 44 (1/8192) (1/4096) r5abbabab := cutX (region := r5abbabab) g5abbababa g5abbababb
theorem g5abbaba : At table 15 44 (1/8192) (1/4096) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with xl := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def hg5abbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5abbabba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabba : SqPack.T5.Cell19.CutGc.S83829cd7badebfa8.fees.valid (1/8192) (1/4096) r5abbabba = true := by rw [panel_eq (a := r5abbabba) (b := SqPack.T5.Cell19.CutGc.S83829cd7badebfa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83829cd7badebfa8.valid
theorem cents5abbabba : SqPack.T5.Cell19.CutGc.S83829cd7badebfa8.fees.pass 15 44 (select hg5abbabba hw) (select vg5abbabba vw) = true := by decide +kernel
theorem g5abbabba : At table 15 44 (1/8192) (1/4096) r5abbabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabba hg5abbabba vg5abbabba cents5abbabba
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with xr := r5abbabbb.xl.mid r5abbabbb.xr}
noncomputable def r5abbabbbaa : Panel := {r5abbabbba with yr := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def hg5abbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5abbabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaa : SqPack.T5.Cell19.CutGc.S832a1f9b586960e3.fees.valid (1/8192) (1/4096) r5abbabbbaa = true := by rw [panel_eq (a := r5abbabbbaa) (b := SqPack.T5.Cell19.CutGc.S832a1f9b586960e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S832a1f9b586960e3.valid
theorem cents5abbabbbaa : SqPack.T5.Cell19.CutGc.S832a1f9b586960e3.fees.pass 15 44 (select hg5abbabbbaa hw) (select vg5abbabbbaa vw) = true := by decide +kernel
theorem g5abbabbbaa : At table 15 44 (1/8192) (1/4096) r5abbabbbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaa hg5abbabbbaa vg5abbabbbaa cents5abbabbbaa
noncomputable def r5abbabbbab : Panel := {r5abbabbba with yl := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def hg5abbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abbabbbab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbab : SqPack.T5.Cell19.CutGc.S5450d4c06c381f13.fees.valid (1/8192) (1/4096) r5abbabbbab = true := by rw [panel_eq (a := r5abbabbbab) (b := SqPack.T5.Cell19.CutGc.S5450d4c06c381f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5450d4c06c381f13.valid
theorem cents5abbabbbab : SqPack.T5.Cell19.CutGc.S5450d4c06c381f13.fees.pass 15 44 (select hg5abbabbbab hw) (select vg5abbabbbab vw) = true := by decide +kernel
theorem g5abbabbbab : At table 15 44 (1/8192) (1/4096) r5abbabbbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbab hg5abbabbbab vg5abbabbbab cents5abbabbbab
theorem g5abbabbba : At table 15 44 (1/8192) (1/4096) r5abbabbba := cutY (region := r5abbabbba) g5abbabbbaa g5abbabbbab
noncomputable def r5abbabbbb : Panel := {r5abbabbb with xl := r5abbabbb.xl.mid r5abbabbb.xr}
noncomputable def r5abbabbbba : Panel := {r5abbabbbb with yr := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def hg5abbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5abbabbbba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbba : SqPack.T5.Cell19.CutGc.S248ef165d8320a25.fees.valid (1/8192) (1/4096) r5abbabbbba = true := by rw [panel_eq (a := r5abbabbbba) (b := SqPack.T5.Cell19.CutGc.S248ef165d8320a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S248ef165d8320a25.valid
theorem cents5abbabbbba : SqPack.T5.Cell19.CutGc.S248ef165d8320a25.fees.pass 15 44 (select hg5abbabbbba hw) (select vg5abbabbbba vw) = true := by decide +kernel
theorem g5abbabbbba : At table 15 44 (1/8192) (1/4096) r5abbabbbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbba hg5abbabbbba vg5abbabbbba cents5abbabbbba
noncomputable def r5abbabbbbb : Panel := {r5abbabbbb with yl := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def hg5abbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abbabbbbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbb : SqPack.T5.Cell19.CutGc.Sd299a77b293306cb.fees.valid (1/8192) (1/4096) r5abbabbbbb = true := by rw [panel_eq (a := r5abbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sd299a77b293306cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd299a77b293306cb.valid
theorem cents5abbabbbbb : SqPack.T5.Cell19.CutGc.Sd299a77b293306cb.fees.pass 15 44 (select hg5abbabbbbb hw) (select vg5abbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbbb : At table 15 44 (1/8192) (1/4096) r5abbabbbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbb hg5abbabbbbb vg5abbabbbbb cents5abbabbbbb
theorem g5abbabbbb : At table 15 44 (1/8192) (1/4096) r5abbabbbb := cutY (region := r5abbabbbb) g5abbabbbba g5abbabbbbb
theorem g5abbabbb : At table 15 44 (1/8192) (1/4096) r5abbabbb := cutX (region := r5abbabbb) g5abbabbba g5abbabbbb
theorem g5abbabb : At table 15 44 (1/8192) (1/4096) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 15 44 (1/8192) (1/4096) r5abbab := cutX (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 15 44 (1/8192) (1/4096) r5abba := cutY (region := r5abba) g5abbaa g5abbab
#print axioms g5abba
end SqPack.T5.Cell19.Cut15N44B0
