import SqPack.T5.Cell19.Cut15N25B0Frame0
import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc748
import SqPack.T5.Cell19.CutGc749
import SqPack.T5.Cell19.CutGc750
import SqPack.T5.Cell19.CutGc751
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r0bbbbaaabaa : Panel := {r0bbbbaaaba with yr := r0bbbbaaaba.yl.mid r0bbbbaaaba.yr}
noncomputable def r0bbbbaaabaaa : Panel := {r0bbbbaaabaa with xr := r0bbbbaaabaa.xl.mid r0bbbbaaabaa.xr}
noncomputable def r0bbbbaaabaaaa : Panel := {r0bbbbaaabaaa with yr := r0bbbbaaabaaa.yl.mid r0bbbbaaabaaa.yr}
noncomputable def r0bbbbaaabaaaaa : Panel := {r0bbbbaaabaaaa with xr := r0bbbbaaabaaaa.xl.mid r0bbbbaaabaaaa.xr}
noncomputable def r0bbbbaaabaaaaaa : Panel := {r0bbbbaaabaaaaa with yr := r0bbbbaaabaaaaa.yl.mid r0bbbbaaabaaaaa.yr}
noncomputable def hg0bbbbaaabaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaaa : SqPack.T5.Cell19.CutGc.S3207c296bf193502.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaaa = true := by rw [panel_eq (a := r0bbbbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S3207c296bf193502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3207c296bf193502.valid
theorem cents0bbbbaaabaaaaaa : SqPack.T5.Cell19.CutGc.S3207c296bf193502.fees.pass 15 25 (select hg0bbbbaaabaaaaaa hw) (select vg0bbbbaaabaaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaaa hg0bbbbaaabaaaaaa vg0bbbbaaabaaaaaa cents0bbbbaaabaaaaaa
noncomputable def r0bbbbaaabaaaaab : Panel := {r0bbbbaaabaaaaa with yl := r0bbbbaaabaaaaa.yl.mid r0bbbbaaabaaaaa.yr}
noncomputable def r0bbbbaaabaaaaaba : Panel := {r0bbbbaaabaaaaab with xr := r0bbbbaaabaaaaab.xl.mid r0bbbbaaabaaaaab.xr}
noncomputable def r0bbbbaaabaaaaabaa : Panel := {r0bbbbaaabaaaaaba with yr := r0bbbbaaabaaaaaba.yl.mid r0bbbbaaabaaaaaba.yr}
noncomputable def hg0bbbbaaabaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaabaa : SqPack.T5.Cell19.CutGc.Se63cfef655f1b1af.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaabaa = true := by rw [panel_eq (a := r0bbbbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Se63cfef655f1b1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se63cfef655f1b1af.valid
theorem cents0bbbbaaabaaaaabaa : SqPack.T5.Cell19.CutGc.Se63cfef655f1b1af.fees.pass 15 25 (select hg0bbbbaaabaaaaabaa hw) (select vg0bbbbaaabaaaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaabaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaabaa hg0bbbbaaabaaaaabaa vg0bbbbaaabaaaaabaa cents0bbbbaaabaaaaabaa
noncomputable def r0bbbbaaabaaaaabab : Panel := {r0bbbbaaabaaaaaba with yl := r0bbbbaaabaaaaaba.yl.mid r0bbbbaaabaaaaaba.yr}
noncomputable def r0bbbbaaabaaaaababa : Panel := {r0bbbbaaabaaaaabab with xr := r0bbbbaaabaaaaabab.xl.mid r0bbbbaaabaaaaabab.xr}
noncomputable def r0bbbbaaabaaaaababaa : Panel := {r0bbbbaaabaaaaababa with yr := r0bbbbaaabaaaaababa.yl.mid r0bbbbaaabaaaaababa.yr}
noncomputable def r0bbbbaaabaaaaababaaa : Panel := {r0bbbbaaabaaaaababaa with xr := r0bbbbaaabaaaaababaa.xl.mid r0bbbbaaabaaaaababaa.xr}
noncomputable def r0bbbbaaabaaaaababaaaa : Panel := {r0bbbbaaabaaaaababaaa with yr := r0bbbbaaabaaaaababaaa.yl.mid r0bbbbaaabaaaaababaaa.yr}
noncomputable def hg0bbbbaaabaaaaababaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaababaaaa : SqPack.T5.Cell19.CutGc.S02cad3a4a3ff23f6.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaababaaaa = true := by rw [panel_eq (a := r0bbbbaaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S02cad3a4a3ff23f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02cad3a4a3ff23f6.valid
theorem cents0bbbbaaabaaaaababaaaa : SqPack.T5.Cell19.CutGc.S02cad3a4a3ff23f6.fees.pass 15 25 (select hg0bbbbaaabaaaaababaaaa hw) (select vg0bbbbaaabaaaaababaaaa vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaababaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaababaaaa hg0bbbbaaabaaaaababaaaa vg0bbbbaaabaaaaababaaaa cents0bbbbaaabaaaaababaaaa
noncomputable def r0bbbbaaabaaaaababaaab : Panel := {r0bbbbaaabaaaaababaaa with yl := r0bbbbaaabaaaaababaaa.yl.mid r0bbbbaaabaaaaababaaa.yr}
noncomputable def hg0bbbbaaabaaaaababaaab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaababaaab : SqPack.T5.Cell19.CutGc.S0f9b77eafea309d3.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaababaaab = true := by rw [panel_eq (a := r0bbbbaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S0f9b77eafea309d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f9b77eafea309d3.valid
theorem cents0bbbbaaabaaaaababaaab : SqPack.T5.Cell19.CutGc.S0f9b77eafea309d3.fees.pass 15 25 (select hg0bbbbaaabaaaaababaaab hw) (select vg0bbbbaaabaaaaababaaab vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaababaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaababaaab hg0bbbbaaabaaaaababaaab vg0bbbbaaabaaaaababaaab cents0bbbbaaabaaaaababaaab
theorem g0bbbbaaabaaaaababaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaababaaa := cutY (region := r0bbbbaaabaaaaababaaa) g0bbbbaaabaaaaababaaaa g0bbbbaaabaaaaababaaab
noncomputable def r0bbbbaaabaaaaababaab : Panel := {r0bbbbaaabaaaaababaa with xl := r0bbbbaaabaaaaababaa.xl.mid r0bbbbaaabaaaaababaa.xr}
noncomputable def r0bbbbaaabaaaaababaaba : Panel := {r0bbbbaaabaaaaababaab with yr := r0bbbbaaabaaaaababaab.yl.mid r0bbbbaaabaaaaababaab.yr}
noncomputable def hg0bbbbaaabaaaaababaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaababaaba : SqPack.T5.Cell19.CutGc.S7ef918b83f78d625.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaababaaba = true := by rw [panel_eq (a := r0bbbbaaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S7ef918b83f78d625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ef918b83f78d625.valid
theorem cents0bbbbaaabaaaaababaaba : SqPack.T5.Cell19.CutGc.S7ef918b83f78d625.fees.pass 15 25 (select hg0bbbbaaabaaaaababaaba hw) (select vg0bbbbaaabaaaaababaaba vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaababaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaababaaba hg0bbbbaaabaaaaababaaba vg0bbbbaaabaaaaababaaba cents0bbbbaaabaaaaababaaba
noncomputable def r0bbbbaaabaaaaababaabb : Panel := {r0bbbbaaabaaaaababaab with yl := r0bbbbaaabaaaaababaab.yl.mid r0bbbbaaabaaaaababaab.yr}
noncomputable def hg0bbbbaaabaaaaababaabb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaababaabb : SqPack.T5.Cell19.CutGc.S5f908c9398c0ac4c.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaababaabb = true := by rw [panel_eq (a := r0bbbbaaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGc.S5f908c9398c0ac4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f908c9398c0ac4c.valid
theorem cents0bbbbaaabaaaaababaabb : SqPack.T5.Cell19.CutGc.S5f908c9398c0ac4c.fees.pass 15 25 (select hg0bbbbaaabaaaaababaabb hw) (select vg0bbbbaaabaaaaababaabb vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaababaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaababaabb hg0bbbbaaabaaaaababaabb vg0bbbbaaabaaaaababaabb cents0bbbbaaabaaaaababaabb
theorem g0bbbbaaabaaaaababaab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaababaab := cutY (region := r0bbbbaaabaaaaababaab) g0bbbbaaabaaaaababaaba g0bbbbaaabaaaaababaabb
theorem g0bbbbaaabaaaaababaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaababaa := cutX (region := r0bbbbaaabaaaaababaa) g0bbbbaaabaaaaababaaa g0bbbbaaabaaaaababaab
noncomputable def r0bbbbaaabaaaaababab : Panel := {r0bbbbaaabaaaaababa with yl := r0bbbbaaabaaaaababa.yl.mid r0bbbbaaabaaaaababa.yr}
noncomputable def hg0bbbbaaabaaaaababab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaababab : SqPack.T5.Cell19.CutGc.Se7dddea060dd3a9c.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaababab = true := by rw [panel_eq (a := r0bbbbaaabaaaaababab) (b := SqPack.T5.Cell19.CutGc.Se7dddea060dd3a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7dddea060dd3a9c.valid
theorem cents0bbbbaaabaaaaababab : SqPack.T5.Cell19.CutGc.Se7dddea060dd3a9c.fees.pass 15 25 (select hg0bbbbaaabaaaaababab hw) (select vg0bbbbaaabaaaaababab vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaababab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaababab hg0bbbbaaabaaaaababab vg0bbbbaaabaaaaababab cents0bbbbaaabaaaaababab
theorem g0bbbbaaabaaaaababa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaababa := cutY (region := r0bbbbaaabaaaaababa) g0bbbbaaabaaaaababaa g0bbbbaaabaaaaababab
noncomputable def r0bbbbaaabaaaaababb : Panel := {r0bbbbaaabaaaaabab with xl := r0bbbbaaabaaaaabab.xl.mid r0bbbbaaabaaaaabab.xr}
noncomputable def r0bbbbaaabaaaaababba : Panel := {r0bbbbaaabaaaaababb with yr := r0bbbbaaabaaaaababb.yl.mid r0bbbbaaabaaaaababb.yr}
noncomputable def r0bbbbaaabaaaaababbaa : Panel := {r0bbbbaaabaaaaababba with xr := r0bbbbaaabaaaaababba.xl.mid r0bbbbaaabaaaaababba.xr}
noncomputable def r0bbbbaaabaaaaababbaaa : Panel := {r0bbbbaaabaaaaababbaa with yr := r0bbbbaaabaaaaababbaa.yl.mid r0bbbbaaabaaaaababbaa.yr}
noncomputable def hg0bbbbaaabaaaaababbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaababbaaa : SqPack.T5.Cell19.CutGc.Sab1f8000d5f3672a.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaababbaaa = true := by rw [panel_eq (a := r0bbbbaaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sab1f8000d5f3672a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab1f8000d5f3672a.valid
theorem cents0bbbbaaabaaaaababbaaa : SqPack.T5.Cell19.CutGc.Sab1f8000d5f3672a.fees.pass 15 25 (select hg0bbbbaaabaaaaababbaaa hw) (select vg0bbbbaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaababbaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaababbaaa hg0bbbbaaabaaaaababbaaa vg0bbbbaaabaaaaababbaaa cents0bbbbaaabaaaaababbaaa
noncomputable def r0bbbbaaabaaaaababbaab : Panel := {r0bbbbaaabaaaaababbaa with yl := r0bbbbaaabaaaaababbaa.yl.mid r0bbbbaaabaaaaababbaa.yr}
noncomputable def hg0bbbbaaabaaaaababbaab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaababbaab : SqPack.T5.Cell19.CutGc.Sb885f1756d343bbd.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaababbaab = true := by rw [panel_eq (a := r0bbbbaaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGc.Sb885f1756d343bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb885f1756d343bbd.valid
theorem cents0bbbbaaabaaaaababbaab : SqPack.T5.Cell19.CutGc.Sb885f1756d343bbd.fees.pass 15 25 (select hg0bbbbaaabaaaaababbaab hw) (select vg0bbbbaaabaaaaababbaab vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaababbaab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaababbaab hg0bbbbaaabaaaaababbaab vg0bbbbaaabaaaaababbaab cents0bbbbaaabaaaaababbaab
theorem g0bbbbaaabaaaaababbaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaababbaa := cutY (region := r0bbbbaaabaaaaababbaa) g0bbbbaaabaaaaababbaaa g0bbbbaaabaaaaababbaab
noncomputable def r0bbbbaaabaaaaababbab : Panel := {r0bbbbaaabaaaaababba with xl := r0bbbbaaabaaaaababba.xl.mid r0bbbbaaabaaaaababba.xr}
noncomputable def r0bbbbaaabaaaaababbaba : Panel := {r0bbbbaaabaaaaababbab with yr := r0bbbbaaabaaaaababbab.yl.mid r0bbbbaaabaaaaababbab.yr}
noncomputable def hg0bbbbaaabaaaaababbaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaababbaba : SqPack.T5.Cell19.CutGc.Sb2c058e2d110cd6a.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaababbaba = true := by rw [panel_eq (a := r0bbbbaaabaaaaababbaba) (b := SqPack.T5.Cell19.CutGc.Sb2c058e2d110cd6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2c058e2d110cd6a.valid
theorem cents0bbbbaaabaaaaababbaba : SqPack.T5.Cell19.CutGc.Sb2c058e2d110cd6a.fees.pass 15 25 (select hg0bbbbaaabaaaaababbaba hw) (select vg0bbbbaaabaaaaababbaba vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaababbaba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaababbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaababbaba hg0bbbbaaabaaaaababbaba vg0bbbbaaabaaaaababbaba cents0bbbbaaabaaaaababbaba
noncomputable def r0bbbbaaabaaaaababbabb : Panel := {r0bbbbaaabaaaaababbab with yl := r0bbbbaaabaaaaababbab.yl.mid r0bbbbaaabaaaaababbab.yr}
noncomputable def hg0bbbbaaabaaaaababbabb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaababbabb : SqPack.T5.Cell19.CutGc.S0482857a4e757f86.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaababbabb = true := by rw [panel_eq (a := r0bbbbaaabaaaaababbabb) (b := SqPack.T5.Cell19.CutGc.S0482857a4e757f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0482857a4e757f86.valid
theorem cents0bbbbaaabaaaaababbabb : SqPack.T5.Cell19.CutGc.S0482857a4e757f86.fees.pass 15 25 (select hg0bbbbaaabaaaaababbabb hw) (select vg0bbbbaaabaaaaababbabb vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaababbabb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaababbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaababbabb hg0bbbbaaabaaaaababbabb vg0bbbbaaabaaaaababbabb cents0bbbbaaabaaaaababbabb
theorem g0bbbbaaabaaaaababbab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaababbab := cutY (region := r0bbbbaaabaaaaababbab) g0bbbbaaabaaaaababbaba g0bbbbaaabaaaaababbabb
theorem g0bbbbaaabaaaaababba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaababba := cutX (region := r0bbbbaaabaaaaababba) g0bbbbaaabaaaaababbaa g0bbbbaaabaaaaababbab
noncomputable def r0bbbbaaabaaaaababbb : Panel := {r0bbbbaaabaaaaababb with yl := r0bbbbaaabaaaaababb.yl.mid r0bbbbaaabaaaaababb.yr}
noncomputable def hg0bbbbaaabaaaaababbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaababbb : SqPack.T5.Cell19.CutGc.S5688b41408efb8c9.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaababbb = true := by rw [panel_eq (a := r0bbbbaaabaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S5688b41408efb8c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5688b41408efb8c9.valid
theorem cents0bbbbaaabaaaaababbb : SqPack.T5.Cell19.CutGc.S5688b41408efb8c9.fees.pass 15 25 (select hg0bbbbaaabaaaaababbb hw) (select vg0bbbbaaabaaaaababbb vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaababbb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaababbb hg0bbbbaaabaaaaababbb vg0bbbbaaabaaaaababbb cents0bbbbaaabaaaaababbb
theorem g0bbbbaaabaaaaababb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaababb := cutY (region := r0bbbbaaabaaaaababb) g0bbbbaaabaaaaababba g0bbbbaaabaaaaababbb
theorem g0bbbbaaabaaaaabab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabab := cutX (region := r0bbbbaaabaaaaabab) g0bbbbaaabaaaaababa g0bbbbaaabaaaaababb
theorem g0bbbbaaabaaaaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaaba := cutY (region := r0bbbbaaabaaaaaba) g0bbbbaaabaaaaabaa g0bbbbaaabaaaaabab
noncomputable def r0bbbbaaabaaaaabb : Panel := {r0bbbbaaabaaaaab with xl := r0bbbbaaabaaaaab.xl.mid r0bbbbaaabaaaaab.xr}
noncomputable def r0bbbbaaabaaaaabba : Panel := {r0bbbbaaabaaaaabb with yr := r0bbbbaaabaaaaabb.yl.mid r0bbbbaaabaaaaabb.yr}
noncomputable def hg0bbbbaaabaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaabba : SqPack.T5.Cell19.CutGc.Sc4bfae458f13a97a.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaabba = true := by rw [panel_eq (a := r0bbbbaaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sc4bfae458f13a97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4bfae458f13a97a.valid
theorem cents0bbbbaaabaaaaabba : SqPack.T5.Cell19.CutGc.Sc4bfae458f13a97a.fees.pass 15 25 (select hg0bbbbaaabaaaaabba hw) (select vg0bbbbaaabaaaaabba vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaabba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaabba hg0bbbbaaabaaaaabba vg0bbbbaaabaaaaabba cents0bbbbaaabaaaaabba
noncomputable def r0bbbbaaabaaaaabbb : Panel := {r0bbbbaaabaaaaabb with yl := r0bbbbaaabaaaaabb.yl.mid r0bbbbaaabaaaaabb.yr}
noncomputable def r0bbbbaaabaaaaabbba : Panel := {r0bbbbaaabaaaaabbb with xr := r0bbbbaaabaaaaabbb.xl.mid r0bbbbaaabaaaaabbb.xr}
noncomputable def r0bbbbaaabaaaaabbbaa : Panel := {r0bbbbaaabaaaaabbba with yr := r0bbbbaaabaaaaabbba.yl.mid r0bbbbaaabaaaaabbba.yr}
noncomputable def r0bbbbaaabaaaaabbbaaa : Panel := {r0bbbbaaabaaaaabbbaa with xr := r0bbbbaaabaaaaabbbaa.xl.mid r0bbbbaaabaaaaabbbaa.xr}
noncomputable def r0bbbbaaabaaaaabbbaaaa : Panel := {r0bbbbaaabaaaaabbbaaa with yr := r0bbbbaaabaaaaabbbaaa.yl.mid r0bbbbaaabaaaaabbbaaa.yr}
noncomputable def hg0bbbbaaabaaaaabbbaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGc.S9dab9e62044e71f5.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaabbbaaaa = true := by rw [panel_eq (a := r0bbbbaaabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S9dab9e62044e71f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9dab9e62044e71f5.valid
theorem cents0bbbbaaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGc.S9dab9e62044e71f5.fees.pass 15 25 (select hg0bbbbaaabaaaaabbbaaaa hw) (select vg0bbbbaaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaabbbaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaabbbaaaa hg0bbbbaaabaaaaabbbaaaa vg0bbbbaaabaaaaabbbaaaa cents0bbbbaaabaaaaabbbaaaa
noncomputable def r0bbbbaaabaaaaabbbaaab : Panel := {r0bbbbaaabaaaaabbbaaa with yl := r0bbbbaaabaaaaabbbaaa.yl.mid r0bbbbaaabaaaaabbbaaa.yr}
noncomputable def hg0bbbbaaabaaaaabbbaaab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaabbbaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaabbbaaab : SqPack.T5.Cell19.CutGc.S26f7edd5c117c3cb.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaabbbaaab = true := by rw [panel_eq (a := r0bbbbaaabaaaaabbbaaab) (b := SqPack.T5.Cell19.CutGc.S26f7edd5c117c3cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26f7edd5c117c3cb.valid
theorem cents0bbbbaaabaaaaabbbaaab : SqPack.T5.Cell19.CutGc.S26f7edd5c117c3cb.fees.pass 15 25 (select hg0bbbbaaabaaaaabbbaaab hw) (select vg0bbbbaaabaaaaabbbaaab vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaabbbaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabbbaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaabbbaaab hg0bbbbaaabaaaaabbbaaab vg0bbbbaaabaaaaabbbaaab cents0bbbbaaabaaaaabbbaaab
theorem g0bbbbaaabaaaaabbbaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabbbaaa := cutY (region := r0bbbbaaabaaaaabbbaaa) g0bbbbaaabaaaaabbbaaaa g0bbbbaaabaaaaabbbaaab
noncomputable def r0bbbbaaabaaaaabbbaab : Panel := {r0bbbbaaabaaaaabbbaa with xl := r0bbbbaaabaaaaabbbaa.xl.mid r0bbbbaaabaaaaabbbaa.xr}
noncomputable def r0bbbbaaabaaaaabbbaaba : Panel := {r0bbbbaaabaaaaabbbaab with yr := r0bbbbaaabaaaaabbbaab.yl.mid r0bbbbaaabaaaaabbbaab.yr}
noncomputable def hg0bbbbaaabaaaaabbbaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaabbbaaba : SqPack.T5.Cell19.CutGc.S3ebb228e1d36e823.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaabbbaaba = true := by rw [panel_eq (a := r0bbbbaaabaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGc.S3ebb228e1d36e823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ebb228e1d36e823.valid
theorem cents0bbbbaaabaaaaabbbaaba : SqPack.T5.Cell19.CutGc.S3ebb228e1d36e823.fees.pass 15 25 (select hg0bbbbaaabaaaaabbbaaba hw) (select vg0bbbbaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaabbbaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaabbbaaba hg0bbbbaaabaaaaabbbaaba vg0bbbbaaabaaaaabbbaaba cents0bbbbaaabaaaaabbbaaba
noncomputable def r0bbbbaaabaaaaabbbaabb : Panel := {r0bbbbaaabaaaaabbbaab with yl := r0bbbbaaabaaaaabbbaab.yl.mid r0bbbbaaabaaaaabbbaab.yr}
noncomputable def hg0bbbbaaabaaaaabbbaabb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaabbbaabb : SqPack.T5.Cell19.CutGc.Sc7e757482c7d3095.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaabbbaabb = true := by rw [panel_eq (a := r0bbbbaaabaaaaabbbaabb) (b := SqPack.T5.Cell19.CutGc.Sc7e757482c7d3095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7e757482c7d3095.valid
theorem cents0bbbbaaabaaaaabbbaabb : SqPack.T5.Cell19.CutGc.Sc7e757482c7d3095.fees.pass 15 25 (select hg0bbbbaaabaaaaabbbaabb hw) (select vg0bbbbaaabaaaaabbbaabb vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaabbbaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabbbaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaabbbaabb hg0bbbbaaabaaaaabbbaabb vg0bbbbaaabaaaaabbbaabb cents0bbbbaaabaaaaabbbaabb
theorem g0bbbbaaabaaaaabbbaab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabbbaab := cutY (region := r0bbbbaaabaaaaabbbaab) g0bbbbaaabaaaaabbbaaba g0bbbbaaabaaaaabbbaabb
theorem g0bbbbaaabaaaaabbbaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabbbaa := cutX (region := r0bbbbaaabaaaaabbbaa) g0bbbbaaabaaaaabbbaaa g0bbbbaaabaaaaabbbaab
noncomputable def r0bbbbaaabaaaaabbbab : Panel := {r0bbbbaaabaaaaabbba with yl := r0bbbbaaabaaaaabbba.yl.mid r0bbbbaaabaaaaabbba.yr}
noncomputable def hg0bbbbaaabaaaaabbbab : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaabbbab : SqPack.T5.Cell19.CutGc.S7bd6a4ee460dbd44.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaabbbab = true := by rw [panel_eq (a := r0bbbbaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S7bd6a4ee460dbd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bd6a4ee460dbd44.valid
theorem cents0bbbbaaabaaaaabbbab : SqPack.T5.Cell19.CutGc.S7bd6a4ee460dbd44.fees.pass 15 25 (select hg0bbbbaaabaaaaabbbab hw) (select vg0bbbbaaabaaaaabbbab vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaabbbab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaabbbab hg0bbbbaaabaaaaabbbab vg0bbbbaaabaaaaabbbab cents0bbbbaaabaaaaabbbab
theorem g0bbbbaaabaaaaabbba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabbba := cutY (region := r0bbbbaaabaaaaabbba) g0bbbbaaabaaaaabbbaa g0bbbbaaabaaaaabbbab
noncomputable def r0bbbbaaabaaaaabbbb : Panel := {r0bbbbaaabaaaaabbb with xl := r0bbbbaaabaaaaabbb.xl.mid r0bbbbaaabaaaaabbb.xr}
noncomputable def r0bbbbaaabaaaaabbbba : Panel := {r0bbbbaaabaaaaabbbb with yr := r0bbbbaaabaaaaabbbb.yl.mid r0bbbbaaabaaaaabbbb.yr}
noncomputable def r0bbbbaaabaaaaabbbbaa : Panel := {r0bbbbaaabaaaaabbbba with xr := r0bbbbaaabaaaaabbbba.xl.mid r0bbbbaaabaaaaabbbba.xr}
noncomputable def r0bbbbaaabaaaaabbbbaaa : Panel := {r0bbbbaaabaaaaabbbbaa with yr := r0bbbbaaabaaaaabbbbaa.yl.mid r0bbbbaaabaaaaabbbbaa.yr}
noncomputable def hg0bbbbaaabaaaaabbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaabbbbaaa : SqPack.T5.Cell19.CutGc.Se738f52b7145e5dc.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaabbbbaaa = true := by rw [panel_eq (a := r0bbbbaaabaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Se738f52b7145e5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se738f52b7145e5dc.valid
theorem cents0bbbbaaabaaaaabbbbaaa : SqPack.T5.Cell19.CutGc.Se738f52b7145e5dc.fees.pass 15 25 (select hg0bbbbaaabaaaaabbbbaaa hw) (select vg0bbbbaaabaaaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaabbbbaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaabbbbaaa hg0bbbbaaabaaaaabbbbaaa vg0bbbbaaabaaaaabbbbaaa cents0bbbbaaabaaaaabbbbaaa
noncomputable def r0bbbbaaabaaaaabbbbaab : Panel := {r0bbbbaaabaaaaabbbbaa with yl := r0bbbbaaabaaaaabbbbaa.yl.mid r0bbbbaaabaaaaabbbbaa.yr}
noncomputable def hg0bbbbaaabaaaaabbbbaab : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaabbbbaab : SqPack.T5.Cell19.CutGc.S14242e376967ddb3.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaabbbbaab = true := by rw [panel_eq (a := r0bbbbaaabaaaaabbbbaab) (b := SqPack.T5.Cell19.CutGc.S14242e376967ddb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14242e376967ddb3.valid
theorem cents0bbbbaaabaaaaabbbbaab : SqPack.T5.Cell19.CutGc.S14242e376967ddb3.fees.pass 15 25 (select hg0bbbbaaabaaaaabbbbaab hw) (select vg0bbbbaaabaaaaabbbbaab vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaabbbbaab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabbbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaabbbbaab hg0bbbbaaabaaaaabbbbaab vg0bbbbaaabaaaaabbbbaab cents0bbbbaaabaaaaabbbbaab
theorem g0bbbbaaabaaaaabbbbaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabbbbaa := cutY (region := r0bbbbaaabaaaaabbbbaa) g0bbbbaaabaaaaabbbbaaa g0bbbbaaabaaaaabbbbaab
noncomputable def r0bbbbaaabaaaaabbbbab : Panel := {r0bbbbaaabaaaaabbbba with xl := r0bbbbaaabaaaaabbbba.xl.mid r0bbbbaaabaaaaabbbba.xr}
noncomputable def r0bbbbaaabaaaaabbbbaba : Panel := {r0bbbbaaabaaaaabbbbab with yr := r0bbbbaaabaaaaabbbbab.yl.mid r0bbbbaaabaaaaabbbbab.yr}
noncomputable def hg0bbbbaaabaaaaabbbbaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaabbbbaba : SqPack.T5.Cell19.CutGc.Scf14ea52f7640798.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaabbbbaba = true := by rw [panel_eq (a := r0bbbbaaabaaaaabbbbaba) (b := SqPack.T5.Cell19.CutGc.Scf14ea52f7640798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf14ea52f7640798.valid
theorem cents0bbbbaaabaaaaabbbbaba : SqPack.T5.Cell19.CutGc.Scf14ea52f7640798.fees.pass 15 25 (select hg0bbbbaaabaaaaabbbbaba hw) (select vg0bbbbaaabaaaaabbbbaba vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaabbbbaba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaabbbbaba hg0bbbbaaabaaaaabbbbaba vg0bbbbaaabaaaaabbbbaba cents0bbbbaaabaaaaabbbbaba
noncomputable def r0bbbbaaabaaaaabbbbabb : Panel := {r0bbbbaaabaaaaabbbbab with yl := r0bbbbaaabaaaaabbbbab.yl.mid r0bbbbaaabaaaaabbbbab.yr}
noncomputable def hg0bbbbaaabaaaaabbbbabb : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaabbbbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaabbbbabb : SqPack.T5.Cell19.CutGc.Sc32daedface2f6a7.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaabbbbabb = true := by rw [panel_eq (a := r0bbbbaaabaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sc32daedface2f6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc32daedface2f6a7.valid
theorem cents0bbbbaaabaaaaabbbbabb : SqPack.T5.Cell19.CutGc.Sc32daedface2f6a7.fees.pass 15 25 (select hg0bbbbaaabaaaaabbbbabb hw) (select vg0bbbbaaabaaaaabbbbabb vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaabbbbabb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaabbbbabb hg0bbbbaaabaaaaabbbbabb vg0bbbbaaabaaaaabbbbabb cents0bbbbaaabaaaaabbbbabb
theorem g0bbbbaaabaaaaabbbbab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabbbbab := cutY (region := r0bbbbaaabaaaaabbbbab) g0bbbbaaabaaaaabbbbaba g0bbbbaaabaaaaabbbbabb
theorem g0bbbbaaabaaaaabbbba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabbbba := cutX (region := r0bbbbaaabaaaaabbbba) g0bbbbaaabaaaaabbbbaa g0bbbbaaabaaaaabbbbab
noncomputable def r0bbbbaaabaaaaabbbbb : Panel := {r0bbbbaaabaaaaabbbb with yl := r0bbbbaaabaaaaabbbb.yl.mid r0bbbbaaabaaaaabbbb.yr}
noncomputable def hg0bbbbaaabaaaaabbbbb : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sacdb890b9270659e.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaabbbbb = true := by rw [panel_eq (a := r0bbbbaaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sacdb890b9270659e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacdb890b9270659e.valid
theorem cents0bbbbaaabaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sacdb890b9270659e.fees.pass 15 25 (select hg0bbbbaaabaaaaabbbbb hw) (select vg0bbbbaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaabbbbb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaabbbbb hg0bbbbaaabaaaaabbbbb vg0bbbbaaabaaaaabbbbb cents0bbbbaaabaaaaabbbbb
theorem g0bbbbaaabaaaaabbbb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabbbb := cutY (region := r0bbbbaaabaaaaabbbb) g0bbbbaaabaaaaabbbba g0bbbbaaabaaaaabbbbb
theorem g0bbbbaaabaaaaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabbb := cutX (region := r0bbbbaaabaaaaabbb) g0bbbbaaabaaaaabbba g0bbbbaaabaaaaabbbb
theorem g0bbbbaaabaaaaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabb := cutY (region := r0bbbbaaabaaaaabb) g0bbbbaaabaaaaabba g0bbbbaaabaaaaabbb
theorem g0bbbbaaabaaaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaab := cutX (region := r0bbbbaaabaaaaab) g0bbbbaaabaaaaaba g0bbbbaaabaaaaabb
theorem g0bbbbaaabaaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaa := cutY (region := r0bbbbaaabaaaaa) g0bbbbaaabaaaaaa g0bbbbaaabaaaaab
noncomputable def r0bbbbaaabaaaab : Panel := {r0bbbbaaabaaaa with xl := r0bbbbaaabaaaa.xl.mid r0bbbbaaabaaaa.xr}
noncomputable def r0bbbbaaabaaaaba : Panel := {r0bbbbaaabaaaab with yr := r0bbbbaaabaaaab.yl.mid r0bbbbaaabaaaab.yr}
noncomputable def hg0bbbbaaabaaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaba : SqPack.T5.Cell19.CutGc.Sa3ab7afe9398755d.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaba = true := by rw [panel_eq (a := r0bbbbaaabaaaaba) (b := SqPack.T5.Cell19.CutGc.Sa3ab7afe9398755d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3ab7afe9398755d.valid
theorem cents0bbbbaaabaaaaba : SqPack.T5.Cell19.CutGc.Sa3ab7afe9398755d.fees.pass 15 25 (select hg0bbbbaaabaaaaba hw) (select vg0bbbbaaabaaaaba vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaba hg0bbbbaaabaaaaba vg0bbbbaaabaaaaba cents0bbbbaaabaaaaba
noncomputable def r0bbbbaaabaaaabb : Panel := {r0bbbbaaabaaaab with yl := r0bbbbaaabaaaab.yl.mid r0bbbbaaabaaaab.yr}
noncomputable def r0bbbbaaabaaaabba : Panel := {r0bbbbaaabaaaabb with xr := r0bbbbaaabaaaabb.xl.mid r0bbbbaaabaaaabb.xr}
noncomputable def r0bbbbaaabaaaabbaa : Panel := {r0bbbbaaabaaaabba with yr := r0bbbbaaabaaaabba.yl.mid r0bbbbaaabaaaabba.yr}
noncomputable def hg0bbbbaaabaaaabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaabbaa : SqPack.T5.Cell19.CutGc.S0985e082cc634005.fees.valid (1/256) (5/1024) r0bbbbaaabaaaabbaa = true := by rw [panel_eq (a := r0bbbbaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S0985e082cc634005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0985e082cc634005.valid
theorem cents0bbbbaaabaaaabbaa : SqPack.T5.Cell19.CutGc.S0985e082cc634005.fees.pass 15 25 (select hg0bbbbaaabaaaabbaa hw) (select vg0bbbbaaabaaaabbaa vw) = true := by decide +kernel
theorem g0bbbbaaabaaaabbaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaabbaa hg0bbbbaaabaaaabbaa vg0bbbbaaabaaaabbaa cents0bbbbaaabaaaabbaa
noncomputable def r0bbbbaaabaaaabbab : Panel := {r0bbbbaaabaaaabba with yl := r0bbbbaaabaaaabba.yl.mid r0bbbbaaabaaaabba.yr}
noncomputable def hg0bbbbaaabaaaabbab : List (List ℕ) := [[1,0,0,7,0],[0,0,3,0,0,0,0,0],[0,0,3,1,0,0,0,0],[0,0,0,6,0,0,0,0],[0,0,1,2,2,0,0,0],[0,0,5,0,1,0,0,0,0],[0,0,2,0,0,0,0,1,0,0,0,0],[0,3,0,0,0,0,0,0,0,1,0,0,0],[0,0,2,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[0,2,1,0,2],[0,0,7,0,0],[0,4,3,0,0,0],[0,0,5,0,0,0,1],[0,0,3,0,1,0,2,0],[0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0],[0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaabbab : SqPack.T5.Cell19.CutGc.S73021f9e6e6dbc9b.fees.valid (1/256) (5/1024) r0bbbbaaabaaaabbab = true := by rw [panel_eq (a := r0bbbbaaabaaaabbab) (b := SqPack.T5.Cell19.CutGc.S73021f9e6e6dbc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73021f9e6e6dbc9b.valid
theorem cents0bbbbaaabaaaabbab : SqPack.T5.Cell19.CutGc.S73021f9e6e6dbc9b.fees.pass 15 25 (select hg0bbbbaaabaaaabbab hw) (select vg0bbbbaaabaaaabbab vw) = true := by decide +kernel
theorem g0bbbbaaabaaaabbab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaabbab hg0bbbbaaabaaaabbab vg0bbbbaaabaaaabbab cents0bbbbaaabaaaabbab
theorem g0bbbbaaabaaaabba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaabba := cutY (region := r0bbbbaaabaaaabba) g0bbbbaaabaaaabbaa g0bbbbaaabaaaabbab
noncomputable def r0bbbbaaabaaaabbb : Panel := {r0bbbbaaabaaaabb with xl := r0bbbbaaabaaaabb.xl.mid r0bbbbaaabaaaabb.xr}
noncomputable def r0bbbbaaabaaaabbba : Panel := {r0bbbbaaabaaaabbb with yr := r0bbbbaaabaaaabbb.yl.mid r0bbbbaaabaaaabbb.yr}
noncomputable def hg0bbbbaaabaaaabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaabbba : SqPack.T5.Cell19.CutGc.Sddbaaf94276472c5.fees.valid (1/256) (5/1024) r0bbbbaaabaaaabbba = true := by rw [panel_eq (a := r0bbbbaaabaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sddbaaf94276472c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddbaaf94276472c5.valid
theorem cents0bbbbaaabaaaabbba : SqPack.T5.Cell19.CutGc.Sddbaaf94276472c5.fees.pass 15 25 (select hg0bbbbaaabaaaabbba hw) (select vg0bbbbaaabaaaabbba vw) = true := by decide +kernel
theorem g0bbbbaaabaaaabbba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaabbba hg0bbbbaaabaaaabbba vg0bbbbaaabaaaabbba cents0bbbbaaabaaaabbba
noncomputable def r0bbbbaaabaaaabbbb : Panel := {r0bbbbaaabaaaabbb with yl := r0bbbbaaabaaaabbb.yl.mid r0bbbbaaabaaaabbb.yr}
noncomputable def hg0bbbbaaabaaaabbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaabbbb : SqPack.T5.Cell19.CutGc.S0cf30e0a5637e61c.fees.valid (1/256) (5/1024) r0bbbbaaabaaaabbbb = true := by rw [panel_eq (a := r0bbbbaaabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S0cf30e0a5637e61c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cf30e0a5637e61c.valid
theorem cents0bbbbaaabaaaabbbb : SqPack.T5.Cell19.CutGc.S0cf30e0a5637e61c.fees.pass 15 25 (select hg0bbbbaaabaaaabbbb hw) (select vg0bbbbaaabaaaabbbb vw) = true := by decide +kernel
theorem g0bbbbaaabaaaabbbb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaabbbb hg0bbbbaaabaaaabbbb vg0bbbbaaabaaaabbbb cents0bbbbaaabaaaabbbb
theorem g0bbbbaaabaaaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaabbb := cutY (region := r0bbbbaaabaaaabbb) g0bbbbaaabaaaabbba g0bbbbaaabaaaabbbb
theorem g0bbbbaaabaaaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaabb := cutX (region := r0bbbbaaabaaaabb) g0bbbbaaabaaaabba g0bbbbaaabaaaabbb
theorem g0bbbbaaabaaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaab := cutY (region := r0bbbbaaabaaaab) g0bbbbaaabaaaaba g0bbbbaaabaaaabb
theorem g0bbbbaaabaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaa := cutX (region := r0bbbbaaabaaaa) g0bbbbaaabaaaaa g0bbbbaaabaaaab
noncomputable def r0bbbbaaabaaab : Panel := {r0bbbbaaabaaa with yl := r0bbbbaaabaaa.yl.mid r0bbbbaaabaaa.yr}
noncomputable def hg0bbbbaaabaaab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaab : SqPack.T5.Cell19.CutGc.S7850eeb781f46a04.fees.valid (1/256) (5/1024) r0bbbbaaabaaab = true := by rw [panel_eq (a := r0bbbbaaabaaab) (b := SqPack.T5.Cell19.CutGc.S7850eeb781f46a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7850eeb781f46a04.valid
theorem cents0bbbbaaabaaab : SqPack.T5.Cell19.CutGc.S7850eeb781f46a04.fees.pass 15 25 (select hg0bbbbaaabaaab hw) (select vg0bbbbaaabaaab vw) = true := by decide +kernel
theorem g0bbbbaaabaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaab hg0bbbbaaabaaab vg0bbbbaaabaaab cents0bbbbaaabaaab
theorem g0bbbbaaabaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaa := cutY (region := r0bbbbaaabaaa) g0bbbbaaabaaaa g0bbbbaaabaaab
noncomputable def r0bbbbaaabaab : Panel := {r0bbbbaaabaa with xl := r0bbbbaaabaa.xl.mid r0bbbbaaabaa.xr}
noncomputable def r0bbbbaaabaaba : Panel := {r0bbbbaaabaab with yr := r0bbbbaaabaab.yl.mid r0bbbbaaabaab.yr}
noncomputable def r0bbbbaaabaabaa : Panel := {r0bbbbaaabaaba with xr := r0bbbbaaabaaba.xl.mid r0bbbbaaabaaba.xr}
noncomputable def r0bbbbaaabaabaaa : Panel := {r0bbbbaaabaabaa with yr := r0bbbbaaabaabaa.yl.mid r0bbbbaaabaabaa.yr}
noncomputable def hg0bbbbaaabaabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaabaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaabaaa : SqPack.T5.Cell19.CutGc.S3d53180c446c84c6.fees.valid (1/256) (5/1024) r0bbbbaaabaabaaa = true := by rw [panel_eq (a := r0bbbbaaabaabaaa) (b := SqPack.T5.Cell19.CutGc.S3d53180c446c84c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d53180c446c84c6.valid
theorem cents0bbbbaaabaabaaa : SqPack.T5.Cell19.CutGc.S3d53180c446c84c6.fees.pass 15 25 (select hg0bbbbaaabaabaaa hw) (select vg0bbbbaaabaabaaa vw) = true := by decide +kernel
theorem g0bbbbaaabaabaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaabaaa hg0bbbbaaabaabaaa vg0bbbbaaabaabaaa cents0bbbbaaabaabaaa
noncomputable def r0bbbbaaabaabaab : Panel := {r0bbbbaaabaabaa with yl := r0bbbbaaabaabaa.yl.mid r0bbbbaaabaabaa.yr}
noncomputable def r0bbbbaaabaabaaba : Panel := {r0bbbbaaabaabaab with xr := r0bbbbaaabaabaab.xl.mid r0bbbbaaabaabaab.xr}
noncomputable def r0bbbbaaabaabaabaa : Panel := {r0bbbbaaabaabaaba with yr := r0bbbbaaabaabaaba.yl.mid r0bbbbaaabaabaaba.yr}
noncomputable def hg0bbbbaaabaabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaabaabaa : SqPack.T5.Cell19.CutGc.Sa3d60e7d8d2afdd3.fees.valid (1/256) (5/1024) r0bbbbaaabaabaabaa = true := by rw [panel_eq (a := r0bbbbaaabaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sa3d60e7d8d2afdd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3d60e7d8d2afdd3.valid
theorem cents0bbbbaaabaabaabaa : SqPack.T5.Cell19.CutGc.Sa3d60e7d8d2afdd3.fees.pass 15 25 (select hg0bbbbaaabaabaabaa hw) (select vg0bbbbaaabaabaabaa vw) = true := by decide +kernel
theorem g0bbbbaaabaabaabaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaabaabaa hg0bbbbaaabaabaabaa vg0bbbbaaabaabaabaa cents0bbbbaaabaabaabaa
noncomputable def r0bbbbaaabaabaabab : Panel := {r0bbbbaaabaabaaba with yl := r0bbbbaaabaabaaba.yl.mid r0bbbbaaabaabaaba.yr}
noncomputable def hg0bbbbaaabaabaabab : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaabaabab : SqPack.T5.Cell19.CutGc.Sc5a6185fd426b64d.fees.valid (1/256) (5/1024) r0bbbbaaabaabaabab = true := by rw [panel_eq (a := r0bbbbaaabaabaabab) (b := SqPack.T5.Cell19.CutGc.Sc5a6185fd426b64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5a6185fd426b64d.valid
theorem cents0bbbbaaabaabaabab : SqPack.T5.Cell19.CutGc.Sc5a6185fd426b64d.fees.pass 15 25 (select hg0bbbbaaabaabaabab hw) (select vg0bbbbaaabaabaabab vw) = true := by decide +kernel
theorem g0bbbbaaabaabaabab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaabaabab hg0bbbbaaabaabaabab vg0bbbbaaabaabaabab cents0bbbbaaabaabaabab
theorem g0bbbbaaabaabaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabaaba := cutY (region := r0bbbbaaabaabaaba) g0bbbbaaabaabaabaa g0bbbbaaabaabaabab
noncomputable def r0bbbbaaabaabaabb : Panel := {r0bbbbaaabaabaab with xl := r0bbbbaaabaabaab.xl.mid r0bbbbaaabaabaab.xr}
noncomputable def r0bbbbaaabaabaabba : Panel := {r0bbbbaaabaabaabb with yr := r0bbbbaaabaabaabb.yl.mid r0bbbbaaabaabaabb.yr}
noncomputable def hg0bbbbaaabaabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaabaabba : SqPack.T5.Cell19.CutGc.S824fa17439d46614.fees.valid (1/256) (5/1024) r0bbbbaaabaabaabba = true := by rw [panel_eq (a := r0bbbbaaabaabaabba) (b := SqPack.T5.Cell19.CutGc.S824fa17439d46614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S824fa17439d46614.valid
theorem cents0bbbbaaabaabaabba : SqPack.T5.Cell19.CutGc.S824fa17439d46614.fees.pass 15 25 (select hg0bbbbaaabaabaabba hw) (select vg0bbbbaaabaabaabba vw) = true := by decide +kernel
theorem g0bbbbaaabaabaabba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaabaabba hg0bbbbaaabaabaabba vg0bbbbaaabaabaabba cents0bbbbaaabaabaabba
noncomputable def r0bbbbaaabaabaabbb : Panel := {r0bbbbaaabaabaabb with yl := r0bbbbaaabaabaabb.yl.mid r0bbbbaaabaabaabb.yr}
noncomputable def hg0bbbbaaabaabaabbb : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaabaabbb : SqPack.T5.Cell19.CutGc.S60503f71df39c37b.fees.valid (1/256) (5/1024) r0bbbbaaabaabaabbb = true := by rw [panel_eq (a := r0bbbbaaabaabaabbb) (b := SqPack.T5.Cell19.CutGc.S60503f71df39c37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60503f71df39c37b.valid
theorem cents0bbbbaaabaabaabbb : SqPack.T5.Cell19.CutGc.S60503f71df39c37b.fees.pass 15 25 (select hg0bbbbaaabaabaabbb hw) (select vg0bbbbaaabaabaabbb vw) = true := by decide +kernel
theorem g0bbbbaaabaabaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaabaabbb hg0bbbbaaabaabaabbb vg0bbbbaaabaabaabbb cents0bbbbaaabaabaabbb
theorem g0bbbbaaabaabaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabaabb := cutY (region := r0bbbbaaabaabaabb) g0bbbbaaabaabaabba g0bbbbaaabaabaabbb
theorem g0bbbbaaabaabaab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabaab := cutX (region := r0bbbbaaabaabaab) g0bbbbaaabaabaaba g0bbbbaaabaabaabb
theorem g0bbbbaaabaabaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabaa := cutY (region := r0bbbbaaabaabaa) g0bbbbaaabaabaaa g0bbbbaaabaabaab
noncomputable def r0bbbbaaabaabab : Panel := {r0bbbbaaabaaba with xl := r0bbbbaaabaaba.xl.mid r0bbbbaaabaaba.xr}
noncomputable def r0bbbbaaabaababa : Panel := {r0bbbbaaabaabab with yr := r0bbbbaaabaabab.yl.mid r0bbbbaaabaabab.yr}
noncomputable def hg0bbbbaaabaababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaababa : SqPack.T5.Cell19.CutGc.S2978a6bdf605cfe8.fees.valid (1/256) (5/1024) r0bbbbaaabaababa = true := by rw [panel_eq (a := r0bbbbaaabaababa) (b := SqPack.T5.Cell19.CutGc.S2978a6bdf605cfe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2978a6bdf605cfe8.valid
theorem cents0bbbbaaabaababa : SqPack.T5.Cell19.CutGc.S2978a6bdf605cfe8.fees.pass 15 25 (select hg0bbbbaaabaababa hw) (select vg0bbbbaaabaababa vw) = true := by decide +kernel
theorem g0bbbbaaabaababa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaababa hg0bbbbaaabaababa vg0bbbbaaabaababa cents0bbbbaaabaababa
noncomputable def r0bbbbaaabaababb : Panel := {r0bbbbaaabaabab with yl := r0bbbbaaabaabab.yl.mid r0bbbbaaabaabab.yr}
noncomputable def r0bbbbaaabaababba : Panel := {r0bbbbaaabaababb with xr := r0bbbbaaabaababb.xl.mid r0bbbbaaabaababb.xr}
noncomputable def r0bbbbaaabaababbaa : Panel := {r0bbbbaaabaababba with yr := r0bbbbaaabaababba.yl.mid r0bbbbaaabaababba.yr}
noncomputable def hg0bbbbaaabaababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaababbaa : SqPack.T5.Cell19.CutGc.Sc76ecef103eaf60c.fees.valid (1/256) (5/1024) r0bbbbaaabaababbaa = true := by rw [panel_eq (a := r0bbbbaaabaababbaa) (b := SqPack.T5.Cell19.CutGc.Sc76ecef103eaf60c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc76ecef103eaf60c.valid
theorem cents0bbbbaaabaababbaa : SqPack.T5.Cell19.CutGc.Sc76ecef103eaf60c.fees.pass 15 25 (select hg0bbbbaaabaababbaa hw) (select vg0bbbbaaabaababbaa vw) = true := by decide +kernel
theorem g0bbbbaaabaababbaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaababbaa hg0bbbbaaabaababbaa vg0bbbbaaabaababbaa cents0bbbbaaabaababbaa
noncomputable def r0bbbbaaabaababbab : Panel := {r0bbbbaaabaababba with yl := r0bbbbaaabaababba.yl.mid r0bbbbaaabaababba.yr}
noncomputable def hg0bbbbaaabaababbab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[6,2],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaababbab : SqPack.T5.Cell19.CutGc.S1e23bce8ca02038d.fees.valid (1/256) (5/1024) r0bbbbaaabaababbab = true := by rw [panel_eq (a := r0bbbbaaabaababbab) (b := SqPack.T5.Cell19.CutGc.S1e23bce8ca02038d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e23bce8ca02038d.valid
theorem cents0bbbbaaabaababbab : SqPack.T5.Cell19.CutGc.S1e23bce8ca02038d.fees.pass 15 25 (select hg0bbbbaaabaababbab hw) (select vg0bbbbaaabaababbab vw) = true := by decide +kernel
theorem g0bbbbaaabaababbab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaababbab hg0bbbbaaabaababbab vg0bbbbaaabaababbab cents0bbbbaaabaababbab
theorem g0bbbbaaabaababba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaababba := cutY (region := r0bbbbaaabaababba) g0bbbbaaabaababbaa g0bbbbaaabaababbab
noncomputable def r0bbbbaaabaababbb : Panel := {r0bbbbaaabaababb with xl := r0bbbbaaabaababb.xl.mid r0bbbbaaabaababb.xr}
noncomputable def hg0bbbbaaabaababbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaababbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaababbb : SqPack.T5.Cell19.CutGc.Sbcb606aaae841de5.fees.valid (1/256) (5/1024) r0bbbbaaabaababbb = true := by rw [panel_eq (a := r0bbbbaaabaababbb) (b := SqPack.T5.Cell19.CutGc.Sbcb606aaae841de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcb606aaae841de5.valid
theorem cents0bbbbaaabaababbb : SqPack.T5.Cell19.CutGc.Sbcb606aaae841de5.fees.pass 15 25 (select hg0bbbbaaabaababbb hw) (select vg0bbbbaaabaababbb vw) = true := by decide +kernel
theorem g0bbbbaaabaababbb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaababbb hg0bbbbaaabaababbb vg0bbbbaaabaababbb cents0bbbbaaabaababbb
theorem g0bbbbaaabaababb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaababb := cutX (region := r0bbbbaaabaababb) g0bbbbaaabaababba g0bbbbaaabaababbb
theorem g0bbbbaaabaabab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabab := cutY (region := r0bbbbaaabaabab) g0bbbbaaabaababa g0bbbbaaabaababb
theorem g0bbbbaaabaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaba := cutX (region := r0bbbbaaabaaba) g0bbbbaaabaabaa g0bbbbaaabaabab
noncomputable def r0bbbbaaabaabb : Panel := {r0bbbbaaabaab with yl := r0bbbbaaabaab.yl.mid r0bbbbaaabaab.yr}
noncomputable def r0bbbbaaabaabba : Panel := {r0bbbbaaabaabb with xr := r0bbbbaaabaabb.xl.mid r0bbbbaaabaabb.xr}
noncomputable def hg0bbbbaaabaabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaabba : SqPack.T5.Cell19.CutGc.Se99ee34419e792c0.fees.valid (1/256) (5/1024) r0bbbbaaabaabba = true := by rw [panel_eq (a := r0bbbbaaabaabba) (b := SqPack.T5.Cell19.CutGc.Se99ee34419e792c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se99ee34419e792c0.valid
theorem cents0bbbbaaabaabba : SqPack.T5.Cell19.CutGc.Se99ee34419e792c0.fees.pass 15 25 (select hg0bbbbaaabaabba hw) (select vg0bbbbaaabaabba vw) = true := by decide +kernel
theorem g0bbbbaaabaabba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaabba hg0bbbbaaabaabba vg0bbbbaaabaabba cents0bbbbaaabaabba
noncomputable def r0bbbbaaabaabbb : Panel := {r0bbbbaaabaabb with xl := r0bbbbaaabaabb.xl.mid r0bbbbaaabaabb.xr}
noncomputable def r0bbbbaaabaabbba : Panel := {r0bbbbaaabaabbb with yr := r0bbbbaaabaabbb.yl.mid r0bbbbaaabaabbb.yr}
noncomputable def r0bbbbaaabaabbbaa : Panel := {r0bbbbaaabaabbba with xr := r0bbbbaaabaabbba.xl.mid r0bbbbaaabaabbba.xr}
noncomputable def hg0bbbbaaabaabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaabbbaa : SqPack.T5.Cell19.CutGc.S12d2636f54c6fce5.fees.valid (1/256) (5/1024) r0bbbbaaabaabbbaa = true := by rw [panel_eq (a := r0bbbbaaabaabbbaa) (b := SqPack.T5.Cell19.CutGc.S12d2636f54c6fce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12d2636f54c6fce5.valid
theorem cents0bbbbaaabaabbbaa : SqPack.T5.Cell19.CutGc.S12d2636f54c6fce5.fees.pass 15 25 (select hg0bbbbaaabaabbbaa hw) (select vg0bbbbaaabaabbbaa vw) = true := by decide +kernel
theorem g0bbbbaaabaabbbaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaabbbaa hg0bbbbaaabaabbbaa vg0bbbbaaabaabbbaa cents0bbbbaaabaabbbaa
noncomputable def r0bbbbaaabaabbbab : Panel := {r0bbbbaaabaabbba with xl := r0bbbbaaabaabbba.xl.mid r0bbbbaaabaabbba.xr}
noncomputable def hg0bbbbaaabaabbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaabbbab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaabbbab : SqPack.T5.Cell19.CutGc.Sa4f959d827ef63ff.fees.valid (1/256) (5/1024) r0bbbbaaabaabbbab = true := by rw [panel_eq (a := r0bbbbaaabaabbbab) (b := SqPack.T5.Cell19.CutGc.Sa4f959d827ef63ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4f959d827ef63ff.valid
theorem cents0bbbbaaabaabbbab : SqPack.T5.Cell19.CutGc.Sa4f959d827ef63ff.fees.pass 15 25 (select hg0bbbbaaabaabbbab hw) (select vg0bbbbaaabaabbbab vw) = true := by decide +kernel
theorem g0bbbbaaabaabbbab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaabbbab hg0bbbbaaabaabbbab vg0bbbbaaabaabbbab cents0bbbbaaabaabbbab
theorem g0bbbbaaabaabbba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabbba := cutX (region := r0bbbbaaabaabbba) g0bbbbaaabaabbbaa g0bbbbaaabaabbbab
noncomputable def r0bbbbaaabaabbbb : Panel := {r0bbbbaaabaabbb with yl := r0bbbbaaabaabbb.yl.mid r0bbbbaaabaabbb.yr}
noncomputable def hg0bbbbaaabaabbbb : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaabbbb : SqPack.T5.Cell19.CutGc.Se346f46eacc88e1d.fees.valid (1/256) (5/1024) r0bbbbaaabaabbbb = true := by rw [panel_eq (a := r0bbbbaaabaabbbb) (b := SqPack.T5.Cell19.CutGc.Se346f46eacc88e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se346f46eacc88e1d.valid
theorem cents0bbbbaaabaabbbb : SqPack.T5.Cell19.CutGc.Se346f46eacc88e1d.fees.pass 15 25 (select hg0bbbbaaabaabbbb hw) (select vg0bbbbaaabaabbbb vw) = true := by decide +kernel
theorem g0bbbbaaabaabbbb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaabbbb hg0bbbbaaabaabbbb vg0bbbbaaabaabbbb cents0bbbbaaabaabbbb
theorem g0bbbbaaabaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabbb := cutY (region := r0bbbbaaabaabbb) g0bbbbaaabaabbba g0bbbbaaabaabbbb
theorem g0bbbbaaabaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabb := cutX (region := r0bbbbaaabaabb) g0bbbbaaabaabba g0bbbbaaabaabbb
theorem g0bbbbaaabaab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaab := cutY (region := r0bbbbaaabaab) g0bbbbaaabaaba g0bbbbaaabaabb
theorem g0bbbbaaabaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaa := cutX (region := r0bbbbaaabaa) g0bbbbaaabaaa g0bbbbaaabaab
#print axioms g0bbbbaaabaa
end SqPack.T5.Cell19.Cut15N25B0
