import SqPack.T5.Cell19.Cut15N35B1Window
import SqPack.T5.Cell19.CutGc1231
import SqPack.T5.Cell19.CutGc1233
import SqPack.T5.Cell19.CutGc1234
import SqPack.T5.Cell19.CutGc1235
import SqPack.T5.Cell19.CutGc1236
import SqPack.T5.Cell19.CutGc1237
import SqPack.T5.Cell19.CutGc1238
import SqPack.T5.Cell19.CutGc1287
import SqPack.T5.Cell19.CutGc1288
import SqPack.T5.Cell19.CutGc1289
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B1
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
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with xr := r3abba.xl.mid r3abba.xr}
noncomputable def r3abbaaa : Panel := {r3abbaa with yr := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with xr := r3abbaaa.xl.mid r3abbaaa.xr}
noncomputable def r3abbaaaaa : Panel := {r3abbaaaa with yr := r3abbaaaa.yl.mid r3abbaaaa.yr}
noncomputable def hg3abbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaa : List (List ℕ) := [[],[6,3],[10,0],[3,4,0,0],[7,9],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaa : SqPack.T5.Cell19.CutGc.Sc289409ab86bc837.fees.valid (1/64) (9/512) r3abbaaaaa = true := by rw [panel_eq (a := r3abbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sc289409ab86bc837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc289409ab86bc837.valid
theorem cents3abbaaaaa : SqPack.T5.Cell19.CutGc.Sc289409ab86bc837.fees.pass 15 35 (select hg3abbaaaaa hw) (select vg3abbaaaaa vw) = true := by decide +kernel
theorem g3abbaaaaa : At table 15 35 (1/64) (9/512) r3abbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaa hg3abbaaaaa vg3abbaaaaa cents3abbaaaaa
noncomputable def r3abbaaaab : Panel := {r3abbaaaa with yl := r3abbaaaa.yl.mid r3abbaaaa.yr}
noncomputable def r3abbaaaaba : Panel := {r3abbaaaab with xr := r3abbaaaab.xl.mid r3abbaaaab.xr}
noncomputable def r3abbaaaabaa : Panel := {r3abbaaaaba with yr := r3abbaaaaba.yl.mid r3abbaaaaba.yr}
noncomputable def hg3abbaaaabaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabaa : List (List ℕ) := [[],[6],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3abbaaaabaa : SqPack.T5.Cell19.CutGc.S92978d3e3bed68c1.fees.valid (1/64) (9/512) r3abbaaaabaa = true := by rw [panel_eq (a := r3abbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S92978d3e3bed68c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92978d3e3bed68c1.valid
theorem cents3abbaaaabaa : SqPack.T5.Cell19.CutGc.S92978d3e3bed68c1.fees.pass 15 35 (select hg3abbaaaabaa hw) (select vg3abbaaaabaa vw) = true := by decide +kernel
theorem g3abbaaaabaa : At table 15 35 (1/64) (9/512) r3abbaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaa hg3abbaaaabaa vg3abbaaaabaa cents3abbaaaabaa
noncomputable def r3abbaaaabab : Panel := {r3abbaaaaba with yl := r3abbaaaaba.yl.mid r3abbaaaaba.yr}
noncomputable def r3abbaaaababa : Panel := {r3abbaaaabab with xr := r3abbaaaabab.xl.mid r3abbaaaabab.xr}
noncomputable def r3abbaaaababaa : Panel := {r3abbaaaababa with yr := r3abbaaaababa.yl.mid r3abbaaaababa.yr}
noncomputable def hg3abbaaaababaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababaa : SqPack.T5.Cell19.CutGc.S4a5d730a0a7b1a57.fees.valid (1/64) (9/512) r3abbaaaababaa = true := by rw [panel_eq (a := r3abbaaaababaa) (b := SqPack.T5.Cell19.CutGc.S4a5d730a0a7b1a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a5d730a0a7b1a57.valid
theorem cents3abbaaaababaa : SqPack.T5.Cell19.CutGc.S4a5d730a0a7b1a57.fees.pass 15 35 (select hg3abbaaaababaa hw) (select vg3abbaaaababaa vw) = true := by decide +kernel
theorem g3abbaaaababaa : At table 15 35 (1/64) (9/512) r3abbaaaababaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababaa hg3abbaaaababaa vg3abbaaaababaa cents3abbaaaababaa
noncomputable def r3abbaaaababab : Panel := {r3abbaaaababa with yl := r3abbaaaababa.yl.mid r3abbaaaababa.yr}
noncomputable def hg3abbaaaababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababab : SqPack.T5.Cell19.CutGc.Sf386f913dc0eb449.fees.valid (1/64) (9/512) r3abbaaaababab = true := by rw [panel_eq (a := r3abbaaaababab) (b := SqPack.T5.Cell19.CutGc.Sf386f913dc0eb449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf386f913dc0eb449.valid
theorem cents3abbaaaababab : SqPack.T5.Cell19.CutGc.Sf386f913dc0eb449.fees.pass 15 35 (select hg3abbaaaababab hw) (select vg3abbaaaababab vw) = true := by decide +kernel
theorem g3abbaaaababab : At table 15 35 (1/64) (9/512) r3abbaaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababab hg3abbaaaababab vg3abbaaaababab cents3abbaaaababab
theorem g3abbaaaababa : At table 15 35 (1/64) (9/512) r3abbaaaababa := cutY (region := r3abbaaaababa) g3abbaaaababaa g3abbaaaababab
noncomputable def r3abbaaaababb : Panel := {r3abbaaaabab with xl := r3abbaaaabab.xl.mid r3abbaaaabab.xr}
noncomputable def r3abbaaaababba : Panel := {r3abbaaaababb with yr := r3abbaaaababb.yl.mid r3abbaaaababb.yr}
noncomputable def hg3abbaaaababba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3abbaaaababba : SqPack.T5.Cell19.CutGc.S8bc2b6b02d3cd5e6.fees.valid (1/64) (9/512) r3abbaaaababba = true := by rw [panel_eq (a := r3abbaaaababba) (b := SqPack.T5.Cell19.CutGc.S8bc2b6b02d3cd5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bc2b6b02d3cd5e6.valid
theorem cents3abbaaaababba : SqPack.T5.Cell19.CutGc.S8bc2b6b02d3cd5e6.fees.pass 15 35 (select hg3abbaaaababba hw) (select vg3abbaaaababba vw) = true := by decide +kernel
theorem g3abbaaaababba : At table 15 35 (1/64) (9/512) r3abbaaaababba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababba hg3abbaaaababba vg3abbaaaababba cents3abbaaaababba
noncomputable def r3abbaaaababbb : Panel := {r3abbaaaababb with yl := r3abbaaaababb.yl.mid r3abbaaaababb.yr}
noncomputable def hg3abbaaaababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababbb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababbb : SqPack.T5.Cell19.CutGc.Sd080479769c90118.fees.valid (1/64) (9/512) r3abbaaaababbb = true := by rw [panel_eq (a := r3abbaaaababbb) (b := SqPack.T5.Cell19.CutGc.Sd080479769c90118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd080479769c90118.valid
theorem cents3abbaaaababbb : SqPack.T5.Cell19.CutGc.Sd080479769c90118.fees.pass 15 35 (select hg3abbaaaababbb hw) (select vg3abbaaaababbb vw) = true := by decide +kernel
theorem g3abbaaaababbb : At table 15 35 (1/64) (9/512) r3abbaaaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababbb hg3abbaaaababbb vg3abbaaaababbb cents3abbaaaababbb
theorem g3abbaaaababb : At table 15 35 (1/64) (9/512) r3abbaaaababb := cutY (region := r3abbaaaababb) g3abbaaaababba g3abbaaaababbb
theorem g3abbaaaabab : At table 15 35 (1/64) (9/512) r3abbaaaabab := cutX (region := r3abbaaaabab) g3abbaaaababa g3abbaaaababb
theorem g3abbaaaaba : At table 15 35 (1/64) (9/512) r3abbaaaaba := cutY (region := r3abbaaaaba) g3abbaaaabaa g3abbaaaabab
noncomputable def r3abbaaaabb : Panel := {r3abbaaaab with xl := r3abbaaaab.xl.mid r3abbaaaab.xr}
noncomputable def r3abbaaaabba : Panel := {r3abbaaaabb with yr := r3abbaaaabb.yl.mid r3abbaaaabb.yr}
noncomputable def hg3abbaaaabba : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabba : List (List ℕ) := [[],[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3abbaaaabba : SqPack.T5.Cell19.CutGc.S27f88ae351a0644d.fees.valid (1/64) (9/512) r3abbaaaabba = true := by rw [panel_eq (a := r3abbaaaabba) (b := SqPack.T5.Cell19.CutGc.S27f88ae351a0644d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27f88ae351a0644d.valid
theorem cents3abbaaaabba : SqPack.T5.Cell19.CutGc.S27f88ae351a0644d.fees.pass 15 35 (select hg3abbaaaabba hw) (select vg3abbaaaabba vw) = true := by decide +kernel
theorem g3abbaaaabba : At table 15 35 (1/64) (9/512) r3abbaaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabba hg3abbaaaabba vg3abbaaaabba cents3abbaaaabba
noncomputable def r3abbaaaabbb : Panel := {r3abbaaaabb with yl := r3abbaaaabb.yl.mid r3abbaaaabb.yr}
noncomputable def r3abbaaaabbba : Panel := {r3abbaaaabbb with xr := r3abbaaaabbb.xl.mid r3abbaaaabbb.xr}
noncomputable def r3abbaaaabbbaa : Panel := {r3abbaaaabbba with yr := r3abbaaaabbba.yl.mid r3abbaaaabbba.yr}
noncomputable def hg3abbaaaabbbaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3abbaaaabbbaa : SqPack.T5.Cell19.CutGc.S7e005e3518864feb.fees.valid (1/64) (9/512) r3abbaaaabbbaa = true := by rw [panel_eq (a := r3abbaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S7e005e3518864feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e005e3518864feb.valid
theorem cents3abbaaaabbbaa : SqPack.T5.Cell19.CutGc.S7e005e3518864feb.fees.pass 15 35 (select hg3abbaaaabbbaa hw) (select vg3abbaaaabbbaa vw) = true := by decide +kernel
theorem g3abbaaaabbbaa : At table 15 35 (1/64) (9/512) r3abbaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbbaa hg3abbaaaabbbaa vg3abbaaaabbbaa cents3abbaaaabbbaa
noncomputable def r3abbaaaabbbab : Panel := {r3abbaaaabbba with yl := r3abbaaaabbba.yl.mid r3abbaaaabbba.yr}
noncomputable def hg3abbaaaabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbbab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbbab : SqPack.T5.Cell19.CutGc.S23c58fbe425b7193.fees.valid (1/64) (9/512) r3abbaaaabbbab = true := by rw [panel_eq (a := r3abbaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S23c58fbe425b7193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23c58fbe425b7193.valid
theorem cents3abbaaaabbbab : SqPack.T5.Cell19.CutGc.S23c58fbe425b7193.fees.pass 15 35 (select hg3abbaaaabbbab hw) (select vg3abbaaaabbbab vw) = true := by decide +kernel
theorem g3abbaaaabbbab : At table 15 35 (1/64) (9/512) r3abbaaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbbab hg3abbaaaabbbab vg3abbaaaabbbab cents3abbaaaabbbab
theorem g3abbaaaabbba : At table 15 35 (1/64) (9/512) r3abbaaaabbba := cutY (region := r3abbaaaabbba) g3abbaaaabbbaa g3abbaaaabbbab
noncomputable def r3abbaaaabbbb : Panel := {r3abbaaaabbb with xl := r3abbaaaabbb.xl.mid r3abbaaaabbb.xr}
noncomputable def hg3abbaaaabbbb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbbb : List (List ℕ) := [[],[3,2,0,2],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbbb : SqPack.T5.Cell19.CutGc.Saf227c94f58fa57b.fees.valid (1/64) (9/512) r3abbaaaabbbb = true := by rw [panel_eq (a := r3abbaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Saf227c94f58fa57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf227c94f58fa57b.valid
theorem cents3abbaaaabbbb : SqPack.T5.Cell19.CutGc.Saf227c94f58fa57b.fees.pass 15 35 (select hg3abbaaaabbbb hw) (select vg3abbaaaabbbb vw) = true := by decide +kernel
theorem g3abbaaaabbbb : At table 15 35 (1/64) (9/512) r3abbaaaabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbbb hg3abbaaaabbbb vg3abbaaaabbbb cents3abbaaaabbbb
theorem g3abbaaaabbb : At table 15 35 (1/64) (9/512) r3abbaaaabbb := cutX (region := r3abbaaaabbb) g3abbaaaabbba g3abbaaaabbbb
theorem g3abbaaaabb : At table 15 35 (1/64) (9/512) r3abbaaaabb := cutY (region := r3abbaaaabb) g3abbaaaabba g3abbaaaabbb
theorem g3abbaaaab : At table 15 35 (1/64) (9/512) r3abbaaaab := cutX (region := r3abbaaaab) g3abbaaaaba g3abbaaaabb
theorem g3abbaaaa : At table 15 35 (1/64) (9/512) r3abbaaaa := cutY (region := r3abbaaaa) g3abbaaaaa g3abbaaaab
noncomputable def r3abbaaab : Panel := {r3abbaaa with xl := r3abbaaa.xl.mid r3abbaaa.xr}
noncomputable def r3abbaaaba : Panel := {r3abbaaab with yr := r3abbaaab.yl.mid r3abbaaab.yr}
noncomputable def hg3abbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaaba : List (List ℕ) := [[],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaba : SqPack.T5.Cell19.CutGc.Se2939626f85a2cd5.fees.valid (1/64) (9/512) r3abbaaaba = true := by rw [panel_eq (a := r3abbaaaba) (b := SqPack.T5.Cell19.CutGc.Se2939626f85a2cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2939626f85a2cd5.valid
theorem cents3abbaaaba : SqPack.T5.Cell19.CutGc.Se2939626f85a2cd5.fees.pass 15 35 (select hg3abbaaaba hw) (select vg3abbaaaba vw) = true := by decide +kernel
theorem g3abbaaaba : At table 15 35 (1/64) (9/512) r3abbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaba hg3abbaaaba vg3abbaaaba cents3abbaaaba
noncomputable def r3abbaaabb : Panel := {r3abbaaab with yl := r3abbaaab.yl.mid r3abbaaab.yr}
noncomputable def hg3abbaaabb : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabb : SqPack.T5.Cell19.CutGc.S4dce68882602dcbb.fees.valid (1/64) (9/512) r3abbaaabb = true := by rw [panel_eq (a := r3abbaaabb) (b := SqPack.T5.Cell19.CutGc.S4dce68882602dcbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dce68882602dcbb.valid
theorem cents3abbaaabb : SqPack.T5.Cell19.CutGc.S4dce68882602dcbb.fees.pass 15 35 (select hg3abbaaabb hw) (select vg3abbaaabb vw) = true := by decide +kernel
theorem g3abbaaabb : At table 15 35 (1/64) (9/512) r3abbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabb hg3abbaaabb vg3abbaaabb cents3abbaaabb
theorem g3abbaaab : At table 15 35 (1/64) (9/512) r3abbaaab := cutY (region := r3abbaaab) g3abbaaaba g3abbaaabb
theorem g3abbaaa : At table 15 35 (1/64) (9/512) r3abbaaa := cutX (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with yl := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def r3abbaaba : Panel := {r3abbaab with xr := r3abbaab.xl.mid r3abbaab.xr}
noncomputable def r3abbaabaa : Panel := {r3abbaaba with yr := r3abbaaba.yl.mid r3abbaaba.yr}
noncomputable def r3abbaabaaa : Panel := {r3abbaabaa with xr := r3abbaabaa.xl.mid r3abbaabaa.xr}
noncomputable def r3abbaabaaaa : Panel := {r3abbaabaaa with yr := r3abbaabaaa.yl.mid r3abbaabaaa.yr}
noncomputable def hg3abbaabaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaa : SqPack.T5.Cell19.CutGc.S8f2a8544e974d12d.fees.valid (1/64) (9/512) r3abbaabaaaa = true := by rw [panel_eq (a := r3abbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S8f2a8544e974d12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f2a8544e974d12d.valid
theorem cents3abbaabaaaa : SqPack.T5.Cell19.CutGc.S8f2a8544e974d12d.fees.pass 15 35 (select hg3abbaabaaaa hw) (select vg3abbaabaaaa vw) = true := by decide +kernel
theorem g3abbaabaaaa : At table 15 35 (1/64) (9/512) r3abbaabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaa hg3abbaabaaaa vg3abbaabaaaa cents3abbaabaaaa
noncomputable def r3abbaabaaab : Panel := {r3abbaabaaa with yl := r3abbaabaaa.yl.mid r3abbaabaaa.yr}
noncomputable def hg3abbaabaaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaab : SqPack.T5.Cell19.CutGc.S50c80c7bf62af706.fees.valid (1/64) (9/512) r3abbaabaaab = true := by rw [panel_eq (a := r3abbaabaaab) (b := SqPack.T5.Cell19.CutGc.S50c80c7bf62af706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50c80c7bf62af706.valid
theorem cents3abbaabaaab : SqPack.T5.Cell19.CutGc.S50c80c7bf62af706.fees.pass 15 35 (select hg3abbaabaaab hw) (select vg3abbaabaaab vw) = true := by decide +kernel
theorem g3abbaabaaab : At table 15 35 (1/64) (9/512) r3abbaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaab hg3abbaabaaab vg3abbaabaaab cents3abbaabaaab
theorem g3abbaabaaa : At table 15 35 (1/64) (9/512) r3abbaabaaa := cutY (region := r3abbaabaaa) g3abbaabaaaa g3abbaabaaab
noncomputable def r3abbaabaab : Panel := {r3abbaabaa with xl := r3abbaabaa.xl.mid r3abbaabaa.xr}
noncomputable def r3abbaabaaba : Panel := {r3abbaabaab with yr := r3abbaabaab.yl.mid r3abbaabaab.yr}
noncomputable def hg3abbaabaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaba : SqPack.T5.Cell19.CutGc.S8ad13c9011033967.fees.valid (1/64) (9/512) r3abbaabaaba = true := by rw [panel_eq (a := r3abbaabaaba) (b := SqPack.T5.Cell19.CutGc.S8ad13c9011033967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ad13c9011033967.valid
theorem cents3abbaabaaba : SqPack.T5.Cell19.CutGc.S8ad13c9011033967.fees.pass 15 35 (select hg3abbaabaaba hw) (select vg3abbaabaaba vw) = true := by decide +kernel
theorem g3abbaabaaba : At table 15 35 (1/64) (9/512) r3abbaabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaba hg3abbaabaaba vg3abbaabaaba cents3abbaabaaba
noncomputable def r3abbaabaabb : Panel := {r3abbaabaab with yl := r3abbaabaab.yl.mid r3abbaabaab.yr}
noncomputable def hg3abbaabaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaabb : SqPack.T5.Cell19.CutGc.Sf05978ad66622338.fees.valid (1/64) (9/512) r3abbaabaabb = true := by rw [panel_eq (a := r3abbaabaabb) (b := SqPack.T5.Cell19.CutGc.Sf05978ad66622338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf05978ad66622338.valid
theorem cents3abbaabaabb : SqPack.T5.Cell19.CutGc.Sf05978ad66622338.fees.pass 15 35 (select hg3abbaabaabb hw) (select vg3abbaabaabb vw) = true := by decide +kernel
theorem g3abbaabaabb : At table 15 35 (1/64) (9/512) r3abbaabaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaabb hg3abbaabaabb vg3abbaabaabb cents3abbaabaabb
theorem g3abbaabaab : At table 15 35 (1/64) (9/512) r3abbaabaab := cutY (region := r3abbaabaab) g3abbaabaaba g3abbaabaabb
theorem g3abbaabaa : At table 15 35 (1/64) (9/512) r3abbaabaa := cutX (region := r3abbaabaa) g3abbaabaaa g3abbaabaab
noncomputable def r3abbaabab : Panel := {r3abbaaba with yl := r3abbaaba.yl.mid r3abbaaba.yr}
noncomputable def r3abbaababa : Panel := {r3abbaabab with xr := r3abbaabab.xl.mid r3abbaabab.xr}
noncomputable def r3abbaababaa : Panel := {r3abbaababa with yr := r3abbaababa.yl.mid r3abbaababa.yr}
noncomputable def r3abbaababaaa : Panel := {r3abbaababaa with xr := r3abbaababaa.xl.mid r3abbaababaa.xr}
noncomputable def r3abbaababaaaa : Panel := {r3abbaababaaa with yr := r3abbaababaaa.yl.mid r3abbaababaaa.yr}
noncomputable def hg3abbaababaaaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababaaaa : SqPack.T5.Cell19.CutGc.Sa0bab7a7ee403963.fees.valid (1/64) (9/512) r3abbaababaaaa = true := by rw [panel_eq (a := r3abbaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sa0bab7a7ee403963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0bab7a7ee403963.valid
theorem cents3abbaababaaaa : SqPack.T5.Cell19.CutGc.Sa0bab7a7ee403963.fees.pass 15 35 (select hg3abbaababaaaa hw) (select vg3abbaababaaaa vw) = true := by decide +kernel
theorem g3abbaababaaaa : At table 15 35 (1/64) (9/512) r3abbaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaaaa hg3abbaababaaaa vg3abbaababaaaa cents3abbaababaaaa
noncomputable def r3abbaababaaab : Panel := {r3abbaababaaa with yl := r3abbaababaaa.yl.mid r3abbaababaaa.yr}
noncomputable def hg3abbaababaaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababaaab : SqPack.T5.Cell19.CutGc.S1575728457b047f8.fees.valid (1/64) (9/512) r3abbaababaaab = true := by rw [panel_eq (a := r3abbaababaaab) (b := SqPack.T5.Cell19.CutGc.S1575728457b047f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1575728457b047f8.valid
theorem cents3abbaababaaab : SqPack.T5.Cell19.CutGc.S1575728457b047f8.fees.pass 15 35 (select hg3abbaababaaab hw) (select vg3abbaababaaab vw) = true := by decide +kernel
theorem g3abbaababaaab : At table 15 35 (1/64) (9/512) r3abbaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaaab hg3abbaababaaab vg3abbaababaaab cents3abbaababaaab
theorem g3abbaababaaa : At table 15 35 (1/64) (9/512) r3abbaababaaa := cutY (region := r3abbaababaaa) g3abbaababaaaa g3abbaababaaab
noncomputable def r3abbaababaab : Panel := {r3abbaababaa with xl := r3abbaababaa.xl.mid r3abbaababaa.xr}
noncomputable def hg3abbaababaab : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababaab : SqPack.T5.Cell19.CutGc.Sb7318ee580686cb7.fees.valid (1/64) (9/512) r3abbaababaab = true := by rw [panel_eq (a := r3abbaababaab) (b := SqPack.T5.Cell19.CutGc.Sb7318ee580686cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7318ee580686cb7.valid
theorem cents3abbaababaab : SqPack.T5.Cell19.CutGc.Sb7318ee580686cb7.fees.pass 15 35 (select hg3abbaababaab hw) (select vg3abbaababaab vw) = true := by decide +kernel
theorem g3abbaababaab : At table 15 35 (1/64) (9/512) r3abbaababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaab hg3abbaababaab vg3abbaababaab cents3abbaababaab
theorem g3abbaababaa : At table 15 35 (1/64) (9/512) r3abbaababaa := cutX (region := r3abbaababaa) g3abbaababaaa g3abbaababaab
noncomputable def r3abbaababab : Panel := {r3abbaababa with yl := r3abbaababa.yl.mid r3abbaababa.yr}
noncomputable def hg3abbaababab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababab : SqPack.T5.Cell19.CutGc.S907fedd79e61a5a4.fees.valid (1/64) (9/512) r3abbaababab = true := by rw [panel_eq (a := r3abbaababab) (b := SqPack.T5.Cell19.CutGc.S907fedd79e61a5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S907fedd79e61a5a4.valid
theorem cents3abbaababab : SqPack.T5.Cell19.CutGc.S907fedd79e61a5a4.fees.pass 15 35 (select hg3abbaababab hw) (select vg3abbaababab vw) = true := by decide +kernel
theorem g3abbaababab : At table 15 35 (1/64) (9/512) r3abbaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababab hg3abbaababab vg3abbaababab cents3abbaababab
theorem g3abbaababa : At table 15 35 (1/64) (9/512) r3abbaababa := cutY (region := r3abbaababa) g3abbaababaa g3abbaababab
noncomputable def r3abbaababb : Panel := {r3abbaabab with xl := r3abbaabab.xl.mid r3abbaabab.xr}
noncomputable def r3abbaababba : Panel := {r3abbaababb with yr := r3abbaababb.yl.mid r3abbaababb.yr}
noncomputable def hg3abbaababba : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababba : SqPack.T5.Cell19.CutGc.Se15cffc2c0088faf.fees.valid (1/64) (9/512) r3abbaababba = true := by rw [panel_eq (a := r3abbaababba) (b := SqPack.T5.Cell19.CutGc.Se15cffc2c0088faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se15cffc2c0088faf.valid
theorem cents3abbaababba : SqPack.T5.Cell19.CutGc.Se15cffc2c0088faf.fees.pass 15 35 (select hg3abbaababba hw) (select vg3abbaababba vw) = true := by decide +kernel
theorem g3abbaababba : At table 15 35 (1/64) (9/512) r3abbaababba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababba hg3abbaababba vg3abbaababba cents3abbaababba
noncomputable def r3abbaababbb : Panel := {r3abbaababb with yl := r3abbaababb.yl.mid r3abbaababb.yr}
noncomputable def hg3abbaababbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababbb : SqPack.T5.Cell19.CutGc.Sc937bb3df93a6a10.fees.valid (1/64) (9/512) r3abbaababbb = true := by rw [panel_eq (a := r3abbaababbb) (b := SqPack.T5.Cell19.CutGc.Sc937bb3df93a6a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc937bb3df93a6a10.valid
theorem cents3abbaababbb : SqPack.T5.Cell19.CutGc.Sc937bb3df93a6a10.fees.pass 15 35 (select hg3abbaababbb hw) (select vg3abbaababbb vw) = true := by decide +kernel
theorem g3abbaababbb : At table 15 35 (1/64) (9/512) r3abbaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababbb hg3abbaababbb vg3abbaababbb cents3abbaababbb
theorem g3abbaababb : At table 15 35 (1/64) (9/512) r3abbaababb := cutY (region := r3abbaababb) g3abbaababba g3abbaababbb
theorem g3abbaabab : At table 15 35 (1/64) (9/512) r3abbaabab := cutX (region := r3abbaabab) g3abbaababa g3abbaababb
theorem g3abbaaba : At table 15 35 (1/64) (9/512) r3abbaaba := cutY (region := r3abbaaba) g3abbaabaa g3abbaabab
noncomputable def r3abbaabb : Panel := {r3abbaab with xl := r3abbaab.xl.mid r3abbaab.xr}
noncomputable def r3abbaabba : Panel := {r3abbaabb with yr := r3abbaabb.yl.mid r3abbaabb.yr}
noncomputable def hg3abbaabba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabba : SqPack.T5.Cell19.CutGc.Sb86c27ae53bda9cb.fees.valid (1/64) (9/512) r3abbaabba = true := by rw [panel_eq (a := r3abbaabba) (b := SqPack.T5.Cell19.CutGc.Sb86c27ae53bda9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb86c27ae53bda9cb.valid
theorem cents3abbaabba : SqPack.T5.Cell19.CutGc.Sb86c27ae53bda9cb.fees.pass 15 35 (select hg3abbaabba hw) (select vg3abbaabba vw) = true := by decide +kernel
theorem g3abbaabba : At table 15 35 (1/64) (9/512) r3abbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabba hg3abbaabba vg3abbaabba cents3abbaabba
noncomputable def r3abbaabbb : Panel := {r3abbaabb with yl := r3abbaabb.yl.mid r3abbaabb.yr}
noncomputable def r3abbaabbba : Panel := {r3abbaabbb with xr := r3abbaabbb.xl.mid r3abbaabbb.xr}
noncomputable def r3abbaabbbaa : Panel := {r3abbaabbba with yr := r3abbaabbba.yl.mid r3abbaabbba.yr}
noncomputable def hg3abbaabbbaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbaa : SqPack.T5.Cell19.CutGc.S858bc2daa73d0412.fees.valid (1/64) (9/512) r3abbaabbbaa = true := by rw [panel_eq (a := r3abbaabbbaa) (b := SqPack.T5.Cell19.CutGc.S858bc2daa73d0412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S858bc2daa73d0412.valid
theorem cents3abbaabbbaa : SqPack.T5.Cell19.CutGc.S858bc2daa73d0412.fees.pass 15 35 (select hg3abbaabbbaa hw) (select vg3abbaabbbaa vw) = true := by decide +kernel
theorem g3abbaabbbaa : At table 15 35 (1/64) (9/512) r3abbaabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbaa hg3abbaabbbaa vg3abbaabbbaa cents3abbaabbbaa
noncomputable def r3abbaabbbab : Panel := {r3abbaabbba with yl := r3abbaabbba.yl.mid r3abbaabbba.yr}
noncomputable def hg3abbaabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbab : SqPack.T5.Cell19.CutGc.S61ada78e760aa1f2.fees.valid (1/64) (9/512) r3abbaabbbab = true := by rw [panel_eq (a := r3abbaabbbab) (b := SqPack.T5.Cell19.CutGc.S61ada78e760aa1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61ada78e760aa1f2.valid
theorem cents3abbaabbbab : SqPack.T5.Cell19.CutGc.S61ada78e760aa1f2.fees.pass 15 35 (select hg3abbaabbbab hw) (select vg3abbaabbbab vw) = true := by decide +kernel
theorem g3abbaabbbab : At table 15 35 (1/64) (9/512) r3abbaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbab hg3abbaabbbab vg3abbaabbbab cents3abbaabbbab
theorem g3abbaabbba : At table 15 35 (1/64) (9/512) r3abbaabbba := cutY (region := r3abbaabbba) g3abbaabbbaa g3abbaabbbab
noncomputable def r3abbaabbbb : Panel := {r3abbaabbb with xl := r3abbaabbb.xl.mid r3abbaabbb.xr}
noncomputable def r3abbaabbbba : Panel := {r3abbaabbbb with yr := r3abbaabbbb.yl.mid r3abbaabbbb.yr}
noncomputable def hg3abbaabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbba : SqPack.T5.Cell19.CutGc.Sb7a1f459769a9a96.fees.valid (1/64) (9/512) r3abbaabbbba = true := by rw [panel_eq (a := r3abbaabbbba) (b := SqPack.T5.Cell19.CutGc.Sb7a1f459769a9a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7a1f459769a9a96.valid
theorem cents3abbaabbbba : SqPack.T5.Cell19.CutGc.Sb7a1f459769a9a96.fees.pass 15 35 (select hg3abbaabbbba hw) (select vg3abbaabbbba vw) = true := by decide +kernel
theorem g3abbaabbbba : At table 15 35 (1/64) (9/512) r3abbaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbba hg3abbaabbbba vg3abbaabbbba cents3abbaabbbba
noncomputable def r3abbaabbbbb : Panel := {r3abbaabbbb with yl := r3abbaabbbb.yl.mid r3abbaabbbb.yr}
noncomputable def hg3abbaabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbb : SqPack.T5.Cell19.CutGc.Sd8266ce2bcad3a43.fees.valid (1/64) (9/512) r3abbaabbbbb = true := by rw [panel_eq (a := r3abbaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sd8266ce2bcad3a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8266ce2bcad3a43.valid
theorem cents3abbaabbbbb : SqPack.T5.Cell19.CutGc.Sd8266ce2bcad3a43.fees.pass 15 35 (select hg3abbaabbbbb hw) (select vg3abbaabbbbb vw) = true := by decide +kernel
theorem g3abbaabbbbb : At table 15 35 (1/64) (9/512) r3abbaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbb hg3abbaabbbbb vg3abbaabbbbb cents3abbaabbbbb
theorem g3abbaabbbb : At table 15 35 (1/64) (9/512) r3abbaabbbb := cutY (region := r3abbaabbbb) g3abbaabbbba g3abbaabbbbb
theorem g3abbaabbb : At table 15 35 (1/64) (9/512) r3abbaabbb := cutX (region := r3abbaabbb) g3abbaabbba g3abbaabbbb
theorem g3abbaabb : At table 15 35 (1/64) (9/512) r3abbaabb := cutY (region := r3abbaabb) g3abbaabba g3abbaabbb
theorem g3abbaab : At table 15 35 (1/64) (9/512) r3abbaab := cutX (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 15 35 (1/64) (9/512) r3abbaa := cutY (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with xl := r3abba.xl.mid r3abba.xr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabaa : Panel := {r3abbaba with xr := r3abbaba.xl.mid r3abbaba.xr}
noncomputable def r3abbabaaa : Panel := {r3abbabaa with yr := r3abbabaa.yl.mid r3abbabaa.yr}
noncomputable def hg3abbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbabaaa : List (List ℕ) := [[],[6,3],[10,0],[3,4,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaa : SqPack.T5.Cell19.CutGc.S26eb5cf444c989df.fees.valid (1/64) (9/512) r3abbabaaa = true := by rw [panel_eq (a := r3abbabaaa) (b := SqPack.T5.Cell19.CutGc.S26eb5cf444c989df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26eb5cf444c989df.valid
theorem cents3abbabaaa : SqPack.T5.Cell19.CutGc.S26eb5cf444c989df.fees.pass 15 35 (select hg3abbabaaa hw) (select vg3abbabaaa vw) = true := by decide +kernel
theorem g3abbabaaa : At table 15 35 (1/64) (9/512) r3abbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaa hg3abbabaaa vg3abbabaaa cents3abbabaaa
noncomputable def r3abbabaab : Panel := {r3abbabaa with yl := r3abbabaa.yl.mid r3abbabaa.yr}
noncomputable def hg3abbabaab : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3abbabaab : SqPack.T5.Cell19.CutGc.Sb0089cab3f1485ec.fees.valid (1/64) (9/512) r3abbabaab = true := by rw [panel_eq (a := r3abbabaab) (b := SqPack.T5.Cell19.CutGc.Sb0089cab3f1485ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0089cab3f1485ec.valid
theorem cents3abbabaab : SqPack.T5.Cell19.CutGc.Sb0089cab3f1485ec.fees.pass 15 35 (select hg3abbabaab hw) (select vg3abbabaab vw) = true := by decide +kernel
theorem g3abbabaab : At table 15 35 (1/64) (9/512) r3abbabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaab hg3abbabaab vg3abbabaab cents3abbabaab
theorem g3abbabaa : At table 15 35 (1/64) (9/512) r3abbabaa := cutY (region := r3abbabaa) g3abbabaaa g3abbabaab
noncomputable def r3abbabab : Panel := {r3abbaba with xl := r3abbaba.xl.mid r3abbaba.xr}
noncomputable def r3abbababa : Panel := {r3abbabab with yr := r3abbabab.yl.mid r3abbabab.yr}
noncomputable def hg3abbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababa : SqPack.T5.Cell19.CutGc.S52da18bdc4c55f76.fees.valid (1/64) (9/512) r3abbababa = true := by rw [panel_eq (a := r3abbababa) (b := SqPack.T5.Cell19.CutGc.S52da18bdc4c55f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52da18bdc4c55f76.valid
theorem cents3abbababa : SqPack.T5.Cell19.CutGc.S52da18bdc4c55f76.fees.pass 15 35 (select hg3abbababa hw) (select vg3abbababa vw) = true := by decide +kernel
theorem g3abbababa : At table 15 35 (1/64) (9/512) r3abbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababa hg3abbababa vg3abbababa cents3abbababa
noncomputable def r3abbababb : Panel := {r3abbabab with yl := r3abbabab.yl.mid r3abbabab.yr}
noncomputable def hg3abbababb : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababb : List (List ℕ) := [[],[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3abbababb : SqPack.T5.Cell19.CutGc.Sb5b0926ec98a06e4.fees.valid (1/64) (9/512) r3abbababb = true := by rw [panel_eq (a := r3abbababb) (b := SqPack.T5.Cell19.CutGc.Sb5b0926ec98a06e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5b0926ec98a06e4.valid
theorem cents3abbababb : SqPack.T5.Cell19.CutGc.Sb5b0926ec98a06e4.fees.pass 15 35 (select hg3abbababb hw) (select vg3abbababb vw) = true := by decide +kernel
theorem g3abbababb : At table 15 35 (1/64) (9/512) r3abbababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababb hg3abbababb vg3abbababb cents3abbababb
theorem g3abbabab : At table 15 35 (1/64) (9/512) r3abbabab := cutY (region := r3abbabab) g3abbababa g3abbababb
theorem g3abbaba : At table 15 35 (1/64) (9/512) r3abbaba := cutX (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with xr := r3abbabb.xl.mid r3abbabb.xr}
noncomputable def r3abbabbaa : Panel := {r3abbabba with yr := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def hg3abbabbaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaa : SqPack.T5.Cell19.CutGc.Sa48c9619b8d37127.fees.valid (1/64) (9/512) r3abbabbaa = true := by rw [panel_eq (a := r3abbabbaa) (b := SqPack.T5.Cell19.CutGc.Sa48c9619b8d37127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa48c9619b8d37127.valid
theorem cents3abbabbaa : SqPack.T5.Cell19.CutGc.Sa48c9619b8d37127.fees.pass 15 35 (select hg3abbabbaa hw) (select vg3abbabbaa vw) = true := by decide +kernel
theorem g3abbabbaa : At table 15 35 (1/64) (9/512) r3abbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaa hg3abbabbaa vg3abbabbaa cents3abbabbaa
noncomputable def r3abbabbab : Panel := {r3abbabba with yl := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def r3abbabbaba : Panel := {r3abbabbab with xr := r3abbabbab.xl.mid r3abbabbab.xr}
noncomputable def r3abbabbabaa : Panel := {r3abbabbaba with yr := r3abbabbaba.yl.mid r3abbabbaba.yr}
noncomputable def hg3abbabbabaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabaa : SqPack.T5.Cell19.CutGc.S638497a7f1823bed.fees.valid (1/64) (9/512) r3abbabbabaa = true := by rw [panel_eq (a := r3abbabbabaa) (b := SqPack.T5.Cell19.CutGc.S638497a7f1823bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S638497a7f1823bed.valid
theorem cents3abbabbabaa : SqPack.T5.Cell19.CutGc.S638497a7f1823bed.fees.pass 15 35 (select hg3abbabbabaa hw) (select vg3abbabbabaa vw) = true := by decide +kernel
theorem g3abbabbabaa : At table 15 35 (1/64) (9/512) r3abbabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabaa hg3abbabbabaa vg3abbabbabaa cents3abbabbabaa
noncomputable def r3abbabbabab : Panel := {r3abbabbaba with yl := r3abbabbaba.yl.mid r3abbabbaba.yr}
noncomputable def hg3abbabbabab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabab : SqPack.T5.Cell19.CutGc.Sb73456586df9b6ee.fees.valid (1/64) (9/512) r3abbabbabab = true := by rw [panel_eq (a := r3abbabbabab) (b := SqPack.T5.Cell19.CutGc.Sb73456586df9b6ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb73456586df9b6ee.valid
theorem cents3abbabbabab : SqPack.T5.Cell19.CutGc.Sb73456586df9b6ee.fees.pass 15 35 (select hg3abbabbabab hw) (select vg3abbabbabab vw) = true := by decide +kernel
theorem g3abbabbabab : At table 15 35 (1/64) (9/512) r3abbabbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabab hg3abbabbabab vg3abbabbabab cents3abbabbabab
theorem g3abbabbaba : At table 15 35 (1/64) (9/512) r3abbabbaba := cutY (region := r3abbabbaba) g3abbabbabaa g3abbabbabab
noncomputable def r3abbabbabb : Panel := {r3abbabbab with xl := r3abbabbab.xl.mid r3abbabbab.xr}
noncomputable def r3abbabbabba : Panel := {r3abbabbabb with yr := r3abbabbabb.yl.mid r3abbabbabb.yr}
noncomputable def hg3abbabbabba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabba : SqPack.T5.Cell19.CutGc.S3bc3706db21b8bc2.fees.valid (1/64) (9/512) r3abbabbabba = true := by rw [panel_eq (a := r3abbabbabba) (b := SqPack.T5.Cell19.CutGc.S3bc3706db21b8bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bc3706db21b8bc2.valid
theorem cents3abbabbabba : SqPack.T5.Cell19.CutGc.S3bc3706db21b8bc2.fees.pass 15 35 (select hg3abbabbabba hw) (select vg3abbabbabba vw) = true := by decide +kernel
theorem g3abbabbabba : At table 15 35 (1/64) (9/512) r3abbabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabba hg3abbabbabba vg3abbabbabba cents3abbabbabba
noncomputable def r3abbabbabbb : Panel := {r3abbabbabb with yl := r3abbabbabb.yl.mid r3abbabbabb.yr}
noncomputable def hg3abbabbabbb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabbb : SqPack.T5.Cell19.CutGc.Sd1badb4d03a8f88c.fees.valid (1/64) (9/512) r3abbabbabbb = true := by rw [panel_eq (a := r3abbabbabbb) (b := SqPack.T5.Cell19.CutGc.Sd1badb4d03a8f88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1badb4d03a8f88c.valid
theorem cents3abbabbabbb : SqPack.T5.Cell19.CutGc.Sd1badb4d03a8f88c.fees.pass 15 35 (select hg3abbabbabbb hw) (select vg3abbabbabbb vw) = true := by decide +kernel
theorem g3abbabbabbb : At table 15 35 (1/64) (9/512) r3abbabbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabbb hg3abbabbabbb vg3abbabbabbb cents3abbabbabbb
theorem g3abbabbabb : At table 15 35 (1/64) (9/512) r3abbabbabb := cutY (region := r3abbabbabb) g3abbabbabba g3abbabbabbb
theorem g3abbabbab : At table 15 35 (1/64) (9/512) r3abbabbab := cutX (region := r3abbabbab) g3abbabbaba g3abbabbabb
theorem g3abbabba : At table 15 35 (1/64) (9/512) r3abbabba := cutY (region := r3abbabba) g3abbabbaa g3abbabbab
noncomputable def r3abbabbb : Panel := {r3abbabb with xl := r3abbabb.xl.mid r3abbabb.xr}
noncomputable def r3abbabbba : Panel := {r3abbabbb with yr := r3abbabbb.yl.mid r3abbabbb.yr}
noncomputable def r3abbabbbaa : Panel := {r3abbabbba with xr := r3abbabbba.xl.mid r3abbabbba.xr}
noncomputable def hg3abbabbbaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaa : SqPack.T5.Cell19.CutGc.Sa93151ac516ade70.fees.valid (1/64) (9/512) r3abbabbbaa = true := by rw [panel_eq (a := r3abbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sa93151ac516ade70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa93151ac516ade70.valid
theorem cents3abbabbbaa : SqPack.T5.Cell19.CutGc.Sa93151ac516ade70.fees.pass 15 35 (select hg3abbabbbaa hw) (select vg3abbabbbaa vw) = true := by decide +kernel
theorem g3abbabbbaa : At table 15 35 (1/64) (9/512) r3abbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaa hg3abbabbbaa vg3abbabbbaa cents3abbabbbaa
noncomputable def r3abbabbbab : Panel := {r3abbabbba with xl := r3abbabbba.xl.mid r3abbabbba.xr}
noncomputable def r3abbabbbaba : Panel := {r3abbabbbab with yr := r3abbabbbab.yl.mid r3abbabbbab.yr}
noncomputable def r3abbabbbabaa : Panel := {r3abbabbbaba with xr := r3abbabbbaba.xl.mid r3abbabbbaba.xr}
noncomputable def hg3abbabbbabaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbabaa : List (List ℕ) := [[],[3,2,0,2],[4,2,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbabaa : SqPack.T5.Cell19.CutGc.S95af703d12659dd7.fees.valid (1/64) (9/512) r3abbabbbabaa = true := by rw [panel_eq (a := r3abbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S95af703d12659dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95af703d12659dd7.valid
theorem cents3abbabbbabaa : SqPack.T5.Cell19.CutGc.S95af703d12659dd7.fees.pass 15 35 (select hg3abbabbbabaa hw) (select vg3abbabbbabaa vw) = true := by decide +kernel
theorem g3abbabbbabaa : At table 15 35 (1/64) (9/512) r3abbabbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbabaa hg3abbabbbabaa vg3abbabbbabaa cents3abbabbbabaa
noncomputable def r3abbabbbabab : Panel := {r3abbabbbaba with xl := r3abbabbbaba.xl.mid r3abbabbbaba.xr}
noncomputable def r3abbabbbababa : Panel := {r3abbabbbabab with yr := r3abbabbbabab.yl.mid r3abbabbbabab.yr}
noncomputable def hg3abbabbbababa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3abbabbbababa : SqPack.T5.Cell19.CutGc.S75ffd1e034b02076.fees.valid (1/64) (9/512) r3abbabbbababa = true := by rw [panel_eq (a := r3abbabbbababa) (b := SqPack.T5.Cell19.CutGc.S75ffd1e034b02076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75ffd1e034b02076.valid
theorem cents3abbabbbababa : SqPack.T5.Cell19.CutGc.S75ffd1e034b02076.fees.pass 15 35 (select hg3abbabbbababa hw) (select vg3abbabbbababa vw) = true := by decide +kernel
theorem g3abbabbbababa : At table 15 35 (1/64) (9/512) r3abbabbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbababa hg3abbabbbababa vg3abbabbbababa cents3abbabbbababa
noncomputable def r3abbabbbababb : Panel := {r3abbabbbabab with yl := r3abbabbbabab.yl.mid r3abbabbbabab.yr}
noncomputable def hg3abbabbbababb : List (List ℕ) := [[2,7,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbababb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3abbabbbababb : SqPack.T5.Cell19.CutGc.S0b18a62388a40ded.fees.valid (1/64) (9/512) r3abbabbbababb = true := by rw [panel_eq (a := r3abbabbbababb) (b := SqPack.T5.Cell19.CutGc.S0b18a62388a40ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b18a62388a40ded.valid
theorem cents3abbabbbababb : SqPack.T5.Cell19.CutGc.S0b18a62388a40ded.fees.pass 15 35 (select hg3abbabbbababb hw) (select vg3abbabbbababb vw) = true := by decide +kernel
theorem g3abbabbbababb : At table 15 35 (1/64) (9/512) r3abbabbbababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbababb hg3abbabbbababb vg3abbabbbababb cents3abbabbbababb
theorem g3abbabbbabab : At table 15 35 (1/64) (9/512) r3abbabbbabab := cutY (region := r3abbabbbabab) g3abbabbbababa g3abbabbbababb
theorem g3abbabbbaba : At table 15 35 (1/64) (9/512) r3abbabbbaba := cutX (region := r3abbabbbaba) g3abbabbbabaa g3abbabbbabab
noncomputable def r3abbabbbabb : Panel := {r3abbabbbab with yl := r3abbabbbab.yl.mid r3abbabbbab.yr}
noncomputable def hg3abbabbbabb : List (List ℕ) := [[2,7,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3abbabbbabb : SqPack.T5.Cell19.CutGc.S0741a924aee2a7bd.fees.valid (1/64) (9/512) r3abbabbbabb = true := by rw [panel_eq (a := r3abbabbbabb) (b := SqPack.T5.Cell19.CutGc.S0741a924aee2a7bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0741a924aee2a7bd.valid
theorem cents3abbabbbabb : SqPack.T5.Cell19.CutGc.S0741a924aee2a7bd.fees.pass 15 35 (select hg3abbabbbabb hw) (select vg3abbabbbabb vw) = true := by decide +kernel
theorem g3abbabbbabb : At table 15 35 (1/64) (9/512) r3abbabbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbabb hg3abbabbbabb vg3abbabbbabb cents3abbabbbabb
theorem g3abbabbbab : At table 15 35 (1/64) (9/512) r3abbabbbab := cutY (region := r3abbabbbab) g3abbabbbaba g3abbabbbabb
theorem g3abbabbba : At table 15 35 (1/64) (9/512) r3abbabbba := cutX (region := r3abbabbba) g3abbabbbaa g3abbabbbab
noncomputable def r3abbabbbb : Panel := {r3abbabbb with yl := r3abbabbb.yl.mid r3abbabbb.yr}
noncomputable def hg3abbabbbb : List (List ℕ) := [[2,8],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbb : SqPack.T5.Cell19.CutGc.S721210838d3b086d.fees.valid (1/64) (9/512) r3abbabbbb = true := by rw [panel_eq (a := r3abbabbbb) (b := SqPack.T5.Cell19.CutGc.S721210838d3b086d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S721210838d3b086d.valid
theorem cents3abbabbbb : SqPack.T5.Cell19.CutGc.S721210838d3b086d.fees.pass 15 35 (select hg3abbabbbb hw) (select vg3abbabbbb vw) = true := by decide +kernel
theorem g3abbabbbb : At table 15 35 (1/64) (9/512) r3abbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbb hg3abbabbbb vg3abbabbbb cents3abbabbbb
theorem g3abbabbb : At table 15 35 (1/64) (9/512) r3abbabbb := cutY (region := r3abbabbb) g3abbabbba g3abbabbbb
theorem g3abbabb : At table 15 35 (1/64) (9/512) r3abbabb := cutX (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 15 35 (1/64) (9/512) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 15 35 (1/64) (9/512) r3abba := cutX (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 19 15 35 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with yr := r3abbba.yl.mid r3abbba.yr}
noncomputable def hg3abbbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbaa : List (List ℕ) := [[],[3,2,0,2],[4,2,2,0],[3,4,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaa : SqPack.T5.Cell19.CutGc.S56bea66949abb98c.fees.valid (9/512) (5/256) r3abbbaa = true := by rw [panel_eq (a := r3abbbaa) (b := SqPack.T5.Cell19.CutGc.S56bea66949abb98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56bea66949abb98c.valid
theorem cents3abbbaa : SqPack.T5.Cell19.CutGc.S56bea66949abb98c.fees.pass 15 35 (select hg3abbbaa hw) (select vg3abbbaa vw) = true := by decide +kernel
theorem g3abbbaa : At table 15 35 (9/512) (5/256) r3abbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaa hg3abbbaa vg3abbbaa cents3abbbaa
noncomputable def r3abbbab : Panel := {r3abbba with yl := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaba : Panel := {r3abbbab with yr := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def hg3abbbaba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaba : List (List ℕ) := [[],[6],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3abbbaba : SqPack.T5.Cell19.CutGc.S79a5bcb83f23b3b7.fees.valid (9/512) (5/256) r3abbbaba = true := by rw [panel_eq (a := r3abbbaba) (b := SqPack.T5.Cell19.CutGc.S79a5bcb83f23b3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79a5bcb83f23b3b7.valid
theorem cents3abbbaba : SqPack.T5.Cell19.CutGc.S79a5bcb83f23b3b7.fees.pass 15 35 (select hg3abbbaba hw) (select vg3abbbaba vw) = true := by decide +kernel
theorem g3abbbaba : At table 15 35 (9/512) (5/256) r3abbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaba hg3abbbaba vg3abbbaba cents3abbbaba
noncomputable def r3abbbabb : Panel := {r3abbbab with yl := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def r3abbbabba : Panel := {r3abbbabb with yr := r3abbbabb.yl.mid r3abbbabb.yr}
noncomputable def hg3abbbabba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3abbbabba : SqPack.T5.Cell19.CutGc.Sb7603e7f2d192fe0.fees.valid (9/512) (5/256) r3abbbabba = true := by rw [panel_eq (a := r3abbbabba) (b := SqPack.T5.Cell19.CutGc.Sb7603e7f2d192fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7603e7f2d192fe0.valid
theorem cents3abbbabba : SqPack.T5.Cell19.CutGc.Sb7603e7f2d192fe0.fees.pass 15 35 (select hg3abbbabba hw) (select vg3abbbabba vw) = true := by decide +kernel
theorem g3abbbabba : At table 15 35 (9/512) (5/256) r3abbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabba hg3abbbabba vg3abbbabba cents3abbbabba
noncomputable def r3abbbabbb : Panel := {r3abbbabb with yl := r3abbbabb.yl.mid r3abbbabb.yr}
noncomputable def r3abbbabbba : Panel := {r3abbbabbb with xr := r3abbbabbb.xl.mid r3abbbabbb.xr}
noncomputable def hg3abbbabbba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbba : List (List ℕ) := [[],[3,2,0,2],[4,2,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbba : SqPack.T5.Cell19.CutGc.S661c6a35acce6552.fees.valid (9/512) (5/256) r3abbbabbba = true := by rw [panel_eq (a := r3abbbabbba) (b := SqPack.T5.Cell19.CutGc.S661c6a35acce6552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S661c6a35acce6552.valid
theorem cents3abbbabbba : SqPack.T5.Cell19.CutGc.S661c6a35acce6552.fees.pass 15 35 (select hg3abbbabbba hw) (select vg3abbbabbba vw) = true := by decide +kernel
theorem g3abbbabbba : At table 15 35 (9/512) (5/256) r3abbbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbba hg3abbbabbba vg3abbbabbba cents3abbbabbba
noncomputable def r3abbbabbbb : Panel := {r3abbbabbb with xl := r3abbbabbb.xl.mid r3abbbabbb.xr}
noncomputable def hg3abbbabbbb : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbbb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3abbbabbbb : SqPack.T5.Cell19.CutGc.S1571328e6461d2e9.fees.valid (9/512) (5/256) r3abbbabbbb = true := by rw [panel_eq (a := r3abbbabbbb) (b := SqPack.T5.Cell19.CutGc.S1571328e6461d2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1571328e6461d2e9.valid
theorem cents3abbbabbbb : SqPack.T5.Cell19.CutGc.S1571328e6461d2e9.fees.pass 15 35 (select hg3abbbabbbb hw) (select vg3abbbabbbb vw) = true := by decide +kernel
theorem g3abbbabbbb : At table 15 35 (9/512) (5/256) r3abbbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbbb hg3abbbabbbb vg3abbbabbbb cents3abbbabbbb
theorem g3abbbabbb : At table 15 35 (9/512) (5/256) r3abbbabbb := cutX (region := r3abbbabbb) g3abbbabbba g3abbbabbbb
theorem g3abbbabb : At table 15 35 (9/512) (5/256) r3abbbabb := cutY (region := r3abbbabb) g3abbbabba g3abbbabbb
theorem g3abbbab : At table 15 35 (9/512) (5/256) r3abbbab := cutY (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 15 35 (9/512) (5/256) r3abbba := cutY (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaaa : Panel := {r3abbbbaa with xr := r3abbbbaa.xl.mid r3abbbbaa.xr}
noncomputable def hg3abbbbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaa : SqPack.T5.Cell19.CutGc.S4a6a108ba5cb4196.fees.valid (9/512) (5/256) r3abbbbaaa = true := by rw [panel_eq (a := r3abbbbaaa) (b := SqPack.T5.Cell19.CutGc.S4a6a108ba5cb4196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a6a108ba5cb4196.valid
theorem cents3abbbbaaa : SqPack.T5.Cell19.CutGc.S4a6a108ba5cb4196.fees.pass 15 35 (select hg3abbbbaaa hw) (select vg3abbbbaaa vw) = true := by decide +kernel
theorem g3abbbbaaa : At table 15 35 (9/512) (5/256) r3abbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaa hg3abbbbaaa vg3abbbbaaa cents3abbbbaaa
noncomputable def r3abbbbaab : Panel := {r3abbbbaa with xl := r3abbbbaa.xl.mid r3abbbbaa.xr}
noncomputable def r3abbbbaaba : Panel := {r3abbbbaab with xr := r3abbbbaab.xl.mid r3abbbbaab.xr}
noncomputable def hg3abbbbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaba : SqPack.T5.Cell19.CutGc.S9e0241017401d6df.fees.valid (9/512) (5/256) r3abbbbaaba = true := by rw [panel_eq (a := r3abbbbaaba) (b := SqPack.T5.Cell19.CutGc.S9e0241017401d6df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e0241017401d6df.valid
theorem cents3abbbbaaba : SqPack.T5.Cell19.CutGc.S9e0241017401d6df.fees.pass 15 35 (select hg3abbbbaaba hw) (select vg3abbbbaaba vw) = true := by decide +kernel
theorem g3abbbbaaba : At table 15 35 (9/512) (5/256) r3abbbbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaba hg3abbbbaaba vg3abbbbaaba cents3abbbbaaba
noncomputable def r3abbbbaabb : Panel := {r3abbbbaab with xl := r3abbbbaab.xl.mid r3abbbbaab.xr}
noncomputable def r3abbbbaabba : Panel := {r3abbbbaabb with yr := r3abbbbaabb.yl.mid r3abbbbaabb.yr}
noncomputable def hg3abbbbaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabba : SqPack.T5.Cell19.CutGc.Se4a05b792342f8db.fees.valid (9/512) (5/256) r3abbbbaabba = true := by rw [panel_eq (a := r3abbbbaabba) (b := SqPack.T5.Cell19.CutGc.Se4a05b792342f8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4a05b792342f8db.valid
theorem cents3abbbbaabba : SqPack.T5.Cell19.CutGc.Se4a05b792342f8db.fees.pass 15 35 (select hg3abbbbaabba hw) (select vg3abbbbaabba vw) = true := by decide +kernel
theorem g3abbbbaabba : At table 15 35 (9/512) (5/256) r3abbbbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabba hg3abbbbaabba vg3abbbbaabba cents3abbbbaabba
noncomputable def r3abbbbaabbb : Panel := {r3abbbbaabb with yl := r3abbbbaabb.yl.mid r3abbbbaabb.yr}
noncomputable def hg3abbbbaabbb : List (List ℕ) := [[2,7,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabbb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3abbbbaabbb : SqPack.T5.Cell19.CutGc.Sdca54cb0faae18cd.fees.valid (9/512) (5/256) r3abbbbaabbb = true := by rw [panel_eq (a := r3abbbbaabbb) (b := SqPack.T5.Cell19.CutGc.Sdca54cb0faae18cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdca54cb0faae18cd.valid
theorem cents3abbbbaabbb : SqPack.T5.Cell19.CutGc.Sdca54cb0faae18cd.fees.pass 15 35 (select hg3abbbbaabbb hw) (select vg3abbbbaabbb vw) = true := by decide +kernel
theorem g3abbbbaabbb : At table 15 35 (9/512) (5/256) r3abbbbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabbb hg3abbbbaabbb vg3abbbbaabbb cents3abbbbaabbb
theorem g3abbbbaabb : At table 15 35 (9/512) (5/256) r3abbbbaabb := cutY (region := r3abbbbaabb) g3abbbbaabba g3abbbbaabbb
theorem g3abbbbaab : At table 15 35 (9/512) (5/256) r3abbbbaab := cutX (region := r3abbbbaab) g3abbbbaaba g3abbbbaabb
theorem g3abbbbaa : At table 15 35 (9/512) (5/256) r3abbbbaa := cutX (region := r3abbbbaa) g3abbbbaaa g3abbbbaab
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with xr := r3abbbbab.xl.mid r3abbbbab.xr}
noncomputable def hg3abbbbaba : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaba : SqPack.T5.Cell19.CutGc.Scb040976aca4773a.fees.valid (9/512) (5/256) r3abbbbaba = true := by rw [panel_eq (a := r3abbbbaba) (b := SqPack.T5.Cell19.CutGc.Scb040976aca4773a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb040976aca4773a.valid
theorem cents3abbbbaba : SqPack.T5.Cell19.CutGc.Scb040976aca4773a.fees.pass 15 35 (select hg3abbbbaba hw) (select vg3abbbbaba vw) = true := by decide +kernel
theorem g3abbbbaba : At table 15 35 (9/512) (5/256) r3abbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaba hg3abbbbaba vg3abbbbaba cents3abbbbaba
noncomputable def r3abbbbabb : Panel := {r3abbbbab with xl := r3abbbbab.xl.mid r3abbbbab.xr}
noncomputable def hg3abbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabb : SqPack.T5.Cell19.CutGc.S481f27e2416806a5.fees.valid (9/512) (5/256) r3abbbbabb = true := by rw [panel_eq (a := r3abbbbabb) (b := SqPack.T5.Cell19.CutGc.S481f27e2416806a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S481f27e2416806a5.valid
theorem cents3abbbbabb : SqPack.T5.Cell19.CutGc.S481f27e2416806a5.fees.pass 15 35 (select hg3abbbbabb hw) (select vg3abbbbabb vw) = true := by decide +kernel
theorem g3abbbbabb : At table 15 35 (9/512) (5/256) r3abbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabb hg3abbbbabb vg3abbbbabb cents3abbbbabb
theorem g3abbbbab : At table 15 35 (9/512) (5/256) r3abbbbab := cutX (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 15 35 (9/512) (5/256) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Cell19.CutGc.Sbb6e147436602ad1.fees.valid (9/512) (5/256) r3abbbbba = true := by rw [panel_eq (a := r3abbbbba) (b := SqPack.T5.Cell19.CutGc.Sbb6e147436602ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb6e147436602ad1.valid
theorem cents3abbbbba : SqPack.T5.Cell19.CutGc.Sbb6e147436602ad1.fees.pass 15 35 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 15 35 (9/512) (5/256) r3abbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbba : Panel := {r3abbbbbb with xr := r3abbbbbb.xl.mid r3abbbbbb.xr}
noncomputable def hg3abbbbbba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbba : SqPack.T5.Cell19.CutGc.Sccfa8a83969aeed6.fees.valid (9/512) (5/256) r3abbbbbba = true := by rw [panel_eq (a := r3abbbbbba) (b := SqPack.T5.Cell19.CutGc.Sccfa8a83969aeed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccfa8a83969aeed6.valid
theorem cents3abbbbbba : SqPack.T5.Cell19.CutGc.Sccfa8a83969aeed6.fees.pass 15 35 (select hg3abbbbbba hw) (select vg3abbbbbba vw) = true := by decide +kernel
theorem g3abbbbbba : At table 15 35 (9/512) (5/256) r3abbbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbba hg3abbbbbba vg3abbbbbba cents3abbbbbba
noncomputable def r3abbbbbbb : Panel := {r3abbbbbb with xl := r3abbbbbb.xl.mid r3abbbbbb.xr}
noncomputable def r3abbbbbbba : Panel := {r3abbbbbbb with yr := r3abbbbbbb.yl.mid r3abbbbbbb.yr}
noncomputable def hg3abbbbbbba : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbba : SqPack.T5.Cell19.CutGc.Sb9a06a750f6b0389.fees.valid (9/512) (5/256) r3abbbbbbba = true := by rw [panel_eq (a := r3abbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sb9a06a750f6b0389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9a06a750f6b0389.valid
theorem cents3abbbbbbba : SqPack.T5.Cell19.CutGc.Sb9a06a750f6b0389.fees.pass 15 35 (select hg3abbbbbbba hw) (select vg3abbbbbbba vw) = true := by decide +kernel
theorem g3abbbbbbba : At table 15 35 (9/512) (5/256) r3abbbbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbba hg3abbbbbbba vg3abbbbbbba cents3abbbbbbba
noncomputable def r3abbbbbbbb : Panel := {r3abbbbbbb with yl := r3abbbbbbb.yl.mid r3abbbbbbb.yr}
noncomputable def hg3abbbbbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbbb : SqPack.T5.Cell19.CutGc.Sf92c22d95b984ffe.fees.valid (9/512) (5/256) r3abbbbbbbb = true := by rw [panel_eq (a := r3abbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sf92c22d95b984ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf92c22d95b984ffe.valid
theorem cents3abbbbbbbb : SqPack.T5.Cell19.CutGc.Sf92c22d95b984ffe.fees.pass 15 35 (select hg3abbbbbbbb hw) (select vg3abbbbbbbb vw) = true := by decide +kernel
theorem g3abbbbbbbb : At table 15 35 (9/512) (5/256) r3abbbbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbbb hg3abbbbbbbb vg3abbbbbbbb cents3abbbbbbbb
theorem g3abbbbbbb : At table 15 35 (9/512) (5/256) r3abbbbbbb := cutY (region := r3abbbbbbb) g3abbbbbbba g3abbbbbbbb
theorem g3abbbbbb : At table 15 35 (9/512) (5/256) r3abbbbbb := cutX (region := r3abbbbbb) g3abbbbbba g3abbbbbbb
theorem g3abbbbb : At table 15 35 (9/512) (5/256) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 15 35 (9/512) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 15 35 (9/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 19 15 35 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 19 15 35 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
#print axioms f3abb
end SqPack.T5.Cell19.Cut15N35B1
