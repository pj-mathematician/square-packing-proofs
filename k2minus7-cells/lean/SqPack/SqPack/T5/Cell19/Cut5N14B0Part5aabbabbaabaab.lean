import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm542
import SqPack.T5.Cell19.CutGm543
import SqPack.T5.Cell19.CutGm544
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aabbabbaabaab : Panel := {r5aabbabbaabaa with xl := r5aabbabbaabaa.xl.mid r5aabbabbaabaa.xr}
noncomputable def r5aabbabbaabaaba : Panel := {r5aabbabbaabaab with yr := r5aabbabbaabaab.yl.mid r5aabbabbaabaab.yr}
noncomputable def hg5aabbabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaba : SqPack.T5.Cell19.CutGm.Sf0123badec451ce0.fees.valid (13/262144) (7/131072) r5aabbabbaabaaba = true := by rw [panel_eq (a := r5aabbabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sf0123badec451ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0123badec451ce0.valid
theorem cents5aabbabbaabaaba : SqPack.T5.Cell19.CutGm.Sf0123badec451ce0.fees.pass 5 14 (select hg5aabbabbaabaaba hw) (select vg5aabbabbaabaaba vw) = true := by decide +kernel
theorem g5aabbabbaabaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaba hg5aabbabbaabaaba vg5aabbabbaabaaba cents5aabbabbaabaaba
noncomputable def r5aabbabbaabaabb : Panel := {r5aabbabbaabaab with yl := r5aabbabbaabaab.yl.mid r5aabbabbaabaab.yr}
noncomputable def r5aabbabbaabaabba : Panel := {r5aabbabbaabaabb with xr := r5aabbabbaabaabb.xl.mid r5aabbabbaabaabb.xr}
noncomputable def r5aabbabbaabaabbaa : Panel := {r5aabbabbaabaabba with yr := r5aabbabbaabaabba.yl.mid r5aabbabbaabaabba.yr}
noncomputable def r5aabbabbaabaabbaaa : Panel := {r5aabbabbaabaabbaa with xr := r5aabbabbaabaabbaa.xl.mid r5aabbabbaabaabbaa.xr}
noncomputable def r5aabbabbaabaabbaaaa : Panel := {r5aabbabbaabaabbaaa with yr := r5aabbabbaabaabbaaa.yl.mid r5aabbabbaabaabbaaa.yr}
noncomputable def r5aabbabbaabaabbaaaaa : Panel := {r5aabbabbaabaabbaaaa with xr := r5aabbabbaabaabbaaaa.xl.mid r5aabbabbaabaabbaaaa.xr}
noncomputable def hg5aabbabbaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S99b696c8fde0dad2.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaaaaa = true := by rw [panel_eq (a := r5aabbabbaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S99b696c8fde0dad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99b696c8fde0dad2.valid
theorem cents5aabbabbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S99b696c8fde0dad2.fees.pass 5 14 (select hg5aabbabbaabaabbaaaaa hw) (select vg5aabbabbaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaaaaa hg5aabbabbaabaabbaaaaa vg5aabbabbaabaabbaaaaa cents5aabbabbaabaabbaaaaa
noncomputable def r5aabbabbaabaabbaaaab : Panel := {r5aabbabbaabaabbaaaa with xl := r5aabbabbaabaabbaaaa.xl.mid r5aabbabbaabaabbaaaa.xr}
noncomputable def r5aabbabbaabaabbaaaaba : Panel := {r5aabbabbaabaabbaaaab with yr := r5aabbabbaabaabbaaaab.yl.mid r5aabbabbaabaabbaaaab.yr}
noncomputable def r5aabbabbaabaabbaaaabaa : Panel := {r5aabbabbaabaabbaaaaba with xr := r5aabbabbaabaabbaaaaba.xl.mid r5aabbabbaabaabbaaaaba.xr}
noncomputable def hg5aabbabbaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S9d9f49a3457d6806.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaaaabaa = true := by rw [panel_eq (a := r5aabbabbaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S9d9f49a3457d6806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d9f49a3457d6806.valid
theorem cents5aabbabbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S9d9f49a3457d6806.fees.pass 5 14 (select hg5aabbabbaabaabbaaaabaa hw) (select vg5aabbabbaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaaaabaa hg5aabbabbaabaabbaaaabaa vg5aabbabbaabaabbaaaabaa cents5aabbabbaabaabbaaaabaa
noncomputable def r5aabbabbaabaabbaaaabab : Panel := {r5aabbabbaabaabbaaaaba with xl := r5aabbabbaabaabbaaaaba.xl.mid r5aabbabbaabaabbaaaaba.xr}
noncomputable def r5aabbabbaabaabbaaaababa : Panel := {r5aabbabbaabaabbaaaabab with yr := r5aabbabbaabaabbaaaabab.yl.mid r5aabbabbaabaabbaaaabab.yr}
noncomputable def hg5aabbabbaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S5745c380d9a020df.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaaaababa = true := by rw [panel_eq (a := r5aabbabbaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.S5745c380d9a020df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5745c380d9a020df.valid
theorem cents5aabbabbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S5745c380d9a020df.fees.pass 5 14 (select hg5aabbabbaabaabbaaaababa hw) (select vg5aabbabbaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaaaababa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaaaababa hg5aabbabbaabaabbaaaababa vg5aabbabbaabaabbaaaababa cents5aabbabbaabaabbaaaababa
noncomputable def r5aabbabbaabaabbaaaababb : Panel := {r5aabbabbaabaabbaaaabab with yl := r5aabbabbaabaabbaaaabab.yl.mid r5aabbabbaabaabbaaaabab.yr}
noncomputable def hg5aabbabbaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Se9abd726146756ed.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaaaababb = true := by rw [panel_eq (a := r5aabbabbaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Se9abd726146756ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9abd726146756ed.valid
theorem cents5aabbabbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Se9abd726146756ed.fees.pass 5 14 (select hg5aabbabbaabaabbaaaababb hw) (select vg5aabbabbaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaaaababb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaaaababb hg5aabbabbaabaabbaaaababb vg5aabbabbaabaabbaaaababb cents5aabbabbaabaabbaaaababb
theorem g5aabbabbaabaabbaaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaaaabab := cutY (region := r5aabbabbaabaabbaaaabab) g5aabbabbaabaabbaaaababa g5aabbabbaabaabbaaaababb
theorem g5aabbabbaabaabbaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaaaaba := cutX (region := r5aabbabbaabaabbaaaaba) g5aabbabbaabaabbaaaabaa g5aabbabbaabaabbaaaabab
noncomputable def r5aabbabbaabaabbaaaabb : Panel := {r5aabbabbaabaabbaaaab with yl := r5aabbabbaabaabbaaaab.yl.mid r5aabbabbaabaabbaaaab.yr}
noncomputable def hg5aabbabbaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S6c79f45c0ae4fcf4.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaaaabb = true := by rw [panel_eq (a := r5aabbabbaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S6c79f45c0ae4fcf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c79f45c0ae4fcf4.valid
theorem cents5aabbabbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S6c79f45c0ae4fcf4.fees.pass 5 14 (select hg5aabbabbaabaabbaaaabb hw) (select vg5aabbabbaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaaaabb hg5aabbabbaabaabbaaaabb vg5aabbabbaabaabbaaaabb cents5aabbabbaabaabbaaaabb
theorem g5aabbabbaabaabbaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaaaab := cutY (region := r5aabbabbaabaabbaaaab) g5aabbabbaabaabbaaaaba g5aabbabbaabaabbaaaabb
theorem g5aabbabbaabaabbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaaaa := cutX (region := r5aabbabbaabaabbaaaa) g5aabbabbaabaabbaaaaa g5aabbabbaabaabbaaaab
noncomputable def r5aabbabbaabaabbaaab : Panel := {r5aabbabbaabaabbaaa with yl := r5aabbabbaabaabbaaa.yl.mid r5aabbabbaabaabbaaa.yr}
noncomputable def hg5aabbabbaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaaab : SqPack.T5.Cell19.CutGm.Sc827c84fd7c88fe6.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaaab = true := by rw [panel_eq (a := r5aabbabbaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sc827c84fd7c88fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc827c84fd7c88fe6.valid
theorem cents5aabbabbaabaabbaaab : SqPack.T5.Cell19.CutGm.Sc827c84fd7c88fe6.fees.pass 5 14 (select hg5aabbabbaabaabbaaab hw) (select vg5aabbabbaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaaab hg5aabbabbaabaabbaaab vg5aabbabbaabaabbaaab cents5aabbabbaabaabbaaab
theorem g5aabbabbaabaabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaaa := cutY (region := r5aabbabbaabaabbaaa) g5aabbabbaabaabbaaaa g5aabbabbaabaabbaaab
noncomputable def r5aabbabbaabaabbaab : Panel := {r5aabbabbaabaabbaa with xl := r5aabbabbaabaabbaa.xl.mid r5aabbabbaabaabbaa.xr}
noncomputable def r5aabbabbaabaabbaaba : Panel := {r5aabbabbaabaabbaab with yr := r5aabbabbaabaabbaab.yl.mid r5aabbabbaabaabbaab.yr}
noncomputable def r5aabbabbaabaabbaabaa : Panel := {r5aabbabbaabaabbaaba with xr := r5aabbabbaabaabbaaba.xl.mid r5aabbabbaabaabbaaba.xr}
noncomputable def r5aabbabbaabaabbaabaaa : Panel := {r5aabbabbaabaabbaabaa with yr := r5aabbabbaabaabbaabaa.yl.mid r5aabbabbaabaabbaabaa.yr}
noncomputable def r5aabbabbaabaabbaabaaaa : Panel := {r5aabbabbaabaabbaabaaa with xr := r5aabbabbaabaabbaabaaa.xl.mid r5aabbabbaabaabbaabaaa.xr}
noncomputable def r5aabbabbaabaabbaabaaaaa : Panel := {r5aabbabbaabaabbaabaaaa with yr := r5aabbabbaabaabbaabaaaa.yl.mid r5aabbabbaabaabbaabaaaa.yr}
noncomputable def hg5aabbabbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S71bd93c993002db7.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aabbabbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S71bd93c993002db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71bd93c993002db7.valid
theorem cents5aabbabbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S71bd93c993002db7.fees.pass 5 14 (select hg5aabbabbaabaabbaabaaaaa hw) (select vg5aabbabbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaabaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaabaaaaa hg5aabbabbaabaabbaabaaaaa vg5aabbabbaabaabbaabaaaaa cents5aabbabbaabaabbaabaaaaa
noncomputable def r5aabbabbaabaabbaabaaaab : Panel := {r5aabbabbaabaabbaabaaaa with yl := r5aabbabbaabaabbaabaaaa.yl.mid r5aabbabbaabaabbaabaaaa.yr}
noncomputable def hg5aabbabbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S9e43e45059ece92b.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaabaaaab = true := by rw [panel_eq (a := r5aabbabbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S9e43e45059ece92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e43e45059ece92b.valid
theorem cents5aabbabbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S9e43e45059ece92b.fees.pass 5 14 (select hg5aabbabbaabaabbaabaaaab hw) (select vg5aabbabbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaabaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaabaaaab hg5aabbabbaabaabbaabaaaab vg5aabbabbaabaabbaabaaaab cents5aabbabbaabaabbaabaaaab
theorem g5aabbabbaabaabbaabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabaaaa := cutY (region := r5aabbabbaabaabbaabaaaa) g5aabbabbaabaabbaabaaaaa g5aabbabbaabaabbaabaaaab
noncomputable def r5aabbabbaabaabbaabaaab : Panel := {r5aabbabbaabaabbaabaaa with xl := r5aabbabbaabaabbaabaaa.xl.mid r5aabbabbaabaabbaabaaa.xr}
noncomputable def r5aabbabbaabaabbaabaaaba : Panel := {r5aabbabbaabaabbaabaaab with yr := r5aabbabbaabaabbaabaaab.yl.mid r5aabbabbaabaabbaabaaab.yr}
noncomputable def hg5aabbabbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sbb573d97f5bde6ce.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaabaaaba = true := by rw [panel_eq (a := r5aabbabbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sbb573d97f5bde6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb573d97f5bde6ce.valid
theorem cents5aabbabbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sbb573d97f5bde6ce.fees.pass 5 14 (select hg5aabbabbaabaabbaabaaaba hw) (select vg5aabbabbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaabaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaabaaaba hg5aabbabbaabaabbaabaaaba vg5aabbabbaabaabbaabaaaba cents5aabbabbaabaabbaabaaaba
noncomputable def r5aabbabbaabaabbaabaaabb : Panel := {r5aabbabbaabaabbaabaaab with yl := r5aabbabbaabaabbaabaaab.yl.mid r5aabbabbaabaabbaabaaab.yr}
noncomputable def hg5aabbabbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S8f0168da9530b8f2.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaabaaabb = true := by rw [panel_eq (a := r5aabbabbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S8f0168da9530b8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f0168da9530b8f2.valid
theorem cents5aabbabbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S8f0168da9530b8f2.fees.pass 5 14 (select hg5aabbabbaabaabbaabaaabb hw) (select vg5aabbabbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaabaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaabaaabb hg5aabbabbaabaabbaabaaabb vg5aabbabbaabaabbaabaaabb cents5aabbabbaabaabbaabaaabb
theorem g5aabbabbaabaabbaabaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabaaab := cutY (region := r5aabbabbaabaabbaabaaab) g5aabbabbaabaabbaabaaaba g5aabbabbaabaabbaabaaabb
theorem g5aabbabbaabaabbaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabaaa := cutX (region := r5aabbabbaabaabbaabaaa) g5aabbabbaabaabbaabaaaa g5aabbabbaabaabbaabaaab
noncomputable def r5aabbabbaabaabbaabaab : Panel := {r5aabbabbaabaabbaabaa with yl := r5aabbabbaabaabbaabaa.yl.mid r5aabbabbaabaabbaabaa.yr}
noncomputable def hg5aabbabbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S53a218807c89eca9.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaabaab = true := by rw [panel_eq (a := r5aabbabbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S53a218807c89eca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53a218807c89eca9.valid
theorem cents5aabbabbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S53a218807c89eca9.fees.pass 5 14 (select hg5aabbabbaabaabbaabaab hw) (select vg5aabbabbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaabaab hg5aabbabbaabaabbaabaab vg5aabbabbaabaabbaabaab cents5aabbabbaabaabbaabaab
theorem g5aabbabbaabaabbaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabaa := cutY (region := r5aabbabbaabaabbaabaa) g5aabbabbaabaabbaabaaa g5aabbabbaabaabbaabaab
noncomputable def r5aabbabbaabaabbaabab : Panel := {r5aabbabbaabaabbaaba with xl := r5aabbabbaabaabbaaba.xl.mid r5aabbabbaabaabbaaba.xr}
noncomputable def r5aabbabbaabaabbaababa : Panel := {r5aabbabbaabaabbaabab with yr := r5aabbabbaabaabbaabab.yl.mid r5aabbabbaabaabbaabab.yr}
noncomputable def r5aabbabbaabaabbaababaa : Panel := {r5aabbabbaabaabbaababa with xr := r5aabbabbaabaabbaababa.xl.mid r5aabbabbaabaabbaababa.xr}
noncomputable def r5aabbabbaabaabbaababaaa : Panel := {r5aabbabbaabaabbaababaa with yr := r5aabbabbaabaabbaababaa.yl.mid r5aabbabbaabaabbaababaa.yr}
noncomputable def hg5aabbabbaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S8725c5088ceec018.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaababaaa = true := by rw [panel_eq (a := r5aabbabbaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S8725c5088ceec018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8725c5088ceec018.valid
theorem cents5aabbabbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S8725c5088ceec018.fees.pass 5 14 (select hg5aabbabbaabaabbaababaaa hw) (select vg5aabbabbaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaababaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaababaaa hg5aabbabbaabaabbaababaaa vg5aabbabbaabaabbaababaaa cents5aabbabbaabaabbaababaaa
noncomputable def r5aabbabbaabaabbaababaab : Panel := {r5aabbabbaabaabbaababaa with yl := r5aabbabbaabaabbaababaa.yl.mid r5aabbabbaabaabbaababaa.yr}
noncomputable def hg5aabbabbaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaababaab : SqPack.T5.Cell19.CutGm.S8f6916dc7067ff09.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaababaab = true := by rw [panel_eq (a := r5aabbabbaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.S8f6916dc7067ff09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f6916dc7067ff09.valid
theorem cents5aabbabbaabaabbaababaab : SqPack.T5.Cell19.CutGm.S8f6916dc7067ff09.fees.pass 5 14 (select hg5aabbabbaabaabbaababaab hw) (select vg5aabbabbaabaabbaababaab vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaababaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaababaab hg5aabbabbaabaabbaababaab vg5aabbabbaabaabbaababaab cents5aabbabbaabaabbaababaab
theorem g5aabbabbaabaabbaababaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaababaa := cutY (region := r5aabbabbaabaabbaababaa) g5aabbabbaabaabbaababaaa g5aabbabbaabaabbaababaab
noncomputable def r5aabbabbaabaabbaababab : Panel := {r5aabbabbaabaabbaababa with xl := r5aabbabbaabaabbaababa.xl.mid r5aabbabbaabaabbaababa.xr}
noncomputable def hg5aabbabbaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaababab : SqPack.T5.Cell19.CutGm.S8257576b83779457.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaababab = true := by rw [panel_eq (a := r5aabbabbaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.S8257576b83779457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8257576b83779457.valid
theorem cents5aabbabbaabaabbaababab : SqPack.T5.Cell19.CutGm.S8257576b83779457.fees.pass 5 14 (select hg5aabbabbaabaabbaababab hw) (select vg5aabbabbaabaabbaababab vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaababab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaababab hg5aabbabbaabaabbaababab vg5aabbabbaabaabbaababab cents5aabbabbaabaabbaababab
theorem g5aabbabbaabaabbaababa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaababa := cutX (region := r5aabbabbaabaabbaababa) g5aabbabbaabaabbaababaa g5aabbabbaabaabbaababab
noncomputable def r5aabbabbaabaabbaababb : Panel := {r5aabbabbaabaabbaabab with yl := r5aabbabbaabaabbaabab.yl.mid r5aabbabbaabaabbaabab.yr}
noncomputable def hg5aabbabbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaababb : SqPack.T5.Cell19.CutGm.S6e123963550375bf.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaababb = true := by rw [panel_eq (a := r5aabbabbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S6e123963550375bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e123963550375bf.valid
theorem cents5aabbabbaabaabbaababb : SqPack.T5.Cell19.CutGm.S6e123963550375bf.fees.pass 5 14 (select hg5aabbabbaabaabbaababb hw) (select vg5aabbabbaabaabbaababb vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaababb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaababb hg5aabbabbaabaabbaababb vg5aabbabbaabaabbaababb cents5aabbabbaabaabbaababb
theorem g5aabbabbaabaabbaabab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabab := cutY (region := r5aabbabbaabaabbaabab) g5aabbabbaabaabbaababa g5aabbabbaabaabbaababb
theorem g5aabbabbaabaabbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaaba := cutX (region := r5aabbabbaabaabbaaba) g5aabbabbaabaabbaabaa g5aabbabbaabaabbaabab
noncomputable def r5aabbabbaabaabbaabb : Panel := {r5aabbabbaabaabbaab with yl := r5aabbabbaabaabbaab.yl.mid r5aabbabbaabaabbaab.yr}
noncomputable def hg5aabbabbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaabb : SqPack.T5.Cell19.CutGm.S7c81daa239d1b163.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaabb = true := by rw [panel_eq (a := r5aabbabbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S7c81daa239d1b163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c81daa239d1b163.valid
theorem cents5aabbabbaabaabbaabb : SqPack.T5.Cell19.CutGm.S7c81daa239d1b163.fees.pass 5 14 (select hg5aabbabbaabaabbaabb hw) (select vg5aabbabbaabaabbaabb vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaabb hg5aabbabbaabaabbaabb vg5aabbabbaabaabbaabb cents5aabbabbaabaabbaabb
theorem g5aabbabbaabaabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaab := cutY (region := r5aabbabbaabaabbaab) g5aabbabbaabaabbaaba g5aabbabbaabaabbaabb
theorem g5aabbabbaabaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaa := cutX (region := r5aabbabbaabaabbaa) g5aabbabbaabaabbaaa g5aabbabbaabaabbaab
noncomputable def r5aabbabbaabaabbab : Panel := {r5aabbabbaabaabba with yl := r5aabbabbaabaabba.yl.mid r5aabbabbaabaabba.yr}
noncomputable def hg5aabbabbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbab : SqPack.T5.Cell19.CutGm.S8d3a5da8fec6fd4b.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbab = true := by rw [panel_eq (a := r5aabbabbaabaabbab) (b := SqPack.T5.Cell19.CutGm.S8d3a5da8fec6fd4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d3a5da8fec6fd4b.valid
theorem cents5aabbabbaabaabbab : SqPack.T5.Cell19.CutGm.S8d3a5da8fec6fd4b.fees.pass 5 14 (select hg5aabbabbaabaabbab hw) (select vg5aabbabbaabaabbab vw) = true := by decide +kernel
theorem g5aabbabbaabaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbab hg5aabbabbaabaabbab vg5aabbabbaabaabbab cents5aabbabbaabaabbab
theorem g5aabbabbaabaabba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabba := cutY (region := r5aabbabbaabaabba) g5aabbabbaabaabbaa g5aabbabbaabaabbab
noncomputable def r5aabbabbaabaabbb : Panel := {r5aabbabbaabaabb with xl := r5aabbabbaabaabb.xl.mid r5aabbabbaabaabb.xr}
noncomputable def r5aabbabbaabaabbba : Panel := {r5aabbabbaabaabbb with yr := r5aabbabbaabaabbb.yl.mid r5aabbabbaabaabbb.yr}
noncomputable def r5aabbabbaabaabbbaa : Panel := {r5aabbabbaabaabbba with xr := r5aabbabbaabaabbba.xl.mid r5aabbabbaabaabbba.xr}
noncomputable def r5aabbabbaabaabbbaaa : Panel := {r5aabbabbaabaabbbaa with yr := r5aabbabbaabaabbbaa.yl.mid r5aabbabbaabaabbbaa.yr}
noncomputable def r5aabbabbaabaabbbaaaa : Panel := {r5aabbabbaabaabbbaaa with xr := r5aabbabbaabaabbbaaa.xl.mid r5aabbabbaabaabbbaaa.xr}
noncomputable def r5aabbabbaabaabbbaaaaa : Panel := {r5aabbabbaabaabbbaaaa with yr := r5aabbabbaabaabbbaaaa.yl.mid r5aabbabbaabaabbbaaaa.yr}
noncomputable def hg5aabbabbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Saa0234a2f56635c0.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbaaaaa = true := by rw [panel_eq (a := r5aabbabbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Saa0234a2f56635c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa0234a2f56635c0.valid
theorem cents5aabbabbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Saa0234a2f56635c0.fees.pass 5 14 (select hg5aabbabbaabaabbbaaaaa hw) (select vg5aabbabbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbaaaaa hg5aabbabbaabaabbbaaaaa vg5aabbabbaabaabbbaaaaa cents5aabbabbaabaabbbaaaaa
noncomputable def r5aabbabbaabaabbbaaaab : Panel := {r5aabbabbaabaabbbaaaa with yl := r5aabbabbaabaabbbaaaa.yl.mid r5aabbabbaabaabbbaaaa.yr}
noncomputable def hg5aabbabbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S839f7d599b084ce0.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbaaaab = true := by rw [panel_eq (a := r5aabbabbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S839f7d599b084ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S839f7d599b084ce0.valid
theorem cents5aabbabbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S839f7d599b084ce0.fees.pass 5 14 (select hg5aabbabbaabaabbbaaaab hw) (select vg5aabbabbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbaaaab hg5aabbabbaabaabbbaaaab vg5aabbabbaabaabbbaaaab cents5aabbabbaabaabbbaaaab
theorem g5aabbabbaabaabbbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbaaaa := cutY (region := r5aabbabbaabaabbbaaaa) g5aabbabbaabaabbbaaaaa g5aabbabbaabaabbbaaaab
noncomputable def r5aabbabbaabaabbbaaab : Panel := {r5aabbabbaabaabbbaaa with xl := r5aabbabbaabaabbbaaa.xl.mid r5aabbabbaabaabbbaaa.xr}
noncomputable def r5aabbabbaabaabbbaaaba : Panel := {r5aabbabbaabaabbbaaab with yr := r5aabbabbaabaabbbaaab.yl.mid r5aabbabbaabaabbbaaab.yr}
noncomputable def hg5aabbabbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S636247beed73bb36.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbaaaba = true := by rw [panel_eq (a := r5aabbabbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S636247beed73bb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S636247beed73bb36.valid
theorem cents5aabbabbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S636247beed73bb36.fees.pass 5 14 (select hg5aabbabbaabaabbbaaaba hw) (select vg5aabbabbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbaaaba hg5aabbabbaabaabbbaaaba vg5aabbabbaabaabbbaaaba cents5aabbabbaabaabbbaaaba
noncomputable def r5aabbabbaabaabbbaaabb : Panel := {r5aabbabbaabaabbbaaab with yl := r5aabbabbaabaabbbaaab.yl.mid r5aabbabbaabaabbbaaab.yr}
noncomputable def hg5aabbabbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sf8f2160ea5d10669.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbaaabb = true := by rw [panel_eq (a := r5aabbabbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sf8f2160ea5d10669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8f2160ea5d10669.valid
theorem cents5aabbabbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sf8f2160ea5d10669.fees.pass 5 14 (select hg5aabbabbaabaabbbaaabb hw) (select vg5aabbabbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbaaabb hg5aabbabbaabaabbbaaabb vg5aabbabbaabaabbbaaabb cents5aabbabbaabaabbbaaabb
theorem g5aabbabbaabaabbbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbaaab := cutY (region := r5aabbabbaabaabbbaaab) g5aabbabbaabaabbbaaaba g5aabbabbaabaabbbaaabb
theorem g5aabbabbaabaabbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbaaa := cutX (region := r5aabbabbaabaabbbaaa) g5aabbabbaabaabbbaaaa g5aabbabbaabaabbbaaab
noncomputable def r5aabbabbaabaabbbaab : Panel := {r5aabbabbaabaabbbaa with yl := r5aabbabbaabaabbbaa.yl.mid r5aabbabbaabaabbbaa.yr}
noncomputable def hg5aabbabbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbaab : SqPack.T5.Cell19.CutGm.Sabea315103837acd.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbaab = true := by rw [panel_eq (a := r5aabbabbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sabea315103837acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabea315103837acd.valid
theorem cents5aabbabbaabaabbbaab : SqPack.T5.Cell19.CutGm.Sabea315103837acd.fees.pass 5 14 (select hg5aabbabbaabaabbbaab hw) (select vg5aabbabbaabaabbbaab vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbaab hg5aabbabbaabaabbbaab vg5aabbabbaabaabbbaab cents5aabbabbaabaabbbaab
theorem g5aabbabbaabaabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbaa := cutY (region := r5aabbabbaabaabbbaa) g5aabbabbaabaabbbaaa g5aabbabbaabaabbbaab
noncomputable def r5aabbabbaabaabbbab : Panel := {r5aabbabbaabaabbba with xl := r5aabbabbaabaabbba.xl.mid r5aabbabbaabaabbba.xr}
noncomputable def r5aabbabbaabaabbbaba : Panel := {r5aabbabbaabaabbbab with yr := r5aabbabbaabaabbbab.yl.mid r5aabbabbaabaabbbab.yr}
noncomputable def r5aabbabbaabaabbbabaa : Panel := {r5aabbabbaabaabbbaba with xr := r5aabbabbaabaabbbaba.xl.mid r5aabbabbaabaabbbaba.xr}
noncomputable def r5aabbabbaabaabbbabaaa : Panel := {r5aabbabbaabaabbbabaa with yr := r5aabbabbaabaabbbabaa.yl.mid r5aabbabbaabaabbbabaa.yr}
noncomputable def hg5aabbabbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S522524b267d3340b.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbabaaa = true := by rw [panel_eq (a := r5aabbabbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S522524b267d3340b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S522524b267d3340b.valid
theorem cents5aabbabbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S522524b267d3340b.fees.pass 5 14 (select hg5aabbabbaabaabbbabaaa hw) (select vg5aabbabbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbabaaa hg5aabbabbaabaabbbabaaa vg5aabbabbaabaabbbabaaa cents5aabbabbaabaabbbabaaa
noncomputable def r5aabbabbaabaabbbabaab : Panel := {r5aabbabbaabaabbbabaa with yl := r5aabbabbaabaabbbabaa.yl.mid r5aabbabbaabaabbbabaa.yr}
noncomputable def hg5aabbabbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbabaab : SqPack.T5.Cell19.CutGm.S3b4e9cfdd2439d5e.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbabaab = true := by rw [panel_eq (a := r5aabbabbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S3b4e9cfdd2439d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b4e9cfdd2439d5e.valid
theorem cents5aabbabbaabaabbbabaab : SqPack.T5.Cell19.CutGm.S3b4e9cfdd2439d5e.fees.pass 5 14 (select hg5aabbabbaabaabbbabaab hw) (select vg5aabbabbaabaabbbabaab vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbabaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbabaab hg5aabbabbaabaabbbabaab vg5aabbabbaabaabbbabaab cents5aabbabbaabaabbbabaab
theorem g5aabbabbaabaabbbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbabaa := cutY (region := r5aabbabbaabaabbbabaa) g5aabbabbaabaabbbabaaa g5aabbabbaabaabbbabaab
noncomputable def r5aabbabbaabaabbbabab : Panel := {r5aabbabbaabaabbbaba with xl := r5aabbabbaabaabbbaba.xl.mid r5aabbabbaabaabbbaba.xr}
noncomputable def r5aabbabbaabaabbbababa : Panel := {r5aabbabbaabaabbbabab with yr := r5aabbabbaabaabbbabab.yl.mid r5aabbabbaabaabbbabab.yr}
noncomputable def hg5aabbabbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbababa : SqPack.T5.Cell19.CutGm.S132c2a10ad6fd67d.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbababa = true := by rw [panel_eq (a := r5aabbabbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S132c2a10ad6fd67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S132c2a10ad6fd67d.valid
theorem cents5aabbabbaabaabbbababa : SqPack.T5.Cell19.CutGm.S132c2a10ad6fd67d.fees.pass 5 14 (select hg5aabbabbaabaabbbababa hw) (select vg5aabbabbaabaabbbababa vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbababa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbababa hg5aabbabbaabaabbbababa vg5aabbabbaabaabbbababa cents5aabbabbaabaabbbababa
noncomputable def r5aabbabbaabaabbbababb : Panel := {r5aabbabbaabaabbbabab with yl := r5aabbabbaabaabbbabab.yl.mid r5aabbabbaabaabbbabab.yr}
noncomputable def r5aabbabbaabaabbbababba : Panel := {r5aabbabbaabaabbbababb with xr := r5aabbabbaabaabbbababb.xl.mid r5aabbabbaabaabbbababb.xr}
noncomputable def r5aabbabbaabaabbbababbaa : Panel := {r5aabbabbaabaabbbababba with yr := r5aabbabbaabaabbbababba.yl.mid r5aabbabbaabaabbbababba.yr}
noncomputable def hg5aabbabbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S0ffba197f4799478.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbababbaa = true := by rw [panel_eq (a := r5aabbabbaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S0ffba197f4799478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ffba197f4799478.valid
theorem cents5aabbabbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S0ffba197f4799478.fees.pass 5 14 (select hg5aabbabbaabaabbbababbaa hw) (select vg5aabbabbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbababbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbababbaa hg5aabbabbaabaabbbababbaa vg5aabbabbaabaabbbababbaa cents5aabbabbaabaabbbababbaa
noncomputable def r5aabbabbaabaabbbababbab : Panel := {r5aabbabbaabaabbbababba with yl := r5aabbabbaabaabbbababba.yl.mid r5aabbabbaabaabbbababba.yr}
noncomputable def hg5aabbabbaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S6171b22f79e41aff.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbababbab = true := by rw [panel_eq (a := r5aabbabbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S6171b22f79e41aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6171b22f79e41aff.valid
theorem cents5aabbabbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S6171b22f79e41aff.fees.pass 5 14 (select hg5aabbabbaabaabbbababbab hw) (select vg5aabbabbaabaabbbababbab vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbababbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbababbab hg5aabbabbaabaabbbababbab vg5aabbabbaabaabbbababbab cents5aabbabbaabaabbbababbab
theorem g5aabbabbaabaabbbababba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbababba := cutY (region := r5aabbabbaabaabbbababba) g5aabbabbaabaabbbababbaa g5aabbabbaabaabbbababbab
noncomputable def r5aabbabbaabaabbbababbb : Panel := {r5aabbabbaabaabbbababb with xl := r5aabbabbaabaabbbababb.xl.mid r5aabbabbaabaabbbababb.xr}
noncomputable def r5aabbabbaabaabbbababbba : Panel := {r5aabbabbaabaabbbababbb with yr := r5aabbabbaabaabbbababbb.yl.mid r5aabbabbaabaabbbababbb.yr}
noncomputable def hg5aabbabbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S6a83af2bddb07ac7.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbababbba = true := by rw [panel_eq (a := r5aabbabbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S6a83af2bddb07ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a83af2bddb07ac7.valid
theorem cents5aabbabbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S6a83af2bddb07ac7.fees.pass 5 14 (select hg5aabbabbaabaabbbababbba hw) (select vg5aabbabbaabaabbbababbba vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbababbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbababbba hg5aabbabbaabaabbbababbba vg5aabbabbaabaabbbababbba cents5aabbabbaabaabbbababbba
noncomputable def r5aabbabbaabaabbbababbbb : Panel := {r5aabbabbaabaabbbababbb with yl := r5aabbabbaabaabbbababbb.yl.mid r5aabbabbaabaabbbababbb.yr}
noncomputable def hg5aabbabbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S488ec06a3eaaf77b.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbababbbb = true := by rw [panel_eq (a := r5aabbabbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S488ec06a3eaaf77b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S488ec06a3eaaf77b.valid
theorem cents5aabbabbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S488ec06a3eaaf77b.fees.pass 5 14 (select hg5aabbabbaabaabbbababbbb hw) (select vg5aabbabbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbababbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbababbbb hg5aabbabbaabaabbbababbbb vg5aabbabbaabaabbbababbbb cents5aabbabbaabaabbbababbbb
theorem g5aabbabbaabaabbbababbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbababbb := cutY (region := r5aabbabbaabaabbbababbb) g5aabbabbaabaabbbababbba g5aabbabbaabaabbbababbbb
theorem g5aabbabbaabaabbbababb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbababb := cutX (region := r5aabbabbaabaabbbababb) g5aabbabbaabaabbbababba g5aabbabbaabaabbbababbb
theorem g5aabbabbaabaabbbabab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbabab := cutY (region := r5aabbabbaabaabbbabab) g5aabbabbaabaabbbababa g5aabbabbaabaabbbababb
theorem g5aabbabbaabaabbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbaba := cutX (region := r5aabbabbaabaabbbaba) g5aabbabbaabaabbbabaa g5aabbabbaabaabbbabab
noncomputable def r5aabbabbaabaabbbabb : Panel := {r5aabbabbaabaabbbab with yl := r5aabbabbaabaabbbab.yl.mid r5aabbabbaabaabbbab.yr}
noncomputable def hg5aabbabbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbabb : SqPack.T5.Cell19.CutGm.S86dc8e8421c64e9d.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbabb = true := by rw [panel_eq (a := r5aabbabbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S86dc8e8421c64e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86dc8e8421c64e9d.valid
theorem cents5aabbabbaabaabbbabb : SqPack.T5.Cell19.CutGm.S86dc8e8421c64e9d.fees.pass 5 14 (select hg5aabbabbaabaabbbabb hw) (select vg5aabbabbaabaabbbabb vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbabb hg5aabbabbaabaabbbabb vg5aabbabbaabaabbbabb cents5aabbabbaabaabbbabb
theorem g5aabbabbaabaabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbab := cutY (region := r5aabbabbaabaabbbab) g5aabbabbaabaabbbaba g5aabbabbaabaabbbabb
theorem g5aabbabbaabaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbba := cutX (region := r5aabbabbaabaabbba) g5aabbabbaabaabbbaa g5aabbabbaabaabbbab
noncomputable def r5aabbabbaabaabbbb : Panel := {r5aabbabbaabaabbb with yl := r5aabbabbaabaabbb.yl.mid r5aabbabbaabaabbb.yr}
noncomputable def hg5aabbabbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbb : SqPack.T5.Cell19.CutGm.S99e3a661bee39a38.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbb = true := by rw [panel_eq (a := r5aabbabbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S99e3a661bee39a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99e3a661bee39a38.valid
theorem cents5aabbabbaabaabbbb : SqPack.T5.Cell19.CutGm.S99e3a661bee39a38.fees.pass 5 14 (select hg5aabbabbaabaabbbb hw) (select vg5aabbabbaabaabbbb vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbb hg5aabbabbaabaabbbb vg5aabbabbaabaabbbb cents5aabbabbaabaabbbb
theorem g5aabbabbaabaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbb := cutY (region := r5aabbabbaabaabbb) g5aabbabbaabaabbba g5aabbabbaabaabbbb
theorem g5aabbabbaabaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabb := cutX (region := r5aabbabbaabaabb) g5aabbabbaabaabba g5aabbabbaabaabbb
theorem g5aabbabbaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaab := cutY (region := r5aabbabbaabaab) g5aabbabbaabaaba g5aabbabbaabaabb
#print axioms g5aabbabbaabaab
end SqPack.T5.Cell19.Cut5N14B0
