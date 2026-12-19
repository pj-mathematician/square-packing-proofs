import SqPack.T5.Cell19.Cut5N94B0Frame4
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb632
import SqPack.T5.Cell19.CutGb633
import SqPack.T5.Cell19.CutGb634
import SqPack.T5.Cell19.CutGb635
import SqPack.T5.Cell19.CutGb636
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5abbabbaaaaaaa : Panel := {r5abbabbaaaaaa with xr := r5abbabbaaaaaa.xl.mid r5abbabbaaaaaa.xr}
noncomputable def r5abbabbaaaaaaaa : Panel := {r5abbabbaaaaaaa with yr := r5abbabbaaaaaaa.yl.mid r5abbabbaaaaaaa.yr}
noncomputable def r5abbabbaaaaaaaaa : Panel := {r5abbabbaaaaaaaa with xr := r5abbabbaaaaaaaa.xl.mid r5abbabbaaaaaaaa.xr}
noncomputable def r5abbabbaaaaaaaaaa : Panel := {r5abbabbaaaaaaaaa with yr := r5abbabbaaaaaaaaa.yl.mid r5abbabbaaaaaaaaa.yr}
noncomputable def r5abbabbaaaaaaaaaaa : Panel := {r5abbabbaaaaaaaaaa with xr := r5abbabbaaaaaaaaaa.xl.mid r5abbabbaaaaaaaaaa.xr}
noncomputable def r5abbabbaaaaaaaaaaaa : Panel := {r5abbabbaaaaaaaaaaa with yr := r5abbabbaaaaaaaaaaa.yl.mid r5abbabbaaaaaaaaaaa.yr}
noncomputable def r5abbabbaaaaaaaaaaaaa : Panel := {r5abbabbaaaaaaaaaaaa with xr := r5abbabbaaaaaaaaaaaa.xl.mid r5abbabbaaaaaaaaaaaa.xr}
noncomputable def r5abbabbaaaaaaaaaaaaaa : Panel := {r5abbabbaaaaaaaaaaaaa with yr := r5abbabbaaaaaaaaaaaaa.yl.mid r5abbabbaaaaaaaaaaaaa.yr}
noncomputable def r5abbabbaaaaaaaaaaaaaaa : Panel := {r5abbabbaaaaaaaaaaaaaa with xr := r5abbabbaaaaaaaaaaaaaa.xl.mid r5abbabbaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbabbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbabbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sd9ec917ae6099f43.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sd9ec917ae6099f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9ec917ae6099f43.valid
theorem cents5abbabbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sd9ec917ae6099f43.fees.pass 5 94 (select hg5abbabbaaaaaaaaaaaaaaa hw) (select vg5abbabbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaaaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaaaaa hg5abbabbaaaaaaaaaaaaaaa vg5abbabbaaaaaaaaaaaaaaa cents5abbabbaaaaaaaaaaaaaaa
noncomputable def r5abbabbaaaaaaaaaaaaaab : Panel := {r5abbabbaaaaaaaaaaaaaa with xl := r5abbabbaaaaaaaaaaaaaa.xl.mid r5abbabbaaaaaaaaaaaaaa.xr}
noncomputable def r5abbabbaaaaaaaaaaaaaaba : Panel := {r5abbabbaaaaaaaaaaaaaab with yr := r5abbabbaaaaaaaaaaaaaab.yl.mid r5abbabbaaaaaaaaaaaaaab.yr}
noncomputable def r5abbabbaaaaaaaaaaaaaabaa : Panel := {r5abbabbaaaaaaaaaaaaaaba with xr := r5abbabbaaaaaaaaaaaaaaba.xl.mid r5abbabbaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbabbaaaaaaaaaaaaaabaaa : Panel := {r5abbabbaaaaaaaaaaaaaabaa with yr := r5abbabbaaaaaaaaaaaaaabaa.yl.mid r5abbabbaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbabbaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S4924c039658d07a0.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S4924c039658d07a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4924c039658d07a0.valid
theorem cents5abbabbaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S4924c039658d07a0.fees.pass 5 94 (select hg5abbabbaaaaaaaaaaaaaabaaa hw) (select vg5abbabbaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaaaabaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaaaabaaa hg5abbabbaaaaaaaaaaaaaabaaa vg5abbabbaaaaaaaaaaaaaabaaa cents5abbabbaaaaaaaaaaaaaabaaa
noncomputable def r5abbabbaaaaaaaaaaaaaabaab : Panel := {r5abbabbaaaaaaaaaaaaaabaa with yl := r5abbabbaaaaaaaaaaaaaabaa.yl.mid r5abbabbaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbabbaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbabbaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sab0e62b54b28a800.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sab0e62b54b28a800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab0e62b54b28a800.valid
theorem cents5abbabbaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sab0e62b54b28a800.fees.pass 5 94 (select hg5abbabbaaaaaaaaaaaaaabaab hw) (select vg5abbabbaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaaaabaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaaaabaab hg5abbabbaaaaaaaaaaaaaabaab vg5abbabbaaaaaaaaaaaaaabaab cents5abbabbaaaaaaaaaaaaaabaab
theorem g5abbabbaaaaaaaaaaaaaabaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaabaa := cutY (region := r5abbabbaaaaaaaaaaaaaabaa) g5abbabbaaaaaaaaaaaaaabaaa g5abbabbaaaaaaaaaaaaaabaab
noncomputable def r5abbabbaaaaaaaaaaaaaabab : Panel := {r5abbabbaaaaaaaaaaaaaaba with xl := r5abbabbaaaaaaaaaaaaaaba.xl.mid r5abbabbaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbabbaaaaaaaaaaaaaababa : Panel := {r5abbabbaaaaaaaaaaaaaabab with yr := r5abbabbaaaaaaaaaaaaaabab.yl.mid r5abbabbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbabbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sa710629d0a8bd4af.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sa710629d0a8bd4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa710629d0a8bd4af.valid
theorem cents5abbabbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sa710629d0a8bd4af.fees.pass 5 94 (select hg5abbabbaaaaaaaaaaaaaababa hw) (select vg5abbabbaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaaaababa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaaaababa hg5abbabbaaaaaaaaaaaaaababa vg5abbabbaaaaaaaaaaaaaababa cents5abbabbaaaaaaaaaaaaaababa
noncomputable def r5abbabbaaaaaaaaaaaaaababb : Panel := {r5abbabbaaaaaaaaaaaaaabab with yl := r5abbabbaaaaaaaaaaaaaabab.yl.mid r5abbabbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbabbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5abbabbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S9ee7b5c20fa76c8d.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S9ee7b5c20fa76c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ee7b5c20fa76c8d.valid
theorem cents5abbabbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S9ee7b5c20fa76c8d.fees.pass 5 94 (select hg5abbabbaaaaaaaaaaaaaababb hw) (select vg5abbabbaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaaaababb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaaaababb hg5abbabbaaaaaaaaaaaaaababb vg5abbabbaaaaaaaaaaaaaababb cents5abbabbaaaaaaaaaaaaaababb
theorem g5abbabbaaaaaaaaaaaaaabab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaabab := cutY (region := r5abbabbaaaaaaaaaaaaaabab) g5abbabbaaaaaaaaaaaaaababa g5abbabbaaaaaaaaaaaaaababb
theorem g5abbabbaaaaaaaaaaaaaaba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaaba := cutX (region := r5abbabbaaaaaaaaaaaaaaba) g5abbabbaaaaaaaaaaaaaabaa g5abbabbaaaaaaaaaaaaaabab
noncomputable def r5abbabbaaaaaaaaaaaaaabb : Panel := {r5abbabbaaaaaaaaaaaaaab with yl := r5abbabbaaaaaaaaaaaaaab.yl.mid r5abbabbaaaaaaaaaaaaaab.yr}
noncomputable def hg5abbabbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S6871613da1d23d6b.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S6871613da1d23d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6871613da1d23d6b.valid
theorem cents5abbabbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S6871613da1d23d6b.fees.pass 5 94 (select hg5abbabbaaaaaaaaaaaaaabb hw) (select vg5abbabbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaaaabb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaaaabb hg5abbabbaaaaaaaaaaaaaabb vg5abbabbaaaaaaaaaaaaaabb cents5abbabbaaaaaaaaaaaaaabb
theorem g5abbabbaaaaaaaaaaaaaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaab := cutY (region := r5abbabbaaaaaaaaaaaaaab) g5abbabbaaaaaaaaaaaaaaba g5abbabbaaaaaaaaaaaaaabb
theorem g5abbabbaaaaaaaaaaaaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaa := cutX (region := r5abbabbaaaaaaaaaaaaaa) g5abbabbaaaaaaaaaaaaaaa g5abbabbaaaaaaaaaaaaaab
noncomputable def r5abbabbaaaaaaaaaaaaab : Panel := {r5abbabbaaaaaaaaaaaaa with yl := r5abbabbaaaaaaaaaaaaa.yl.mid r5abbabbaaaaaaaaaaaaa.yr}
noncomputable def hg5abbabbaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S583f8666bdc5bc8b.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S583f8666bdc5bc8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S583f8666bdc5bc8b.valid
theorem cents5abbabbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S583f8666bdc5bc8b.fees.pass 5 94 (select hg5abbabbaaaaaaaaaaaaab hw) (select vg5abbabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaaab hg5abbabbaaaaaaaaaaaaab vg5abbabbaaaaaaaaaaaaab cents5abbabbaaaaaaaaaaaaab
theorem g5abbabbaaaaaaaaaaaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaa := cutY (region := r5abbabbaaaaaaaaaaaaa) g5abbabbaaaaaaaaaaaaaa g5abbabbaaaaaaaaaaaaab
noncomputable def r5abbabbaaaaaaaaaaaab : Panel := {r5abbabbaaaaaaaaaaaa with xl := r5abbabbaaaaaaaaaaaa.xl.mid r5abbabbaaaaaaaaaaaa.xr}
noncomputable def r5abbabbaaaaaaaaaaaaba : Panel := {r5abbabbaaaaaaaaaaaab with yr := r5abbabbaaaaaaaaaaaab.yl.mid r5abbabbaaaaaaaaaaaab.yr}
noncomputable def r5abbabbaaaaaaaaaaaabaa : Panel := {r5abbabbaaaaaaaaaaaaba with xr := r5abbabbaaaaaaaaaaaaba.xl.mid r5abbabbaaaaaaaaaaaaba.xr}
noncomputable def r5abbabbaaaaaaaaaaaabaaa : Panel := {r5abbabbaaaaaaaaaaaabaa with yr := r5abbabbaaaaaaaaaaaabaa.yl.mid r5abbabbaaaaaaaaaaaabaa.yr}
noncomputable def r5abbabbaaaaaaaaaaaabaaaa : Panel := {r5abbabbaaaaaaaaaaaabaaa with xr := r5abbabbaaaaaaaaaaaabaaa.xl.mid r5abbabbaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbabbaaaaaaaaaaaabaaaaa : Panel := {r5abbabbaaaaaaaaaaaabaaaa with yr := r5abbabbaaaaaaaaaaaabaaaa.yl.mid r5abbabbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbabbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sb8e778bc9468b05c.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb8e778bc9468b05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8e778bc9468b05c.valid
theorem cents5abbabbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sb8e778bc9468b05c.fees.pass 5 94 (select hg5abbabbaaaaaaaaaaaabaaaaa hw) (select vg5abbabbaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaabaaaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaabaaaaa hg5abbabbaaaaaaaaaaaabaaaaa vg5abbabbaaaaaaaaaaaabaaaaa cents5abbabbaaaaaaaaaaaabaaaaa
noncomputable def r5abbabbaaaaaaaaaaaabaaaab : Panel := {r5abbabbaaaaaaaaaaaabaaaa with yl := r5abbabbaaaaaaaaaaaabaaaa.yl.mid r5abbabbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbabbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbabbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S748bcc85c667ba27.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S748bcc85c667ba27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S748bcc85c667ba27.valid
theorem cents5abbabbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S748bcc85c667ba27.fees.pass 5 94 (select hg5abbabbaaaaaaaaaaaabaaaab hw) (select vg5abbabbaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaabaaaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaabaaaab hg5abbabbaaaaaaaaaaaabaaaab vg5abbabbaaaaaaaaaaaabaaaab cents5abbabbaaaaaaaaaaaabaaaab
theorem g5abbabbaaaaaaaaaaaabaaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaabaaaa := cutY (region := r5abbabbaaaaaaaaaaaabaaaa) g5abbabbaaaaaaaaaaaabaaaaa g5abbabbaaaaaaaaaaaabaaaab
noncomputable def r5abbabbaaaaaaaaaaaabaaab : Panel := {r5abbabbaaaaaaaaaaaabaaa with xl := r5abbabbaaaaaaaaaaaabaaa.xl.mid r5abbabbaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbabbaaaaaaaaaaaabaaaba : Panel := {r5abbabbaaaaaaaaaaaabaaab with yr := r5abbabbaaaaaaaaaaaabaaab.yl.mid r5abbabbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbabbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sec68f635d9f422bf.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sec68f635d9f422bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec68f635d9f422bf.valid
theorem cents5abbabbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sec68f635d9f422bf.fees.pass 5 94 (select hg5abbabbaaaaaaaaaaaabaaaba hw) (select vg5abbabbaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaabaaaba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaabaaaba hg5abbabbaaaaaaaaaaaabaaaba vg5abbabbaaaaaaaaaaaabaaaba cents5abbabbaaaaaaaaaaaabaaaba
noncomputable def r5abbabbaaaaaaaaaaaabaaabb : Panel := {r5abbabbaaaaaaaaaaaabaaab with yl := r5abbabbaaaaaaaaaaaabaaab.yl.mid r5abbabbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbabbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbabbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Se14f039d6be7eb8a.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Se14f039d6be7eb8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se14f039d6be7eb8a.valid
theorem cents5abbabbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Se14f039d6be7eb8a.fees.pass 5 94 (select hg5abbabbaaaaaaaaaaaabaaabb hw) (select vg5abbabbaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaabaaabb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaabaaabb hg5abbabbaaaaaaaaaaaabaaabb vg5abbabbaaaaaaaaaaaabaaabb cents5abbabbaaaaaaaaaaaabaaabb
theorem g5abbabbaaaaaaaaaaaabaaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaabaaab := cutY (region := r5abbabbaaaaaaaaaaaabaaab) g5abbabbaaaaaaaaaaaabaaaba g5abbabbaaaaaaaaaaaabaaabb
theorem g5abbabbaaaaaaaaaaaabaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaabaaa := cutX (region := r5abbabbaaaaaaaaaaaabaaa) g5abbabbaaaaaaaaaaaabaaaa g5abbabbaaaaaaaaaaaabaaab
noncomputable def r5abbabbaaaaaaaaaaaabaab : Panel := {r5abbabbaaaaaaaaaaaabaa with yl := r5abbabbaaaaaaaaaaaabaa.yl.mid r5abbabbaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbabbaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sc92ae8cd940c6a89.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sc92ae8cd940c6a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc92ae8cd940c6a89.valid
theorem cents5abbabbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sc92ae8cd940c6a89.fees.pass 5 94 (select hg5abbabbaaaaaaaaaaaabaab hw) (select vg5abbabbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaabaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaabaab hg5abbabbaaaaaaaaaaaabaab vg5abbabbaaaaaaaaaaaabaab cents5abbabbaaaaaaaaaaaabaab
theorem g5abbabbaaaaaaaaaaaabaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaabaa := cutY (region := r5abbabbaaaaaaaaaaaabaa) g5abbabbaaaaaaaaaaaabaaa g5abbabbaaaaaaaaaaaabaab
noncomputable def r5abbabbaaaaaaaaaaaabab : Panel := {r5abbabbaaaaaaaaaaaaba with xl := r5abbabbaaaaaaaaaaaaba.xl.mid r5abbabbaaaaaaaaaaaaba.xr}
noncomputable def r5abbabbaaaaaaaaaaaababa : Panel := {r5abbabbaaaaaaaaaaaabab with yr := r5abbabbaaaaaaaaaaaabab.yl.mid r5abbabbaaaaaaaaaaaabab.yr}
noncomputable def hg5abbabbaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S97c937c165805104.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S97c937c165805104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97c937c165805104.valid
theorem cents5abbabbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S97c937c165805104.fees.pass 5 94 (select hg5abbabbaaaaaaaaaaaababa hw) (select vg5abbabbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaababa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaababa hg5abbabbaaaaaaaaaaaababa vg5abbabbaaaaaaaaaaaababa cents5abbabbaaaaaaaaaaaababa
noncomputable def r5abbabbaaaaaaaaaaaababb : Panel := {r5abbabbaaaaaaaaaaaabab with yl := r5abbabbaaaaaaaaaaaabab.yl.mid r5abbabbaaaaaaaaaaaabab.yr}
noncomputable def hg5abbabbaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S5d5e770471c4ecc7.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S5d5e770471c4ecc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d5e770471c4ecc7.valid
theorem cents5abbabbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S5d5e770471c4ecc7.fees.pass 5 94 (select hg5abbabbaaaaaaaaaaaababb hw) (select vg5abbabbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaababb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaababb hg5abbabbaaaaaaaaaaaababb vg5abbabbaaaaaaaaaaaababb cents5abbabbaaaaaaaaaaaababb
theorem g5abbabbaaaaaaaaaaaabab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaabab := cutY (region := r5abbabbaaaaaaaaaaaabab) g5abbabbaaaaaaaaaaaababa g5abbabbaaaaaaaaaaaababb
theorem g5abbabbaaaaaaaaaaaaba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaba := cutX (region := r5abbabbaaaaaaaaaaaaba) g5abbabbaaaaaaaaaaaabaa g5abbabbaaaaaaaaaaaabab
noncomputable def r5abbabbaaaaaaaaaaaabb : Panel := {r5abbabbaaaaaaaaaaaab with yl := r5abbabbaaaaaaaaaaaab.yl.mid r5abbabbaaaaaaaaaaaab.yr}
noncomputable def hg5abbabbaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S51ab44af79887a22.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S51ab44af79887a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51ab44af79887a22.valid
theorem cents5abbabbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S51ab44af79887a22.fees.pass 5 94 (select hg5abbabbaaaaaaaaaaaabb hw) (select vg5abbabbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaabb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaabb hg5abbabbaaaaaaaaaaaabb vg5abbabbaaaaaaaaaaaabb cents5abbabbaaaaaaaaaaaabb
theorem g5abbabbaaaaaaaaaaaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaab := cutY (region := r5abbabbaaaaaaaaaaaab) g5abbabbaaaaaaaaaaaaba g5abbabbaaaaaaaaaaaabb
theorem g5abbabbaaaaaaaaaaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaa := cutX (region := r5abbabbaaaaaaaaaaaa) g5abbabbaaaaaaaaaaaaa g5abbabbaaaaaaaaaaaab
noncomputable def r5abbabbaaaaaaaaaaab : Panel := {r5abbabbaaaaaaaaaaa with yl := r5abbabbaaaaaaaaaaa.yl.mid r5abbabbaaaaaaaaaaa.yr}
noncomputable def hg5abbabbaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S31f685b9d9bc501f.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaab = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S31f685b9d9bc501f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31f685b9d9bc501f.valid
theorem cents5abbabbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S31f685b9d9bc501f.fees.pass 5 94 (select hg5abbabbaaaaaaaaaaab hw) (select vg5abbabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaab hg5abbabbaaaaaaaaaaab vg5abbabbaaaaaaaaaaab cents5abbabbaaaaaaaaaaab
theorem g5abbabbaaaaaaaaaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaa := cutY (region := r5abbabbaaaaaaaaaaa) g5abbabbaaaaaaaaaaaa g5abbabbaaaaaaaaaaab
noncomputable def r5abbabbaaaaaaaaaab : Panel := {r5abbabbaaaaaaaaaa with xl := r5abbabbaaaaaaaaaa.xl.mid r5abbabbaaaaaaaaaa.xr}
noncomputable def r5abbabbaaaaaaaaaaba : Panel := {r5abbabbaaaaaaaaaab with yr := r5abbabbaaaaaaaaaab.yl.mid r5abbabbaaaaaaaaaab.yr}
noncomputable def r5abbabbaaaaaaaaaabaa : Panel := {r5abbabbaaaaaaaaaaba with xr := r5abbabbaaaaaaaaaaba.xl.mid r5abbabbaaaaaaaaaaba.xr}
noncomputable def r5abbabbaaaaaaaaaabaaa : Panel := {r5abbabbaaaaaaaaaabaa with yr := r5abbabbaaaaaaaaaabaa.yl.mid r5abbabbaaaaaaaaaabaa.yr}
noncomputable def r5abbabbaaaaaaaaaabaaaa : Panel := {r5abbabbaaaaaaaaaabaaa with xr := r5abbabbaaaaaaaaaabaaa.xl.mid r5abbabbaaaaaaaaaabaaa.xr}
noncomputable def r5abbabbaaaaaaaaaabaaaaa : Panel := {r5abbabbaaaaaaaaaabaaaa with yr := r5abbabbaaaaaaaaaabaaaa.yl.mid r5abbabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S0033a7a124d43937.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S0033a7a124d43937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0033a7a124d43937.valid
theorem cents5abbabbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S0033a7a124d43937.fees.pass 5 94 (select hg5abbabbaaaaaaaaaabaaaaa hw) (select vg5abbabbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaabaaaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaabaaaaa hg5abbabbaaaaaaaaaabaaaaa vg5abbabbaaaaaaaaaabaaaaa cents5abbabbaaaaaaaaaabaaaaa
noncomputable def r5abbabbaaaaaaaaaabaaaab : Panel := {r5abbabbaaaaaaaaaabaaaa with yl := r5abbabbaaaaaaaaaabaaaa.yl.mid r5abbabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb35c255b1a3ca294.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sb35c255b1a3ca294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb35c255b1a3ca294.valid
theorem cents5abbabbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb35c255b1a3ca294.fees.pass 5 94 (select hg5abbabbaaaaaaaaaabaaaab hw) (select vg5abbabbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaabaaaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaabaaaab hg5abbabbaaaaaaaaaabaaaab vg5abbabbaaaaaaaaaabaaaab cents5abbabbaaaaaaaaaabaaaab
theorem g5abbabbaaaaaaaaaabaaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaabaaaa := cutY (region := r5abbabbaaaaaaaaaabaaaa) g5abbabbaaaaaaaaaabaaaaa g5abbabbaaaaaaaaaabaaaab
noncomputable def r5abbabbaaaaaaaaaabaaab : Panel := {r5abbabbaaaaaaaaaabaaa with xl := r5abbabbaaaaaaaaaabaaa.xl.mid r5abbabbaaaaaaaaaabaaa.xr}
noncomputable def r5abbabbaaaaaaaaaabaaaba : Panel := {r5abbabbaaaaaaaaaabaaab with yr := r5abbabbaaaaaaaaaabaaab.yl.mid r5abbabbaaaaaaaaaabaaab.yr}
noncomputable def hg5abbabbaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sa95694793d2e92b7.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sa95694793d2e92b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa95694793d2e92b7.valid
theorem cents5abbabbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sa95694793d2e92b7.fees.pass 5 94 (select hg5abbabbaaaaaaaaaabaaaba hw) (select vg5abbabbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaabaaaba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaabaaaba hg5abbabbaaaaaaaaaabaaaba vg5abbabbaaaaaaaaaabaaaba cents5abbabbaaaaaaaaaabaaaba
noncomputable def r5abbabbaaaaaaaaaabaaabb : Panel := {r5abbabbaaaaaaaaaabaaab with yl := r5abbabbaaaaaaaaaabaaab.yl.mid r5abbabbaaaaaaaaaabaaab.yr}
noncomputable def hg5abbabbaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbabbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S9f6dca1204cfb5ae.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S9f6dca1204cfb5ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f6dca1204cfb5ae.valid
theorem cents5abbabbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S9f6dca1204cfb5ae.fees.pass 5 94 (select hg5abbabbaaaaaaaaaabaaabb hw) (select vg5abbabbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaabaaabb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaabaaabb hg5abbabbaaaaaaaaaabaaabb vg5abbabbaaaaaaaaaabaaabb cents5abbabbaaaaaaaaaabaaabb
theorem g5abbabbaaaaaaaaaabaaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaabaaab := cutY (region := r5abbabbaaaaaaaaaabaaab) g5abbabbaaaaaaaaaabaaaba g5abbabbaaaaaaaaaabaaabb
theorem g5abbabbaaaaaaaaaabaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaabaaa := cutX (region := r5abbabbaaaaaaaaaabaaa) g5abbabbaaaaaaaaaabaaaa g5abbabbaaaaaaaaaabaaab
noncomputable def r5abbabbaaaaaaaaaabaab : Panel := {r5abbabbaaaaaaaaaabaa with yl := r5abbabbaaaaaaaaaabaa.yl.mid r5abbabbaaaaaaaaaabaa.yr}
noncomputable def hg5abbabbaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S24dc5592a61a8d1d.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S24dc5592a61a8d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24dc5592a61a8d1d.valid
theorem cents5abbabbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S24dc5592a61a8d1d.fees.pass 5 94 (select hg5abbabbaaaaaaaaaabaab hw) (select vg5abbabbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaabaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaabaab hg5abbabbaaaaaaaaaabaab vg5abbabbaaaaaaaaaabaab cents5abbabbaaaaaaaaaabaab
theorem g5abbabbaaaaaaaaaabaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaabaa := cutY (region := r5abbabbaaaaaaaaaabaa) g5abbabbaaaaaaaaaabaaa g5abbabbaaaaaaaaaabaab
noncomputable def r5abbabbaaaaaaaaaabab : Panel := {r5abbabbaaaaaaaaaaba with xl := r5abbabbaaaaaaaaaaba.xl.mid r5abbabbaaaaaaaaaaba.xr}
noncomputable def r5abbabbaaaaaaaaaababa : Panel := {r5abbabbaaaaaaaaaabab with yr := r5abbabbaaaaaaaaaabab.yl.mid r5abbabbaaaaaaaaaabab.yr}
noncomputable def r5abbabbaaaaaaaaaababaa : Panel := {r5abbabbaaaaaaaaaababa with xr := r5abbabbaaaaaaaaaababa.xl.mid r5abbabbaaaaaaaaaababa.xr}
noncomputable def r5abbabbaaaaaaaaaababaaa : Panel := {r5abbabbaaaaaaaaaababaa with yr := r5abbabbaaaaaaaaaababaa.yl.mid r5abbabbaaaaaaaaaababaa.yr}
noncomputable def hg5abbabbaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S8a87a381216a0906.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S8a87a381216a0906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a87a381216a0906.valid
theorem cents5abbabbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S8a87a381216a0906.fees.pass 5 94 (select hg5abbabbaaaaaaaaaababaaa hw) (select vg5abbabbaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaababaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaababaaa hg5abbabbaaaaaaaaaababaaa vg5abbabbaaaaaaaaaababaaa cents5abbabbaaaaaaaaaababaaa
noncomputable def r5abbabbaaaaaaaaaababaab : Panel := {r5abbabbaaaaaaaaaababaa with yl := r5abbabbaaaaaaaaaababaa.yl.mid r5abbabbaaaaaaaaaababaa.yr}
noncomputable def r5abbabbaaaaaaaaaababaaba : Panel := {r5abbabbaaaaaaaaaababaab with xr := r5abbabbaaaaaaaaaababaab.xl.mid r5abbabbaaaaaaaaaababaab.xr}
noncomputable def hg5abbabbaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,2,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbabbaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S29e7487da6f11f1a.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S29e7487da6f11f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29e7487da6f11f1a.valid
theorem cents5abbabbaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S29e7487da6f11f1a.fees.pass 5 94 (select hg5abbabbaaaaaaaaaababaaba hw) (select vg5abbabbaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaababaaba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaababaaba hg5abbabbaaaaaaaaaababaaba vg5abbabbaaaaaaaaaababaaba cents5abbabbaaaaaaaaaababaaba
noncomputable def r5abbabbaaaaaaaaaababaabb : Panel := {r5abbabbaaaaaaaaaababaab with xl := r5abbabbaaaaaaaaaababaab.xl.mid r5abbabbaaaaaaaaaababaab.xr}
noncomputable def r5abbabbaaaaaaaaaababaabba : Panel := {r5abbabbaaaaaaaaaababaabb with yr := r5abbabbaaaaaaaaaababaabb.yl.mid r5abbabbaaaaaaaaaababaabb.yr}
noncomputable def hg5abbabbaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Scce0318e700e4b23.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Scce0318e700e4b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scce0318e700e4b23.valid
theorem cents5abbabbaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Scce0318e700e4b23.fees.pass 5 94 (select hg5abbabbaaaaaaaaaababaabba hw) (select vg5abbabbaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaababaabba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaababaabba hg5abbabbaaaaaaaaaababaabba vg5abbabbaaaaaaaaaababaabba cents5abbabbaaaaaaaaaababaabba
noncomputable def r5abbabbaaaaaaaaaababaabbb : Panel := {r5abbabbaaaaaaaaaababaabb with yl := r5abbabbaaaaaaaaaababaabb.yl.mid r5abbabbaaaaaaaaaababaabb.yr}
noncomputable def hg5abbabbaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbabbaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sc476d918a9469e9d.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sc476d918a9469e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc476d918a9469e9d.valid
theorem cents5abbabbaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sc476d918a9469e9d.fees.pass 5 94 (select hg5abbabbaaaaaaaaaababaabbb hw) (select vg5abbabbaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaababaabbb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaababaabbb hg5abbabbaaaaaaaaaababaabbb vg5abbabbaaaaaaaaaababaabbb cents5abbabbaaaaaaaaaababaabbb
theorem g5abbabbaaaaaaaaaababaabb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaababaabb := cutY (region := r5abbabbaaaaaaaaaababaabb) g5abbabbaaaaaaaaaababaabba g5abbabbaaaaaaaaaababaabbb
theorem g5abbabbaaaaaaaaaababaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaababaab := cutX (region := r5abbabbaaaaaaaaaababaab) g5abbabbaaaaaaaaaababaaba g5abbabbaaaaaaaaaababaabb
theorem g5abbabbaaaaaaaaaababaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaababaa := cutY (region := r5abbabbaaaaaaaaaababaa) g5abbabbaaaaaaaaaababaaa g5abbabbaaaaaaaaaababaab
noncomputable def r5abbabbaaaaaaaaaababab : Panel := {r5abbabbaaaaaaaaaababa with xl := r5abbabbaaaaaaaaaababa.xl.mid r5abbabbaaaaaaaaaababa.xr}
noncomputable def r5abbabbaaaaaaaaaabababa : Panel := {r5abbabbaaaaaaaaaababab with yr := r5abbabbaaaaaaaaaababab.yl.mid r5abbabbaaaaaaaaaababab.yr}
noncomputable def hg5abbabbaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sa488516744dbe5bb.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaabababa = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sa488516744dbe5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa488516744dbe5bb.valid
theorem cents5abbabbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sa488516744dbe5bb.fees.pass 5 94 (select hg5abbabbaaaaaaaaaabababa hw) (select vg5abbabbaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaabababa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaabababa hg5abbabbaaaaaaaaaabababa vg5abbabbaaaaaaaaaabababa cents5abbabbaaaaaaaaaabababa
noncomputable def r5abbabbaaaaaaaaaabababb : Panel := {r5abbabbaaaaaaaaaababab with yl := r5abbabbaaaaaaaaaababab.yl.mid r5abbabbaaaaaaaaaababab.yr}
noncomputable def r5abbabbaaaaaaaaaabababba : Panel := {r5abbabbaaaaaaaaaabababb with xr := r5abbabbaaaaaaaaaabababb.xl.mid r5abbabbaaaaaaaaaabababb.xr}
noncomputable def r5abbabbaaaaaaaaaabababbaa : Panel := {r5abbabbaaaaaaaaaabababba with yr := r5abbabbaaaaaaaaaabababba.yl.mid r5abbabbaaaaaaaaaabababba.yr}
noncomputable def hg5abbabbaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sb16a55052387b6e6.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sb16a55052387b6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb16a55052387b6e6.valid
theorem cents5abbabbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sb16a55052387b6e6.fees.pass 5 94 (select hg5abbabbaaaaaaaaaabababbaa hw) (select vg5abbabbaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaabababbaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaabababbaa hg5abbabbaaaaaaaaaabababbaa vg5abbabbaaaaaaaaaabababbaa cents5abbabbaaaaaaaaaabababbaa
noncomputable def r5abbabbaaaaaaaaaabababbab : Panel := {r5abbabbaaaaaaaaaabababba with yl := r5abbabbaaaaaaaaaabababba.yl.mid r5abbabbaaaaaaaaaabababba.yr}
noncomputable def hg5abbabbaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbabbaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S88548cfdc3612b7d.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S88548cfdc3612b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88548cfdc3612b7d.valid
theorem cents5abbabbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S88548cfdc3612b7d.fees.pass 5 94 (select hg5abbabbaaaaaaaaaabababbab hw) (select vg5abbabbaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaabababbab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaabababbab hg5abbabbaaaaaaaaaabababbab vg5abbabbaaaaaaaaaabababbab cents5abbabbaaaaaaaaaabababbab
theorem g5abbabbaaaaaaaaaabababba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaabababba := cutY (region := r5abbabbaaaaaaaaaabababba) g5abbabbaaaaaaaaaabababbaa g5abbabbaaaaaaaaaabababbab
noncomputable def r5abbabbaaaaaaaaaabababbb : Panel := {r5abbabbaaaaaaaaaabababb with xl := r5abbabbaaaaaaaaaabababb.xl.mid r5abbabbaaaaaaaaaabababb.xr}
noncomputable def hg5abbabbaaaaaaaaaabababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5abbabbaaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaabababbb : SqPack.T5.Cell19.CutGb.Sd88d552d5a6c5896.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaabababbb = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaabababbb) (b := SqPack.T5.Cell19.CutGb.Sd88d552d5a6c5896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd88d552d5a6c5896.valid
theorem cents5abbabbaaaaaaaaaabababbb : SqPack.T5.Cell19.CutGb.Sd88d552d5a6c5896.fees.pass 5 94 (select hg5abbabbaaaaaaaaaabababbb hw) (select vg5abbabbaaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaabababbb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaabababbb hg5abbabbaaaaaaaaaabababbb vg5abbabbaaaaaaaaaabababbb cents5abbabbaaaaaaaaaabababbb
theorem g5abbabbaaaaaaaaaabababb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaabababb := cutX (region := r5abbabbaaaaaaaaaabababb) g5abbabbaaaaaaaaaabababba g5abbabbaaaaaaaaaabababbb
theorem g5abbabbaaaaaaaaaababab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaababab := cutY (region := r5abbabbaaaaaaaaaababab) g5abbabbaaaaaaaaaabababa g5abbabbaaaaaaaaaabababb
theorem g5abbabbaaaaaaaaaababa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaababa := cutX (region := r5abbabbaaaaaaaaaababa) g5abbabbaaaaaaaaaababaa g5abbabbaaaaaaaaaababab
noncomputable def r5abbabbaaaaaaaaaababb : Panel := {r5abbabbaaaaaaaaaabab with yl := r5abbabbaaaaaaaaaabab.yl.mid r5abbabbaaaaaaaaaabab.yr}
noncomputable def hg5abbabbaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S292626fb59b04b0e.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S292626fb59b04b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S292626fb59b04b0e.valid
theorem cents5abbabbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S292626fb59b04b0e.fees.pass 5 94 (select hg5abbabbaaaaaaaaaababb hw) (select vg5abbabbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaababb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaababb hg5abbabbaaaaaaaaaababb vg5abbabbaaaaaaaaaababb cents5abbabbaaaaaaaaaababb
theorem g5abbabbaaaaaaaaaabab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaabab := cutY (region := r5abbabbaaaaaaaaaabab) g5abbabbaaaaaaaaaababa g5abbabbaaaaaaaaaababb
theorem g5abbabbaaaaaaaaaaba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaaba := cutX (region := r5abbabbaaaaaaaaaaba) g5abbabbaaaaaaaaaabaa g5abbabbaaaaaaaaaabab
noncomputable def r5abbabbaaaaaaaaaabb : Panel := {r5abbabbaaaaaaaaaab with yl := r5abbabbaaaaaaaaaab.yl.mid r5abbabbaaaaaaaaaab.yr}
noncomputable def hg5abbabbaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S2d2bd521c6332641.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbabbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S2d2bd521c6332641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d2bd521c6332641.valid
theorem cents5abbabbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S2d2bd521c6332641.fees.pass 5 94 (select hg5abbabbaaaaaaaaaabb hw) (select vg5abbabbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaabb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaabb hg5abbabbaaaaaaaaaabb vg5abbabbaaaaaaaaaabb cents5abbabbaaaaaaaaaabb
theorem g5abbabbaaaaaaaaaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaab := cutY (region := r5abbabbaaaaaaaaaab) g5abbabbaaaaaaaaaaba g5abbabbaaaaaaaaaabb
theorem g5abbabbaaaaaaaaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaaa := cutX (region := r5abbabbaaaaaaaaaa) g5abbabbaaaaaaaaaaa g5abbabbaaaaaaaaaab
noncomputable def r5abbabbaaaaaaaaab : Panel := {r5abbabbaaaaaaaaa with yl := r5abbabbaaaaaaaaa.yl.mid r5abbabbaaaaaaaaa.yr}
noncomputable def hg5abbabbaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa84adf3dc04411d8.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaab = true := by rw [panel_eq (a := r5abbabbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sa84adf3dc04411d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa84adf3dc04411d8.valid
theorem cents5abbabbaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa84adf3dc04411d8.fees.pass 5 94 (select hg5abbabbaaaaaaaaab hw) (select vg5abbabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaab hg5abbabbaaaaaaaaab vg5abbabbaaaaaaaaab cents5abbabbaaaaaaaaab
theorem g5abbabbaaaaaaaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaa := cutY (region := r5abbabbaaaaaaaaa) g5abbabbaaaaaaaaaa g5abbabbaaaaaaaaab
noncomputable def r5abbabbaaaaaaaab : Panel := {r5abbabbaaaaaaaa with xl := r5abbabbaaaaaaaa.xl.mid r5abbabbaaaaaaaa.xr}
noncomputable def r5abbabbaaaaaaaaba : Panel := {r5abbabbaaaaaaaab with yr := r5abbabbaaaaaaaab.yl.mid r5abbabbaaaaaaaab.yr}
noncomputable def r5abbabbaaaaaaaabaa : Panel := {r5abbabbaaaaaaaaba with xr := r5abbabbaaaaaaaaba.xl.mid r5abbabbaaaaaaaaba.xr}
noncomputable def r5abbabbaaaaaaaabaaa : Panel := {r5abbabbaaaaaaaabaa with yr := r5abbabbaaaaaaaabaa.yl.mid r5abbabbaaaaaaaabaa.yr}
noncomputable def r5abbabbaaaaaaaabaaaa : Panel := {r5abbabbaaaaaaaabaaa with xr := r5abbabbaaaaaaaabaaa.xl.mid r5abbabbaaaaaaaabaaa.xr}
noncomputable def r5abbabbaaaaaaaabaaaaa : Panel := {r5abbabbaaaaaaaabaaaa with yr := r5abbabbaaaaaaaabaaaa.yl.mid r5abbabbaaaaaaaabaaaa.yr}
noncomputable def hg5abbabbaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S1a23279238506a60.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbabbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S1a23279238506a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a23279238506a60.valid
theorem cents5abbabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S1a23279238506a60.fees.pass 5 94 (select hg5abbabbaaaaaaaabaaaaa hw) (select vg5abbabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabaaaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabaaaaa hg5abbabbaaaaaaaabaaaaa vg5abbabbaaaaaaaabaaaaa cents5abbabbaaaaaaaabaaaaa
noncomputable def r5abbabbaaaaaaaabaaaab : Panel := {r5abbabbaaaaaaaabaaaa with yl := r5abbabbaaaaaaaabaaaa.yl.mid r5abbabbaaaaaaaabaaaa.yr}
noncomputable def hg5abbabbaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S3c0b8c0537095413.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbabbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S3c0b8c0537095413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c0b8c0537095413.valid
theorem cents5abbabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S3c0b8c0537095413.fees.pass 5 94 (select hg5abbabbaaaaaaaabaaaab hw) (select vg5abbabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabaaaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabaaaab hg5abbabbaaaaaaaabaaaab vg5abbabbaaaaaaaabaaaab cents5abbabbaaaaaaaabaaaab
theorem g5abbabbaaaaaaaabaaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabaaaa := cutY (region := r5abbabbaaaaaaaabaaaa) g5abbabbaaaaaaaabaaaaa g5abbabbaaaaaaaabaaaab
noncomputable def r5abbabbaaaaaaaabaaab : Panel := {r5abbabbaaaaaaaabaaa with xl := r5abbabbaaaaaaaabaaa.xl.mid r5abbabbaaaaaaaabaaa.xr}
noncomputable def r5abbabbaaaaaaaabaaaba : Panel := {r5abbabbaaaaaaaabaaab with yr := r5abbabbaaaaaaaabaaab.yl.mid r5abbabbaaaaaaaabaaab.yr}
noncomputable def hg5abbabbaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S33d76b5560e2b188.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbabbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S33d76b5560e2b188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33d76b5560e2b188.valid
theorem cents5abbabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S33d76b5560e2b188.fees.pass 5 94 (select hg5abbabbaaaaaaaabaaaba hw) (select vg5abbabbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabaaaba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabaaaba hg5abbabbaaaaaaaabaaaba vg5abbabbaaaaaaaabaaaba cents5abbabbaaaaaaaabaaaba
noncomputable def r5abbabbaaaaaaaabaaabb : Panel := {r5abbabbaaaaaaaabaaab with yl := r5abbabbaaaaaaaabaaab.yl.mid r5abbabbaaaaaaaabaaab.yr}
noncomputable def r5abbabbaaaaaaaabaaabba : Panel := {r5abbabbaaaaaaaabaaabb with xr := r5abbabbaaaaaaaabaaabb.xl.mid r5abbabbaaaaaaaabaaabb.xr}
noncomputable def hg5abbabbaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbabbaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S7a3cc7ac3e171038.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabaaabba = true := by rw [panel_eq (a := r5abbabbaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S7a3cc7ac3e171038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a3cc7ac3e171038.valid
theorem cents5abbabbaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S7a3cc7ac3e171038.fees.pass 5 94 (select hg5abbabbaaaaaaaabaaabba hw) (select vg5abbabbaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabaaabba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabaaabba hg5abbabbaaaaaaaabaaabba vg5abbabbaaaaaaaabaaabba cents5abbabbaaaaaaaabaaabba
noncomputable def r5abbabbaaaaaaaabaaabbb : Panel := {r5abbabbaaaaaaaabaaabb with xl := r5abbabbaaaaaaaabaaabb.xl.mid r5abbabbaaaaaaaabaaabb.xr}
noncomputable def r5abbabbaaaaaaaabaaabbba : Panel := {r5abbabbaaaaaaaabaaabbb with yr := r5abbabbaaaaaaaabaaabbb.yl.mid r5abbabbaaaaaaaabaaabbb.yr}
noncomputable def r5abbabbaaaaaaaabaaabbbaa : Panel := {r5abbabbaaaaaaaabaaabbba with xr := r5abbabbaaaaaaaabaaabbba.xl.mid r5abbabbaaaaaaaabaaabbba.xr}
noncomputable def hg5abbabbaaaaaaaabaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,2,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbabbaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGb.S7802d188741f9c56.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabaaabbbaa = true := by rw [panel_eq (a := r5abbabbaaaaaaaabaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S7802d188741f9c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7802d188741f9c56.valid
theorem cents5abbabbaaaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGb.S7802d188741f9c56.fees.pass 5 94 (select hg5abbabbaaaaaaaabaaabbbaa hw) (select vg5abbabbaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabaaabbbaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabaaabbbaa hg5abbabbaaaaaaaabaaabbbaa vg5abbabbaaaaaaaabaaabbbaa cents5abbabbaaaaaaaabaaabbbaa
noncomputable def r5abbabbaaaaaaaabaaabbbab : Panel := {r5abbabbaaaaaaaabaaabbba with xl := r5abbabbaaaaaaaabaaabbba.xl.mid r5abbabbaaaaaaaabaaabbba.xr}
noncomputable def r5abbabbaaaaaaaabaaabbbaba : Panel := {r5abbabbaaaaaaaabaaabbbab with yr := r5abbabbaaaaaaaabaaabbbab.yl.mid r5abbabbaaaaaaaabaaabbbab.yr}
noncomputable def hg5abbabbaaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S5b66f57e5aca28b2.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abbabbaaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S5b66f57e5aca28b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b66f57e5aca28b2.valid
theorem cents5abbabbaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S5b66f57e5aca28b2.fees.pass 5 94 (select hg5abbabbaaaaaaaabaaabbbaba hw) (select vg5abbabbaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabaaabbbaba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabaaabbbaba hg5abbabbaaaaaaaabaaabbbaba vg5abbabbaaaaaaaabaaabbbaba cents5abbabbaaaaaaaabaaabbbaba
noncomputable def r5abbabbaaaaaaaabaaabbbabb : Panel := {r5abbabbaaaaaaaabaaabbbab with yl := r5abbabbaaaaaaaabaaabbbab.yl.mid r5abbabbaaaaaaaabaaabbbab.yr}
noncomputable def hg5abbabbaaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbabbaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sc825ba50af477b06.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abbabbaaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sc825ba50af477b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc825ba50af477b06.valid
theorem cents5abbabbaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sc825ba50af477b06.fees.pass 5 94 (select hg5abbabbaaaaaaaabaaabbbabb hw) (select vg5abbabbaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabaaabbbabb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabaaabbbabb hg5abbabbaaaaaaaabaaabbbabb vg5abbabbaaaaaaaabaaabbbabb cents5abbabbaaaaaaaabaaabbbabb
theorem g5abbabbaaaaaaaabaaabbbab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabaaabbbab := cutY (region := r5abbabbaaaaaaaabaaabbbab) g5abbabbaaaaaaaabaaabbbaba g5abbabbaaaaaaaabaaabbbabb
theorem g5abbabbaaaaaaaabaaabbba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabaaabbba := cutX (region := r5abbabbaaaaaaaabaaabbba) g5abbabbaaaaaaaabaaabbbaa g5abbabbaaaaaaaabaaabbbab
noncomputable def r5abbabbaaaaaaaabaaabbbb : Panel := {r5abbabbaaaaaaaabaaabbb with yl := r5abbabbaaaaaaaabaaabbb.yl.mid r5abbabbaaaaaaaabaaabbb.yr}
noncomputable def hg5abbabbaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S340bfaa1e6a0470b.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5abbabbaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S340bfaa1e6a0470b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S340bfaa1e6a0470b.valid
theorem cents5abbabbaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S340bfaa1e6a0470b.fees.pass 5 94 (select hg5abbabbaaaaaaaabaaabbbb hw) (select vg5abbabbaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabaaabbbb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabaaabbbb hg5abbabbaaaaaaaabaaabbbb vg5abbabbaaaaaaaabaaabbbb cents5abbabbaaaaaaaabaaabbbb
theorem g5abbabbaaaaaaaabaaabbb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabaaabbb := cutY (region := r5abbabbaaaaaaaabaaabbb) g5abbabbaaaaaaaabaaabbba g5abbabbaaaaaaaabaaabbbb
theorem g5abbabbaaaaaaaabaaabb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabaaabb := cutX (region := r5abbabbaaaaaaaabaaabb) g5abbabbaaaaaaaabaaabba g5abbabbaaaaaaaabaaabbb
theorem g5abbabbaaaaaaaabaaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabaaab := cutY (region := r5abbabbaaaaaaaabaaab) g5abbabbaaaaaaaabaaaba g5abbabbaaaaaaaabaaabb
theorem g5abbabbaaaaaaaabaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabaaa := cutX (region := r5abbabbaaaaaaaabaaa) g5abbabbaaaaaaaabaaaa g5abbabbaaaaaaaabaaab
noncomputable def r5abbabbaaaaaaaabaab : Panel := {r5abbabbaaaaaaaabaa with yl := r5abbabbaaaaaaaabaa.yl.mid r5abbabbaaaaaaaabaa.yr}
noncomputable def hg5abbabbaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S31c88d688e9dfbad.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabaab = true := by rw [panel_eq (a := r5abbabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S31c88d688e9dfbad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31c88d688e9dfbad.valid
theorem cents5abbabbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S31c88d688e9dfbad.fees.pass 5 94 (select hg5abbabbaaaaaaaabaab hw) (select vg5abbabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabaab hg5abbabbaaaaaaaabaab vg5abbabbaaaaaaaabaab cents5abbabbaaaaaaaabaab
theorem g5abbabbaaaaaaaabaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabaa := cutY (region := r5abbabbaaaaaaaabaa) g5abbabbaaaaaaaabaaa g5abbabbaaaaaaaabaab
noncomputable def r5abbabbaaaaaaaabab : Panel := {r5abbabbaaaaaaaaba with xl := r5abbabbaaaaaaaaba.xl.mid r5abbabbaaaaaaaaba.xr}
noncomputable def r5abbabbaaaaaaaababa : Panel := {r5abbabbaaaaaaaabab with yr := r5abbabbaaaaaaaabab.yl.mid r5abbabbaaaaaaaabab.yr}
noncomputable def r5abbabbaaaaaaaababaa : Panel := {r5abbabbaaaaaaaababa with xr := r5abbabbaaaaaaaababa.xl.mid r5abbabbaaaaaaaababa.xr}
noncomputable def r5abbabbaaaaaaaababaaa : Panel := {r5abbabbaaaaaaaababaa with yr := r5abbabbaaaaaaaababaa.yl.mid r5abbabbaaaaaaaababaa.yr}
noncomputable def hg5abbabbaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S9c5d5a02046eb1df.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaababaaa = true := by rw [panel_eq (a := r5abbabbaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S9c5d5a02046eb1df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c5d5a02046eb1df.valid
theorem cents5abbabbaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S9c5d5a02046eb1df.fees.pass 5 94 (select hg5abbabbaaaaaaaababaaa hw) (select vg5abbabbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaababaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaababaaa hg5abbabbaaaaaaaababaaa vg5abbabbaaaaaaaababaaa cents5abbabbaaaaaaaababaaa
noncomputable def r5abbabbaaaaaaaababaab : Panel := {r5abbabbaaaaaaaababaa with yl := r5abbabbaaaaaaaababaa.yl.mid r5abbabbaaaaaaaababaa.yr}
noncomputable def r5abbabbaaaaaaaababaaba : Panel := {r5abbabbaaaaaaaababaab with xr := r5abbabbaaaaaaaababaab.xl.mid r5abbabbaaaaaaaababaab.xr}
noncomputable def r5abbabbaaaaaaaababaabaa : Panel := {r5abbabbaaaaaaaababaaba with yr := r5abbabbaaaaaaaababaaba.yl.mid r5abbabbaaaaaaaababaaba.yr}
noncomputable def r5abbabbaaaaaaaababaabaaa : Panel := {r5abbabbaaaaaaaababaabaa with xr := r5abbabbaaaaaaaababaabaa.xl.mid r5abbabbaaaaaaaababaabaa.xr}
noncomputable def r5abbabbaaaaaaaababaabaaaa : Panel := {r5abbabbaaaaaaaababaabaaa with yr := r5abbabbaaaaaaaababaabaaa.yl.mid r5abbabbaaaaaaaababaabaaa.yr}
noncomputable def hg5abbabbaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S5d97dc1f75d902f3.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbabbaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S5d97dc1f75d902f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d97dc1f75d902f3.valid
theorem cents5abbabbaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S5d97dc1f75d902f3.fees.pass 5 94 (select hg5abbabbaaaaaaaababaabaaaa hw) (select vg5abbabbaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaababaabaaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaababaabaaaa hg5abbabbaaaaaaaababaabaaaa vg5abbabbaaaaaaaababaabaaaa cents5abbabbaaaaaaaababaabaaaa
noncomputable def r5abbabbaaaaaaaababaabaaab : Panel := {r5abbabbaaaaaaaababaabaaa with yl := r5abbabbaaaaaaaababaabaaa.yl.mid r5abbabbaaaaaaaababaabaaa.yr}
noncomputable def hg5abbabbaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbabbaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sb803d3d6949696ac.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abbabbaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sb803d3d6949696ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb803d3d6949696ac.valid
theorem cents5abbabbaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sb803d3d6949696ac.fees.pass 5 94 (select hg5abbabbaaaaaaaababaabaaab hw) (select vg5abbabbaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaababaabaaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaababaabaaab hg5abbabbaaaaaaaababaabaaab vg5abbabbaaaaaaaababaabaaab cents5abbabbaaaaaaaababaabaaab
theorem g5abbabbaaaaaaaababaabaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaababaabaaa := cutY (region := r5abbabbaaaaaaaababaabaaa) g5abbabbaaaaaaaababaabaaaa g5abbabbaaaaaaaababaabaaab
noncomputable def r5abbabbaaaaaaaababaabaab : Panel := {r5abbabbaaaaaaaababaabaa with xl := r5abbabbaaaaaaaababaabaa.xl.mid r5abbabbaaaaaaaababaabaa.xr}
noncomputable def hg5abbabbaaaaaaaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.S99ae24071747945c.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaababaabaab = true := by rw [panel_eq (a := r5abbabbaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGb.S99ae24071747945c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99ae24071747945c.valid
theorem cents5abbabbaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.S99ae24071747945c.fees.pass 5 94 (select hg5abbabbaaaaaaaababaabaab hw) (select vg5abbabbaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaababaabaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaababaabaab hg5abbabbaaaaaaaababaabaab vg5abbabbaaaaaaaababaabaab cents5abbabbaaaaaaaababaabaab
theorem g5abbabbaaaaaaaababaabaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaababaabaa := cutX (region := r5abbabbaaaaaaaababaabaa) g5abbabbaaaaaaaababaabaaa g5abbabbaaaaaaaababaabaab
noncomputable def r5abbabbaaaaaaaababaabab : Panel := {r5abbabbaaaaaaaababaaba with yl := r5abbabbaaaaaaaababaaba.yl.mid r5abbabbaaaaaaaababaaba.yr}
noncomputable def hg5abbabbaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S6a5a141c10911c8c.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaababaabab = true := by rw [panel_eq (a := r5abbabbaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S6a5a141c10911c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a5a141c10911c8c.valid
theorem cents5abbabbaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S6a5a141c10911c8c.fees.pass 5 94 (select hg5abbabbaaaaaaaababaabab hw) (select vg5abbabbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaababaabab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaababaabab hg5abbabbaaaaaaaababaabab vg5abbabbaaaaaaaababaabab cents5abbabbaaaaaaaababaabab
theorem g5abbabbaaaaaaaababaaba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaababaaba := cutY (region := r5abbabbaaaaaaaababaaba) g5abbabbaaaaaaaababaabaa g5abbabbaaaaaaaababaabab
noncomputable def r5abbabbaaaaaaaababaabb : Panel := {r5abbabbaaaaaaaababaab with xl := r5abbabbaaaaaaaababaab.xl.mid r5abbabbaaaaaaaababaab.xr}
noncomputable def r5abbabbaaaaaaaababaabba : Panel := {r5abbabbaaaaaaaababaabb with yr := r5abbabbaaaaaaaababaabb.yl.mid r5abbabbaaaaaaaababaabb.yr}
noncomputable def hg5abbabbaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S059fff27e2865be1.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaababaabba = true := by rw [panel_eq (a := r5abbabbaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S059fff27e2865be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S059fff27e2865be1.valid
theorem cents5abbabbaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S059fff27e2865be1.fees.pass 5 94 (select hg5abbabbaaaaaaaababaabba hw) (select vg5abbabbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaababaabba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaababaabba hg5abbabbaaaaaaaababaabba vg5abbabbaaaaaaaababaabba cents5abbabbaaaaaaaababaabba
noncomputable def r5abbabbaaaaaaaababaabbb : Panel := {r5abbabbaaaaaaaababaabb with yl := r5abbabbaaaaaaaababaabb.yl.mid r5abbabbaaaaaaaababaabb.yr}
noncomputable def hg5abbabbaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S6b10476e91f42249.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abbabbaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S6b10476e91f42249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b10476e91f42249.valid
theorem cents5abbabbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S6b10476e91f42249.fees.pass 5 94 (select hg5abbabbaaaaaaaababaabbb hw) (select vg5abbabbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaababaabbb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaababaabbb hg5abbabbaaaaaaaababaabbb vg5abbabbaaaaaaaababaabbb cents5abbabbaaaaaaaababaabbb
theorem g5abbabbaaaaaaaababaabb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaababaabb := cutY (region := r5abbabbaaaaaaaababaabb) g5abbabbaaaaaaaababaabba g5abbabbaaaaaaaababaabbb
theorem g5abbabbaaaaaaaababaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaababaab := cutX (region := r5abbabbaaaaaaaababaab) g5abbabbaaaaaaaababaaba g5abbabbaaaaaaaababaabb
theorem g5abbabbaaaaaaaababaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaababaa := cutY (region := r5abbabbaaaaaaaababaa) g5abbabbaaaaaaaababaaa g5abbabbaaaaaaaababaab
noncomputable def r5abbabbaaaaaaaababab : Panel := {r5abbabbaaaaaaaababa with xl := r5abbabbaaaaaaaababa.xl.mid r5abbabbaaaaaaaababa.xr}
noncomputable def r5abbabbaaaaaaaabababa : Panel := {r5abbabbaaaaaaaababab with yr := r5abbabbaaaaaaaababab.yl.mid r5abbabbaaaaaaaababab.yr}
noncomputable def hg5abbabbaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sc6c40dbdfd60d791.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabababa = true := by rw [panel_eq (a := r5abbabbaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sc6c40dbdfd60d791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6c40dbdfd60d791.valid
theorem cents5abbabbaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sc6c40dbdfd60d791.fees.pass 5 94 (select hg5abbabbaaaaaaaabababa hw) (select vg5abbabbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabababa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabababa hg5abbabbaaaaaaaabababa vg5abbabbaaaaaaaabababa cents5abbabbaaaaaaaabababa
noncomputable def r5abbabbaaaaaaaabababb : Panel := {r5abbabbaaaaaaaababab with yl := r5abbabbaaaaaaaababab.yl.mid r5abbabbaaaaaaaababab.yr}
noncomputable def r5abbabbaaaaaaaabababba : Panel := {r5abbabbaaaaaaaabababb with xr := r5abbabbaaaaaaaabababb.xl.mid r5abbabbaaaaaaaabababb.xr}
noncomputable def r5abbabbaaaaaaaabababbaa : Panel := {r5abbabbaaaaaaaabababba with yr := r5abbabbaaaaaaaabababba.yl.mid r5abbabbaaaaaaaabababba.yr}
noncomputable def hg5abbabbaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Saa4984f2ec3c994d.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbabbaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Saa4984f2ec3c994d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa4984f2ec3c994d.valid
theorem cents5abbabbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Saa4984f2ec3c994d.fees.pass 5 94 (select hg5abbabbaaaaaaaabababbaa hw) (select vg5abbabbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabababbaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabababbaa hg5abbabbaaaaaaaabababbaa vg5abbabbaaaaaaaabababbaa cents5abbabbaaaaaaaabababbaa
noncomputable def r5abbabbaaaaaaaabababbab : Panel := {r5abbabbaaaaaaaabababba with yl := r5abbabbaaaaaaaabababba.yl.mid r5abbabbaaaaaaaabababba.yr}
noncomputable def hg5abbabbaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S27cee16e4b5d6145.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabababbab = true := by rw [panel_eq (a := r5abbabbaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S27cee16e4b5d6145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27cee16e4b5d6145.valid
theorem cents5abbabbaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S27cee16e4b5d6145.fees.pass 5 94 (select hg5abbabbaaaaaaaabababbab hw) (select vg5abbabbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabababbab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabababbab hg5abbabbaaaaaaaabababbab vg5abbabbaaaaaaaabababbab cents5abbabbaaaaaaaabababbab
theorem g5abbabbaaaaaaaabababba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabababba := cutY (region := r5abbabbaaaaaaaabababba) g5abbabbaaaaaaaabababbaa g5abbabbaaaaaaaabababbab
noncomputable def r5abbabbaaaaaaaabababbb : Panel := {r5abbabbaaaaaaaabababb with xl := r5abbabbaaaaaaaabababb.xl.mid r5abbabbaaaaaaaabababb.xr}
noncomputable def r5abbabbaaaaaaaabababbba : Panel := {r5abbabbaaaaaaaabababbb with yr := r5abbabbaaaaaaaabababbb.yl.mid r5abbabbaaaaaaaabababbb.yr}
noncomputable def hg5abbabbaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Se596a7f792921959.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabababbba = true := by rw [panel_eq (a := r5abbabbaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Se596a7f792921959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se596a7f792921959.valid
theorem cents5abbabbaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Se596a7f792921959.fees.pass 5 94 (select hg5abbabbaaaaaaaabababbba hw) (select vg5abbabbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabababbba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabababbba hg5abbabbaaaaaaaabababbba vg5abbabbaaaaaaaabababbba cents5abbabbaaaaaaaabababbba
noncomputable def r5abbabbaaaaaaaabababbbb : Panel := {r5abbabbaaaaaaaabababbb with yl := r5abbabbaaaaaaaabababbb.yl.mid r5abbabbaaaaaaaabababbb.yr}
noncomputable def hg5abbabbaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbabbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sd775e9ebdb5df484.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abbabbaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sd775e9ebdb5df484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd775e9ebdb5df484.valid
theorem cents5abbabbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sd775e9ebdb5df484.fees.pass 5 94 (select hg5abbabbaaaaaaaabababbbb hw) (select vg5abbabbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabababbbb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabababbbb hg5abbabbaaaaaaaabababbbb vg5abbabbaaaaaaaabababbbb cents5abbabbaaaaaaaabababbbb
theorem g5abbabbaaaaaaaabababbb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabababbb := cutY (region := r5abbabbaaaaaaaabababbb) g5abbabbaaaaaaaabababbba g5abbabbaaaaaaaabababbbb
theorem g5abbabbaaaaaaaabababb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabababb := cutX (region := r5abbabbaaaaaaaabababb) g5abbabbaaaaaaaabababba g5abbabbaaaaaaaabababbb
theorem g5abbabbaaaaaaaababab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaababab := cutY (region := r5abbabbaaaaaaaababab) g5abbabbaaaaaaaabababa g5abbabbaaaaaaaabababb
theorem g5abbabbaaaaaaaababa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaababa := cutX (region := r5abbabbaaaaaaaababa) g5abbabbaaaaaaaababaa g5abbabbaaaaaaaababab
noncomputable def r5abbabbaaaaaaaababb : Panel := {r5abbabbaaaaaaaabab with yl := r5abbabbaaaaaaaabab.yl.mid r5abbabbaaaaaaaabab.yr}
noncomputable def hg5abbabbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sd6ca2ae9f303884d.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaababb = true := by rw [panel_eq (a := r5abbabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sd6ca2ae9f303884d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6ca2ae9f303884d.valid
theorem cents5abbabbaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sd6ca2ae9f303884d.fees.pass 5 94 (select hg5abbabbaaaaaaaababb hw) (select vg5abbabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaababb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaababb hg5abbabbaaaaaaaababb vg5abbabbaaaaaaaababb cents5abbabbaaaaaaaababb
theorem g5abbabbaaaaaaaabab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabab := cutY (region := r5abbabbaaaaaaaabab) g5abbabbaaaaaaaababa g5abbabbaaaaaaaababb
theorem g5abbabbaaaaaaaaba : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaaba := cutX (region := r5abbabbaaaaaaaaba) g5abbabbaaaaaaaabaa g5abbabbaaaaaaaabab
noncomputable def r5abbabbaaaaaaaabb : Panel := {r5abbabbaaaaaaaab with yl := r5abbabbaaaaaaaab.yl.mid r5abbabbaaaaaaaab.yr}
noncomputable def hg5abbabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaaabb : SqPack.T5.Cell19.CutGb.S5e431ccd8cfe1651.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabb = true := by rw [panel_eq (a := r5abbabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S5e431ccd8cfe1651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e431ccd8cfe1651.valid
theorem cents5abbabbaaaaaaaabb : SqPack.T5.Cell19.CutGb.S5e431ccd8cfe1651.fees.pass 5 94 (select hg5abbabbaaaaaaaabb hw) (select vg5abbabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabb : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabb hg5abbabbaaaaaaaabb vg5abbabbaaaaaaaabb cents5abbabbaaaaaaaabb
theorem g5abbabbaaaaaaaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaab := cutY (region := r5abbabbaaaaaaaab) g5abbabbaaaaaaaaba g5abbabbaaaaaaaabb
theorem g5abbabbaaaaaaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaaa := cutX (region := r5abbabbaaaaaaaa) g5abbabbaaaaaaaaa g5abbabbaaaaaaaab
noncomputable def r5abbabbaaaaaaab : Panel := {r5abbabbaaaaaaa with yl := r5abbabbaaaaaaa.yl.mid r5abbabbaaaaaaa.yr}
noncomputable def hg5abbabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabbaaaaaaab : SqPack.T5.Cell19.CutGb.S15e54d720f9e2aa9.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaab = true := by rw [panel_eq (a := r5abbabbaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S15e54d720f9e2aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15e54d720f9e2aa9.valid
theorem cents5abbabbaaaaaaab : SqPack.T5.Cell19.CutGb.S15e54d720f9e2aa9.fees.pass 5 94 (select hg5abbabbaaaaaaab hw) (select vg5abbabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaab : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaab hg5abbabbaaaaaaab vg5abbabbaaaaaaab cents5abbabbaaaaaaab
theorem g5abbabbaaaaaaa : At table 5 94 (11/65536) (3/16384) r5abbabbaaaaaaa := cutY (region := r5abbabbaaaaaaa) g5abbabbaaaaaaaa g5abbabbaaaaaaab
#print axioms g5abbabbaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
