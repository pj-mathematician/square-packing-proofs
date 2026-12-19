import SqPack.T5.Cell19.Cut16N75B0Window
import SqPack.T5.Cell19.CutGc290
import SqPack.T5.Cell19.CutGc291
import SqPack.T5.Cell19.CutGc294
import SqPack.T5.Cell19.CutGc297
import SqPack.T5.Cell19.CutGc300
import SqPack.T5.Cell19.CutGc301
import SqPack.T5.Cell19.CutGc303
import SqPack.T5.Cell19.CutGc304
import SqPack.T5.Cell19.CutGc305
import SqPack.T5.Cell19.CutGc306
import SqPack.T5.Cell19.CutGc307
import SqPack.T5.Cell19.CutGc309
import SqPack.T5.Cell19.CutGc310
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N75B0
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
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with xr := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaaa : Panel := {r3abbaa with xr := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with yr := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaaa : Panel := {r3abbaaaa with xr := r3abbaaaa.xl.mid r3abbaaaa.xr}
noncomputable def r3abbaaaaaa : Panel := {r3abbaaaaa with yr := r3abbaaaaa.yl.mid r3abbaaaaa.yr}
noncomputable def hg3abbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abbaaaaaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
theorem geom3abbaaaaaa : SqPack.T5.Cell19.CutGc.S0ac1890dfca8a9b6.fees.valid (1/8192) (1/4096) r3abbaaaaaa = true := by rw [panel_eq (a := r3abbaaaaaa) (b := SqPack.T5.Cell19.CutGc.S0ac1890dfca8a9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ac1890dfca8a9b6.valid
theorem cents3abbaaaaaa : SqPack.T5.Cell19.CutGc.S0ac1890dfca8a9b6.fees.pass 16 75 (select hg3abbaaaaaa hw) (select vg3abbaaaaaa vw) = true := by decide +kernel
theorem g3abbaaaaaa : At table 16 75 (1/8192) (1/4096) r3abbaaaaaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaa hg3abbaaaaaa vg3abbaaaaaa cents3abbaaaaaa
noncomputable def r3abbaaaaab : Panel := {r3abbaaaaa with yl := r3abbaaaaa.yl.mid r3abbaaaaa.yr}
noncomputable def r3abbaaaaaba : Panel := {r3abbaaaaab with xr := r3abbaaaaab.xl.mid r3abbaaaaab.xr}
noncomputable def r3abbaaaaabaa : Panel := {r3abbaaaaaba with yr := r3abbaaaaaba.yl.mid r3abbaaaaaba.yr}
noncomputable def hg3abbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg3abbaaaaabaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
theorem geom3abbaaaaabaa : SqPack.T5.Cell19.CutGc.S4a12b84a90d9403c.fees.valid (1/8192) (1/4096) r3abbaaaaabaa = true := by rw [panel_eq (a := r3abbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S4a12b84a90d9403c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a12b84a90d9403c.valid
theorem cents3abbaaaaabaa : SqPack.T5.Cell19.CutGc.S4a12b84a90d9403c.fees.pass 16 75 (select hg3abbaaaaabaa hw) (select vg3abbaaaaabaa vw) = true := by decide +kernel
theorem g3abbaaaaabaa : At table 16 75 (1/8192) (1/4096) r3abbaaaaabaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabaa hg3abbaaaaabaa vg3abbaaaaabaa cents3abbaaaaabaa
noncomputable def r3abbaaaaabab : Panel := {r3abbaaaaaba with yl := r3abbaaaaaba.yl.mid r3abbaaaaaba.yr}
noncomputable def hg3abbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbaaaaabab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3abbaaaaabab : SqPack.T5.Cell19.CutGc.Se2708692862339ed.fees.valid (1/8192) (1/4096) r3abbaaaaabab = true := by rw [panel_eq (a := r3abbaaaaabab) (b := SqPack.T5.Cell19.CutGc.Se2708692862339ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2708692862339ed.valid
theorem cents3abbaaaaabab : SqPack.T5.Cell19.CutGc.Se2708692862339ed.fees.pass 16 75 (select hg3abbaaaaabab hw) (select vg3abbaaaaabab vw) = true := by decide +kernel
theorem g3abbaaaaabab : At table 16 75 (1/8192) (1/4096) r3abbaaaaabab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabab hg3abbaaaaabab vg3abbaaaaabab cents3abbaaaaabab
theorem g3abbaaaaaba : At table 16 75 (1/8192) (1/4096) r3abbaaaaaba := cutY (region := r3abbaaaaaba) g3abbaaaaabaa g3abbaaaaabab
noncomputable def r3abbaaaaabb : Panel := {r3abbaaaaab with xl := r3abbaaaaab.xl.mid r3abbaaaaab.xr}
noncomputable def hg3abbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abbaaaaabb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3abbaaaaabb : SqPack.T5.Cell19.CutGc.Sb1aa7ae9c66ac597.fees.valid (1/8192) (1/4096) r3abbaaaaabb = true := by rw [panel_eq (a := r3abbaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sb1aa7ae9c66ac597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1aa7ae9c66ac597.valid
theorem cents3abbaaaaabb : SqPack.T5.Cell19.CutGc.Sb1aa7ae9c66ac597.fees.pass 16 75 (select hg3abbaaaaabb hw) (select vg3abbaaaaabb vw) = true := by decide +kernel
theorem g3abbaaaaabb : At table 16 75 (1/8192) (1/4096) r3abbaaaaabb := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabb hg3abbaaaaabb vg3abbaaaaabb cents3abbaaaaabb
theorem g3abbaaaaab : At table 16 75 (1/8192) (1/4096) r3abbaaaaab := cutX (region := r3abbaaaaab) g3abbaaaaaba g3abbaaaaabb
theorem g3abbaaaaa : At table 16 75 (1/8192) (1/4096) r3abbaaaaa := cutY (region := r3abbaaaaa) g3abbaaaaaa g3abbaaaaab
noncomputable def r3abbaaaab : Panel := {r3abbaaaa with xl := r3abbaaaa.xl.mid r3abbaaaa.xr}
noncomputable def hg3abbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abbaaaab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3abbaaaab : SqPack.T5.Cell19.CutGc.S76ee31c95bf0fad9.fees.valid (1/8192) (1/4096) r3abbaaaab = true := by rw [panel_eq (a := r3abbaaaab) (b := SqPack.T5.Cell19.CutGc.S76ee31c95bf0fad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76ee31c95bf0fad9.valid
theorem cents3abbaaaab : SqPack.T5.Cell19.CutGc.S76ee31c95bf0fad9.fees.pass 16 75 (select hg3abbaaaab hw) (select vg3abbaaaab vw) = true := by decide +kernel
theorem g3abbaaaab : At table 16 75 (1/8192) (1/4096) r3abbaaaab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaab hg3abbaaaab vg3abbaaaab cents3abbaaaab
theorem g3abbaaaa : At table 16 75 (1/8192) (1/4096) r3abbaaaa := cutX (region := r3abbaaaa) g3abbaaaaa g3abbaaaab
noncomputable def r3abbaaab : Panel := {r3abbaaa with yl := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaba : Panel := {r3abbaaab with xr := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def r3abbaaabaa : Panel := {r3abbaaaba with yr := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def hg3abbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbaaabaa : SqPack.T5.Cell19.CutGc.See9d609b86ab4beb.fees.valid (1/8192) (1/4096) r3abbaaabaa = true := by rw [panel_eq (a := r3abbaaabaa) (b := SqPack.T5.Cell19.CutGc.See9d609b86ab4beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See9d609b86ab4beb.valid
theorem cents3abbaaabaa : SqPack.T5.Cell19.CutGc.See9d609b86ab4beb.fees.pass 16 75 (select hg3abbaaabaa hw) (select vg3abbaaabaa vw) = true := by decide +kernel
theorem g3abbaaabaa : At table 16 75 (1/8192) (1/4096) r3abbaaabaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabaa hg3abbaaabaa vg3abbaaabaa cents3abbaaabaa
noncomputable def r3abbaaabab : Panel := {r3abbaaaba with yl := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def hg3abbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
theorem geom3abbaaabab : SqPack.T5.Cell19.CutGc.Sfdcac38972cd4872.fees.valid (1/8192) (1/4096) r3abbaaabab = true := by rw [panel_eq (a := r3abbaaabab) (b := SqPack.T5.Cell19.CutGc.Sfdcac38972cd4872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdcac38972cd4872.valid
theorem cents3abbaaabab : SqPack.T5.Cell19.CutGc.Sfdcac38972cd4872.fees.pass 16 75 (select hg3abbaaabab hw) (select vg3abbaaabab vw) = true := by decide +kernel
theorem g3abbaaabab : At table 16 75 (1/8192) (1/4096) r3abbaaabab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabab hg3abbaaabab vg3abbaaabab cents3abbaaabab
theorem g3abbaaaba : At table 16 75 (1/8192) (1/4096) r3abbaaaba := cutY (region := r3abbaaaba) g3abbaaabaa g3abbaaabab
noncomputable def r3abbaaabb : Panel := {r3abbaaab with xl := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def hg3abbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3abbaaabb : SqPack.T5.Cell19.CutGc.Sfd69ec5407589db0.fees.valid (1/8192) (1/4096) r3abbaaabb = true := by rw [panel_eq (a := r3abbaaabb) (b := SqPack.T5.Cell19.CutGc.Sfd69ec5407589db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd69ec5407589db0.valid
theorem cents3abbaaabb : SqPack.T5.Cell19.CutGc.Sfd69ec5407589db0.fees.pass 16 75 (select hg3abbaaabb hw) (select vg3abbaaabb vw) = true := by decide +kernel
theorem g3abbaaabb : At table 16 75 (1/8192) (1/4096) r3abbaaabb := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabb hg3abbaaabb vg3abbaaabb cents3abbaaabb
theorem g3abbaaab : At table 16 75 (1/8192) (1/4096) r3abbaaab := cutX (region := r3abbaaab) g3abbaaaba g3abbaaabb
theorem g3abbaaa : At table 16 75 (1/8192) (1/4096) r3abbaaa := cutY (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with xl := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def hg3abbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abbaaba : List (List ℕ) := [[],[13,0,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom3abbaaba : SqPack.T5.Cell19.CutGc.S746cc91ced0f6685.fees.valid (1/8192) (1/4096) r3abbaaba = true := by rw [panel_eq (a := r3abbaaba) (b := SqPack.T5.Cell19.CutGc.S746cc91ced0f6685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S746cc91ced0f6685.valid
theorem cents3abbaaba : SqPack.T5.Cell19.CutGc.S746cc91ced0f6685.fees.pass 16 75 (select hg3abbaaba hw) (select vg3abbaaba vw) = true := by decide +kernel
theorem g3abbaaba : At table 16 75 (1/8192) (1/4096) r3abbaaba := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaba hg3abbaaba vg3abbaaba cents3abbaaba
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def hg3abbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
theorem geom3abbaabb : SqPack.T5.Cell19.CutGc.S5eab46eb5ccdac85.fees.valid (1/8192) (1/4096) r3abbaabb = true := by rw [panel_eq (a := r3abbaabb) (b := SqPack.T5.Cell19.CutGc.S5eab46eb5ccdac85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5eab46eb5ccdac85.valid
theorem cents3abbaabb : SqPack.T5.Cell19.CutGc.S5eab46eb5ccdac85.fees.pass 16 75 (select hg3abbaabb hw) (select vg3abbaabb vw) = true := by decide +kernel
theorem g3abbaabb : At table 16 75 (1/8192) (1/4096) r3abbaabb := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabb hg3abbaabb vg3abbaabb cents3abbaabb
theorem g3abbaab : At table 16 75 (1/8192) (1/4096) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 16 75 (1/8192) (1/4096) r3abbaa := cutX (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbabaaa : Panel := {r3abbabaa with xr := r3abbabaa.xl.mid r3abbabaa.xr}
noncomputable def r3abbabaaaa : Panel := {r3abbabaaa with yr := r3abbabaaa.yl.mid r3abbabaaa.yr}
noncomputable def hg3abbabaaaa : List (List ℕ) := [[2,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3abbabaaaa : SqPack.T5.Cell19.CutGc.Sc444d60d836e8729.fees.valid (1/8192) (1/4096) r3abbabaaaa = true := by rw [panel_eq (a := r3abbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sc444d60d836e8729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc444d60d836e8729.valid
theorem cents3abbabaaaa : SqPack.T5.Cell19.CutGc.Sc444d60d836e8729.fees.pass 16 75 (select hg3abbabaaaa hw) (select vg3abbabaaaa vw) = true := by decide +kernel
theorem g3abbabaaaa : At table 16 75 (1/8192) (1/4096) r3abbabaaaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaa hg3abbabaaaa vg3abbabaaaa cents3abbabaaaa
noncomputable def r3abbabaaab : Panel := {r3abbabaaa with yl := r3abbabaaa.yl.mid r3abbabaaa.yr}
noncomputable def hg3abbabaaab : List (List ℕ) := [[2,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbabaaab : SqPack.T5.Cell19.CutGc.S9c4948fae60a2310.fees.valid (1/8192) (1/4096) r3abbabaaab = true := by rw [panel_eq (a := r3abbabaaab) (b := SqPack.T5.Cell19.CutGc.S9c4948fae60a2310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c4948fae60a2310.valid
theorem cents3abbabaaab : SqPack.T5.Cell19.CutGc.S9c4948fae60a2310.fees.pass 16 75 (select hg3abbabaaab hw) (select vg3abbabaaab vw) = true := by decide +kernel
theorem g3abbabaaab : At table 16 75 (1/8192) (1/4096) r3abbabaaab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaab hg3abbabaaab vg3abbabaaab cents3abbabaaab
theorem g3abbabaaa : At table 16 75 (1/8192) (1/4096) r3abbabaaa := cutY (region := r3abbabaaa) g3abbabaaaa g3abbabaaab
noncomputable def r3abbabaab : Panel := {r3abbabaa with xl := r3abbabaa.xl.mid r3abbabaa.xr}
noncomputable def r3abbabaaba : Panel := {r3abbabaab with yr := r3abbabaab.yl.mid r3abbabaab.yr}
noncomputable def hg3abbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbabaaba : SqPack.T5.Cell19.CutGc.S2ea2773870aabf31.fees.valid (1/8192) (1/4096) r3abbabaaba = true := by rw [panel_eq (a := r3abbabaaba) (b := SqPack.T5.Cell19.CutGc.S2ea2773870aabf31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ea2773870aabf31.valid
theorem cents3abbabaaba : SqPack.T5.Cell19.CutGc.S2ea2773870aabf31.fees.pass 16 75 (select hg3abbabaaba hw) (select vg3abbabaaba vw) = true := by decide +kernel
theorem g3abbabaaba : At table 16 75 (1/8192) (1/4096) r3abbabaaba := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaba hg3abbabaaba vg3abbabaaba cents3abbabaaba
noncomputable def r3abbabaabb : Panel := {r3abbabaab with yl := r3abbabaab.yl.mid r3abbabaab.yr}
noncomputable def hg3abbabaabb : List (List ℕ) := [[2,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaabb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
theorem geom3abbabaabb : SqPack.T5.Cell19.CutGc.S734d189e8df96d1c.fees.valid (1/8192) (1/4096) r3abbabaabb = true := by rw [panel_eq (a := r3abbabaabb) (b := SqPack.T5.Cell19.CutGc.S734d189e8df96d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S734d189e8df96d1c.valid
theorem cents3abbabaabb : SqPack.T5.Cell19.CutGc.S734d189e8df96d1c.fees.pass 16 75 (select hg3abbabaabb hw) (select vg3abbabaabb vw) = true := by decide +kernel
theorem g3abbabaabb : At table 16 75 (1/8192) (1/4096) r3abbabaabb := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaabb hg3abbabaabb vg3abbabaabb cents3abbabaabb
theorem g3abbabaab : At table 16 75 (1/8192) (1/4096) r3abbabaab := cutY (region := r3abbabaab) g3abbabaaba g3abbabaabb
theorem g3abbabaa : At table 16 75 (1/8192) (1/4096) r3abbabaa := cutX (region := r3abbabaa) g3abbabaaa g3abbabaab
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbababa : Panel := {r3abbabab with xr := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def hg3abbababa : List (List ℕ) := [[2,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3abbababa : SqPack.T5.Cell19.CutGc.S153820457567b9b0.fees.valid (1/8192) (1/4096) r3abbababa = true := by rw [panel_eq (a := r3abbababa) (b := SqPack.T5.Cell19.CutGc.S153820457567b9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S153820457567b9b0.valid
theorem cents3abbababa : SqPack.T5.Cell19.CutGc.S153820457567b9b0.fees.pass 16 75 (select hg3abbababa hw) (select vg3abbababa vw) = true := by decide +kernel
theorem g3abbababa : At table 16 75 (1/8192) (1/4096) r3abbababa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbababa hg3abbababa vg3abbababa cents3abbababa
noncomputable def r3abbababb : Panel := {r3abbabab with xl := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def r3abbababba : Panel := {r3abbababb with yr := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def hg3abbababba : List (List ℕ) := [[2,1,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababba : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3abbababba : SqPack.T5.Cell19.CutGc.S5e43392a66a0452f.fees.valid (1/8192) (1/4096) r3abbababba = true := by rw [panel_eq (a := r3abbababba) (b := SqPack.T5.Cell19.CutGc.S5e43392a66a0452f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e43392a66a0452f.valid
theorem cents3abbababba : SqPack.T5.Cell19.CutGc.S5e43392a66a0452f.fees.pass 16 75 (select hg3abbababba hw) (select vg3abbababba vw) = true := by decide +kernel
theorem g3abbababba : At table 16 75 (1/8192) (1/4096) r3abbababba := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbababba hg3abbababba vg3abbababba cents3abbababba
noncomputable def r3abbababbb : Panel := {r3abbababb with yl := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def hg3abbababbb : List (List ℕ) := [[2,1],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbababbb : SqPack.T5.Cell19.CutGc.S6386d007a1c8ef07.fees.valid (1/8192) (1/4096) r3abbababbb = true := by rw [panel_eq (a := r3abbababbb) (b := SqPack.T5.Cell19.CutGc.S6386d007a1c8ef07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6386d007a1c8ef07.valid
theorem cents3abbababbb : SqPack.T5.Cell19.CutGc.S6386d007a1c8ef07.fees.pass 16 75 (select hg3abbababbb hw) (select vg3abbababbb vw) = true := by decide +kernel
theorem g3abbababbb : At table 16 75 (1/8192) (1/4096) r3abbababbb := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbb hg3abbababbb vg3abbababbb cents3abbababbb
theorem g3abbababb : At table 16 75 (1/8192) (1/4096) r3abbababb := cutY (region := r3abbababb) g3abbababba g3abbababbb
theorem g3abbabab : At table 16 75 (1/8192) (1/4096) r3abbabab := cutX (region := r3abbabab) g3abbababa g3abbababb
theorem g3abbaba : At table 16 75 (1/8192) (1/4096) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbaa : Panel := {r3abbabba with xr := r3abbabba.xl.mid r3abbabba.xr}
noncomputable def r3abbabbaaa : Panel := {r3abbabbaa with yr := r3abbabbaa.yl.mid r3abbabbaa.yr}
noncomputable def hg3abbabbaaa : List (List ℕ) := [[2,1,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbabbaaa : SqPack.T5.Cell19.CutGc.Sd775949cf3136348.fees.valid (1/8192) (1/4096) r3abbabbaaa = true := by rw [panel_eq (a := r3abbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sd775949cf3136348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd775949cf3136348.valid
theorem cents3abbabbaaa : SqPack.T5.Cell19.CutGc.Sd775949cf3136348.fees.pass 16 75 (select hg3abbabbaaa hw) (select vg3abbabbaaa vw) = true := by decide +kernel
theorem g3abbabbaaa : At table 16 75 (1/8192) (1/4096) r3abbabbaaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaa hg3abbabbaaa vg3abbabbaaa cents3abbabbaaa
noncomputable def r3abbabbaab : Panel := {r3abbabbaa with yl := r3abbabbaa.yl.mid r3abbabbaa.yr}
noncomputable def hg3abbabbaab : List (List ℕ) := [[2,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3abbabbaab : SqPack.T5.Cell19.CutGc.Sc8e28bac3116c624.fees.valid (1/8192) (1/4096) r3abbabbaab = true := by rw [panel_eq (a := r3abbabbaab) (b := SqPack.T5.Cell19.CutGc.Sc8e28bac3116c624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8e28bac3116c624.valid
theorem cents3abbabbaab : SqPack.T5.Cell19.CutGc.Sc8e28bac3116c624.fees.pass 16 75 (select hg3abbabbaab hw) (select vg3abbabbaab vw) = true := by decide +kernel
theorem g3abbabbaab : At table 16 75 (1/8192) (1/4096) r3abbabbaab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaab hg3abbabbaab vg3abbabbaab cents3abbabbaab
theorem g3abbabbaa : At table 16 75 (1/8192) (1/4096) r3abbabbaa := cutY (region := r3abbabbaa) g3abbabbaaa g3abbabbaab
noncomputable def r3abbabbab : Panel := {r3abbabba with xl := r3abbabba.xl.mid r3abbabba.xr}
noncomputable def r3abbabbaba : Panel := {r3abbabbab with yr := r3abbabbab.yl.mid r3abbabbab.yr}
noncomputable def hg3abbabbaba : List (List ℕ) := [[2,1,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbabbaba : SqPack.T5.Cell19.CutGc.S1e0db569bde2a738.fees.valid (1/8192) (1/4096) r3abbabbaba = true := by rw [panel_eq (a := r3abbabbaba) (b := SqPack.T5.Cell19.CutGc.S1e0db569bde2a738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e0db569bde2a738.valid
theorem cents3abbabbaba : SqPack.T5.Cell19.CutGc.S1e0db569bde2a738.fees.pass 16 75 (select hg3abbabbaba hw) (select vg3abbabbaba vw) = true := by decide +kernel
theorem g3abbabbaba : At table 16 75 (1/8192) (1/4096) r3abbabbaba := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaba hg3abbabbaba vg3abbabbaba cents3abbabbaba
noncomputable def r3abbabbabb : Panel := {r3abbabbab with yl := r3abbabbab.yl.mid r3abbabbab.yr}
noncomputable def r3abbabbabba : Panel := {r3abbabbabb with xr := r3abbabbabb.xl.mid r3abbabbabb.xr}
noncomputable def r3abbabbabbaa : Panel := {r3abbabbabba with yr := r3abbabbabba.yl.mid r3abbabbabba.yr}
noncomputable def hg3abbabbabbaa : List (List ℕ) := [[2,1,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabbaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbabbabbaa : SqPack.T5.Cell19.CutGc.S38f0319474defecb.fees.valid (1/8192) (1/4096) r3abbabbabbaa = true := by rw [panel_eq (a := r3abbabbabbaa) (b := SqPack.T5.Cell19.CutGc.S38f0319474defecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38f0319474defecb.valid
theorem cents3abbabbabbaa : SqPack.T5.Cell19.CutGc.S38f0319474defecb.fees.pass 16 75 (select hg3abbabbabbaa hw) (select vg3abbabbabbaa vw) = true := by decide +kernel
theorem g3abbabbabbaa : At table 16 75 (1/8192) (1/4096) r3abbabbabbaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabbaa hg3abbabbabbaa vg3abbabbabbaa cents3abbabbabbaa
noncomputable def r3abbabbabbab : Panel := {r3abbabbabba with yl := r3abbabbabba.yl.mid r3abbabbabba.yr}
noncomputable def hg3abbabbabbab : List (List ℕ) := [[2,1,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabbab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbabbabbab : SqPack.T5.Cell19.CutGc.Sba31bf270b944346.fees.valid (1/8192) (1/4096) r3abbabbabbab = true := by rw [panel_eq (a := r3abbabbabbab) (b := SqPack.T5.Cell19.CutGc.Sba31bf270b944346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba31bf270b944346.valid
theorem cents3abbabbabbab : SqPack.T5.Cell19.CutGc.Sba31bf270b944346.fees.pass 16 75 (select hg3abbabbabbab hw) (select vg3abbabbabbab vw) = true := by decide +kernel
theorem g3abbabbabbab : At table 16 75 (1/8192) (1/4096) r3abbabbabbab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabbab hg3abbabbabbab vg3abbabbabbab cents3abbabbabbab
theorem g3abbabbabba : At table 16 75 (1/8192) (1/4096) r3abbabbabba := cutY (region := r3abbabbabba) g3abbabbabbaa g3abbabbabbab
noncomputable def r3abbabbabbb : Panel := {r3abbabbabb with xl := r3abbabbabb.xl.mid r3abbabbabb.xr}
noncomputable def r3abbabbabbba : Panel := {r3abbabbabbb with yr := r3abbabbabbb.yl.mid r3abbabbabbb.yr}
noncomputable def hg3abbabbabbba : List (List ℕ) := [[2,1,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabbba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbabbabbba : SqPack.T5.Cell19.CutGc.S1e14bbd949950c52.fees.valid (1/8192) (1/4096) r3abbabbabbba = true := by rw [panel_eq (a := r3abbabbabbba) (b := SqPack.T5.Cell19.CutGc.S1e14bbd949950c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e14bbd949950c52.valid
theorem cents3abbabbabbba : SqPack.T5.Cell19.CutGc.S1e14bbd949950c52.fees.pass 16 75 (select hg3abbabbabbba hw) (select vg3abbabbabbba vw) = true := by decide +kernel
theorem g3abbabbabbba : At table 16 75 (1/8192) (1/4096) r3abbabbabbba := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabbba hg3abbabbabbba vg3abbabbabbba cents3abbabbabbba
noncomputable def r3abbabbabbbb : Panel := {r3abbabbabbb with yl := r3abbabbabbb.yl.mid r3abbabbabbb.yr}
noncomputable def hg3abbabbabbbb : List (List ℕ) := [[2,1,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabbbb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbabbabbbb : SqPack.T5.Cell19.CutGc.Sad2519f81cecfdf3.fees.valid (1/8192) (1/4096) r3abbabbabbbb = true := by rw [panel_eq (a := r3abbabbabbbb) (b := SqPack.T5.Cell19.CutGc.Sad2519f81cecfdf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad2519f81cecfdf3.valid
theorem cents3abbabbabbbb : SqPack.T5.Cell19.CutGc.Sad2519f81cecfdf3.fees.pass 16 75 (select hg3abbabbabbbb hw) (select vg3abbabbabbbb vw) = true := by decide +kernel
theorem g3abbabbabbbb : At table 16 75 (1/8192) (1/4096) r3abbabbabbbb := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabbbb hg3abbabbabbbb vg3abbabbabbbb cents3abbabbabbbb
theorem g3abbabbabbb : At table 16 75 (1/8192) (1/4096) r3abbabbabbb := cutY (region := r3abbabbabbb) g3abbabbabbba g3abbabbabbbb
theorem g3abbabbabb : At table 16 75 (1/8192) (1/4096) r3abbabbabb := cutX (region := r3abbabbabb) g3abbabbabba g3abbabbabbb
theorem g3abbabbab : At table 16 75 (1/8192) (1/4096) r3abbabbab := cutY (region := r3abbabbab) g3abbabbaba g3abbabbabb
theorem g3abbabba : At table 16 75 (1/8192) (1/4096) r3abbabba := cutX (region := r3abbabba) g3abbabbaa g3abbabbab
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbba : Panel := {r3abbabbb with xr := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbaa : Panel := {r3abbabbba with yr := r3abbabbba.yl.mid r3abbabbba.yr}
noncomputable def hg3abbabbbaa : List (List ℕ) := [[2,1,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbabbbaa : SqPack.T5.Cell19.CutGc.S76c60212aa5a01ed.fees.valid (1/8192) (1/4096) r3abbabbbaa = true := by rw [panel_eq (a := r3abbabbbaa) (b := SqPack.T5.Cell19.CutGc.S76c60212aa5a01ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76c60212aa5a01ed.valid
theorem cents3abbabbbaa : SqPack.T5.Cell19.CutGc.S76c60212aa5a01ed.fees.pass 16 75 (select hg3abbabbbaa hw) (select vg3abbabbbaa vw) = true := by decide +kernel
theorem g3abbabbbaa : At table 16 75 (1/8192) (1/4096) r3abbabbbaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaa hg3abbabbbaa vg3abbabbbaa cents3abbabbbaa
noncomputable def r3abbabbbab : Panel := {r3abbabbba with yl := r3abbabbba.yl.mid r3abbabbba.yr}
noncomputable def hg3abbabbbab : List (List ℕ) := [[2,1],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbabbbab : SqPack.T5.Cell19.CutGc.S701301ca00a497ab.fees.valid (1/8192) (1/4096) r3abbabbbab = true := by rw [panel_eq (a := r3abbabbbab) (b := SqPack.T5.Cell19.CutGc.S701301ca00a497ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S701301ca00a497ab.valid
theorem cents3abbabbbab : SqPack.T5.Cell19.CutGc.S701301ca00a497ab.fees.pass 16 75 (select hg3abbabbbab hw) (select vg3abbabbbab vw) = true := by decide +kernel
theorem g3abbabbbab : At table 16 75 (1/8192) (1/4096) r3abbabbbab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbab hg3abbabbbab vg3abbabbbab cents3abbabbbab
theorem g3abbabbba : At table 16 75 (1/8192) (1/4096) r3abbabbba := cutY (region := r3abbabbba) g3abbabbbaa g3abbabbbab
noncomputable def r3abbabbbb : Panel := {r3abbabbb with xl := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbba : Panel := {r3abbabbbb with yr := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbba : List (List ℕ) := [[2,1,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbabbbba : SqPack.T5.Cell19.CutGc.S2b6032608237de15.fees.valid (1/8192) (1/4096) r3abbabbbba = true := by rw [panel_eq (a := r3abbabbbba) (b := SqPack.T5.Cell19.CutGc.S2b6032608237de15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b6032608237de15.valid
theorem cents3abbabbbba : SqPack.T5.Cell19.CutGc.S2b6032608237de15.fees.pass 16 75 (select hg3abbabbbba hw) (select vg3abbabbbba vw) = true := by decide +kernel
theorem g3abbabbbba : At table 16 75 (1/8192) (1/4096) r3abbabbbba := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbba hg3abbabbbba vg3abbabbbba cents3abbabbbba
noncomputable def r3abbabbbbb : Panel := {r3abbabbbb with yl := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbbb : List (List ℕ) := [[2,1],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbabbbbb : SqPack.T5.Cell19.CutGc.S0984e83c0c204831.fees.valid (1/8192) (1/4096) r3abbabbbbb = true := by rw [panel_eq (a := r3abbabbbbb) (b := SqPack.T5.Cell19.CutGc.S0984e83c0c204831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0984e83c0c204831.valid
theorem cents3abbabbbbb : SqPack.T5.Cell19.CutGc.S0984e83c0c204831.fees.pass 16 75 (select hg3abbabbbbb hw) (select vg3abbabbbbb vw) = true := by decide +kernel
theorem g3abbabbbbb : At table 16 75 (1/8192) (1/4096) r3abbabbbbb := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbb hg3abbabbbbb vg3abbabbbbb cents3abbabbbbb
theorem g3abbabbbb : At table 16 75 (1/8192) (1/4096) r3abbabbbb := cutY (region := r3abbabbbb) g3abbabbbba g3abbabbbbb
theorem g3abbabbb : At table 16 75 (1/8192) (1/4096) r3abbabbb := cutX (region := r3abbabbb) g3abbabbba g3abbabbbb
theorem g3abbabb : At table 16 75 (1/8192) (1/4096) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 16 75 (1/8192) (1/4096) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 16 75 (1/8192) (1/4096) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with xl := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with xr := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaaa : Panel := {r3abbbaa with yr := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def r3abbbaaaa : Panel := {r3abbbaaa with xr := r3abbbaaa.xl.mid r3abbbaaa.xr}
noncomputable def r3abbbaaaaa : Panel := {r3abbbaaaa with yr := r3abbbaaaa.yl.mid r3abbbaaaa.yr}
noncomputable def hg3abbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3abbbaaaaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbbaaaaa : SqPack.T5.Cell19.CutGc.S373e3f23d621ddfd.fees.valid (1/8192) (1/4096) r3abbbaaaaa = true := by rw [panel_eq (a := r3abbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S373e3f23d621ddfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S373e3f23d621ddfd.valid
theorem cents3abbbaaaaa : SqPack.T5.Cell19.CutGc.S373e3f23d621ddfd.fees.pass 16 75 (select hg3abbbaaaaa hw) (select vg3abbbaaaaa vw) = true := by decide +kernel
theorem g3abbbaaaaa : At table 16 75 (1/8192) (1/4096) r3abbbaaaaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaa hg3abbbaaaaa vg3abbbaaaaa cents3abbbaaaaa
noncomputable def r3abbbaaaab : Panel := {r3abbbaaaa with yl := r3abbbaaaa.yl.mid r3abbbaaaa.yr}
noncomputable def hg3abbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abbbaaaab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbbaaaab : SqPack.T5.Cell19.CutGc.S779a174a4c71c23c.fees.valid (1/8192) (1/4096) r3abbbaaaab = true := by rw [panel_eq (a := r3abbbaaaab) (b := SqPack.T5.Cell19.CutGc.S779a174a4c71c23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S779a174a4c71c23c.valid
theorem cents3abbbaaaab : SqPack.T5.Cell19.CutGc.S779a174a4c71c23c.fees.pass 16 75 (select hg3abbbaaaab hw) (select vg3abbbaaaab vw) = true := by decide +kernel
theorem g3abbbaaaab : At table 16 75 (1/8192) (1/4096) r3abbbaaaab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaab hg3abbbaaaab vg3abbbaaaab cents3abbbaaaab
theorem g3abbbaaaa : At table 16 75 (1/8192) (1/4096) r3abbbaaaa := cutY (region := r3abbbaaaa) g3abbbaaaaa g3abbbaaaab
noncomputable def r3abbbaaab : Panel := {r3abbbaaa with xl := r3abbbaaa.xl.mid r3abbbaaa.xr}
noncomputable def r3abbbaaaba : Panel := {r3abbbaaab with yr := r3abbbaaab.yl.mid r3abbbaaab.yr}
noncomputable def hg3abbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,1,0,0,0,3,0,0,0],[]]
noncomputable def vg3abbbaaaba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbbaaaba : SqPack.T5.Cell19.CutGc.S622620fae808ebd1.fees.valid (1/8192) (1/4096) r3abbbaaaba = true := by rw [panel_eq (a := r3abbbaaaba) (b := SqPack.T5.Cell19.CutGc.S622620fae808ebd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S622620fae808ebd1.valid
theorem cents3abbbaaaba : SqPack.T5.Cell19.CutGc.S622620fae808ebd1.fees.pass 16 75 (select hg3abbbaaaba hw) (select vg3abbbaaaba vw) = true := by decide +kernel
theorem g3abbbaaaba : At table 16 75 (1/8192) (1/4096) r3abbbaaaba := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaba hg3abbbaaaba vg3abbbaaaba cents3abbbaaaba
noncomputable def r3abbbaaabb : Panel := {r3abbbaaab with yl := r3abbbaaab.yl.mid r3abbbaaab.yr}
noncomputable def hg3abbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abbbaaabb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbbaaabb : SqPack.T5.Cell19.CutGc.Se38df4f9b68fd279.fees.valid (1/8192) (1/4096) r3abbbaaabb = true := by rw [panel_eq (a := r3abbbaaabb) (b := SqPack.T5.Cell19.CutGc.Se38df4f9b68fd279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se38df4f9b68fd279.valid
theorem cents3abbbaaabb : SqPack.T5.Cell19.CutGc.Se38df4f9b68fd279.fees.pass 16 75 (select hg3abbbaaabb hw) (select vg3abbbaaabb vw) = true := by decide +kernel
theorem g3abbbaaabb : At table 16 75 (1/8192) (1/4096) r3abbbaaabb := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabb hg3abbbaaabb vg3abbbaaabb cents3abbbaaabb
theorem g3abbbaaab : At table 16 75 (1/8192) (1/4096) r3abbbaaab := cutY (region := r3abbbaaab) g3abbbaaaba g3abbbaaabb
theorem g3abbbaaa : At table 16 75 (1/8192) (1/4096) r3abbbaaa := cutX (region := r3abbbaaa) g3abbbaaaa g3abbbaaab
noncomputable def r3abbbaab : Panel := {r3abbbaa with yl := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def hg3abbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3abbbaab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3abbbaab : SqPack.T5.Cell19.CutGc.Sf71148814b6ced60.fees.valid (1/8192) (1/4096) r3abbbaab = true := by rw [panel_eq (a := r3abbbaab) (b := SqPack.T5.Cell19.CutGc.Sf71148814b6ced60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf71148814b6ced60.valid
theorem cents3abbbaab : SqPack.T5.Cell19.CutGc.Sf71148814b6ced60.fees.pass 16 75 (select hg3abbbaab hw) (select vg3abbbaab vw) = true := by decide +kernel
theorem g3abbbaab : At table 16 75 (1/8192) (1/4096) r3abbbaab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaab hg3abbbaab vg3abbbaab cents3abbbaab
theorem g3abbbaa : At table 16 75 (1/8192) (1/4096) r3abbbaa := cutY (region := r3abbbaa) g3abbbaaa g3abbbaab
noncomputable def r3abbbab : Panel := {r3abbba with xl := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaba : Panel := {r3abbbab with yr := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def hg3abbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3abbbaba : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3abbbaba : SqPack.T5.Cell19.CutGc.S633356f6c117064e.fees.valid (1/8192) (1/4096) r3abbbaba = true := by rw [panel_eq (a := r3abbbaba) (b := SqPack.T5.Cell19.CutGc.S633356f6c117064e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S633356f6c117064e.valid
theorem cents3abbbaba : SqPack.T5.Cell19.CutGc.S633356f6c117064e.fees.pass 16 75 (select hg3abbbaba hw) (select vg3abbbaba vw) = true := by decide +kernel
theorem g3abbbaba : At table 16 75 (1/8192) (1/4096) r3abbbaba := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaba hg3abbbaba vg3abbbaba cents3abbbaba
noncomputable def r3abbbabb : Panel := {r3abbbab with yl := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def r3abbbabba : Panel := {r3abbbabb with xr := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def r3abbbabbaa : Panel := {r3abbbabba with yr := r3abbbabba.yl.mid r3abbbabba.yr}
noncomputable def hg3abbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abbbabbaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbbabbaa : SqPack.T5.Cell19.CutGc.S41e58551980247ae.fees.valid (1/8192) (1/4096) r3abbbabbaa = true := by rw [panel_eq (a := r3abbbabbaa) (b := SqPack.T5.Cell19.CutGc.S41e58551980247ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41e58551980247ae.valid
theorem cents3abbbabbaa : SqPack.T5.Cell19.CutGc.S41e58551980247ae.fees.pass 16 75 (select hg3abbbabbaa hw) (select vg3abbbabbaa vw) = true := by decide +kernel
theorem g3abbbabbaa : At table 16 75 (1/8192) (1/4096) r3abbbabbaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbaa hg3abbbabbaa vg3abbbabbaa cents3abbbabbaa
noncomputable def r3abbbabbab : Panel := {r3abbbabba with yl := r3abbbabba.yl.mid r3abbbabba.yr}
noncomputable def hg3abbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbab : List (List ℕ) := [[],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[]]
theorem geom3abbbabbab : SqPack.T5.Cell19.CutGc.Sde8e6422e5888c75.fees.valid (1/8192) (1/4096) r3abbbabbab = true := by rw [panel_eq (a := r3abbbabbab) (b := SqPack.T5.Cell19.CutGc.Sde8e6422e5888c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde8e6422e5888c75.valid
theorem cents3abbbabbab : SqPack.T5.Cell19.CutGc.Sde8e6422e5888c75.fees.pass 16 75 (select hg3abbbabbab hw) (select vg3abbbabbab vw) = true := by decide +kernel
theorem g3abbbabbab : At table 16 75 (1/8192) (1/4096) r3abbbabbab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbab hg3abbbabbab vg3abbbabbab cents3abbbabbab
theorem g3abbbabba : At table 16 75 (1/8192) (1/4096) r3abbbabba := cutY (region := r3abbbabba) g3abbbabbaa g3abbbabbab
noncomputable def r3abbbabbb : Panel := {r3abbbabb with xl := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def hg3abbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abbbabbb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3abbbabbb : SqPack.T5.Cell19.CutGc.Sba6048f789b0d793.fees.valid (1/8192) (1/4096) r3abbbabbb = true := by rw [panel_eq (a := r3abbbabbb) (b := SqPack.T5.Cell19.CutGc.Sba6048f789b0d793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba6048f789b0d793.valid
theorem cents3abbbabbb : SqPack.T5.Cell19.CutGc.Sba6048f789b0d793.fees.pass 16 75 (select hg3abbbabbb hw) (select vg3abbbabbb vw) = true := by decide +kernel
theorem g3abbbabbb : At table 16 75 (1/8192) (1/4096) r3abbbabbb := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbb hg3abbbabbb vg3abbbabbb cents3abbbabbb
theorem g3abbbabb : At table 16 75 (1/8192) (1/4096) r3abbbabb := cutX (region := r3abbbabb) g3abbbabba g3abbbabbb
theorem g3abbbab : At table 16 75 (1/8192) (1/4096) r3abbbab := cutY (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 16 75 (1/8192) (1/4096) r3abbba := cutX (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with xr := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def hg3abbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3abbbbaa : SqPack.T5.Cell19.CutGc.Se5baac18f1d0b1ed.fees.valid (1/8192) (1/4096) r3abbbbaa = true := by rw [panel_eq (a := r3abbbbaa) (b := SqPack.T5.Cell19.CutGc.Se5baac18f1d0b1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5baac18f1d0b1ed.valid
theorem cents3abbbbaa : SqPack.T5.Cell19.CutGc.Se5baac18f1d0b1ed.fees.pass 16 75 (select hg3abbbbaa hw) (select vg3abbbbaa vw) = true := by decide +kernel
theorem g3abbbbaa : At table 16 75 (1/8192) (1/4096) r3abbbbaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaa hg3abbbbaa vg3abbbbaa cents3abbbbaa
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def hg3abbbbab : List (List ℕ) := [[5],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3abbbbab : SqPack.T5.Cell19.CutGc.S2e2f93df745795f3.fees.valid (1/8192) (1/4096) r3abbbbab = true := by rw [panel_eq (a := r3abbbbab) (b := SqPack.T5.Cell19.CutGc.S2e2f93df745795f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e2f93df745795f3.valid
theorem cents3abbbbab : SqPack.T5.Cell19.CutGc.S2e2f93df745795f3.fees.pass 16 75 (select hg3abbbbab hw) (select vg3abbbbab vw) = true := by decide +kernel
theorem g3abbbbab : At table 16 75 (1/8192) (1/4096) r3abbbbab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbab hg3abbbbab vg3abbbbab cents3abbbbab
theorem g3abbbba : At table 16 75 (1/8192) (1/4096) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with xl := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbba : List (List ℕ) := [[2,1,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbbbba : SqPack.T5.Cell19.CutGc.S62319c8b52676d7a.fees.valid (1/8192) (1/4096) r3abbbbba = true := by rw [panel_eq (a := r3abbbbba) (b := SqPack.T5.Cell19.CutGc.S62319c8b52676d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62319c8b52676d7a.valid
theorem cents3abbbbba : SqPack.T5.Cell19.CutGc.S62319c8b52676d7a.fees.pass 16 75 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 16 75 (1/8192) (1/4096) r3abbbbba := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbbb : List (List ℕ) := [[2,1,0],[8,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbbbbb : SqPack.T5.Cell19.CutGc.S8ef07085dd04809d.fees.valid (1/8192) (1/4096) r3abbbbbb = true := by rw [panel_eq (a := r3abbbbbb) (b := SqPack.T5.Cell19.CutGc.S8ef07085dd04809d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ef07085dd04809d.valid
theorem cents3abbbbbb : SqPack.T5.Cell19.CutGc.S8ef07085dd04809d.fees.pass 16 75 (select hg3abbbbbb hw) (select vg3abbbbbb vw) = true := by decide +kernel
theorem g3abbbbbb : At table 16 75 (1/8192) (1/4096) r3abbbbbb := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbb hg3abbbbbb vg3abbbbbb cents3abbbbbb
theorem g3abbbbb : At table 16 75 (1/8192) (1/4096) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 16 75 (1/8192) (1/4096) r3abbbb := cutX (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 16 75 (1/8192) (1/4096) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 16 75 (1/8192) (1/4096) r3abb := cutX (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 19 16 75 .middle .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3abb
#print axioms f3abb
end SqPack.T5.Cell19.Cut16N75B0
