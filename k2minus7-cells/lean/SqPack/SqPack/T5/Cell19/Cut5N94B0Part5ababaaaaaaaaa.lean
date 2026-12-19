import SqPack.T5.Cell19.Cut5N94B0Frame3
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb463
import SqPack.T5.Cell19.CutGb464
import SqPack.T5.Cell19.CutGb465
import SqPack.T5.Cell19.CutGb466
import SqPack.T5.Cell19.CutGb467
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
noncomputable def r5ababaaaaaaaaa : Panel := {r5ababaaaaaaaa with xr := r5ababaaaaaaaa.xl.mid r5ababaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaa : Panel := {r5ababaaaaaaaaa with yr := r5ababaaaaaaaaa.yl.mid r5ababaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaa with xr := r5ababaaaaaaaaaa.xl.mid r5ababaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaa with yr := r5ababaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaa with xr := r5ababaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaaa with yr := r5ababaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaaaa with xr := r5ababaaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaaaaa with yr := r5ababaaaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaaaaaa with xr := r5ababaaaaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S9adc1446c2337609.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S9adc1446c2337609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9adc1446c2337609.valid
theorem cents5ababaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S9adc1446c2337609.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaaaaa hw) (select vg5ababaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaaaa hg5ababaaaaaaaaaaaaaaaaa vg5ababaaaaaaaaaaaaaaaaa cents5ababaaaaaaaaaaaaaaaaa
noncomputable def r5ababaaaaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaaaaa with xl := r5ababaaaaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaaaaaaaba : Panel := {r5ababaaaaaaaaaaaaaaaab with yr := r5ababaaaaaaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaaaaaaab.yr}
noncomputable def r5ababaaaaaaaaaaaaaaaabaa : Panel := {r5ababaaaaaaaaaaaaaaaaba with xr := r5ababaaaaaaaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaaaaaaaaabaaa : Panel := {r5ababaaaaaaaaaaaaaaaabaa with yr := r5ababaaaaaaaaaaaaaaaabaa.yl.mid r5ababaaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S7fec54e3a4139d5c.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S7fec54e3a4139d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7fec54e3a4139d5c.valid
theorem cents5ababaaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S7fec54e3a4139d5c.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaaaabaaa hw) (select vg5ababaaaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaaabaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaaabaaa hg5ababaaaaaaaaaaaaaaaabaaa vg5ababaaaaaaaaaaaaaaaabaaa cents5ababaaaaaaaaaaaaaaaabaaa
noncomputable def r5ababaaaaaaaaaaaaaaaabaab : Panel := {r5ababaaaaaaaaaaaaaaaabaa with yl := r5ababaaaaaaaaaaaaaaaabaa.yl.mid r5ababaaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sa4b287e508c74556.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sa4b287e508c74556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4b287e508c74556.valid
theorem cents5ababaaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sa4b287e508c74556.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaaaabaab hw) (select vg5ababaaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaaabaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaaabaab hg5ababaaaaaaaaaaaaaaaabaab vg5ababaaaaaaaaaaaaaaaabaab cents5ababaaaaaaaaaaaaaaaabaab
theorem g5ababaaaaaaaaaaaaaaaabaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaaaabaa := cutY (region := r5ababaaaaaaaaaaaaaaaabaa) g5ababaaaaaaaaaaaaaaaabaaa g5ababaaaaaaaaaaaaaaaabaab
noncomputable def r5ababaaaaaaaaaaaaaaaabab : Panel := {r5ababaaaaaaaaaaaaaaaaba with xl := r5ababaaaaaaaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaaaaaaaaababa : Panel := {r5ababaaaaaaaaaaaaaaaabab with yr := r5ababaaaaaaaaaaaaaaaabab.yl.mid r5ababaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S2daf712a19d82c79.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S2daf712a19d82c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2daf712a19d82c79.valid
theorem cents5ababaaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S2daf712a19d82c79.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaaaababa hw) (select vg5ababaaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaaababa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaaababa hg5ababaaaaaaaaaaaaaaaababa vg5ababaaaaaaaaaaaaaaaababa cents5ababaaaaaaaaaaaaaaaababa
noncomputable def r5ababaaaaaaaaaaaaaaaababb : Panel := {r5ababaaaaaaaaaaaaaaaabab with yl := r5ababaaaaaaaaaaaaaaaabab.yl.mid r5ababaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5ababaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sbdce47952bc8d8a8.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sbdce47952bc8d8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdce47952bc8d8a8.valid
theorem cents5ababaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sbdce47952bc8d8a8.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaaaababb hw) (select vg5ababaaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaaababb : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaaababb hg5ababaaaaaaaaaaaaaaaababb vg5ababaaaaaaaaaaaaaaaababb cents5ababaaaaaaaaaaaaaaaababb
theorem g5ababaaaaaaaaaaaaaaaabab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaaaabab := cutY (region := r5ababaaaaaaaaaaaaaaaabab) g5ababaaaaaaaaaaaaaaaababa g5ababaaaaaaaaaaaaaaaababb
theorem g5ababaaaaaaaaaaaaaaaaba : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaaaaba := cutX (region := r5ababaaaaaaaaaaaaaaaaba) g5ababaaaaaaaaaaaaaaaabaa g5ababaaaaaaaaaaaaaaaabab
noncomputable def r5ababaaaaaaaaaaaaaaaabb : Panel := {r5ababaaaaaaaaaaaaaaaab with yl := r5ababaaaaaaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5ababaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Scc2d9c6cdf3a2d46.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Scc2d9c6cdf3a2d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc2d9c6cdf3a2d46.valid
theorem cents5ababaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Scc2d9c6cdf3a2d46.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaaaabb hw) (select vg5ababaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaaabb : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaaabb hg5ababaaaaaaaaaaaaaaaabb vg5ababaaaaaaaaaaaaaaaabb cents5ababaaaaaaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaaaaaaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaaaab := cutY (region := r5ababaaaaaaaaaaaaaaaab) g5ababaaaaaaaaaaaaaaaaba g5ababaaaaaaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaaaaaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaaaa with yl := r5ababaaaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S742db54780f2c5e1.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S742db54780f2c5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S742db54780f2c5e1.valid
theorem cents5ababaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S742db54780f2c5e1.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaab hg5ababaaaaaaaaaaaaaaab vg5ababaaaaaaaaaaaaaaab cents5ababaaaaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaaaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaaa with xl := r5ababaaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaaaaaba : Panel := {r5ababaaaaaaaaaaaaaab with yr := r5ababaaaaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaaaaab.yr}
noncomputable def r5ababaaaaaaaaaaaaaabaa : Panel := {r5ababaaaaaaaaaaaaaaba with xr := r5ababaaaaaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaaaaaaabaaa : Panel := {r5ababaaaaaaaaaaaaaabaa with yr := r5ababaaaaaaaaaaaaaabaa.yl.mid r5ababaaaaaaaaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaaaaaaaaabaaaa : Panel := {r5ababaaaaaaaaaaaaaabaaa with xr := r5ababaaaaaaaaaaaaaabaaa.xl.mid r5ababaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaaaaaaaaabaaaaa : Panel := {r5ababaaaaaaaaaaaaaabaaaa with yr := r5ababaaaaaaaaaaaaaabaaaa.yl.mid r5ababaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S50a7d2308c817786.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S50a7d2308c817786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50a7d2308c817786.valid
theorem cents5ababaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S50a7d2308c817786.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaabaaaaa hw) (select vg5ababaaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaabaaaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaabaaaaa hg5ababaaaaaaaaaaaaaabaaaaa vg5ababaaaaaaaaaaaaaabaaaaa cents5ababaaaaaaaaaaaaaabaaaaa
noncomputable def r5ababaaaaaaaaaaaaaabaaaab : Panel := {r5ababaaaaaaaaaaaaaabaaaa with yl := r5ababaaaaaaaaaaaaaabaaaa.yl.mid r5ababaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5ababaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S41b07f88e700eff9.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S41b07f88e700eff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41b07f88e700eff9.valid
theorem cents5ababaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S41b07f88e700eff9.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaabaaaab hw) (select vg5ababaaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaabaaaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaabaaaab hg5ababaaaaaaaaaaaaaabaaaab vg5ababaaaaaaaaaaaaaabaaaab cents5ababaaaaaaaaaaaaaabaaaab
theorem g5ababaaaaaaaaaaaaaabaaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaabaaaa := cutY (region := r5ababaaaaaaaaaaaaaabaaaa) g5ababaaaaaaaaaaaaaabaaaaa g5ababaaaaaaaaaaaaaabaaaab
noncomputable def r5ababaaaaaaaaaaaaaabaaab : Panel := {r5ababaaaaaaaaaaaaaabaaa with xl := r5ababaaaaaaaaaaaaaabaaa.xl.mid r5ababaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaaaaaaaaabaaaba : Panel := {r5ababaaaaaaaaaaaaaabaaab with yr := r5ababaaaaaaaaaaaaaabaaab.yl.mid r5ababaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S676901d177dcc0f3.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S676901d177dcc0f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S676901d177dcc0f3.valid
theorem cents5ababaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S676901d177dcc0f3.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaabaaaba hw) (select vg5ababaaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaabaaaba : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaabaaaba hg5ababaaaaaaaaaaaaaabaaaba vg5ababaaaaaaaaaaaaaabaaaba cents5ababaaaaaaaaaaaaaabaaaba
noncomputable def r5ababaaaaaaaaaaaaaabaaabb : Panel := {r5ababaaaaaaaaaaaaaabaaab with yl := r5ababaaaaaaaaaaaaaabaaab.yl.mid r5ababaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5ababaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S29833e9b25625afa.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S29833e9b25625afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29833e9b25625afa.valid
theorem cents5ababaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S29833e9b25625afa.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaabaaabb hw) (select vg5ababaaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaabaaabb : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaabaaabb hg5ababaaaaaaaaaaaaaabaaabb vg5ababaaaaaaaaaaaaaabaaabb cents5ababaaaaaaaaaaaaaabaaabb
theorem g5ababaaaaaaaaaaaaaabaaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaabaaab := cutY (region := r5ababaaaaaaaaaaaaaabaaab) g5ababaaaaaaaaaaaaaabaaaba g5ababaaaaaaaaaaaaaabaaabb
theorem g5ababaaaaaaaaaaaaaabaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaabaaa := cutX (region := r5ababaaaaaaaaaaaaaabaaa) g5ababaaaaaaaaaaaaaabaaaa g5ababaaaaaaaaaaaaaabaaab
noncomputable def r5ababaaaaaaaaaaaaaabaab : Panel := {r5ababaaaaaaaaaaaaaabaa with yl := r5ababaaaaaaaaaaaaaabaa.yl.mid r5ababaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S36b7fbcdbc18fc81.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S36b7fbcdbc18fc81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36b7fbcdbc18fc81.valid
theorem cents5ababaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S36b7fbcdbc18fc81.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaabaab hw) (select vg5ababaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaabaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaabaab hg5ababaaaaaaaaaaaaaabaab vg5ababaaaaaaaaaaaaaabaab cents5ababaaaaaaaaaaaaaabaab
theorem g5ababaaaaaaaaaaaaaabaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaabaa := cutY (region := r5ababaaaaaaaaaaaaaabaa) g5ababaaaaaaaaaaaaaabaaa g5ababaaaaaaaaaaaaaabaab
noncomputable def r5ababaaaaaaaaaaaaaabab : Panel := {r5ababaaaaaaaaaaaaaaba with xl := r5ababaaaaaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaaaaaaababa : Panel := {r5ababaaaaaaaaaaaaaabab with yr := r5ababaaaaaaaaaaaaaabab.yl.mid r5ababaaaaaaaaaaaaaabab.yr}
noncomputable def r5ababaaaaaaaaaaaaaababaa : Panel := {r5ababaaaaaaaaaaaaaababa with xr := r5ababaaaaaaaaaaaaaababa.xl.mid r5ababaaaaaaaaaaaaaababa.xr}
noncomputable def r5ababaaaaaaaaaaaaaababaaa : Panel := {r5ababaaaaaaaaaaaaaababaa with yr := r5ababaaaaaaaaaaaaaababaa.yl.mid r5ababaaaaaaaaaaaaaababaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S7c0b78858d45da2a.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S7c0b78858d45da2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c0b78858d45da2a.valid
theorem cents5ababaaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S7c0b78858d45da2a.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaababaaa hw) (select vg5ababaaaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaababaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaababaaa hg5ababaaaaaaaaaaaaaababaaa vg5ababaaaaaaaaaaaaaababaaa cents5ababaaaaaaaaaaaaaababaaa
noncomputable def r5ababaaaaaaaaaaaaaababaab : Panel := {r5ababaaaaaaaaaaaaaababaa with yl := r5ababaaaaaaaaaaaaaababaa.yl.mid r5ababaaaaaaaaaaaaaababaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5ababaaaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.Sf9c88690c36afc53.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.Sf9c88690c36afc53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9c88690c36afc53.valid
theorem cents5ababaaaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.Sf9c88690c36afc53.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaababaab hw) (select vg5ababaaaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaababaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaababaab hg5ababaaaaaaaaaaaaaababaab vg5ababaaaaaaaaaaaaaababaab cents5ababaaaaaaaaaaaaaababaab
theorem g5ababaaaaaaaaaaaaaababaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaababaa := cutY (region := r5ababaaaaaaaaaaaaaababaa) g5ababaaaaaaaaaaaaaababaaa g5ababaaaaaaaaaaaaaababaab
noncomputable def r5ababaaaaaaaaaaaaaababab : Panel := {r5ababaaaaaaaaaaaaaababa with xl := r5ababaaaaaaaaaaaaaababa.xl.mid r5ababaaaaaaaaaaaaaababa.xr}
noncomputable def hg5ababaaaaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.Sedad0ec872f0d845.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaaaababab = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sedad0ec872f0d845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sedad0ec872f0d845.valid
theorem cents5ababaaaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.Sedad0ec872f0d845.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaababab hw) (select vg5ababaaaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaababab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaababab hg5ababaaaaaaaaaaaaaababab vg5ababaaaaaaaaaaaaaababab cents5ababaaaaaaaaaaaaaababab
theorem g5ababaaaaaaaaaaaaaababa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaababa := cutX (region := r5ababaaaaaaaaaaaaaababa) g5ababaaaaaaaaaaaaaababaa g5ababaaaaaaaaaaaaaababab
noncomputable def r5ababaaaaaaaaaaaaaababb : Panel := {r5ababaaaaaaaaaaaaaabab with yl := r5ababaaaaaaaaaaaaaabab.yl.mid r5ababaaaaaaaaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S69dcd80fbce9a606.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S69dcd80fbce9a606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69dcd80fbce9a606.valid
theorem cents5ababaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S69dcd80fbce9a606.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaababb hw) (select vg5ababaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaababb : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaababb hg5ababaaaaaaaaaaaaaababb vg5ababaaaaaaaaaaaaaababb cents5ababaaaaaaaaaaaaaababb
theorem g5ababaaaaaaaaaaaaaabab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaabab := cutY (region := r5ababaaaaaaaaaaaaaabab) g5ababaaaaaaaaaaaaaababa g5ababaaaaaaaaaaaaaababb
theorem g5ababaaaaaaaaaaaaaaba : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaaba := cutX (region := r5ababaaaaaaaaaaaaaaba) g5ababaaaaaaaaaaaaaabaa g5ababaaaaaaaaaaaaaabab
noncomputable def r5ababaaaaaaaaaaaaaabb : Panel := {r5ababaaaaaaaaaaaaaab with yl := r5ababaaaaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaaaaab.yr}
noncomputable def hg5ababaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S8c791816b213402b.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S8c791816b213402b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c791816b213402b.valid
theorem cents5ababaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S8c791816b213402b.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaabb hw) (select vg5ababaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaabb : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaabb hg5ababaaaaaaaaaaaaaabb vg5ababaaaaaaaaaaaaaabb cents5ababaaaaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaaaaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaab := cutY (region := r5ababaaaaaaaaaaaaaab) g5ababaaaaaaaaaaaaaaba g5ababaaaaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaaaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaa with yl := r5ababaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S0cfcbe8f8168a3a0.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S0cfcbe8f8168a3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cfcbe8f8168a3a0.valid
theorem cents5ababaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S0cfcbe8f8168a3a0.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaab hg5ababaaaaaaaaaaaaab vg5ababaaaaaaaaaaaaab cents5ababaaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaa with xl := r5ababaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaaaba : Panel := {r5ababaaaaaaaaaaaab with yr := r5ababaaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaaab.yr}
noncomputable def r5ababaaaaaaaaaaaabaa : Panel := {r5ababaaaaaaaaaaaaba with xr := r5ababaaaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaaaaabaaa : Panel := {r5ababaaaaaaaaaaaabaa with yr := r5ababaaaaaaaaaaaabaa.yl.mid r5ababaaaaaaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaaaaaaabaaaa : Panel := {r5ababaaaaaaaaaaaabaaa with xr := r5ababaaaaaaaaaaaabaaa.xl.mid r5ababaaaaaaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaaaaaaabaaaaa : Panel := {r5ababaaaaaaaaaaaabaaaa with yr := r5ababaaaaaaaaaaaabaaaa.yl.mid r5ababaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sb1003ea07b89c7f4.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb1003ea07b89c7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1003ea07b89c7f4.valid
theorem cents5ababaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sb1003ea07b89c7f4.fees.pass 5 94 (select hg5ababaaaaaaaaaaaabaaaaa hw) (select vg5ababaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaabaaaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaabaaaaa hg5ababaaaaaaaaaaaabaaaaa vg5ababaaaaaaaaaaaabaaaaa cents5ababaaaaaaaaaaaabaaaaa
noncomputable def r5ababaaaaaaaaaaaabaaaab : Panel := {r5ababaaaaaaaaaaaabaaaa with yl := r5ababaaaaaaaaaaaabaaaa.yl.mid r5ababaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S02af5bcc371ce00b.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S02af5bcc371ce00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02af5bcc371ce00b.valid
theorem cents5ababaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S02af5bcc371ce00b.fees.pass 5 94 (select hg5ababaaaaaaaaaaaabaaaab hw) (select vg5ababaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaabaaaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaabaaaab hg5ababaaaaaaaaaaaabaaaab vg5ababaaaaaaaaaaaabaaaab cents5ababaaaaaaaaaaaabaaaab
theorem g5ababaaaaaaaaaaaabaaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaabaaaa := cutY (region := r5ababaaaaaaaaaaaabaaaa) g5ababaaaaaaaaaaaabaaaaa g5ababaaaaaaaaaaaabaaaab
noncomputable def r5ababaaaaaaaaaaaabaaab : Panel := {r5ababaaaaaaaaaaaabaaa with xl := r5ababaaaaaaaaaaaabaaa.xl.mid r5ababaaaaaaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaaaaaaabaaaba : Panel := {r5ababaaaaaaaaaaaabaaab with yr := r5ababaaaaaaaaaaaabaaab.yl.mid r5ababaaaaaaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S52dc84693544a3f8.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S52dc84693544a3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52dc84693544a3f8.valid
theorem cents5ababaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S52dc84693544a3f8.fees.pass 5 94 (select hg5ababaaaaaaaaaaaabaaaba hw) (select vg5ababaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaabaaaba : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaabaaaba hg5ababaaaaaaaaaaaabaaaba vg5ababaaaaaaaaaaaabaaaba cents5ababaaaaaaaaaaaabaaaba
noncomputable def r5ababaaaaaaaaaaaabaaabb : Panel := {r5ababaaaaaaaaaaaabaaab with yl := r5ababaaaaaaaaaaaabaaab.yl.mid r5ababaaaaaaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5ababaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sc6fd5c538ce13d70.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sc6fd5c538ce13d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6fd5c538ce13d70.valid
theorem cents5ababaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sc6fd5c538ce13d70.fees.pass 5 94 (select hg5ababaaaaaaaaaaaabaaabb hw) (select vg5ababaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaabaaabb : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaabaaabb hg5ababaaaaaaaaaaaabaaabb vg5ababaaaaaaaaaaaabaaabb cents5ababaaaaaaaaaaaabaaabb
theorem g5ababaaaaaaaaaaaabaaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaabaaab := cutY (region := r5ababaaaaaaaaaaaabaaab) g5ababaaaaaaaaaaaabaaaba g5ababaaaaaaaaaaaabaaabb
theorem g5ababaaaaaaaaaaaabaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaabaaa := cutX (region := r5ababaaaaaaaaaaaabaaa) g5ababaaaaaaaaaaaabaaaa g5ababaaaaaaaaaaaabaaab
noncomputable def r5ababaaaaaaaaaaaabaab : Panel := {r5ababaaaaaaaaaaaabaa with yl := r5ababaaaaaaaaaaaabaa.yl.mid r5ababaaaaaaaaaaaabaa.yr}
noncomputable def hg5ababaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sddf6c13b22edc870.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sddf6c13b22edc870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sddf6c13b22edc870.valid
theorem cents5ababaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sddf6c13b22edc870.fees.pass 5 94 (select hg5ababaaaaaaaaaaaabaab hw) (select vg5ababaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaabaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaabaab hg5ababaaaaaaaaaaaabaab vg5ababaaaaaaaaaaaabaab cents5ababaaaaaaaaaaaabaab
theorem g5ababaaaaaaaaaaaabaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaabaa := cutY (region := r5ababaaaaaaaaaaaabaa) g5ababaaaaaaaaaaaabaaa g5ababaaaaaaaaaaaabaab
noncomputable def r5ababaaaaaaaaaaaabab : Panel := {r5ababaaaaaaaaaaaaba with xl := r5ababaaaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaaaaababa : Panel := {r5ababaaaaaaaaaaaabab with yr := r5ababaaaaaaaaaaaabab.yl.mid r5ababaaaaaaaaaaaabab.yr}
noncomputable def r5ababaaaaaaaaaaaababaa : Panel := {r5ababaaaaaaaaaaaababa with xr := r5ababaaaaaaaaaaaababa.xl.mid r5ababaaaaaaaaaaaababa.xr}
noncomputable def r5ababaaaaaaaaaaaababaaa : Panel := {r5ababaaaaaaaaaaaababaa with yr := r5ababaaaaaaaaaaaababaa.yl.mid r5ababaaaaaaaaaaaababaa.yr}
noncomputable def hg5ababaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sa107e90e41d66c1a.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sa107e90e41d66c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa107e90e41d66c1a.valid
theorem cents5ababaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sa107e90e41d66c1a.fees.pass 5 94 (select hg5ababaaaaaaaaaaaababaaa hw) (select vg5ababaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaababaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaababaaa hg5ababaaaaaaaaaaaababaaa vg5ababaaaaaaaaaaaababaaa cents5ababaaaaaaaaaaaababaaa
noncomputable def r5ababaaaaaaaaaaaababaab : Panel := {r5ababaaaaaaaaaaaababaa with yl := r5ababaaaaaaaaaaaababaa.yl.mid r5ababaaaaaaaaaaaababaa.yr}
noncomputable def r5ababaaaaaaaaaaaababaaba : Panel := {r5ababaaaaaaaaaaaababaab with xr := r5ababaaaaaaaaaaaababaab.xl.mid r5ababaaaaaaaaaaaababaab.xr}
noncomputable def hg5ababaaaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5ababaaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S05e7081d900ef06f.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S05e7081d900ef06f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05e7081d900ef06f.valid
theorem cents5ababaaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S05e7081d900ef06f.fees.pass 5 94 (select hg5ababaaaaaaaaaaaababaaba hw) (select vg5ababaaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaababaaba : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaababaaba hg5ababaaaaaaaaaaaababaaba vg5ababaaaaaaaaaaaababaaba cents5ababaaaaaaaaaaaababaaba
noncomputable def r5ababaaaaaaaaaaaababaabb : Panel := {r5ababaaaaaaaaaaaababaab with xl := r5ababaaaaaaaaaaaababaab.xl.mid r5ababaaaaaaaaaaaababaab.xr}
noncomputable def r5ababaaaaaaaaaaaababaabba : Panel := {r5ababaaaaaaaaaaaababaabb with yr := r5ababaaaaaaaaaaaababaabb.yl.mid r5ababaaaaaaaaaaaababaabb.yr}
noncomputable def hg5ababaaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S2985bc8b89b5128d.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S2985bc8b89b5128d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2985bc8b89b5128d.valid
theorem cents5ababaaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S2985bc8b89b5128d.fees.pass 5 94 (select hg5ababaaaaaaaaaaaababaabba hw) (select vg5ababaaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaababaabba : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaababaabba hg5ababaaaaaaaaaaaababaabba vg5ababaaaaaaaaaaaababaabba cents5ababaaaaaaaaaaaababaabba
noncomputable def r5ababaaaaaaaaaaaababaabbb : Panel := {r5ababaaaaaaaaaaaababaabb with yl := r5ababaaaaaaaaaaaababaabb.yl.mid r5ababaaaaaaaaaaaababaabb.yr}
noncomputable def hg5ababaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5ababaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S6406da86b81c6f84.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S6406da86b81c6f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6406da86b81c6f84.valid
theorem cents5ababaaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S6406da86b81c6f84.fees.pass 5 94 (select hg5ababaaaaaaaaaaaababaabbb hw) (select vg5ababaaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaababaabbb : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaababaabbb hg5ababaaaaaaaaaaaababaabbb vg5ababaaaaaaaaaaaababaabbb cents5ababaaaaaaaaaaaababaabbb
theorem g5ababaaaaaaaaaaaababaabb : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaababaabb := cutY (region := r5ababaaaaaaaaaaaababaabb) g5ababaaaaaaaaaaaababaabba g5ababaaaaaaaaaaaababaabbb
theorem g5ababaaaaaaaaaaaababaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaababaab := cutX (region := r5ababaaaaaaaaaaaababaab) g5ababaaaaaaaaaaaababaaba g5ababaaaaaaaaaaaababaabb
theorem g5ababaaaaaaaaaaaababaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaababaa := cutY (region := r5ababaaaaaaaaaaaababaa) g5ababaaaaaaaaaaaababaaa g5ababaaaaaaaaaaaababaab
noncomputable def r5ababaaaaaaaaaaaababab : Panel := {r5ababaaaaaaaaaaaababa with xl := r5ababaaaaaaaaaaaababa.xl.mid r5ababaaaaaaaaaaaababa.xr}
noncomputable def r5ababaaaaaaaaaaaabababa : Panel := {r5ababaaaaaaaaaaaababab with yr := r5ababaaaaaaaaaaaababab.yl.mid r5ababaaaaaaaaaaaababab.yr}
noncomputable def hg5ababaaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S76f8d5ba28a02cab.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S76f8d5ba28a02cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76f8d5ba28a02cab.valid
theorem cents5ababaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S76f8d5ba28a02cab.fees.pass 5 94 (select hg5ababaaaaaaaaaaaabababa hw) (select vg5ababaaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaabababa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaabababa hg5ababaaaaaaaaaaaabababa vg5ababaaaaaaaaaaaabababa cents5ababaaaaaaaaaaaabababa
noncomputable def r5ababaaaaaaaaaaaabababb : Panel := {r5ababaaaaaaaaaaaababab with yl := r5ababaaaaaaaaaaaababab.yl.mid r5ababaaaaaaaaaaaababab.yr}
noncomputable def r5ababaaaaaaaaaaaabababba : Panel := {r5ababaaaaaaaaaaaabababb with xr := r5ababaaaaaaaaaaaabababb.xl.mid r5ababaaaaaaaaaaaabababb.xr}
noncomputable def r5ababaaaaaaaaaaaabababbaa : Panel := {r5ababaaaaaaaaaaaabababba with yr := r5ababaaaaaaaaaaaabababba.yl.mid r5ababaaaaaaaaaaaabababba.yr}
noncomputable def hg5ababaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S6106eb9b35d18d55.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S6106eb9b35d18d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6106eb9b35d18d55.valid
theorem cents5ababaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S6106eb9b35d18d55.fees.pass 5 94 (select hg5ababaaaaaaaaaaaabababbaa hw) (select vg5ababaaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaabababbaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaabababbaa hg5ababaaaaaaaaaaaabababbaa vg5ababaaaaaaaaaaaabababbaa cents5ababaaaaaaaaaaaabababbaa
noncomputable def r5ababaaaaaaaaaaaabababbab : Panel := {r5ababaaaaaaaaaaaabababba with yl := r5ababaaaaaaaaaaaabababba.yl.mid r5ababaaaaaaaaaaaabababba.yr}
noncomputable def hg5ababaaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5ababaaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S6f1c4cf59a688cec.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S6f1c4cf59a688cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f1c4cf59a688cec.valid
theorem cents5ababaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S6f1c4cf59a688cec.fees.pass 5 94 (select hg5ababaaaaaaaaaaaabababbab hw) (select vg5ababaaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaabababbab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaabababbab hg5ababaaaaaaaaaaaabababbab vg5ababaaaaaaaaaaaabababbab cents5ababaaaaaaaaaaaabababbab
theorem g5ababaaaaaaaaaaaabababba : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaabababba := cutY (region := r5ababaaaaaaaaaaaabababba) g5ababaaaaaaaaaaaabababbaa g5ababaaaaaaaaaaaabababbab
noncomputable def r5ababaaaaaaaaaaaabababbb : Panel := {r5ababaaaaaaaaaaaabababb with xl := r5ababaaaaaaaaaaaabababb.xl.mid r5ababaaaaaaaaaaaabababb.xr}
noncomputable def r5ababaaaaaaaaaaaabababbba : Panel := {r5ababaaaaaaaaaaaabababbb with yr := r5ababaaaaaaaaaaaabababbb.yl.mid r5ababaaaaaaaaaaaabababbb.yr}
noncomputable def hg5ababaaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S5dea9ddcc82a79b1.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S5dea9ddcc82a79b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5dea9ddcc82a79b1.valid
theorem cents5ababaaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S5dea9ddcc82a79b1.fees.pass 5 94 (select hg5ababaaaaaaaaaaaabababbba hw) (select vg5ababaaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaabababbba : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaabababbba hg5ababaaaaaaaaaaaabababbba vg5ababaaaaaaaaaaaabababbba cents5ababaaaaaaaaaaaabababbba
noncomputable def r5ababaaaaaaaaaaaabababbbb : Panel := {r5ababaaaaaaaaaaaabababbb with yl := r5ababaaaaaaaaaaaabababbb.yl.mid r5ababaaaaaaaaaaaabababbb.yr}
noncomputable def hg5ababaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5ababaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S904167bf56db0410.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S904167bf56db0410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S904167bf56db0410.valid
theorem cents5ababaaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S904167bf56db0410.fees.pass 5 94 (select hg5ababaaaaaaaaaaaabababbbb hw) (select vg5ababaaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaabababbbb : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaabababbbb hg5ababaaaaaaaaaaaabababbbb vg5ababaaaaaaaaaaaabababbbb cents5ababaaaaaaaaaaaabababbbb
theorem g5ababaaaaaaaaaaaabababbb : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaabababbb := cutY (region := r5ababaaaaaaaaaaaabababbb) g5ababaaaaaaaaaaaabababbba g5ababaaaaaaaaaaaabababbbb
theorem g5ababaaaaaaaaaaaabababb : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaabababb := cutX (region := r5ababaaaaaaaaaaaabababb) g5ababaaaaaaaaaaaabababba g5ababaaaaaaaaaaaabababbb
theorem g5ababaaaaaaaaaaaababab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaababab := cutY (region := r5ababaaaaaaaaaaaababab) g5ababaaaaaaaaaaaabababa g5ababaaaaaaaaaaaabababb
theorem g5ababaaaaaaaaaaaababa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaababa := cutX (region := r5ababaaaaaaaaaaaababa) g5ababaaaaaaaaaaaababaa g5ababaaaaaaaaaaaababab
noncomputable def r5ababaaaaaaaaaaaababb : Panel := {r5ababaaaaaaaaaaaabab with yl := r5ababaaaaaaaaaaaabab.yl.mid r5ababaaaaaaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S1b2c013603c4f1f6.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S1b2c013603c4f1f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b2c013603c4f1f6.valid
theorem cents5ababaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S1b2c013603c4f1f6.fees.pass 5 94 (select hg5ababaaaaaaaaaaaababb hw) (select vg5ababaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaababb : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaababb hg5ababaaaaaaaaaaaababb vg5ababaaaaaaaaaaaababb cents5ababaaaaaaaaaaaababb
theorem g5ababaaaaaaaaaaaabab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaabab := cutY (region := r5ababaaaaaaaaaaaabab) g5ababaaaaaaaaaaaababa g5ababaaaaaaaaaaaababb
theorem g5ababaaaaaaaaaaaaba : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaaba := cutX (region := r5ababaaaaaaaaaaaaba) g5ababaaaaaaaaaaaabaa g5ababaaaaaaaaaaaabab
noncomputable def r5ababaaaaaaaaaaaabb : Panel := {r5ababaaaaaaaaaaaab with yl := r5ababaaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaaab.yr}
noncomputable def hg5ababaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Se7742d4c22f4f64c.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Se7742d4c22f4f64c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7742d4c22f4f64c.valid
theorem cents5ababaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Se7742d4c22f4f64c.fees.pass 5 94 (select hg5ababaaaaaaaaaaaabb hw) (select vg5ababaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaabb : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaabb hg5ababaaaaaaaaaaaabb vg5ababaaaaaaaaaaaabb cents5ababaaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaab := cutY (region := r5ababaaaaaaaaaaaab) g5ababaaaaaaaaaaaaba g5ababaaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaaaa) g5ababaaaaaaaaaaaaa g5ababaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaa with yl := r5ababaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S6295c2436f305277.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S6295c2436f305277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6295c2436f305277.valid
theorem cents5ababaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S6295c2436f305277.fees.pass 5 94 (select hg5ababaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaab hg5ababaaaaaaaaaaab vg5ababaaaaaaaaaaab cents5ababaaaaaaaaaaab
theorem g5ababaaaaaaaaaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaa) g5ababaaaaaaaaaaaa g5ababaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaab : Panel := {r5ababaaaaaaaaaa with xl := r5ababaaaaaaaaaa.xl.mid r5ababaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaba : Panel := {r5ababaaaaaaaaaab with yr := r5ababaaaaaaaaaab.yl.mid r5ababaaaaaaaaaab.yr}
noncomputable def r5ababaaaaaaaaaabaa : Panel := {r5ababaaaaaaaaaaba with xr := r5ababaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaaabaaa : Panel := {r5ababaaaaaaaaaabaa with yr := r5ababaaaaaaaaaabaa.yl.mid r5ababaaaaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaaaaabaaaa : Panel := {r5ababaaaaaaaaaabaaa with xr := r5ababaaaaaaaaaabaaa.xl.mid r5ababaaaaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaaaaabaaaaa : Panel := {r5ababaaaaaaaaaabaaaa with yr := r5ababaaaaaaaaaabaaaa.yl.mid r5ababaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S707e7bb45b678aec.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5ababaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S707e7bb45b678aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S707e7bb45b678aec.valid
theorem cents5ababaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S707e7bb45b678aec.fees.pass 5 94 (select hg5ababaaaaaaaaaabaaaaa hw) (select vg5ababaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaabaaaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaabaaaaa hg5ababaaaaaaaaaabaaaaa vg5ababaaaaaaaaaabaaaaa cents5ababaaaaaaaaaabaaaaa
noncomputable def r5ababaaaaaaaaaabaaaab : Panel := {r5ababaaaaaaaaaabaaaa with yl := r5ababaaaaaaaaaabaaaa.yl.mid r5ababaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sdd6187ca4af85561.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sdd6187ca4af85561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd6187ca4af85561.valid
theorem cents5ababaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sdd6187ca4af85561.fees.pass 5 94 (select hg5ababaaaaaaaaaabaaaab hw) (select vg5ababaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaabaaaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaabaaaab hg5ababaaaaaaaaaabaaaab vg5ababaaaaaaaaaabaaaab cents5ababaaaaaaaaaabaaaab
theorem g5ababaaaaaaaaaabaaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaabaaaa := cutY (region := r5ababaaaaaaaaaabaaaa) g5ababaaaaaaaaaabaaaaa g5ababaaaaaaaaaabaaaab
noncomputable def r5ababaaaaaaaaaabaaab : Panel := {r5ababaaaaaaaaaabaaa with xl := r5ababaaaaaaaaaabaaa.xl.mid r5ababaaaaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaaaaabaaaba : Panel := {r5ababaaaaaaaaaabaaab with yr := r5ababaaaaaaaaaabaaab.yl.mid r5ababaaaaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S4810dc293447c9ce.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5ababaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S4810dc293447c9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4810dc293447c9ce.valid
theorem cents5ababaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S4810dc293447c9ce.fees.pass 5 94 (select hg5ababaaaaaaaaaabaaaba hw) (select vg5ababaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaabaaaba : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaabaaaba hg5ababaaaaaaaaaabaaaba vg5ababaaaaaaaaaabaaaba cents5ababaaaaaaaaaabaaaba
noncomputable def r5ababaaaaaaaaaabaaabb : Panel := {r5ababaaaaaaaaaabaaab with yl := r5ababaaaaaaaaaabaaab.yl.mid r5ababaaaaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5ababaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sfe5f948c1c50ac2a.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5ababaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sfe5f948c1c50ac2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe5f948c1c50ac2a.valid
theorem cents5ababaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sfe5f948c1c50ac2a.fees.pass 5 94 (select hg5ababaaaaaaaaaabaaabb hw) (select vg5ababaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaabaaabb : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaabaaabb hg5ababaaaaaaaaaabaaabb vg5ababaaaaaaaaaabaaabb cents5ababaaaaaaaaaabaaabb
theorem g5ababaaaaaaaaaabaaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaabaaab := cutY (region := r5ababaaaaaaaaaabaaab) g5ababaaaaaaaaaabaaaba g5ababaaaaaaaaaabaaabb
theorem g5ababaaaaaaaaaabaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaabaaa := cutX (region := r5ababaaaaaaaaaabaaa) g5ababaaaaaaaaaabaaaa g5ababaaaaaaaaaabaaab
noncomputable def r5ababaaaaaaaaaabaab : Panel := {r5ababaaaaaaaaaabaa with yl := r5ababaaaaaaaaaabaa.yl.mid r5ababaaaaaaaaaabaa.yr}
noncomputable def hg5ababaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S368ea0a55736b932.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaabaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S368ea0a55736b932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S368ea0a55736b932.valid
theorem cents5ababaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S368ea0a55736b932.fees.pass 5 94 (select hg5ababaaaaaaaaaabaab hw) (select vg5ababaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaabaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaabaab hg5ababaaaaaaaaaabaab vg5ababaaaaaaaaaabaab cents5ababaaaaaaaaaabaab
theorem g5ababaaaaaaaaaabaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaabaa := cutY (region := r5ababaaaaaaaaaabaa) g5ababaaaaaaaaaabaaa g5ababaaaaaaaaaabaab
noncomputable def r5ababaaaaaaaaaabab : Panel := {r5ababaaaaaaaaaaba with xl := r5ababaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaaababa : Panel := {r5ababaaaaaaaaaabab with yr := r5ababaaaaaaaaaabab.yl.mid r5ababaaaaaaaaaabab.yr}
noncomputable def r5ababaaaaaaaaaababaa : Panel := {r5ababaaaaaaaaaababa with xr := r5ababaaaaaaaaaababa.xl.mid r5ababaaaaaaaaaababa.xr}
noncomputable def r5ababaaaaaaaaaababaaa : Panel := {r5ababaaaaaaaaaababaa with yr := r5ababaaaaaaaaaababaa.yl.mid r5ababaaaaaaaaaababaa.yr}
noncomputable def hg5ababaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S2f65f6309d186a72.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5ababaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S2f65f6309d186a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f65f6309d186a72.valid
theorem cents5ababaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S2f65f6309d186a72.fees.pass 5 94 (select hg5ababaaaaaaaaaababaaa hw) (select vg5ababaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaababaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaababaaa hg5ababaaaaaaaaaababaaa vg5ababaaaaaaaaaababaaa cents5ababaaaaaaaaaababaaa
noncomputable def r5ababaaaaaaaaaababaab : Panel := {r5ababaaaaaaaaaababaa with yl := r5ababaaaaaaaaaababaa.yl.mid r5ababaaaaaaaaaababaa.yr}
noncomputable def r5ababaaaaaaaaaababaaba : Panel := {r5ababaaaaaaaaaababaab with xr := r5ababaaaaaaaaaababaab.xl.mid r5ababaaaaaaaaaababaab.xr}
noncomputable def r5ababaaaaaaaaaababaabaa : Panel := {r5ababaaaaaaaaaababaaba with yr := r5ababaaaaaaaaaababaaba.yl.mid r5ababaaaaaaaaaababaaba.yr}
noncomputable def r5ababaaaaaaaaaababaabaaa : Panel := {r5ababaaaaaaaaaababaabaa with xr := r5ababaaaaaaaaaababaabaa.xl.mid r5ababaaaaaaaaaababaabaa.xr}
noncomputable def r5ababaaaaaaaaaababaabaaaa : Panel := {r5ababaaaaaaaaaababaabaaa with yr := r5ababaaaaaaaaaababaabaaa.yl.mid r5ababaaaaaaaaaababaabaaa.yr}
noncomputable def hg5ababaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S55e5c69701611d6d.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5ababaaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S55e5c69701611d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55e5c69701611d6d.valid
theorem cents5ababaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S55e5c69701611d6d.fees.pass 5 94 (select hg5ababaaaaaaaaaababaabaaaa hw) (select vg5ababaaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaababaabaaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaababaabaaaa hg5ababaaaaaaaaaababaabaaaa vg5ababaaaaaaaaaababaabaaaa cents5ababaaaaaaaaaababaabaaaa
noncomputable def r5ababaaaaaaaaaababaabaaab : Panel := {r5ababaaaaaaaaaababaabaaa with yl := r5ababaaaaaaaaaababaabaaa.yl.mid r5ababaaaaaaaaaababaabaaa.yr}
noncomputable def hg5ababaaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5ababaaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sd9b2887b3dc4254c.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sd9b2887b3dc4254c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9b2887b3dc4254c.valid
theorem cents5ababaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sd9b2887b3dc4254c.fees.pass 5 94 (select hg5ababaaaaaaaaaababaabaaab hw) (select vg5ababaaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaababaabaaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaababaabaaab hg5ababaaaaaaaaaababaabaaab vg5ababaaaaaaaaaababaabaaab cents5ababaaaaaaaaaababaabaaab
theorem g5ababaaaaaaaaaababaabaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaababaabaaa := cutY (region := r5ababaaaaaaaaaababaabaaa) g5ababaaaaaaaaaababaabaaaa g5ababaaaaaaaaaababaabaaab
noncomputable def r5ababaaaaaaaaaababaabaab : Panel := {r5ababaaaaaaaaaababaabaa with xl := r5ababaaaaaaaaaababaabaa.xl.mid r5ababaaaaaaaaaababaabaa.xr}
noncomputable def hg5ababaaaaaaaaaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,1]]
noncomputable def vg5ababaaaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.S9d4c694c5a47fa77.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaababaabaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGb.S9d4c694c5a47fa77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d4c694c5a47fa77.valid
theorem cents5ababaaaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.S9d4c694c5a47fa77.fees.pass 5 94 (select hg5ababaaaaaaaaaababaabaab hw) (select vg5ababaaaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaababaabaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaababaabaab hg5ababaaaaaaaaaababaabaab vg5ababaaaaaaaaaababaabaab cents5ababaaaaaaaaaababaabaab
theorem g5ababaaaaaaaaaababaabaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaababaabaa := cutX (region := r5ababaaaaaaaaaababaabaa) g5ababaaaaaaaaaababaabaaa g5ababaaaaaaaaaababaabaab
noncomputable def r5ababaaaaaaaaaababaabab : Panel := {r5ababaaaaaaaaaababaaba with yl := r5ababaaaaaaaaaababaaba.yl.mid r5ababaaaaaaaaaababaaba.yr}
noncomputable def hg5ababaaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S736a809bb3be7f22.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaababaabab = true := by rw [panel_eq (a := r5ababaaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S736a809bb3be7f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S736a809bb3be7f22.valid
theorem cents5ababaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S736a809bb3be7f22.fees.pass 5 94 (select hg5ababaaaaaaaaaababaabab hw) (select vg5ababaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaababaabab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaababaabab hg5ababaaaaaaaaaababaabab vg5ababaaaaaaaaaababaabab cents5ababaaaaaaaaaababaabab
theorem g5ababaaaaaaaaaababaaba : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaababaaba := cutY (region := r5ababaaaaaaaaaababaaba) g5ababaaaaaaaaaababaabaa g5ababaaaaaaaaaababaabab
noncomputable def r5ababaaaaaaaaaababaabb : Panel := {r5ababaaaaaaaaaababaab with xl := r5ababaaaaaaaaaababaab.xl.mid r5ababaaaaaaaaaababaab.xr}
noncomputable def r5ababaaaaaaaaaababaabba : Panel := {r5ababaaaaaaaaaababaabb with yr := r5ababaaaaaaaaaababaabb.yl.mid r5ababaaaaaaaaaababaabb.yr}
noncomputable def hg5ababaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S2939e889f1ae93c9.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5ababaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S2939e889f1ae93c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2939e889f1ae93c9.valid
theorem cents5ababaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S2939e889f1ae93c9.fees.pass 5 94 (select hg5ababaaaaaaaaaababaabba hw) (select vg5ababaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaababaabba : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaababaabba hg5ababaaaaaaaaaababaabba vg5ababaaaaaaaaaababaabba cents5ababaaaaaaaaaababaabba
noncomputable def r5ababaaaaaaaaaababaabbb : Panel := {r5ababaaaaaaaaaababaabb with yl := r5ababaaaaaaaaaababaabb.yl.mid r5ababaaaaaaaaaababaabb.yr}
noncomputable def hg5ababaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S592bf10b59a594b9.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5ababaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S592bf10b59a594b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S592bf10b59a594b9.valid
theorem cents5ababaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S592bf10b59a594b9.fees.pass 5 94 (select hg5ababaaaaaaaaaababaabbb hw) (select vg5ababaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaababaabbb : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaababaabbb hg5ababaaaaaaaaaababaabbb vg5ababaaaaaaaaaababaabbb cents5ababaaaaaaaaaababaabbb
theorem g5ababaaaaaaaaaababaabb : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaababaabb := cutY (region := r5ababaaaaaaaaaababaabb) g5ababaaaaaaaaaababaabba g5ababaaaaaaaaaababaabbb
theorem g5ababaaaaaaaaaababaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaababaab := cutX (region := r5ababaaaaaaaaaababaab) g5ababaaaaaaaaaababaaba g5ababaaaaaaaaaababaabb
theorem g5ababaaaaaaaaaababaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaababaa := cutY (region := r5ababaaaaaaaaaababaa) g5ababaaaaaaaaaababaaa g5ababaaaaaaaaaababaab
noncomputable def r5ababaaaaaaaaaababab : Panel := {r5ababaaaaaaaaaababa with xl := r5ababaaaaaaaaaababa.xl.mid r5ababaaaaaaaaaababa.xr}
noncomputable def r5ababaaaaaaaaaabababa : Panel := {r5ababaaaaaaaaaababab with yr := r5ababaaaaaaaaaababab.yl.mid r5ababaaaaaaaaaababab.yr}
noncomputable def hg5ababaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sd9cc13a0eefed26d.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaabababa = true := by rw [panel_eq (a := r5ababaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sd9cc13a0eefed26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9cc13a0eefed26d.valid
theorem cents5ababaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sd9cc13a0eefed26d.fees.pass 5 94 (select hg5ababaaaaaaaaaabababa hw) (select vg5ababaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaabababa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaabababa hg5ababaaaaaaaaaabababa vg5ababaaaaaaaaaabababa cents5ababaaaaaaaaaabababa
noncomputable def r5ababaaaaaaaaaabababb : Panel := {r5ababaaaaaaaaaababab with yl := r5ababaaaaaaaaaababab.yl.mid r5ababaaaaaaaaaababab.yr}
noncomputable def r5ababaaaaaaaaaabababba : Panel := {r5ababaaaaaaaaaabababb with xr := r5ababaaaaaaaaaabababb.xl.mid r5ababaaaaaaaaaabababb.xr}
noncomputable def r5ababaaaaaaaaaabababbaa : Panel := {r5ababaaaaaaaaaabababba with yr := r5ababaaaaaaaaaabababba.yl.mid r5ababaaaaaaaaaabababba.yr}
noncomputable def hg5ababaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sa98ecc38cba0755e.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5ababaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sa98ecc38cba0755e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa98ecc38cba0755e.valid
theorem cents5ababaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sa98ecc38cba0755e.fees.pass 5 94 (select hg5ababaaaaaaaaaabababbaa hw) (select vg5ababaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaabababbaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaabababbaa hg5ababaaaaaaaaaabababbaa vg5ababaaaaaaaaaabababbaa cents5ababaaaaaaaaaabababbaa
noncomputable def r5ababaaaaaaaaaabababbab : Panel := {r5ababaaaaaaaaaabababba with yl := r5ababaaaaaaaaaabababba.yl.mid r5ababaaaaaaaaaabababba.yr}
noncomputable def hg5ababaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sb9dd6ff6f8c1af32.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5ababaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sb9dd6ff6f8c1af32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9dd6ff6f8c1af32.valid
theorem cents5ababaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sb9dd6ff6f8c1af32.fees.pass 5 94 (select hg5ababaaaaaaaaaabababbab hw) (select vg5ababaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaabababbab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaabababbab hg5ababaaaaaaaaaabababbab vg5ababaaaaaaaaaabababbab cents5ababaaaaaaaaaabababbab
theorem g5ababaaaaaaaaaabababba : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaabababba := cutY (region := r5ababaaaaaaaaaabababba) g5ababaaaaaaaaaabababbaa g5ababaaaaaaaaaabababbab
noncomputable def r5ababaaaaaaaaaabababbb : Panel := {r5ababaaaaaaaaaabababb with xl := r5ababaaaaaaaaaabababb.xl.mid r5ababaaaaaaaaaabababb.xr}
noncomputable def r5ababaaaaaaaaaabababbba : Panel := {r5ababaaaaaaaaaabababbb with yr := r5ababaaaaaaaaaabababbb.yl.mid r5ababaaaaaaaaaabababbb.yr}
noncomputable def hg5ababaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S3374d834bc65ee6b.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5ababaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S3374d834bc65ee6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3374d834bc65ee6b.valid
theorem cents5ababaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S3374d834bc65ee6b.fees.pass 5 94 (select hg5ababaaaaaaaaaabababbba hw) (select vg5ababaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaabababbba : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaabababbba hg5ababaaaaaaaaaabababbba vg5ababaaaaaaaaaabababbba cents5ababaaaaaaaaaabababbba
noncomputable def r5ababaaaaaaaaaabababbbb : Panel := {r5ababaaaaaaaaaabababbb with yl := r5ababaaaaaaaaaabababbb.yl.mid r5ababaaaaaaaaaabababbb.yr}
noncomputable def hg5ababaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5ababaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S1aa9a64d5a591bd4.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5ababaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S1aa9a64d5a591bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1aa9a64d5a591bd4.valid
theorem cents5ababaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S1aa9a64d5a591bd4.fees.pass 5 94 (select hg5ababaaaaaaaaaabababbbb hw) (select vg5ababaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaabababbbb : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaabababbbb hg5ababaaaaaaaaaabababbbb vg5ababaaaaaaaaaabababbbb cents5ababaaaaaaaaaabababbbb
theorem g5ababaaaaaaaaaabababbb : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaabababbb := cutY (region := r5ababaaaaaaaaaabababbb) g5ababaaaaaaaaaabababbba g5ababaaaaaaaaaabababbbb
theorem g5ababaaaaaaaaaabababb : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaabababb := cutX (region := r5ababaaaaaaaaaabababb) g5ababaaaaaaaaaabababba g5ababaaaaaaaaaabababbb
theorem g5ababaaaaaaaaaababab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaababab := cutY (region := r5ababaaaaaaaaaababab) g5ababaaaaaaaaaabababa g5ababaaaaaaaaaabababb
theorem g5ababaaaaaaaaaababa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaababa := cutX (region := r5ababaaaaaaaaaababa) g5ababaaaaaaaaaababaa g5ababaaaaaaaaaababab
noncomputable def r5ababaaaaaaaaaababb : Panel := {r5ababaaaaaaaaaabab with yl := r5ababaaaaaaaaaabab.yl.mid r5ababaaaaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S524ac78741ef4d0d.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaababb = true := by rw [panel_eq (a := r5ababaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S524ac78741ef4d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S524ac78741ef4d0d.valid
theorem cents5ababaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S524ac78741ef4d0d.fees.pass 5 94 (select hg5ababaaaaaaaaaababb hw) (select vg5ababaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaababb : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaababb hg5ababaaaaaaaaaababb vg5ababaaaaaaaaaababb cents5ababaaaaaaaaaababb
theorem g5ababaaaaaaaaaabab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaabab := cutY (region := r5ababaaaaaaaaaabab) g5ababaaaaaaaaaababa g5ababaaaaaaaaaababb
theorem g5ababaaaaaaaaaaba : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaaba := cutX (region := r5ababaaaaaaaaaaba) g5ababaaaaaaaaaabaa g5ababaaaaaaaaaabab
noncomputable def r5ababaaaaaaaaaabb : Panel := {r5ababaaaaaaaaaab with yl := r5ababaaaaaaaaaab.yl.mid r5ababaaaaaaaaaab.yr}
noncomputable def hg5ababaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sf92f0e0f4dd70145.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaaabb = true := by rw [panel_eq (a := r5ababaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sf92f0e0f4dd70145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf92f0e0f4dd70145.valid
theorem cents5ababaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sf92f0e0f4dd70145.fees.pass 5 94 (select hg5ababaaaaaaaaaabb hw) (select vg5ababaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaabb : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaabb hg5ababaaaaaaaaaabb vg5ababaaaaaaaaaabb cents5ababaaaaaaaaaabb
theorem g5ababaaaaaaaaaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaab := cutY (region := r5ababaaaaaaaaaab) g5ababaaaaaaaaaaba g5ababaaaaaaaaaabb
theorem g5ababaaaaaaaaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaa) g5ababaaaaaaaaaaa g5ababaaaaaaaaaab
noncomputable def r5ababaaaaaaaaab : Panel := {r5ababaaaaaaaaa with yl := r5ababaaaaaaaaa.yl.mid r5ababaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaaaaaaaaab : SqPack.T5.Cell19.CutGb.S2062cdd9426e8f74.fees.valid (3/32768) (13/131072) r5ababaaaaaaaaab = true := by rw [panel_eq (a := r5ababaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S2062cdd9426e8f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2062cdd9426e8f74.valid
theorem cents5ababaaaaaaaaab : SqPack.T5.Cell19.CutGb.S2062cdd9426e8f74.fees.pass 5 94 (select hg5ababaaaaaaaaab hw) (select vg5ababaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaab : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaab hg5ababaaaaaaaaab vg5ababaaaaaaaaab cents5ababaaaaaaaaab
theorem g5ababaaaaaaaaa : At table 5 94 (3/32768) (13/131072) r5ababaaaaaaaaa := cutY (region := r5ababaaaaaaaaa) g5ababaaaaaaaaaa g5ababaaaaaaaaab
#print axioms g5ababaaaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
