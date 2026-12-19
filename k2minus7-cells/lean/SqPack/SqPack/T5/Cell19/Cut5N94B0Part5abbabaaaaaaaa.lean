import SqPack.T5.Cell19.Cut5N94B0Frame4
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb595
import SqPack.T5.Cell19.CutGb596
import SqPack.T5.Cell19.CutGb597
import SqPack.T5.Cell19.CutGb598
import SqPack.T5.Cell19.CutGb599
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
noncomputable def r5abbabaaaaaaaa : Panel := {r5abbabaaaaaaa with xr := r5abbabaaaaaaa.xl.mid r5abbabaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaa : Panel := {r5abbabaaaaaaaa with yr := r5abbabaaaaaaaa.yl.mid r5abbabaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaa : Panel := {r5abbabaaaaaaaaa with xr := r5abbabaaaaaaaaa.xl.mid r5abbabaaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaa with yr := r5abbabaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaa with xr := r5abbabaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaaa with yr := r5abbabaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaaaa with xr := r5abbabaaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaaaaa with yr := r5abbabaaaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaaaaaa with xr := r5abbabaaaaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S794219c31677f3f7.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S794219c31677f3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S794219c31677f3f7.valid
theorem cents5abbabaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S794219c31677f3f7.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaaaaa hw) (select vg5abbabaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaaaa hg5abbabaaaaaaaaaaaaaaaa vg5abbabaaaaaaaaaaaaaaaa cents5abbabaaaaaaaaaaaaaaaa
noncomputable def r5abbabaaaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaaaa with xl := r5abbabaaaaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaaaaaaaba : Panel := {r5abbabaaaaaaaaaaaaaaab with yr := r5abbabaaaaaaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaaaaaaab.yr}
noncomputable def r5abbabaaaaaaaaaaaaaaabaa : Panel := {r5abbabaaaaaaaaaaaaaaaba with xr := r5abbabaaaaaaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaaaaaaaaabaaa : Panel := {r5abbabaaaaaaaaaaaaaaabaa with yr := r5abbabaaaaaaaaaaaaaaabaa.yl.mid r5abbabaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S2e6b7750b154fb77.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S2e6b7750b154fb77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e6b7750b154fb77.valid
theorem cents5abbabaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S2e6b7750b154fb77.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaaaabaaa hw) (select vg5abbabaaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaaabaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaaabaaa hg5abbabaaaaaaaaaaaaaaabaaa vg5abbabaaaaaaaaaaaaaaabaaa cents5abbabaaaaaaaaaaaaaaabaaa
noncomputable def r5abbabaaaaaaaaaaaaaaabaab : Panel := {r5abbabaaaaaaaaaaaaaaabaa with yl := r5abbabaaaaaaaaaaaaaaabaa.yl.mid r5abbabaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S922c1906fa94f635.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S922c1906fa94f635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S922c1906fa94f635.valid
theorem cents5abbabaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S922c1906fa94f635.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaaaabaab hw) (select vg5abbabaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaaabaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaaabaab hg5abbabaaaaaaaaaaaaaaabaab vg5abbabaaaaaaaaaaaaaaabaab cents5abbabaaaaaaaaaaaaaaabaab
theorem g5abbabaaaaaaaaaaaaaaabaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaaaabaa := cutY (region := r5abbabaaaaaaaaaaaaaaabaa) g5abbabaaaaaaaaaaaaaaabaaa g5abbabaaaaaaaaaaaaaaabaab
noncomputable def r5abbabaaaaaaaaaaaaaaabab : Panel := {r5abbabaaaaaaaaaaaaaaaba with xl := r5abbabaaaaaaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaaaaaaaaababa : Panel := {r5abbabaaaaaaaaaaaaaaabab with yr := r5abbabaaaaaaaaaaaaaaabab.yl.mid r5abbabaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S27bcb56e5dc064e8.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S27bcb56e5dc064e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27bcb56e5dc064e8.valid
theorem cents5abbabaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S27bcb56e5dc064e8.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaaaababa hw) (select vg5abbabaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaaababa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaaababa hg5abbabaaaaaaaaaaaaaaababa vg5abbabaaaaaaaaaaaaaaababa cents5abbabaaaaaaaaaaaaaaababa
noncomputable def r5abbabaaaaaaaaaaaaaaababb : Panel := {r5abbabaaaaaaaaaaaaaaabab with yl := r5abbabaaaaaaaaaaaaaaabab.yl.mid r5abbabaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5abbabaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S4411a4c8c66385b7.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S4411a4c8c66385b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4411a4c8c66385b7.valid
theorem cents5abbabaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S4411a4c8c66385b7.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaaaababb hw) (select vg5abbabaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaaababb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaaababb hg5abbabaaaaaaaaaaaaaaababb vg5abbabaaaaaaaaaaaaaaababb cents5abbabaaaaaaaaaaaaaaababb
theorem g5abbabaaaaaaaaaaaaaaabab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaaaabab := cutY (region := r5abbabaaaaaaaaaaaaaaabab) g5abbabaaaaaaaaaaaaaaababa g5abbabaaaaaaaaaaaaaaababb
theorem g5abbabaaaaaaaaaaaaaaaba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaaaaba := cutX (region := r5abbabaaaaaaaaaaaaaaaba) g5abbabaaaaaaaaaaaaaaabaa g5abbabaaaaaaaaaaaaaaabab
noncomputable def r5abbabaaaaaaaaaaaaaaabb : Panel := {r5abbabaaaaaaaaaaaaaaab with yl := r5abbabaaaaaaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaaaaaaab.yr}
noncomputable def hg5abbabaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S679c9ac54554d65f.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S679c9ac54554d65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S679c9ac54554d65f.valid
theorem cents5abbabaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S679c9ac54554d65f.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaaaabb hw) (select vg5abbabaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaaabb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaaabb hg5abbabaaaaaaaaaaaaaaabb vg5abbabaaaaaaaaaaaaaaabb cents5abbabaaaaaaaaaaaaaaabb
theorem g5abbabaaaaaaaaaaaaaaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaaaab := cutY (region := r5abbabaaaaaaaaaaaaaaab) g5abbabaaaaaaaaaaaaaaaba g5abbabaaaaaaaaaaaaaaabb
theorem g5abbabaaaaaaaaaaaaaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S584419a7243ac5e4.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S584419a7243ac5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S584419a7243ac5e4.valid
theorem cents5abbabaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S584419a7243ac5e4.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaab hg5abbabaaaaaaaaaaaaaab vg5abbabaaaaaaaaaaaaaab cents5abbabaaaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaa with xl := r5abbabaaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaaaaaba : Panel := {r5abbabaaaaaaaaaaaaab with yr := r5abbabaaaaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaaaaab.yr}
noncomputable def r5abbabaaaaaaaaaaaaabaa : Panel := {r5abbabaaaaaaaaaaaaaba with xr := r5abbabaaaaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaaaaaaabaaa : Panel := {r5abbabaaaaaaaaaaaaabaa with yr := r5abbabaaaaaaaaaaaaabaa.yl.mid r5abbabaaaaaaaaaaaaabaa.yr}
noncomputable def r5abbabaaaaaaaaaaaaabaaaa : Panel := {r5abbabaaaaaaaaaaaaabaaa with xr := r5abbabaaaaaaaaaaaaabaaa.xl.mid r5abbabaaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaaaaaaaaabaaaaa : Panel := {r5abbabaaaaaaaaaaaaabaaaa with yr := r5abbabaaaaaaaaaaaaabaaaa.yl.mid r5abbabaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S2655fe2fa7fca440.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S2655fe2fa7fca440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2655fe2fa7fca440.valid
theorem cents5abbabaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S2655fe2fa7fca440.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaabaaaaa hw) (select vg5abbabaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaabaaaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaabaaaaa hg5abbabaaaaaaaaaaaaabaaaaa vg5abbabaaaaaaaaaaaaabaaaaa cents5abbabaaaaaaaaaaaaabaaaaa
noncomputable def r5abbabaaaaaaaaaaaaabaaaab : Panel := {r5abbabaaaaaaaaaaaaabaaaa with yl := r5abbabaaaaaaaaaaaaabaaaa.yl.mid r5abbabaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S737421f6a0a85921.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S737421f6a0a85921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S737421f6a0a85921.valid
theorem cents5abbabaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S737421f6a0a85921.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaabaaaab hw) (select vg5abbabaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaabaaaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaabaaaab hg5abbabaaaaaaaaaaaaabaaaab vg5abbabaaaaaaaaaaaaabaaaab cents5abbabaaaaaaaaaaaaabaaaab
theorem g5abbabaaaaaaaaaaaaabaaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaabaaaa := cutY (region := r5abbabaaaaaaaaaaaaabaaaa) g5abbabaaaaaaaaaaaaabaaaaa g5abbabaaaaaaaaaaaaabaaaab
noncomputable def r5abbabaaaaaaaaaaaaabaaab : Panel := {r5abbabaaaaaaaaaaaaabaaa with xl := r5abbabaaaaaaaaaaaaabaaa.xl.mid r5abbabaaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaaaaaaaaabaaaba : Panel := {r5abbabaaaaaaaaaaaaabaaab with yr := r5abbabaaaaaaaaaaaaabaaab.yl.mid r5abbabaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sd0a2b36c4ac60250.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sd0a2b36c4ac60250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0a2b36c4ac60250.valid
theorem cents5abbabaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sd0a2b36c4ac60250.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaabaaaba hw) (select vg5abbabaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaabaaaba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaabaaaba hg5abbabaaaaaaaaaaaaabaaaba vg5abbabaaaaaaaaaaaaabaaaba cents5abbabaaaaaaaaaaaaabaaaba
noncomputable def r5abbabaaaaaaaaaaaaabaaabb : Panel := {r5abbabaaaaaaaaaaaaabaaab with yl := r5abbabaaaaaaaaaaaaabaaab.yl.mid r5abbabaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Saebf97298a99ee83.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Saebf97298a99ee83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saebf97298a99ee83.valid
theorem cents5abbabaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Saebf97298a99ee83.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaabaaabb hw) (select vg5abbabaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaabaaabb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaabaaabb hg5abbabaaaaaaaaaaaaabaaabb vg5abbabaaaaaaaaaaaaabaaabb cents5abbabaaaaaaaaaaaaabaaabb
theorem g5abbabaaaaaaaaaaaaabaaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaabaaab := cutY (region := r5abbabaaaaaaaaaaaaabaaab) g5abbabaaaaaaaaaaaaabaaaba g5abbabaaaaaaaaaaaaabaaabb
theorem g5abbabaaaaaaaaaaaaabaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaabaaa := cutX (region := r5abbabaaaaaaaaaaaaabaaa) g5abbabaaaaaaaaaaaaabaaaa g5abbabaaaaaaaaaaaaabaaab
noncomputable def r5abbabaaaaaaaaaaaaabaab : Panel := {r5abbabaaaaaaaaaaaaabaa with yl := r5abbabaaaaaaaaaaaaabaa.yl.mid r5abbabaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S362fc775113b8747.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S362fc775113b8747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S362fc775113b8747.valid
theorem cents5abbabaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S362fc775113b8747.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaabaab hw) (select vg5abbabaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaabaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaabaab hg5abbabaaaaaaaaaaaaabaab vg5abbabaaaaaaaaaaaaabaab cents5abbabaaaaaaaaaaaaabaab
theorem g5abbabaaaaaaaaaaaaabaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaabaa := cutY (region := r5abbabaaaaaaaaaaaaabaa) g5abbabaaaaaaaaaaaaabaaa g5abbabaaaaaaaaaaaaabaab
noncomputable def r5abbabaaaaaaaaaaaaabab : Panel := {r5abbabaaaaaaaaaaaaaba with xl := r5abbabaaaaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaaaaaaababa : Panel := {r5abbabaaaaaaaaaaaaabab with yr := r5abbabaaaaaaaaaaaaabab.yl.mid r5abbabaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S7602e1bfa2cc2eeb.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S7602e1bfa2cc2eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7602e1bfa2cc2eeb.valid
theorem cents5abbabaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S7602e1bfa2cc2eeb.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaababa hw) (select vg5abbabaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaababa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaababa hg5abbabaaaaaaaaaaaaababa vg5abbabaaaaaaaaaaaaababa cents5abbabaaaaaaaaaaaaababa
noncomputable def r5abbabaaaaaaaaaaaaababb : Panel := {r5abbabaaaaaaaaaaaaabab with yl := r5abbabaaaaaaaaaaaaabab.yl.mid r5abbabaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S39926cb8fec2c9f7.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S39926cb8fec2c9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39926cb8fec2c9f7.valid
theorem cents5abbabaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S39926cb8fec2c9f7.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaababb hw) (select vg5abbabaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaababb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaababb hg5abbabaaaaaaaaaaaaababb vg5abbabaaaaaaaaaaaaababb cents5abbabaaaaaaaaaaaaababb
theorem g5abbabaaaaaaaaaaaaabab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaabab := cutY (region := r5abbabaaaaaaaaaaaaabab) g5abbabaaaaaaaaaaaaababa g5abbabaaaaaaaaaaaaababb
theorem g5abbabaaaaaaaaaaaaaba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaaba := cutX (region := r5abbabaaaaaaaaaaaaaba) g5abbabaaaaaaaaaaaaabaa g5abbabaaaaaaaaaaaaabab
noncomputable def r5abbabaaaaaaaaaaaaabb : Panel := {r5abbabaaaaaaaaaaaaab with yl := r5abbabaaaaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaaaaab.yr}
noncomputable def hg5abbabaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sc79bf0cea4f67a09.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sc79bf0cea4f67a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc79bf0cea4f67a09.valid
theorem cents5abbabaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sc79bf0cea4f67a09.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaaabb hw) (select vg5abbabaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaabb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaabb hg5abbabaaaaaaaaaaaaabb vg5abbabaaaaaaaaaaaaabb cents5abbabaaaaaaaaaaaaabb
theorem g5abbabaaaaaaaaaaaaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaab := cutY (region := r5abbabaaaaaaaaaaaaab) g5abbabaaaaaaaaaaaaaba g5abbabaaaaaaaaaaaaabb
theorem g5abbabaaaaaaaaaaaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S4a728ecfce08a0a9.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S4a728ecfce08a0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a728ecfce08a0a9.valid
theorem cents5abbabaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S4a728ecfce08a0a9.fees.pass 5 94 (select hg5abbabaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaab hg5abbabaaaaaaaaaaaab vg5abbabaaaaaaaaaaaab cents5abbabaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaa g5abbabaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaa with xl := r5abbabaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaaaba : Panel := {r5abbabaaaaaaaaaaab with yr := r5abbabaaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaaab.yr}
noncomputable def r5abbabaaaaaaaaaaabaa : Panel := {r5abbabaaaaaaaaaaaba with xr := r5abbabaaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaaaaabaaa : Panel := {r5abbabaaaaaaaaaaabaa with yr := r5abbabaaaaaaaaaaabaa.yl.mid r5abbabaaaaaaaaaaabaa.yr}
noncomputable def r5abbabaaaaaaaaaaabaaaa : Panel := {r5abbabaaaaaaaaaaabaaa with xr := r5abbabaaaaaaaaaaabaaa.xl.mid r5abbabaaaaaaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaaaaaaabaaaaa : Panel := {r5abbabaaaaaaaaaaabaaaa with yr := r5abbabaaaaaaaaaaabaaaa.yl.mid r5abbabaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S347e5752fb8996df.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S347e5752fb8996df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S347e5752fb8996df.valid
theorem cents5abbabaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S347e5752fb8996df.fees.pass 5 94 (select hg5abbabaaaaaaaaaaabaaaaa hw) (select vg5abbabaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaabaaaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaabaaaaa hg5abbabaaaaaaaaaaabaaaaa vg5abbabaaaaaaaaaaabaaaaa cents5abbabaaaaaaaaaaabaaaaa
noncomputable def r5abbabaaaaaaaaaaabaaaab : Panel := {r5abbabaaaaaaaaaaabaaaa with yl := r5abbabaaaaaaaaaaabaaaa.yl.mid r5abbabaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sa08bc5df0c07e5d5.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sa08bc5df0c07e5d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa08bc5df0c07e5d5.valid
theorem cents5abbabaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sa08bc5df0c07e5d5.fees.pass 5 94 (select hg5abbabaaaaaaaaaaabaaaab hw) (select vg5abbabaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaabaaaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaabaaaab hg5abbabaaaaaaaaaaabaaaab vg5abbabaaaaaaaaaaabaaaab cents5abbabaaaaaaaaaaabaaaab
theorem g5abbabaaaaaaaaaaabaaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaabaaaa := cutY (region := r5abbabaaaaaaaaaaabaaaa) g5abbabaaaaaaaaaaabaaaaa g5abbabaaaaaaaaaaabaaaab
noncomputable def r5abbabaaaaaaaaaaabaaab : Panel := {r5abbabaaaaaaaaaaabaaa with xl := r5abbabaaaaaaaaaaabaaa.xl.mid r5abbabaaaaaaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaaaaaaabaaaba : Panel := {r5abbabaaaaaaaaaaabaaab with yr := r5abbabaaaaaaaaaaabaaab.yl.mid r5abbabaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sdda83a14e0de0812.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sdda83a14e0de0812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdda83a14e0de0812.valid
theorem cents5abbabaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sdda83a14e0de0812.fees.pass 5 94 (select hg5abbabaaaaaaaaaaabaaaba hw) (select vg5abbabaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaabaaaba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaabaaaba hg5abbabaaaaaaaaaaabaaaba vg5abbabaaaaaaaaaaabaaaba cents5abbabaaaaaaaaaaabaaaba
noncomputable def r5abbabaaaaaaaaaaabaaabb : Panel := {r5abbabaaaaaaaaaaabaaab with yl := r5abbabaaaaaaaaaaabaaab.yl.mid r5abbabaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5abbabaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S72b0cc4eeb471b7f.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S72b0cc4eeb471b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72b0cc4eeb471b7f.valid
theorem cents5abbabaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S72b0cc4eeb471b7f.fees.pass 5 94 (select hg5abbabaaaaaaaaaaabaaabb hw) (select vg5abbabaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaabaaabb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaabaaabb hg5abbabaaaaaaaaaaabaaabb vg5abbabaaaaaaaaaaabaaabb cents5abbabaaaaaaaaaaabaaabb
theorem g5abbabaaaaaaaaaaabaaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaabaaab := cutY (region := r5abbabaaaaaaaaaaabaaab) g5abbabaaaaaaaaaaabaaaba g5abbabaaaaaaaaaaabaaabb
theorem g5abbabaaaaaaaaaaabaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaabaaa := cutX (region := r5abbabaaaaaaaaaaabaaa) g5abbabaaaaaaaaaaabaaaa g5abbabaaaaaaaaaaabaaab
noncomputable def r5abbabaaaaaaaaaaabaab : Panel := {r5abbabaaaaaaaaaaabaa with yl := r5abbabaaaaaaaaaaabaa.yl.mid r5abbabaaaaaaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S65c797f09e9e24f9.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S65c797f09e9e24f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65c797f09e9e24f9.valid
theorem cents5abbabaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S65c797f09e9e24f9.fees.pass 5 94 (select hg5abbabaaaaaaaaaaabaab hw) (select vg5abbabaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaabaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaabaab hg5abbabaaaaaaaaaaabaab vg5abbabaaaaaaaaaaabaab cents5abbabaaaaaaaaaaabaab
theorem g5abbabaaaaaaaaaaabaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaabaa := cutY (region := r5abbabaaaaaaaaaaabaa) g5abbabaaaaaaaaaaabaaa g5abbabaaaaaaaaaaabaab
noncomputable def r5abbabaaaaaaaaaaabab : Panel := {r5abbabaaaaaaaaaaaba with xl := r5abbabaaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaaaaababa : Panel := {r5abbabaaaaaaaaaaabab with yr := r5abbabaaaaaaaaaaabab.yl.mid r5abbabaaaaaaaaaaabab.yr}
noncomputable def r5abbabaaaaaaaaaaababaa : Panel := {r5abbabaaaaaaaaaaababa with xr := r5abbabaaaaaaaaaaababa.xl.mid r5abbabaaaaaaaaaaababa.xr}
noncomputable def r5abbabaaaaaaaaaaababaaa : Panel := {r5abbabaaaaaaaaaaababaa with yr := r5abbabaaaaaaaaaaababaa.yl.mid r5abbabaaaaaaaaaaababaa.yr}
noncomputable def hg5abbabaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S63b60422976aca58.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S63b60422976aca58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63b60422976aca58.valid
theorem cents5abbabaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S63b60422976aca58.fees.pass 5 94 (select hg5abbabaaaaaaaaaaababaaa hw) (select vg5abbabaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaababaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaababaaa hg5abbabaaaaaaaaaaababaaa vg5abbabaaaaaaaaaaababaaa cents5abbabaaaaaaaaaaababaaa
noncomputable def r5abbabaaaaaaaaaaababaab : Panel := {r5abbabaaaaaaaaaaababaa with yl := r5abbabaaaaaaaaaaababaa.yl.mid r5abbabaaaaaaaaaaababaa.yr}
noncomputable def r5abbabaaaaaaaaaaababaaba : Panel := {r5abbabaaaaaaaaaaababaab with xr := r5abbabaaaaaaaaaaababaab.xl.mid r5abbabaaaaaaaaaaababaab.xr}
noncomputable def hg5abbabaaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,1,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S43e4428cd7d82330.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S43e4428cd7d82330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43e4428cd7d82330.valid
theorem cents5abbabaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S43e4428cd7d82330.fees.pass 5 94 (select hg5abbabaaaaaaaaaaababaaba hw) (select vg5abbabaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaababaaba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaababaaba hg5abbabaaaaaaaaaaababaaba vg5abbabaaaaaaaaaaababaaba cents5abbabaaaaaaaaaaababaaba
noncomputable def r5abbabaaaaaaaaaaababaabb : Panel := {r5abbabaaaaaaaaaaababaab with xl := r5abbabaaaaaaaaaaababaab.xl.mid r5abbabaaaaaaaaaaababaab.xr}
noncomputable def r5abbabaaaaaaaaaaababaabba : Panel := {r5abbabaaaaaaaaaaababaabb with yr := r5abbabaaaaaaaaaaababaabb.yl.mid r5abbabaaaaaaaaaaababaabb.yr}
noncomputable def hg5abbabaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S328ca38a755345b7.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S328ca38a755345b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S328ca38a755345b7.valid
theorem cents5abbabaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S328ca38a755345b7.fees.pass 5 94 (select hg5abbabaaaaaaaaaaababaabba hw) (select vg5abbabaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaababaabba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaababaabba hg5abbabaaaaaaaaaaababaabba vg5abbabaaaaaaaaaaababaabba cents5abbabaaaaaaaaaaababaabba
noncomputable def r5abbabaaaaaaaaaaababaabbb : Panel := {r5abbabaaaaaaaaaaababaabb with yl := r5abbabaaaaaaaaaaababaabb.yl.mid r5abbabaaaaaaaaaaababaabb.yr}
noncomputable def hg5abbabaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S52adcc7c4d4d8515.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S52adcc7c4d4d8515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52adcc7c4d4d8515.valid
theorem cents5abbabaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S52adcc7c4d4d8515.fees.pass 5 94 (select hg5abbabaaaaaaaaaaababaabbb hw) (select vg5abbabaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaababaabbb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaababaabbb hg5abbabaaaaaaaaaaababaabbb vg5abbabaaaaaaaaaaababaabbb cents5abbabaaaaaaaaaaababaabbb
theorem g5abbabaaaaaaaaaaababaabb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaababaabb := cutY (region := r5abbabaaaaaaaaaaababaabb) g5abbabaaaaaaaaaaababaabba g5abbabaaaaaaaaaaababaabbb
theorem g5abbabaaaaaaaaaaababaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaababaab := cutX (region := r5abbabaaaaaaaaaaababaab) g5abbabaaaaaaaaaaababaaba g5abbabaaaaaaaaaaababaabb
theorem g5abbabaaaaaaaaaaababaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaababaa := cutY (region := r5abbabaaaaaaaaaaababaa) g5abbabaaaaaaaaaaababaaa g5abbabaaaaaaaaaaababaab
noncomputable def r5abbabaaaaaaaaaaababab : Panel := {r5abbabaaaaaaaaaaababa with xl := r5abbabaaaaaaaaaaababa.xl.mid r5abbabaaaaaaaaaaababa.xr}
noncomputable def r5abbabaaaaaaaaaaabababa : Panel := {r5abbabaaaaaaaaaaababab with yr := r5abbabaaaaaaaaaaababab.yl.mid r5abbabaaaaaaaaaaababab.yr}
noncomputable def hg5abbabaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S8323cf85120475e1.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S8323cf85120475e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8323cf85120475e1.valid
theorem cents5abbabaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S8323cf85120475e1.fees.pass 5 94 (select hg5abbabaaaaaaaaaaabababa hw) (select vg5abbabaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaabababa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaabababa hg5abbabaaaaaaaaaaabababa vg5abbabaaaaaaaaaaabababa cents5abbabaaaaaaaaaaabababa
noncomputable def r5abbabaaaaaaaaaaabababb : Panel := {r5abbabaaaaaaaaaaababab with yl := r5abbabaaaaaaaaaaababab.yl.mid r5abbabaaaaaaaaaaababab.yr}
noncomputable def r5abbabaaaaaaaaaaabababba : Panel := {r5abbabaaaaaaaaaaabababb with xr := r5abbabaaaaaaaaaaabababb.xl.mid r5abbabaaaaaaaaaaabababb.xr}
noncomputable def r5abbabaaaaaaaaaaabababbaa : Panel := {r5abbabaaaaaaaaaaabababba with yr := r5abbabaaaaaaaaaaabababba.yl.mid r5abbabaaaaaaaaaaabababba.yr}
noncomputable def hg5abbabaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sc5dd880e1d3e349a.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sc5dd880e1d3e349a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5dd880e1d3e349a.valid
theorem cents5abbabaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sc5dd880e1d3e349a.fees.pass 5 94 (select hg5abbabaaaaaaaaaaabababbaa hw) (select vg5abbabaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaabababbaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaabababbaa hg5abbabaaaaaaaaaaabababbaa vg5abbabaaaaaaaaaaabababbaa cents5abbabaaaaaaaaaaabababbaa
noncomputable def r5abbabaaaaaaaaaaabababbab : Panel := {r5abbabaaaaaaaaaaabababba with yl := r5abbabaaaaaaaaaaabababba.yl.mid r5abbabaaaaaaaaaaabababba.yr}
noncomputable def hg5abbabaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S9e41d111b5784a35.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S9e41d111b5784a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e41d111b5784a35.valid
theorem cents5abbabaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S9e41d111b5784a35.fees.pass 5 94 (select hg5abbabaaaaaaaaaaabababbab hw) (select vg5abbabaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaabababbab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaabababbab hg5abbabaaaaaaaaaaabababbab vg5abbabaaaaaaaaaaabababbab cents5abbabaaaaaaaaaaabababbab
theorem g5abbabaaaaaaaaaaabababba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaabababba := cutY (region := r5abbabaaaaaaaaaaabababba) g5abbabaaaaaaaaaaabababbaa g5abbabaaaaaaaaaaabababbab
noncomputable def r5abbabaaaaaaaaaaabababbb : Panel := {r5abbabaaaaaaaaaaabababb with xl := r5abbabaaaaaaaaaaabababb.xl.mid r5abbabaaaaaaaaaaabababb.xr}
noncomputable def r5abbabaaaaaaaaaaabababbba : Panel := {r5abbabaaaaaaaaaaabababbb with yr := r5abbabaaaaaaaaaaabababbb.yl.mid r5abbabaaaaaaaaaaabababbb.yr}
noncomputable def hg5abbabaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sd793593162ed4c83.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sd793593162ed4c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd793593162ed4c83.valid
theorem cents5abbabaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sd793593162ed4c83.fees.pass 5 94 (select hg5abbabaaaaaaaaaaabababbba hw) (select vg5abbabaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaabababbba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaabababbba hg5abbabaaaaaaaaaaabababbba vg5abbabaaaaaaaaaaabababbba cents5abbabaaaaaaaaaaabababbba
noncomputable def r5abbabaaaaaaaaaaabababbbb : Panel := {r5abbabaaaaaaaaaaabababbb with yl := r5abbabaaaaaaaaaaabababbb.yl.mid r5abbabaaaaaaaaaaabababbb.yr}
noncomputable def hg5abbabaaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S8906b1cfbac352b2.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S8906b1cfbac352b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8906b1cfbac352b2.valid
theorem cents5abbabaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S8906b1cfbac352b2.fees.pass 5 94 (select hg5abbabaaaaaaaaaaabababbbb hw) (select vg5abbabaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaabababbbb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaabababbbb hg5abbabaaaaaaaaaaabababbbb vg5abbabaaaaaaaaaaabababbbb cents5abbabaaaaaaaaaaabababbbb
theorem g5abbabaaaaaaaaaaabababbb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaabababbb := cutY (region := r5abbabaaaaaaaaaaabababbb) g5abbabaaaaaaaaaaabababbba g5abbabaaaaaaaaaaabababbbb
theorem g5abbabaaaaaaaaaaabababb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaabababb := cutX (region := r5abbabaaaaaaaaaaabababb) g5abbabaaaaaaaaaaabababba g5abbabaaaaaaaaaaabababbb
theorem g5abbabaaaaaaaaaaababab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaababab := cutY (region := r5abbabaaaaaaaaaaababab) g5abbabaaaaaaaaaaabababa g5abbabaaaaaaaaaaabababb
theorem g5abbabaaaaaaaaaaababa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaababa := cutX (region := r5abbabaaaaaaaaaaababa) g5abbabaaaaaaaaaaababaa g5abbabaaaaaaaaaaababab
noncomputable def r5abbabaaaaaaaaaaababb : Panel := {r5abbabaaaaaaaaaaabab with yl := r5abbabaaaaaaaaaaabab.yl.mid r5abbabaaaaaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sb3c97ec1fcfd084e.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sb3c97ec1fcfd084e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3c97ec1fcfd084e.valid
theorem cents5abbabaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sb3c97ec1fcfd084e.fees.pass 5 94 (select hg5abbabaaaaaaaaaaababb hw) (select vg5abbabaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaababb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaababb hg5abbabaaaaaaaaaaababb vg5abbabaaaaaaaaaaababb cents5abbabaaaaaaaaaaababb
theorem g5abbabaaaaaaaaaaabab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaabab := cutY (region := r5abbabaaaaaaaaaaabab) g5abbabaaaaaaaaaaababa g5abbabaaaaaaaaaaababb
theorem g5abbabaaaaaaaaaaaba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaaba := cutX (region := r5abbabaaaaaaaaaaaba) g5abbabaaaaaaaaaaabaa g5abbabaaaaaaaaaaabab
noncomputable def r5abbabaaaaaaaaaaabb : Panel := {r5abbabaaaaaaaaaaab with yl := r5abbabaaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaaab.yr}
noncomputable def hg5abbabaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S1229a9f8a8508db7.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S1229a9f8a8508db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1229a9f8a8508db7.valid
theorem cents5abbabaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S1229a9f8a8508db7.fees.pass 5 94 (select hg5abbabaaaaaaaaaaabb hw) (select vg5abbabaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaabb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaabb hg5abbabaaaaaaaaaaabb vg5abbabaaaaaaaaaaabb cents5abbabaaaaaaaaaaabb
theorem g5abbabaaaaaaaaaaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaab := cutY (region := r5abbabaaaaaaaaaaab) g5abbabaaaaaaaaaaaba g5abbabaaaaaaaaaaabb
theorem g5abbabaaaaaaaaaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaaa) g5abbabaaaaaaaaaaaa g5abbabaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaa with yl := r5abbabaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S25233e2376e0db9e.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaaab = true := by rw [panel_eq (a := r5abbabaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S25233e2376e0db9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25233e2376e0db9e.valid
theorem cents5abbabaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S25233e2376e0db9e.fees.pass 5 94 (select hg5abbabaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaab hg5abbabaaaaaaaaaab vg5abbabaaaaaaaaaab cents5abbabaaaaaaaaaab
theorem g5abbabaaaaaaaaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaa) g5abbabaaaaaaaaaaa g5abbabaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaab : Panel := {r5abbabaaaaaaaaa with xl := r5abbabaaaaaaaaa.xl.mid r5abbabaaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaba : Panel := {r5abbabaaaaaaaaab with yr := r5abbabaaaaaaaaab.yl.mid r5abbabaaaaaaaaab.yr}
noncomputable def r5abbabaaaaaaaaabaa : Panel := {r5abbabaaaaaaaaaba with xr := r5abbabaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaaabaaa : Panel := {r5abbabaaaaaaaaabaa with yr := r5abbabaaaaaaaaabaa.yl.mid r5abbabaaaaaaaaabaa.yr}
noncomputable def r5abbabaaaaaaaaabaaaa : Panel := {r5abbabaaaaaaaaabaaa with xr := r5abbabaaaaaaaaabaaa.xl.mid r5abbabaaaaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaaaaabaaaaa : Panel := {r5abbabaaaaaaaaabaaaa with yr := r5abbabaaaaaaaaabaaaa.yl.mid r5abbabaaaaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Se1ff2086abaec65b.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbabaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Se1ff2086abaec65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1ff2086abaec65b.valid
theorem cents5abbabaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Se1ff2086abaec65b.fees.pass 5 94 (select hg5abbabaaaaaaaaabaaaaa hw) (select vg5abbabaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaabaaaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaabaaaaa hg5abbabaaaaaaaaabaaaaa vg5abbabaaaaaaaaabaaaaa cents5abbabaaaaaaaaabaaaaa
noncomputable def r5abbabaaaaaaaaabaaaab : Panel := {r5abbabaaaaaaaaabaaaa with yl := r5abbabaaaaaaaaabaaaa.yl.mid r5abbabaaaaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sc5ac37f00f1755a4.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbabaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sc5ac37f00f1755a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5ac37f00f1755a4.valid
theorem cents5abbabaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sc5ac37f00f1755a4.fees.pass 5 94 (select hg5abbabaaaaaaaaabaaaab hw) (select vg5abbabaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaabaaaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaabaaaab hg5abbabaaaaaaaaabaaaab vg5abbabaaaaaaaaabaaaab cents5abbabaaaaaaaaabaaaab
theorem g5abbabaaaaaaaaabaaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaabaaaa := cutY (region := r5abbabaaaaaaaaabaaaa) g5abbabaaaaaaaaabaaaaa g5abbabaaaaaaaaabaaaab
noncomputable def r5abbabaaaaaaaaabaaab : Panel := {r5abbabaaaaaaaaabaaa with xl := r5abbabaaaaaaaaabaaa.xl.mid r5abbabaaaaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaaaaabaaaba : Panel := {r5abbabaaaaaaaaabaaab with yr := r5abbabaaaaaaaaabaaab.yl.mid r5abbabaaaaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S2d4cc097e310dd97.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbabaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S2d4cc097e310dd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d4cc097e310dd97.valid
theorem cents5abbabaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S2d4cc097e310dd97.fees.pass 5 94 (select hg5abbabaaaaaaaaabaaaba hw) (select vg5abbabaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaabaaaba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaabaaaba hg5abbabaaaaaaaaabaaaba vg5abbabaaaaaaaaabaaaba cents5abbabaaaaaaaaabaaaba
noncomputable def r5abbabaaaaaaaaabaaabb : Panel := {r5abbabaaaaaaaaabaaab with yl := r5abbabaaaaaaaaabaaab.yl.mid r5abbabaaaaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0,3,1,0]]
noncomputable def vg5abbabaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S2bc33c81463d9634.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbabaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S2bc33c81463d9634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2bc33c81463d9634.valid
theorem cents5abbabaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S2bc33c81463d9634.fees.pass 5 94 (select hg5abbabaaaaaaaaabaaabb hw) (select vg5abbabaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaabaaabb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaabaaabb hg5abbabaaaaaaaaabaaabb vg5abbabaaaaaaaaabaaabb cents5abbabaaaaaaaaabaaabb
theorem g5abbabaaaaaaaaabaaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaabaaab := cutY (region := r5abbabaaaaaaaaabaaab) g5abbabaaaaaaaaabaaaba g5abbabaaaaaaaaabaaabb
theorem g5abbabaaaaaaaaabaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaabaaa := cutX (region := r5abbabaaaaaaaaabaaa) g5abbabaaaaaaaaabaaaa g5abbabaaaaaaaaabaaab
noncomputable def r5abbabaaaaaaaaabaab : Panel := {r5abbabaaaaaaaaabaa with yl := r5abbabaaaaaaaaabaa.yl.mid r5abbabaaaaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sdf39bc7a1aae6a92.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbabaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sdf39bc7a1aae6a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf39bc7a1aae6a92.valid
theorem cents5abbabaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sdf39bc7a1aae6a92.fees.pass 5 94 (select hg5abbabaaaaaaaaabaab hw) (select vg5abbabaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaabaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaabaab hg5abbabaaaaaaaaabaab vg5abbabaaaaaaaaabaab cents5abbabaaaaaaaaabaab
theorem g5abbabaaaaaaaaabaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaabaa := cutY (region := r5abbabaaaaaaaaabaa) g5abbabaaaaaaaaabaaa g5abbabaaaaaaaaabaab
noncomputable def r5abbabaaaaaaaaabab : Panel := {r5abbabaaaaaaaaaba with xl := r5abbabaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaaababa : Panel := {r5abbabaaaaaaaaabab with yr := r5abbabaaaaaaaaabab.yl.mid r5abbabaaaaaaaaabab.yr}
noncomputable def r5abbabaaaaaaaaababaa : Panel := {r5abbabaaaaaaaaababa with xr := r5abbabaaaaaaaaababa.xl.mid r5abbabaaaaaaaaababa.xr}
noncomputable def r5abbabaaaaaaaaababaaa : Panel := {r5abbabaaaaaaaaababaa with yr := r5abbabaaaaaaaaababaa.yl.mid r5abbabaaaaaaaaababaa.yr}
noncomputable def hg5abbabaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sbc09a03cd0007a6c.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abbabaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sbc09a03cd0007a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc09a03cd0007a6c.valid
theorem cents5abbabaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sbc09a03cd0007a6c.fees.pass 5 94 (select hg5abbabaaaaaaaaababaaa hw) (select vg5abbabaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaababaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaababaaa hg5abbabaaaaaaaaababaaa vg5abbabaaaaaaaaababaaa cents5abbabaaaaaaaaababaaa
noncomputable def r5abbabaaaaaaaaababaab : Panel := {r5abbabaaaaaaaaababaa with yl := r5abbabaaaaaaaaababaa.yl.mid r5abbabaaaaaaaaababaa.yr}
noncomputable def r5abbabaaaaaaaaababaaba : Panel := {r5abbabaaaaaaaaababaab with xr := r5abbabaaaaaaaaababaab.xl.mid r5abbabaaaaaaaaababaab.xr}
noncomputable def r5abbabaaaaaaaaababaabaa : Panel := {r5abbabaaaaaaaaababaaba with yr := r5abbabaaaaaaaaababaaba.yl.mid r5abbabaaaaaaaaababaaba.yr}
noncomputable def r5abbabaaaaaaaaababaabaaa : Panel := {r5abbabaaaaaaaaababaabaa with xr := r5abbabaaaaaaaaababaabaa.xl.mid r5abbabaaaaaaaaababaabaa.xr}
noncomputable def r5abbabaaaaaaaaababaabaaaa : Panel := {r5abbabaaaaaaaaababaabaaa with yr := r5abbabaaaaaaaaababaabaaa.yl.mid r5abbabaaaaaaaaababaabaaa.yr}
noncomputable def hg5abbabaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S18bdd935d24ee3ff.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbabaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S18bdd935d24ee3ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18bdd935d24ee3ff.valid
theorem cents5abbabaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S18bdd935d24ee3ff.fees.pass 5 94 (select hg5abbabaaaaaaaaababaabaaaa hw) (select vg5abbabaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaababaabaaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaababaabaaaa hg5abbabaaaaaaaaababaabaaaa vg5abbabaaaaaaaaababaabaaaa cents5abbabaaaaaaaaababaabaaaa
noncomputable def r5abbabaaaaaaaaababaabaaab : Panel := {r5abbabaaaaaaaaababaabaaa with yl := r5abbabaaaaaaaaababaabaaa.yl.mid r5abbabaaaaaaaaababaabaaa.yr}
noncomputable def hg5abbabaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S452df6700301204f.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abbabaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S452df6700301204f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S452df6700301204f.valid
theorem cents5abbabaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S452df6700301204f.fees.pass 5 94 (select hg5abbabaaaaaaaaababaabaaab hw) (select vg5abbabaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaababaabaaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaababaabaaab hg5abbabaaaaaaaaababaabaaab vg5abbabaaaaaaaaababaabaaab cents5abbabaaaaaaaaababaabaaab
theorem g5abbabaaaaaaaaababaabaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaababaabaaa := cutY (region := r5abbabaaaaaaaaababaabaaa) g5abbabaaaaaaaaababaabaaaa g5abbabaaaaaaaaababaabaaab
noncomputable def r5abbabaaaaaaaaababaabaab : Panel := {r5abbabaaaaaaaaababaabaa with xl := r5abbabaaaaaaaaababaabaa.xl.mid r5abbabaaaaaaaaababaabaa.xr}
noncomputable def hg5abbabaaaaaaaaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.Sd64fb298efa1821f.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaababaabaab = true := by rw [panel_eq (a := r5abbabaaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGb.Sd64fb298efa1821f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd64fb298efa1821f.valid
theorem cents5abbabaaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.Sd64fb298efa1821f.fees.pass 5 94 (select hg5abbabaaaaaaaaababaabaab hw) (select vg5abbabaaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaababaabaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaababaabaab hg5abbabaaaaaaaaababaabaab vg5abbabaaaaaaaaababaabaab cents5abbabaaaaaaaaababaabaab
theorem g5abbabaaaaaaaaababaabaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaababaabaa := cutX (region := r5abbabaaaaaaaaababaabaa) g5abbabaaaaaaaaababaabaaa g5abbabaaaaaaaaababaabaab
noncomputable def r5abbabaaaaaaaaababaabab : Panel := {r5abbabaaaaaaaaababaaba with yl := r5abbabaaaaaaaaababaaba.yl.mid r5abbabaaaaaaaaababaaba.yr}
noncomputable def hg5abbabaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S4de2551ed2083c8c.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaababaabab = true := by rw [panel_eq (a := r5abbabaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S4de2551ed2083c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4de2551ed2083c8c.valid
theorem cents5abbabaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S4de2551ed2083c8c.fees.pass 5 94 (select hg5abbabaaaaaaaaababaabab hw) (select vg5abbabaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaababaabab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaababaabab hg5abbabaaaaaaaaababaabab vg5abbabaaaaaaaaababaabab cents5abbabaaaaaaaaababaabab
theorem g5abbabaaaaaaaaababaaba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaababaaba := cutY (region := r5abbabaaaaaaaaababaaba) g5abbabaaaaaaaaababaabaa g5abbabaaaaaaaaababaabab
noncomputable def r5abbabaaaaaaaaababaabb : Panel := {r5abbabaaaaaaaaababaab with xl := r5abbabaaaaaaaaababaab.xl.mid r5abbabaaaaaaaaababaab.xr}
noncomputable def r5abbabaaaaaaaaababaabba : Panel := {r5abbabaaaaaaaaababaabb with yr := r5abbabaaaaaaaaababaabb.yl.mid r5abbabaaaaaaaaababaabb.yr}
noncomputable def hg5abbabaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S352f7426d7fdc88c.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaababaabba = true := by rw [panel_eq (a := r5abbabaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S352f7426d7fdc88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S352f7426d7fdc88c.valid
theorem cents5abbabaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S352f7426d7fdc88c.fees.pass 5 94 (select hg5abbabaaaaaaaaababaabba hw) (select vg5abbabaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaababaabba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaababaabba hg5abbabaaaaaaaaababaabba vg5abbabaaaaaaaaababaabba cents5abbabaaaaaaaaababaabba
noncomputable def r5abbabaaaaaaaaababaabbb : Panel := {r5abbabaaaaaaaaababaabb with yl := r5abbabaaaaaaaaababaabb.yl.mid r5abbabaaaaaaaaababaabb.yr}
noncomputable def hg5abbabaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S7c95d36f22b85a52.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abbabaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S7c95d36f22b85a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c95d36f22b85a52.valid
theorem cents5abbabaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S7c95d36f22b85a52.fees.pass 5 94 (select hg5abbabaaaaaaaaababaabbb hw) (select vg5abbabaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaababaabbb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaababaabbb hg5abbabaaaaaaaaababaabbb vg5abbabaaaaaaaaababaabbb cents5abbabaaaaaaaaababaabbb
theorem g5abbabaaaaaaaaababaabb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaababaabb := cutY (region := r5abbabaaaaaaaaababaabb) g5abbabaaaaaaaaababaabba g5abbabaaaaaaaaababaabbb
theorem g5abbabaaaaaaaaababaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaababaab := cutX (region := r5abbabaaaaaaaaababaab) g5abbabaaaaaaaaababaaba g5abbabaaaaaaaaababaabb
theorem g5abbabaaaaaaaaababaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaababaa := cutY (region := r5abbabaaaaaaaaababaa) g5abbabaaaaaaaaababaaa g5abbabaaaaaaaaababaab
noncomputable def r5abbabaaaaaaaaababab : Panel := {r5abbabaaaaaaaaababa with xl := r5abbabaaaaaaaaababa.xl.mid r5abbabaaaaaaaaababa.xr}
noncomputable def r5abbabaaaaaaaaabababa : Panel := {r5abbabaaaaaaaaababab with yr := r5abbabaaaaaaaaababab.yl.mid r5abbabaaaaaaaaababab.yr}
noncomputable def hg5abbabaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S1bb4cbe5fdd02fba.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaabababa = true := by rw [panel_eq (a := r5abbabaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S1bb4cbe5fdd02fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bb4cbe5fdd02fba.valid
theorem cents5abbabaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S1bb4cbe5fdd02fba.fees.pass 5 94 (select hg5abbabaaaaaaaaabababa hw) (select vg5abbabaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaabababa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaabababa hg5abbabaaaaaaaaabababa vg5abbabaaaaaaaaabababa cents5abbabaaaaaaaaabababa
noncomputable def r5abbabaaaaaaaaabababb : Panel := {r5abbabaaaaaaaaababab with yl := r5abbabaaaaaaaaababab.yl.mid r5abbabaaaaaaaaababab.yr}
noncomputable def r5abbabaaaaaaaaabababba : Panel := {r5abbabaaaaaaaaabababb with xr := r5abbabaaaaaaaaabababb.xl.mid r5abbabaaaaaaaaabababb.xr}
noncomputable def r5abbabaaaaaaaaabababbaa : Panel := {r5abbabaaaaaaaaabababba with yr := r5abbabaaaaaaaaabababba.yl.mid r5abbabaaaaaaaaabababba.yr}
noncomputable def hg5abbabaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S8948647f9fc27f3f.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbabaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S8948647f9fc27f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8948647f9fc27f3f.valid
theorem cents5abbabaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S8948647f9fc27f3f.fees.pass 5 94 (select hg5abbabaaaaaaaaabababbaa hw) (select vg5abbabaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaabababbaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaabababbaa hg5abbabaaaaaaaaabababbaa vg5abbabaaaaaaaaabababbaa cents5abbabaaaaaaaaabababbaa
noncomputable def r5abbabaaaaaaaaabababbab : Panel := {r5abbabaaaaaaaaabababba with yl := r5abbabaaaaaaaaabababba.yl.mid r5abbabaaaaaaaaabababba.yr}
noncomputable def hg5abbabaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S85fe322ade6df19d.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abbabaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S85fe322ade6df19d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85fe322ade6df19d.valid
theorem cents5abbabaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S85fe322ade6df19d.fees.pass 5 94 (select hg5abbabaaaaaaaaabababbab hw) (select vg5abbabaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaabababbab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaabababbab hg5abbabaaaaaaaaabababbab vg5abbabaaaaaaaaabababbab cents5abbabaaaaaaaaabababbab
theorem g5abbabaaaaaaaaabababba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaabababba := cutY (region := r5abbabaaaaaaaaabababba) g5abbabaaaaaaaaabababbaa g5abbabaaaaaaaaabababbab
noncomputable def r5abbabaaaaaaaaabababbb : Panel := {r5abbabaaaaaaaaabababb with xl := r5abbabaaaaaaaaabababb.xl.mid r5abbabaaaaaaaaabababb.xr}
noncomputable def r5abbabaaaaaaaaabababbba : Panel := {r5abbabaaaaaaaaabababbb with yr := r5abbabaaaaaaaaabababbb.yl.mid r5abbabaaaaaaaaabababbb.yr}
noncomputable def hg5abbabaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sa65245b674c6c64e.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaabababbba = true := by rw [panel_eq (a := r5abbabaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sa65245b674c6c64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa65245b674c6c64e.valid
theorem cents5abbabaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sa65245b674c6c64e.fees.pass 5 94 (select hg5abbabaaaaaaaaabababbba hw) (select vg5abbabaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaabababbba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaabababbba hg5abbabaaaaaaaaabababbba vg5abbabaaaaaaaaabababbba cents5abbabaaaaaaaaabababbba
noncomputable def r5abbabaaaaaaaaabababbbb : Panel := {r5abbabaaaaaaaaabababbb with yl := r5abbabaaaaaaaaabababbb.yl.mid r5abbabaaaaaaaaabababbb.yr}
noncomputable def hg5abbabaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S109deb88851b1e9f.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abbabaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S109deb88851b1e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S109deb88851b1e9f.valid
theorem cents5abbabaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S109deb88851b1e9f.fees.pass 5 94 (select hg5abbabaaaaaaaaabababbbb hw) (select vg5abbabaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaabababbbb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaabababbbb hg5abbabaaaaaaaaabababbbb vg5abbabaaaaaaaaabababbbb cents5abbabaaaaaaaaabababbbb
theorem g5abbabaaaaaaaaabababbb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaabababbb := cutY (region := r5abbabaaaaaaaaabababbb) g5abbabaaaaaaaaabababbba g5abbabaaaaaaaaabababbbb
theorem g5abbabaaaaaaaaabababb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaabababb := cutX (region := r5abbabaaaaaaaaabababb) g5abbabaaaaaaaaabababba g5abbabaaaaaaaaabababbb
theorem g5abbabaaaaaaaaababab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaababab := cutY (region := r5abbabaaaaaaaaababab) g5abbabaaaaaaaaabababa g5abbabaaaaaaaaabababb
theorem g5abbabaaaaaaaaababa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaababa := cutX (region := r5abbabaaaaaaaaababa) g5abbabaaaaaaaaababaa g5abbabaaaaaaaaababab
noncomputable def r5abbabaaaaaaaaababb : Panel := {r5abbabaaaaaaaaabab with yl := r5abbabaaaaaaaaabab.yl.mid r5abbabaaaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S759ddb591cde2a65.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaababb = true := by rw [panel_eq (a := r5abbabaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S759ddb591cde2a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S759ddb591cde2a65.valid
theorem cents5abbabaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S759ddb591cde2a65.fees.pass 5 94 (select hg5abbabaaaaaaaaababb hw) (select vg5abbabaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaababb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaababb hg5abbabaaaaaaaaababb vg5abbabaaaaaaaaababb cents5abbabaaaaaaaaababb
theorem g5abbabaaaaaaaaabab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaabab := cutY (region := r5abbabaaaaaaaaabab) g5abbabaaaaaaaaababa g5abbabaaaaaaaaababb
theorem g5abbabaaaaaaaaaba : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaaba := cutX (region := r5abbabaaaaaaaaaba) g5abbabaaaaaaaaabaa g5abbabaaaaaaaaabab
noncomputable def r5abbabaaaaaaaaabb : Panel := {r5abbabaaaaaaaaab with yl := r5abbabaaaaaaaaab.yl.mid r5abbabaaaaaaaaab.yr}
noncomputable def hg5abbabaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Scd727d02e74d4d59.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaaabb = true := by rw [panel_eq (a := r5abbabaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Scd727d02e74d4d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd727d02e74d4d59.valid
theorem cents5abbabaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Scd727d02e74d4d59.fees.pass 5 94 (select hg5abbabaaaaaaaaabb hw) (select vg5abbabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaabb : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaabb hg5abbabaaaaaaaaabb vg5abbabaaaaaaaaabb cents5abbabaaaaaaaaabb
theorem g5abbabaaaaaaaaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaab := cutY (region := r5abbabaaaaaaaaab) g5abbabaaaaaaaaaba g5abbabaaaaaaaaabb
theorem g5abbabaaaaaaaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaaa := cutX (region := r5abbabaaaaaaaaa) g5abbabaaaaaaaaaa g5abbabaaaaaaaaab
noncomputable def r5abbabaaaaaaaab : Panel := {r5abbabaaaaaaaa with yl := r5abbabaaaaaaaa.yl.mid r5abbabaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbabaaaaaaaab : SqPack.T5.Cell19.CutGb.S9c5ceb7e8ac92f4c.fees.valid (5/32768) (11/65536) r5abbabaaaaaaaab = true := by rw [panel_eq (a := r5abbabaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S9c5ceb7e8ac92f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c5ceb7e8ac92f4c.valid
theorem cents5abbabaaaaaaaab : SqPack.T5.Cell19.CutGb.S9c5ceb7e8ac92f4c.fees.pass 5 94 (select hg5abbabaaaaaaaab hw) (select vg5abbabaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaab : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaab hg5abbabaaaaaaaab vg5abbabaaaaaaaab cents5abbabaaaaaaaab
theorem g5abbabaaaaaaaa : At table 5 94 (5/32768) (11/65536) r5abbabaaaaaaaa := cutY (region := r5abbabaaaaaaaa) g5abbabaaaaaaaaa g5abbabaaaaaaaab
#print axioms g5abbabaaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
