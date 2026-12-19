import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb502
import SqPack.T5.Cell19.CutGb503
import SqPack.T5.Cell19.CutGb504
import SqPack.T5.Cell19.CutGb505
import SqPack.T5.Cell19.CutGb506
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5ababbaaaaaaaa : Panel := {r5ababbaaaaaaa with xr := r5ababbaaaaaaa.xl.mid r5ababbaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaa : Panel := {r5ababbaaaaaaaa with yr := r5ababbaaaaaaaa.yl.mid r5ababbaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaa : Panel := {r5ababbaaaaaaaaa with xr := r5ababbaaaaaaaaa.xl.mid r5ababbaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaa with yr := r5ababbaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaa with xr := r5ababbaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaa with yr := r5ababbaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaaa with xr := r5ababbaaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaaaa with yr := r5ababbaaaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaaaaa with xr := r5ababbaaaaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5ababbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S4990959321afefc4.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S4990959321afefc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4990959321afefc4.valid
theorem cents5ababbaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S4990959321afefc4.fees.pass 5 84 (select hg5ababbaaaaaaaaaaaaaaaa hw) (select vg5ababbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaaaa hg5ababbaaaaaaaaaaaaaaaa vg5ababbaaaaaaaaaaaaaaaa cents5ababbaaaaaaaaaaaaaaaa
noncomputable def r5ababbaaaaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaaaaa with xl := r5ababbaaaaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaaaaaaba : Panel := {r5ababbaaaaaaaaaaaaaaab with yr := r5ababbaaaaaaaaaaaaaaab.yl.mid r5ababbaaaaaaaaaaaaaaab.yr}
noncomputable def r5ababbaaaaaaaaaaaaaaabaa : Panel := {r5ababbaaaaaaaaaaaaaaaba with xr := r5ababbaaaaaaaaaaaaaaaba.xl.mid r5ababbaaaaaaaaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaaaaaaaaabaaa : Panel := {r5ababbaaaaaaaaaaaaaaabaa with yr := r5ababbaaaaaaaaaaaaaaabaa.yl.mid r5ababbaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5ababbaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S10eed60bdb44ac9b.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S10eed60bdb44ac9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10eed60bdb44ac9b.valid
theorem cents5ababbaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S10eed60bdb44ac9b.fees.pass 5 84 (select hg5ababbaaaaaaaaaaaaaaabaaa hw) (select vg5ababbaaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaaabaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaaabaaa hg5ababbaaaaaaaaaaaaaaabaaa vg5ababbaaaaaaaaaaaaaaabaaa cents5ababbaaaaaaaaaaaaaaabaaa
noncomputable def r5ababbaaaaaaaaaaaaaaabaab : Panel := {r5ababbaaaaaaaaaaaaaaabaa with yl := r5ababbaaaaaaaaaaaaaaabaa.yl.mid r5ababbaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5ababbaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sab67649adc67379f.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sab67649adc67379f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab67649adc67379f.valid
theorem cents5ababbaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sab67649adc67379f.fees.pass 5 84 (select hg5ababbaaaaaaaaaaaaaaabaab hw) (select vg5ababbaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaaabaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaaabaab hg5ababbaaaaaaaaaaaaaaabaab vg5ababbaaaaaaaaaaaaaaabaab cents5ababbaaaaaaaaaaaaaaabaab
theorem g5ababbaaaaaaaaaaaaaaabaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaabaa := cutY (region := r5ababbaaaaaaaaaaaaaaabaa) g5ababbaaaaaaaaaaaaaaabaaa g5ababbaaaaaaaaaaaaaaabaab
noncomputable def r5ababbaaaaaaaaaaaaaaabab : Panel := {r5ababbaaaaaaaaaaaaaaaba with xl := r5ababbaaaaaaaaaaaaaaaba.xl.mid r5ababbaaaaaaaaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaaaaaaaaababa : Panel := {r5ababbaaaaaaaaaaaaaaabab with yr := r5ababbaaaaaaaaaaaaaaabab.yl.mid r5ababbaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5ababbaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S44ec8b091b6beae9.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S44ec8b091b6beae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44ec8b091b6beae9.valid
theorem cents5ababbaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S44ec8b091b6beae9.fees.pass 5 84 (select hg5ababbaaaaaaaaaaaaaaababa hw) (select vg5ababbaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaaababa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaaababa hg5ababbaaaaaaaaaaaaaaababa vg5ababbaaaaaaaaaaaaaaababa cents5ababbaaaaaaaaaaaaaaababa
noncomputable def r5ababbaaaaaaaaaaaaaaababb : Panel := {r5ababbaaaaaaaaaaaaaaabab with yl := r5ababbaaaaaaaaaaaaaaabab.yl.mid r5ababbaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5ababbaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S06b4142239bb713e.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S06b4142239bb713e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06b4142239bb713e.valid
theorem cents5ababbaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S06b4142239bb713e.fees.pass 5 84 (select hg5ababbaaaaaaaaaaaaaaababb hw) (select vg5ababbaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaaababb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaaababb hg5ababbaaaaaaaaaaaaaaababb vg5ababbaaaaaaaaaaaaaaababb cents5ababbaaaaaaaaaaaaaaababb
theorem g5ababbaaaaaaaaaaaaaaabab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaabab := cutY (region := r5ababbaaaaaaaaaaaaaaabab) g5ababbaaaaaaaaaaaaaaababa g5ababbaaaaaaaaaaaaaaababb
theorem g5ababbaaaaaaaaaaaaaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaaba := cutX (region := r5ababbaaaaaaaaaaaaaaaba) g5ababbaaaaaaaaaaaaaaabaa g5ababbaaaaaaaaaaaaaaabab
noncomputable def r5ababbaaaaaaaaaaaaaaabb : Panel := {r5ababbaaaaaaaaaaaaaaab with yl := r5ababbaaaaaaaaaaaaaaab.yl.mid r5ababbaaaaaaaaaaaaaaab.yr}
noncomputable def hg5ababbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S0d292fca163e16c8.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S0d292fca163e16c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d292fca163e16c8.valid
theorem cents5ababbaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S0d292fca163e16c8.fees.pass 5 84 (select hg5ababbaaaaaaaaaaaaaaabb hw) (select vg5ababbaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaaabb hg5ababbaaaaaaaaaaaaaaabb vg5ababbaaaaaaaaaaaaaaabb cents5ababbaaaaaaaaaaaaaaabb
theorem g5ababbaaaaaaaaaaaaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaab := cutY (region := r5ababbaaaaaaaaaaaaaaab) g5ababbaaaaaaaaaaaaaaaba g5ababbaaaaaaaaaaaaaaabb
theorem g5ababbaaaaaaaaaaaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaa := cutX (region := r5ababbaaaaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaaaaa g5ababbaaaaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaaaa with yl := r5ababbaaaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S75574c8b45625d56.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S75574c8b45625d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75574c8b45625d56.valid
theorem cents5ababbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S75574c8b45625d56.fees.pass 5 84 (select hg5ababbaaaaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaab hg5ababbaaaaaaaaaaaaaab vg5ababbaaaaaaaaaaaaaab cents5ababbaaaaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaaaa g5ababbaaaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaaa with xl := r5ababbaaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaaaaba : Panel := {r5ababbaaaaaaaaaaaaab with yr := r5ababbaaaaaaaaaaaaab.yl.mid r5ababbaaaaaaaaaaaaab.yr}
noncomputable def r5ababbaaaaaaaaaaaaabaa : Panel := {r5ababbaaaaaaaaaaaaaba with xr := r5ababbaaaaaaaaaaaaaba.xl.mid r5ababbaaaaaaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaaaaaaabaaa : Panel := {r5ababbaaaaaaaaaaaaabaa with yr := r5ababbaaaaaaaaaaaaabaa.yl.mid r5ababbaaaaaaaaaaaaabaa.yr}
noncomputable def r5ababbaaaaaaaaaaaaabaaaa : Panel := {r5ababbaaaaaaaaaaaaabaaa with xr := r5ababbaaaaaaaaaaaaabaaa.xl.mid r5ababbaaaaaaaaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaaaaaaaaabaaaaa : Panel := {r5ababbaaaaaaaaaaaaabaaaa with yr := r5ababbaaaaaaaaaaaaabaaaa.yl.mid r5ababbaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sa088331d246e70f0.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa088331d246e70f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa088331d246e70f0.valid
theorem cents5ababbaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sa088331d246e70f0.fees.pass 5 84 (select hg5ababbaaaaaaaaaaaaabaaaaa hw) (select vg5ababbaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaabaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaabaaaaa hg5ababbaaaaaaaaaaaaabaaaaa vg5ababbaaaaaaaaaaaaabaaaaa cents5ababbaaaaaaaaaaaaabaaaaa
noncomputable def r5ababbaaaaaaaaaaaaabaaaab : Panel := {r5ababbaaaaaaaaaaaaabaaaa with yl := r5ababbaaaaaaaaaaaaabaaaa.yl.mid r5ababbaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5ababbaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S38c71bdc8d2773f7.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S38c71bdc8d2773f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38c71bdc8d2773f7.valid
theorem cents5ababbaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S38c71bdc8d2773f7.fees.pass 5 84 (select hg5ababbaaaaaaaaaaaaabaaaab hw) (select vg5ababbaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaabaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaabaaaab hg5ababbaaaaaaaaaaaaabaaaab vg5ababbaaaaaaaaaaaaabaaaab cents5ababbaaaaaaaaaaaaabaaaab
theorem g5ababbaaaaaaaaaaaaabaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaabaaaa := cutY (region := r5ababbaaaaaaaaaaaaabaaaa) g5ababbaaaaaaaaaaaaabaaaaa g5ababbaaaaaaaaaaaaabaaaab
noncomputable def r5ababbaaaaaaaaaaaaabaaab : Panel := {r5ababbaaaaaaaaaaaaabaaa with xl := r5ababbaaaaaaaaaaaaabaaa.xl.mid r5ababbaaaaaaaaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaaaaaaaaabaaaba : Panel := {r5ababbaaaaaaaaaaaaabaaab with yr := r5ababbaaaaaaaaaaaaabaaab.yl.mid r5ababbaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S0ac20268edef408a.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S0ac20268edef408a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ac20268edef408a.valid
theorem cents5ababbaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S0ac20268edef408a.fees.pass 5 84 (select hg5ababbaaaaaaaaaaaaabaaaba hw) (select vg5ababbaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaabaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaabaaaba hg5ababbaaaaaaaaaaaaabaaaba vg5ababbaaaaaaaaaaaaabaaaba cents5ababbaaaaaaaaaaaaabaaaba
noncomputable def r5ababbaaaaaaaaaaaaabaaabb : Panel := {r5ababbaaaaaaaaaaaaabaaab with yl := r5ababbaaaaaaaaaaaaabaaab.yl.mid r5ababbaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5ababbaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S3e3f96eb6a8c6d38.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S3e3f96eb6a8c6d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e3f96eb6a8c6d38.valid
theorem cents5ababbaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S3e3f96eb6a8c6d38.fees.pass 5 84 (select hg5ababbaaaaaaaaaaaaabaaabb hw) (select vg5ababbaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaabaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaabaaabb hg5ababbaaaaaaaaaaaaabaaabb vg5ababbaaaaaaaaaaaaabaaabb cents5ababbaaaaaaaaaaaaabaaabb
theorem g5ababbaaaaaaaaaaaaabaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaabaaab := cutY (region := r5ababbaaaaaaaaaaaaabaaab) g5ababbaaaaaaaaaaaaabaaaba g5ababbaaaaaaaaaaaaabaaabb
theorem g5ababbaaaaaaaaaaaaabaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaabaaa := cutX (region := r5ababbaaaaaaaaaaaaabaaa) g5ababbaaaaaaaaaaaaabaaaa g5ababbaaaaaaaaaaaaabaaab
noncomputable def r5ababbaaaaaaaaaaaaabaab : Panel := {r5ababbaaaaaaaaaaaaabaa with yl := r5ababbaaaaaaaaaaaaabaa.yl.mid r5ababbaaaaaaaaaaaaabaa.yr}
noncomputable def hg5ababbaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sc6ab0d74106649eb.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sc6ab0d74106649eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6ab0d74106649eb.valid
theorem cents5ababbaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sc6ab0d74106649eb.fees.pass 5 84 (select hg5ababbaaaaaaaaaaaaabaab hw) (select vg5ababbaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaabaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaabaab hg5ababbaaaaaaaaaaaaabaab vg5ababbaaaaaaaaaaaaabaab cents5ababbaaaaaaaaaaaaabaab
theorem g5ababbaaaaaaaaaaaaabaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaabaa := cutY (region := r5ababbaaaaaaaaaaaaabaa) g5ababbaaaaaaaaaaaaabaaa g5ababbaaaaaaaaaaaaabaab
noncomputable def r5ababbaaaaaaaaaaaaabab : Panel := {r5ababbaaaaaaaaaaaaaba with xl := r5ababbaaaaaaaaaaaaaba.xl.mid r5ababbaaaaaaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaaaaaaababa : Panel := {r5ababbaaaaaaaaaaaaabab with yr := r5ababbaaaaaaaaaaaaabab.yl.mid r5ababbaaaaaaaaaaaaabab.yr}
noncomputable def hg5ababbaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sc9912561c3b2bc2c.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sc9912561c3b2bc2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9912561c3b2bc2c.valid
theorem cents5ababbaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sc9912561c3b2bc2c.fees.pass 5 84 (select hg5ababbaaaaaaaaaaaaababa hw) (select vg5ababbaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaababa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaababa hg5ababbaaaaaaaaaaaaababa vg5ababbaaaaaaaaaaaaababa cents5ababbaaaaaaaaaaaaababa
noncomputable def r5ababbaaaaaaaaaaaaababb : Panel := {r5ababbaaaaaaaaaaaaabab with yl := r5ababbaaaaaaaaaaaaabab.yl.mid r5ababbaaaaaaaaaaaaabab.yr}
noncomputable def hg5ababbaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sf46c84f175826e08.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sf46c84f175826e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf46c84f175826e08.valid
theorem cents5ababbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sf46c84f175826e08.fees.pass 5 84 (select hg5ababbaaaaaaaaaaaaababb hw) (select vg5ababbaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaababb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaababb hg5ababbaaaaaaaaaaaaababb vg5ababbaaaaaaaaaaaaababb cents5ababbaaaaaaaaaaaaababb
theorem g5ababbaaaaaaaaaaaaabab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaabab := cutY (region := r5ababbaaaaaaaaaaaaabab) g5ababbaaaaaaaaaaaaababa g5ababbaaaaaaaaaaaaababb
theorem g5ababbaaaaaaaaaaaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaba := cutX (region := r5ababbaaaaaaaaaaaaaba) g5ababbaaaaaaaaaaaaabaa g5ababbaaaaaaaaaaaaabab
noncomputable def r5ababbaaaaaaaaaaaaabb : Panel := {r5ababbaaaaaaaaaaaaab with yl := r5ababbaaaaaaaaaaaaab.yl.mid r5ababbaaaaaaaaaaaaab.yr}
noncomputable def hg5ababbaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S5968c820dd4fd986.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S5968c820dd4fd986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5968c820dd4fd986.valid
theorem cents5ababbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S5968c820dd4fd986.fees.pass 5 84 (select hg5ababbaaaaaaaaaaaaabb hw) (select vg5ababbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaabb hg5ababbaaaaaaaaaaaaabb vg5ababbaaaaaaaaaaaaabb cents5ababbaaaaaaaaaaaaabb
theorem g5ababbaaaaaaaaaaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaab := cutY (region := r5ababbaaaaaaaaaaaaab) g5ababbaaaaaaaaaaaaaba g5ababbaaaaaaaaaaaaabb
theorem g5ababbaaaaaaaaaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaa := cutX (region := r5ababbaaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaaa g5ababbaaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaa with yl := r5ababbaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sd51143a18ad4690a.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaab = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sd51143a18ad4690a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd51143a18ad4690a.valid
theorem cents5ababbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sd51143a18ad4690a.fees.pass 5 84 (select hg5ababbaaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaab hg5ababbaaaaaaaaaaaab vg5ababbaaaaaaaaaaaab cents5ababbaaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaa g5ababbaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaa with xl := r5ababbaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaaba : Panel := {r5ababbaaaaaaaaaaab with yr := r5ababbaaaaaaaaaaab.yl.mid r5ababbaaaaaaaaaaab.yr}
noncomputable def r5ababbaaaaaaaaaaabaa : Panel := {r5ababbaaaaaaaaaaaba with xr := r5ababbaaaaaaaaaaaba.xl.mid r5ababbaaaaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaaaaabaaa : Panel := {r5ababbaaaaaaaaaaabaa with yr := r5ababbaaaaaaaaaaabaa.yl.mid r5ababbaaaaaaaaaaabaa.yr}
noncomputable def r5ababbaaaaaaaaaaabaaaa : Panel := {r5ababbaaaaaaaaaaabaaa with xr := r5ababbaaaaaaaaaaabaaa.xl.mid r5ababbaaaaaaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaaaaaaabaaaaa : Panel := {r5ababbaaaaaaaaaaabaaaa with yr := r5ababbaaaaaaaaaaabaaaa.yl.mid r5ababbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sed7d416fc63e2821.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sed7d416fc63e2821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed7d416fc63e2821.valid
theorem cents5ababbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sed7d416fc63e2821.fees.pass 5 84 (select hg5ababbaaaaaaaaaaabaaaaa hw) (select vg5ababbaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaabaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaabaaaaa hg5ababbaaaaaaaaaaabaaaaa vg5ababbaaaaaaaaaaabaaaaa cents5ababbaaaaaaaaaaabaaaaa
noncomputable def r5ababbaaaaaaaaaaabaaaab : Panel := {r5ababbaaaaaaaaaaabaaaa with yl := r5ababbaaaaaaaaaaabaaaa.yl.mid r5ababbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sa18270a22116c26d.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sa18270a22116c26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa18270a22116c26d.valid
theorem cents5ababbaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sa18270a22116c26d.fees.pass 5 84 (select hg5ababbaaaaaaaaaaabaaaab hw) (select vg5ababbaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaabaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaabaaaab hg5ababbaaaaaaaaaaabaaaab vg5ababbaaaaaaaaaaabaaaab cents5ababbaaaaaaaaaaabaaaab
theorem g5ababbaaaaaaaaaaabaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaabaaaa := cutY (region := r5ababbaaaaaaaaaaabaaaa) g5ababbaaaaaaaaaaabaaaaa g5ababbaaaaaaaaaaabaaaab
noncomputable def r5ababbaaaaaaaaaaabaaab : Panel := {r5ababbaaaaaaaaaaabaaa with xl := r5ababbaaaaaaaaaaabaaa.xl.mid r5ababbaaaaaaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaaaaaaabaaaba : Panel := {r5ababbaaaaaaaaaaabaaab with yr := r5ababbaaaaaaaaaaabaaab.yl.mid r5ababbaaaaaaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S2b939aee32e711cb.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S2b939aee32e711cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b939aee32e711cb.valid
theorem cents5ababbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S2b939aee32e711cb.fees.pass 5 84 (select hg5ababbaaaaaaaaaaabaaaba hw) (select vg5ababbaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaabaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaabaaaba hg5ababbaaaaaaaaaaabaaaba vg5ababbaaaaaaaaaaabaaaba cents5ababbaaaaaaaaaaabaaaba
noncomputable def r5ababbaaaaaaaaaaabaaabb : Panel := {r5ababbaaaaaaaaaaabaaab with yl := r5ababbaaaaaaaaaaabaaab.yl.mid r5ababbaaaaaaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5ababbaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S0458a500b26e81c3.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S0458a500b26e81c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0458a500b26e81c3.valid
theorem cents5ababbaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S0458a500b26e81c3.fees.pass 5 84 (select hg5ababbaaaaaaaaaaabaaabb hw) (select vg5ababbaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaabaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaabaaabb hg5ababbaaaaaaaaaaabaaabb vg5ababbaaaaaaaaaaabaaabb cents5ababbaaaaaaaaaaabaaabb
theorem g5ababbaaaaaaaaaaabaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaabaaab := cutY (region := r5ababbaaaaaaaaaaabaaab) g5ababbaaaaaaaaaaabaaaba g5ababbaaaaaaaaaaabaaabb
theorem g5ababbaaaaaaaaaaabaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaabaaa := cutX (region := r5ababbaaaaaaaaaaabaaa) g5ababbaaaaaaaaaaabaaaa g5ababbaaaaaaaaaaabaaab
noncomputable def r5ababbaaaaaaaaaaabaab : Panel := {r5ababbaaaaaaaaaaabaa with yl := r5ababbaaaaaaaaaaabaa.yl.mid r5ababbaaaaaaaaaaabaa.yr}
noncomputable def hg5ababbaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb4725d7cb7068cc8.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sb4725d7cb7068cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4725d7cb7068cc8.valid
theorem cents5ababbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb4725d7cb7068cc8.fees.pass 5 84 (select hg5ababbaaaaaaaaaaabaab hw) (select vg5ababbaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaabaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaabaab hg5ababbaaaaaaaaaaabaab vg5ababbaaaaaaaaaaabaab cents5ababbaaaaaaaaaaabaab
theorem g5ababbaaaaaaaaaaabaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaabaa := cutY (region := r5ababbaaaaaaaaaaabaa) g5ababbaaaaaaaaaaabaaa g5ababbaaaaaaaaaaabaab
noncomputable def r5ababbaaaaaaaaaaabab : Panel := {r5ababbaaaaaaaaaaaba with xl := r5ababbaaaaaaaaaaaba.xl.mid r5ababbaaaaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaaaaababa : Panel := {r5ababbaaaaaaaaaaabab with yr := r5ababbaaaaaaaaaaabab.yl.mid r5ababbaaaaaaaaaaabab.yr}
noncomputable def r5ababbaaaaaaaaaaababaa : Panel := {r5ababbaaaaaaaaaaababa with xr := r5ababbaaaaaaaaaaababa.xl.mid r5ababbaaaaaaaaaaababa.xr}
noncomputable def r5ababbaaaaaaaaaaababaaa : Panel := {r5ababbaaaaaaaaaaababaa with yr := r5ababbaaaaaaaaaaababaa.yl.mid r5ababbaaaaaaaaaaababaa.yr}
noncomputable def hg5ababbaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S4515893bd705c12c.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S4515893bd705c12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4515893bd705c12c.valid
theorem cents5ababbaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S4515893bd705c12c.fees.pass 5 84 (select hg5ababbaaaaaaaaaaababaaa hw) (select vg5ababbaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaababaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaababaaa hg5ababbaaaaaaaaaaababaaa vg5ababbaaaaaaaaaaababaaa cents5ababbaaaaaaaaaaababaaa
noncomputable def r5ababbaaaaaaaaaaababaab : Panel := {r5ababbaaaaaaaaaaababaa with yl := r5ababbaaaaaaaaaaababaa.yl.mid r5ababbaaaaaaaaaaababaa.yr}
noncomputable def r5ababbaaaaaaaaaaababaaba : Panel := {r5ababbaaaaaaaaaaababaab with xr := r5ababbaaaaaaaaaaababaab.xl.mid r5ababbaaaaaaaaaaababaab.xr}
noncomputable def hg5ababbaaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5ababbaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sc3af466bedeb4c91.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sc3af466bedeb4c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3af466bedeb4c91.valid
theorem cents5ababbaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sc3af466bedeb4c91.fees.pass 5 84 (select hg5ababbaaaaaaaaaaababaaba hw) (select vg5ababbaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaababaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaababaaba hg5ababbaaaaaaaaaaababaaba vg5ababbaaaaaaaaaaababaaba cents5ababbaaaaaaaaaaababaaba
noncomputable def r5ababbaaaaaaaaaaababaabb : Panel := {r5ababbaaaaaaaaaaababaab with xl := r5ababbaaaaaaaaaaababaab.xl.mid r5ababbaaaaaaaaaaababaab.xr}
noncomputable def r5ababbaaaaaaaaaaababaabba : Panel := {r5ababbaaaaaaaaaaababaabb with yr := r5ababbaaaaaaaaaaababaabb.yl.mid r5ababbaaaaaaaaaaababaabb.yr}
noncomputable def hg5ababbaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S0e30e57797776801.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S0e30e57797776801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e30e57797776801.valid
theorem cents5ababbaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S0e30e57797776801.fees.pass 5 84 (select hg5ababbaaaaaaaaaaababaabba hw) (select vg5ababbaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaababaabba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaababaabba hg5ababbaaaaaaaaaaababaabba vg5ababbaaaaaaaaaaababaabba cents5ababbaaaaaaaaaaababaabba
noncomputable def r5ababbaaaaaaaaaaababaabbb : Panel := {r5ababbaaaaaaaaaaababaabb with yl := r5ababbaaaaaaaaaaababaabb.yl.mid r5ababbaaaaaaaaaaababaabb.yr}
noncomputable def hg5ababbaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5ababbaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sefc20f1233f9735a.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sefc20f1233f9735a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefc20f1233f9735a.valid
theorem cents5ababbaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sefc20f1233f9735a.fees.pass 5 84 (select hg5ababbaaaaaaaaaaababaabbb hw) (select vg5ababbaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaababaabbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaababaabbb hg5ababbaaaaaaaaaaababaabbb vg5ababbaaaaaaaaaaababaabbb cents5ababbaaaaaaaaaaababaabbb
theorem g5ababbaaaaaaaaaaababaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaababaabb := cutY (region := r5ababbaaaaaaaaaaababaabb) g5ababbaaaaaaaaaaababaabba g5ababbaaaaaaaaaaababaabbb
theorem g5ababbaaaaaaaaaaababaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaababaab := cutX (region := r5ababbaaaaaaaaaaababaab) g5ababbaaaaaaaaaaababaaba g5ababbaaaaaaaaaaababaabb
theorem g5ababbaaaaaaaaaaababaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaababaa := cutY (region := r5ababbaaaaaaaaaaababaa) g5ababbaaaaaaaaaaababaaa g5ababbaaaaaaaaaaababaab
noncomputable def r5ababbaaaaaaaaaaababab : Panel := {r5ababbaaaaaaaaaaababa with xl := r5ababbaaaaaaaaaaababa.xl.mid r5ababbaaaaaaaaaaababa.xr}
noncomputable def r5ababbaaaaaaaaaaabababa : Panel := {r5ababbaaaaaaaaaaababab with yr := r5ababbaaaaaaaaaaababab.yl.mid r5ababbaaaaaaaaaaababab.yr}
noncomputable def hg5ababbaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S24d659728b27b9ac.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S24d659728b27b9ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24d659728b27b9ac.valid
theorem cents5ababbaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S24d659728b27b9ac.fees.pass 5 84 (select hg5ababbaaaaaaaaaaabababa hw) (select vg5ababbaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaabababa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaabababa hg5ababbaaaaaaaaaaabababa vg5ababbaaaaaaaaaaabababa cents5ababbaaaaaaaaaaabababa
noncomputable def r5ababbaaaaaaaaaaabababb : Panel := {r5ababbaaaaaaaaaaababab with yl := r5ababbaaaaaaaaaaababab.yl.mid r5ababbaaaaaaaaaaababab.yr}
noncomputable def r5ababbaaaaaaaaaaabababba : Panel := {r5ababbaaaaaaaaaaabababb with xr := r5ababbaaaaaaaaaaabababb.xl.mid r5ababbaaaaaaaaaaabababb.xr}
noncomputable def r5ababbaaaaaaaaaaabababbaa : Panel := {r5ababbaaaaaaaaaaabababba with yr := r5ababbaaaaaaaaaaabababba.yl.mid r5ababbaaaaaaaaaaabababba.yr}
noncomputable def hg5ababbaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S8f1122b98bd71a2e.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S8f1122b98bd71a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f1122b98bd71a2e.valid
theorem cents5ababbaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S8f1122b98bd71a2e.fees.pass 5 84 (select hg5ababbaaaaaaaaaaabababbaa hw) (select vg5ababbaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaabababbaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaabababbaa hg5ababbaaaaaaaaaaabababbaa vg5ababbaaaaaaaaaaabababbaa cents5ababbaaaaaaaaaaabababbaa
noncomputable def r5ababbaaaaaaaaaaabababbab : Panel := {r5ababbaaaaaaaaaaabababba with yl := r5ababbaaaaaaaaaaabababba.yl.mid r5ababbaaaaaaaaaaabababba.yr}
noncomputable def hg5ababbaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5ababbaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S1348a59699e42801.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S1348a59699e42801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1348a59699e42801.valid
theorem cents5ababbaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S1348a59699e42801.fees.pass 5 84 (select hg5ababbaaaaaaaaaaabababbab hw) (select vg5ababbaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaabababbab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaabababbab hg5ababbaaaaaaaaaaabababbab vg5ababbaaaaaaaaaaabababbab cents5ababbaaaaaaaaaaabababbab
theorem g5ababbaaaaaaaaaaabababba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaabababba := cutY (region := r5ababbaaaaaaaaaaabababba) g5ababbaaaaaaaaaaabababbaa g5ababbaaaaaaaaaaabababbab
noncomputable def r5ababbaaaaaaaaaaabababbb : Panel := {r5ababbaaaaaaaaaaabababb with xl := r5ababbaaaaaaaaaaabababb.xl.mid r5ababbaaaaaaaaaaabababb.xr}
noncomputable def r5ababbaaaaaaaaaaabababbba : Panel := {r5ababbaaaaaaaaaaabababbb with yr := r5ababbaaaaaaaaaaabababbb.yl.mid r5ababbaaaaaaaaaaabababbb.yr}
noncomputable def hg5ababbaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sd86b777a21ab2e1d.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sd86b777a21ab2e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd86b777a21ab2e1d.valid
theorem cents5ababbaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sd86b777a21ab2e1d.fees.pass 5 84 (select hg5ababbaaaaaaaaaaabababbba hw) (select vg5ababbaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaabababbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaabababbba hg5ababbaaaaaaaaaaabababbba vg5ababbaaaaaaaaaaabababbba cents5ababbaaaaaaaaaaabababbba
noncomputable def r5ababbaaaaaaaaaaabababbbb : Panel := {r5ababbaaaaaaaaaaabababbb with yl := r5ababbaaaaaaaaaaabababbb.yl.mid r5ababbaaaaaaaaaaabababbb.yr}
noncomputable def hg5ababbaaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5ababbaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S86cd596169a3d652.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S86cd596169a3d652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86cd596169a3d652.valid
theorem cents5ababbaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S86cd596169a3d652.fees.pass 5 84 (select hg5ababbaaaaaaaaaaabababbbb hw) (select vg5ababbaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaabababbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaabababbbb hg5ababbaaaaaaaaaaabababbbb vg5ababbaaaaaaaaaaabababbbb cents5ababbaaaaaaaaaaabababbbb
theorem g5ababbaaaaaaaaaaabababbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaabababbb := cutY (region := r5ababbaaaaaaaaaaabababbb) g5ababbaaaaaaaaaaabababbba g5ababbaaaaaaaaaaabababbbb
theorem g5ababbaaaaaaaaaaabababb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaabababb := cutX (region := r5ababbaaaaaaaaaaabababb) g5ababbaaaaaaaaaaabababba g5ababbaaaaaaaaaaabababbb
theorem g5ababbaaaaaaaaaaababab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaababab := cutY (region := r5ababbaaaaaaaaaaababab) g5ababbaaaaaaaaaaabababa g5ababbaaaaaaaaaaabababb
theorem g5ababbaaaaaaaaaaababa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaababa := cutX (region := r5ababbaaaaaaaaaaababa) g5ababbaaaaaaaaaaababaa g5ababbaaaaaaaaaaababab
noncomputable def r5ababbaaaaaaaaaaababb : Panel := {r5ababbaaaaaaaaaaabab with yl := r5ababbaaaaaaaaaaabab.yl.mid r5ababbaaaaaaaaaaabab.yr}
noncomputable def hg5ababbaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S7f85aab083a5765f.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaababb = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S7f85aab083a5765f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f85aab083a5765f.valid
theorem cents5ababbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S7f85aab083a5765f.fees.pass 5 84 (select hg5ababbaaaaaaaaaaababb hw) (select vg5ababbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaababb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaababb hg5ababbaaaaaaaaaaababb vg5ababbaaaaaaaaaaababb cents5ababbaaaaaaaaaaababb
theorem g5ababbaaaaaaaaaaabab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaabab := cutY (region := r5ababbaaaaaaaaaaabab) g5ababbaaaaaaaaaaababa g5ababbaaaaaaaaaaababb
theorem g5ababbaaaaaaaaaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaaba := cutX (region := r5ababbaaaaaaaaaaaba) g5ababbaaaaaaaaaaabaa g5ababbaaaaaaaaaaabab
noncomputable def r5ababbaaaaaaaaaaabb : Panel := {r5ababbaaaaaaaaaaab with yl := r5ababbaaaaaaaaaaab.yl.mid r5ababbaaaaaaaaaaab.yr}
noncomputable def hg5ababbaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S7d7b1614fe3043a3.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaabb = true := by rw [panel_eq (a := r5ababbaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S7d7b1614fe3043a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d7b1614fe3043a3.valid
theorem cents5ababbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S7d7b1614fe3043a3.fees.pass 5 84 (select hg5ababbaaaaaaaaaaabb hw) (select vg5ababbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaabb hg5ababbaaaaaaaaaaabb vg5ababbaaaaaaaaaaabb cents5ababbaaaaaaaaaaabb
theorem g5ababbaaaaaaaaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaab := cutY (region := r5ababbaaaaaaaaaaab) g5ababbaaaaaaaaaaaba g5ababbaaaaaaaaaaabb
theorem g5ababbaaaaaaaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaaa := cutX (region := r5ababbaaaaaaaaaaa) g5ababbaaaaaaaaaaaa g5ababbaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaa with yl := r5ababbaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S7aacc5b6efc69bad.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaab = true := by rw [panel_eq (a := r5ababbaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S7aacc5b6efc69bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7aacc5b6efc69bad.valid
theorem cents5ababbaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S7aacc5b6efc69bad.fees.pass 5 84 (select hg5ababbaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaab hg5ababbaaaaaaaaaab vg5ababbaaaaaaaaaab cents5ababbaaaaaaaaaab
theorem g5ababbaaaaaaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaa) g5ababbaaaaaaaaaaa g5ababbaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaab : Panel := {r5ababbaaaaaaaaa with xl := r5ababbaaaaaaaaa.xl.mid r5ababbaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaba : Panel := {r5ababbaaaaaaaaab with yr := r5ababbaaaaaaaaab.yl.mid r5ababbaaaaaaaaab.yr}
noncomputable def r5ababbaaaaaaaaabaa : Panel := {r5ababbaaaaaaaaaba with xr := r5ababbaaaaaaaaaba.xl.mid r5ababbaaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaaabaaa : Panel := {r5ababbaaaaaaaaabaa with yr := r5ababbaaaaaaaaabaa.yl.mid r5ababbaaaaaaaaabaa.yr}
noncomputable def r5ababbaaaaaaaaabaaaa : Panel := {r5ababbaaaaaaaaabaaa with xr := r5ababbaaaaaaaaabaaa.xl.mid r5ababbaaaaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaaaaabaaaaa : Panel := {r5ababbaaaaaaaaabaaaa with yr := r5ababbaaaaaaaaabaaaa.yl.mid r5ababbaaaaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sdeee2c39005138f9.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5ababbaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sdeee2c39005138f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdeee2c39005138f9.valid
theorem cents5ababbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sdeee2c39005138f9.fees.pass 5 84 (select hg5ababbaaaaaaaaabaaaaa hw) (select vg5ababbaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaabaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaabaaaaa hg5ababbaaaaaaaaabaaaaa vg5ababbaaaaaaaaabaaaaa cents5ababbaaaaaaaaabaaaaa
noncomputable def r5ababbaaaaaaaaabaaaab : Panel := {r5ababbaaaaaaaaabaaaa with yl := r5ababbaaaaaaaaabaaaa.yl.mid r5ababbaaaaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S9dfb08294d622085.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5ababbaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S9dfb08294d622085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9dfb08294d622085.valid
theorem cents5ababbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S9dfb08294d622085.fees.pass 5 84 (select hg5ababbaaaaaaaaabaaaab hw) (select vg5ababbaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaabaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaabaaaab hg5ababbaaaaaaaaabaaaab vg5ababbaaaaaaaaabaaaab cents5ababbaaaaaaaaabaaaab
theorem g5ababbaaaaaaaaabaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaabaaaa := cutY (region := r5ababbaaaaaaaaabaaaa) g5ababbaaaaaaaaabaaaaa g5ababbaaaaaaaaabaaaab
noncomputable def r5ababbaaaaaaaaabaaab : Panel := {r5ababbaaaaaaaaabaaa with xl := r5ababbaaaaaaaaabaaa.xl.mid r5ababbaaaaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaaaaabaaaba : Panel := {r5ababbaaaaaaaaabaaab with yr := r5ababbaaaaaaaaabaaab.yl.mid r5ababbaaaaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sdf261318e531f903.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5ababbaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sdf261318e531f903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf261318e531f903.valid
theorem cents5ababbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sdf261318e531f903.fees.pass 5 84 (select hg5ababbaaaaaaaaabaaaba hw) (select vg5ababbaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaabaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaabaaaba hg5ababbaaaaaaaaabaaaba vg5ababbaaaaaaaaabaaaba cents5ababbaaaaaaaaabaaaba
noncomputable def r5ababbaaaaaaaaabaaabb : Panel := {r5ababbaaaaaaaaabaaab with yl := r5ababbaaaaaaaaabaaab.yl.mid r5ababbaaaaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5ababbaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S4a10739e92b12fa8.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5ababbaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S4a10739e92b12fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a10739e92b12fa8.valid
theorem cents5ababbaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S4a10739e92b12fa8.fees.pass 5 84 (select hg5ababbaaaaaaaaabaaabb hw) (select vg5ababbaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaabaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaabaaabb hg5ababbaaaaaaaaabaaabb vg5ababbaaaaaaaaabaaabb cents5ababbaaaaaaaaabaaabb
theorem g5ababbaaaaaaaaabaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaabaaab := cutY (region := r5ababbaaaaaaaaabaaab) g5ababbaaaaaaaaabaaaba g5ababbaaaaaaaaabaaabb
theorem g5ababbaaaaaaaaabaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaabaaa := cutX (region := r5ababbaaaaaaaaabaaa) g5ababbaaaaaaaaabaaaa g5ababbaaaaaaaaabaaab
noncomputable def r5ababbaaaaaaaaabaab : Panel := {r5ababbaaaaaaaaabaa with yl := r5ababbaaaaaaaaabaa.yl.mid r5ababbaaaaaaaaabaa.yr}
noncomputable def hg5ababbaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S0bc217caab5d3a3e.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaabaab = true := by rw [panel_eq (a := r5ababbaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S0bc217caab5d3a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bc217caab5d3a3e.valid
theorem cents5ababbaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S0bc217caab5d3a3e.fees.pass 5 84 (select hg5ababbaaaaaaaaabaab hw) (select vg5ababbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaabaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaabaab hg5ababbaaaaaaaaabaab vg5ababbaaaaaaaaabaab cents5ababbaaaaaaaaabaab
theorem g5ababbaaaaaaaaabaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaabaa := cutY (region := r5ababbaaaaaaaaabaa) g5ababbaaaaaaaaabaaa g5ababbaaaaaaaaabaab
noncomputable def r5ababbaaaaaaaaabab : Panel := {r5ababbaaaaaaaaaba with xl := r5ababbaaaaaaaaaba.xl.mid r5ababbaaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaaababa : Panel := {r5ababbaaaaaaaaabab with yr := r5ababbaaaaaaaaabab.yl.mid r5ababbaaaaaaaaabab.yr}
noncomputable def r5ababbaaaaaaaaababaa : Panel := {r5ababbaaaaaaaaababa with xr := r5ababbaaaaaaaaababa.xl.mid r5ababbaaaaaaaaababa.xr}
noncomputable def r5ababbaaaaaaaaababaaa : Panel := {r5ababbaaaaaaaaababaa with yr := r5ababbaaaaaaaaababaa.yl.mid r5ababbaaaaaaaaababaa.yr}
noncomputable def hg5ababbaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S5a39bd1f2379c624.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaababaaa = true := by rw [panel_eq (a := r5ababbaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S5a39bd1f2379c624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a39bd1f2379c624.valid
theorem cents5ababbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S5a39bd1f2379c624.fees.pass 5 84 (select hg5ababbaaaaaaaaababaaa hw) (select vg5ababbaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaababaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaababaaa hg5ababbaaaaaaaaababaaa vg5ababbaaaaaaaaababaaa cents5ababbaaaaaaaaababaaa
noncomputable def r5ababbaaaaaaaaababaab : Panel := {r5ababbaaaaaaaaababaa with yl := r5ababbaaaaaaaaababaa.yl.mid r5ababbaaaaaaaaababaa.yr}
noncomputable def r5ababbaaaaaaaaababaaba : Panel := {r5ababbaaaaaaaaababaab with xr := r5ababbaaaaaaaaababaab.xl.mid r5ababbaaaaaaaaababaab.xr}
noncomputable def r5ababbaaaaaaaaababaabaa : Panel := {r5ababbaaaaaaaaababaaba with yr := r5ababbaaaaaaaaababaaba.yl.mid r5ababbaaaaaaaaababaaba.yr}
noncomputable def r5ababbaaaaaaaaababaabaaa : Panel := {r5ababbaaaaaaaaababaabaa with xr := r5ababbaaaaaaaaababaabaa.xl.mid r5ababbaaaaaaaaababaabaa.xr}
noncomputable def r5ababbaaaaaaaaababaabaaaa : Panel := {r5ababbaaaaaaaaababaabaaa with yr := r5ababbaaaaaaaaababaabaaa.yl.mid r5ababbaaaaaaaaababaabaaa.yr}
noncomputable def hg5ababbaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S8d830ad35ee35b87.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5ababbaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S8d830ad35ee35b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d830ad35ee35b87.valid
theorem cents5ababbaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S8d830ad35ee35b87.fees.pass 5 84 (select hg5ababbaaaaaaaaababaabaaaa hw) (select vg5ababbaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaababaabaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaababaabaaaa hg5ababbaaaaaaaaababaabaaaa vg5ababbaaaaaaaaababaabaaaa cents5ababbaaaaaaaaababaabaaaa
noncomputable def r5ababbaaaaaaaaababaabaaab : Panel := {r5ababbaaaaaaaaababaabaaa with yl := r5ababbaaaaaaaaababaabaaa.yl.mid r5ababbaaaaaaaaababaabaaa.yr}
noncomputable def hg5ababbaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5ababbaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Se000a7be7bd799e4.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5ababbaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Se000a7be7bd799e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se000a7be7bd799e4.valid
theorem cents5ababbaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Se000a7be7bd799e4.fees.pass 5 84 (select hg5ababbaaaaaaaaababaabaaab hw) (select vg5ababbaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaababaabaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaababaabaaab hg5ababbaaaaaaaaababaabaaab vg5ababbaaaaaaaaababaabaaab cents5ababbaaaaaaaaababaabaaab
theorem g5ababbaaaaaaaaababaabaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaababaabaaa := cutY (region := r5ababbaaaaaaaaababaabaaa) g5ababbaaaaaaaaababaabaaaa g5ababbaaaaaaaaababaabaaab
noncomputable def r5ababbaaaaaaaaababaabaab : Panel := {r5ababbaaaaaaaaababaabaa with xl := r5ababbaaaaaaaaababaabaa.xl.mid r5ababbaaaaaaaaababaabaa.xr}
noncomputable def hg5ababbaaaaaaaaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.Se2a18dfd33de1dc4.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaababaabaab = true := by rw [panel_eq (a := r5ababbaaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGb.Se2a18dfd33de1dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2a18dfd33de1dc4.valid
theorem cents5ababbaaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.Se2a18dfd33de1dc4.fees.pass 5 84 (select hg5ababbaaaaaaaaababaabaab hw) (select vg5ababbaaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaababaabaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaababaabaab hg5ababbaaaaaaaaababaabaab vg5ababbaaaaaaaaababaabaab cents5ababbaaaaaaaaababaabaab
theorem g5ababbaaaaaaaaababaabaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaababaabaa := cutX (region := r5ababbaaaaaaaaababaabaa) g5ababbaaaaaaaaababaabaaa g5ababbaaaaaaaaababaabaab
noncomputable def r5ababbaaaaaaaaababaabab : Panel := {r5ababbaaaaaaaaababaaba with yl := r5ababbaaaaaaaaababaaba.yl.mid r5ababbaaaaaaaaababaaba.yr}
noncomputable def hg5ababbaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S6396acbc533de834.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaababaabab = true := by rw [panel_eq (a := r5ababbaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S6396acbc533de834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6396acbc533de834.valid
theorem cents5ababbaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S6396acbc533de834.fees.pass 5 84 (select hg5ababbaaaaaaaaababaabab hw) (select vg5ababbaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaababaabab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaababaabab hg5ababbaaaaaaaaababaabab vg5ababbaaaaaaaaababaabab cents5ababbaaaaaaaaababaabab
theorem g5ababbaaaaaaaaababaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaababaaba := cutY (region := r5ababbaaaaaaaaababaaba) g5ababbaaaaaaaaababaabaa g5ababbaaaaaaaaababaabab
noncomputable def r5ababbaaaaaaaaababaabb : Panel := {r5ababbaaaaaaaaababaab with xl := r5ababbaaaaaaaaababaab.xl.mid r5ababbaaaaaaaaababaab.xr}
noncomputable def r5ababbaaaaaaaaababaabba : Panel := {r5ababbaaaaaaaaababaabb with yr := r5ababbaaaaaaaaababaabb.yl.mid r5ababbaaaaaaaaababaabb.yr}
noncomputable def hg5ababbaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sec82279b67eddfc3.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaababaabba = true := by rw [panel_eq (a := r5ababbaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sec82279b67eddfc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec82279b67eddfc3.valid
theorem cents5ababbaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sec82279b67eddfc3.fees.pass 5 84 (select hg5ababbaaaaaaaaababaabba hw) (select vg5ababbaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaababaabba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaababaabba hg5ababbaaaaaaaaababaabba vg5ababbaaaaaaaaababaabba cents5ababbaaaaaaaaababaabba
noncomputable def r5ababbaaaaaaaaababaabbb : Panel := {r5ababbaaaaaaaaababaabb with yl := r5ababbaaaaaaaaababaabb.yl.mid r5ababbaaaaaaaaababaabb.yr}
noncomputable def hg5ababbaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S009cef7b0278cba4.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5ababbaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S009cef7b0278cba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S009cef7b0278cba4.valid
theorem cents5ababbaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S009cef7b0278cba4.fees.pass 5 84 (select hg5ababbaaaaaaaaababaabbb hw) (select vg5ababbaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaababaabbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaababaabbb hg5ababbaaaaaaaaababaabbb vg5ababbaaaaaaaaababaabbb cents5ababbaaaaaaaaababaabbb
theorem g5ababbaaaaaaaaababaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaababaabb := cutY (region := r5ababbaaaaaaaaababaabb) g5ababbaaaaaaaaababaabba g5ababbaaaaaaaaababaabbb
theorem g5ababbaaaaaaaaababaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaababaab := cutX (region := r5ababbaaaaaaaaababaab) g5ababbaaaaaaaaababaaba g5ababbaaaaaaaaababaabb
theorem g5ababbaaaaaaaaababaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaababaa := cutY (region := r5ababbaaaaaaaaababaa) g5ababbaaaaaaaaababaaa g5ababbaaaaaaaaababaab
noncomputable def r5ababbaaaaaaaaababab : Panel := {r5ababbaaaaaaaaababa with xl := r5ababbaaaaaaaaababa.xl.mid r5ababbaaaaaaaaababa.xr}
noncomputable def r5ababbaaaaaaaaabababa : Panel := {r5ababbaaaaaaaaababab with yr := r5ababbaaaaaaaaababab.yl.mid r5ababbaaaaaaaaababab.yr}
noncomputable def hg5ababbaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S036bdbddc1015923.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaabababa = true := by rw [panel_eq (a := r5ababbaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S036bdbddc1015923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S036bdbddc1015923.valid
theorem cents5ababbaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S036bdbddc1015923.fees.pass 5 84 (select hg5ababbaaaaaaaaabababa hw) (select vg5ababbaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaabababa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaabababa hg5ababbaaaaaaaaabababa vg5ababbaaaaaaaaabababa cents5ababbaaaaaaaaabababa
noncomputable def r5ababbaaaaaaaaabababb : Panel := {r5ababbaaaaaaaaababab with yl := r5ababbaaaaaaaaababab.yl.mid r5ababbaaaaaaaaababab.yr}
noncomputable def r5ababbaaaaaaaaabababba : Panel := {r5ababbaaaaaaaaabababb with xr := r5ababbaaaaaaaaabababb.xl.mid r5ababbaaaaaaaaabababb.xr}
noncomputable def r5ababbaaaaaaaaabababbaa : Panel := {r5ababbaaaaaaaaabababba with yr := r5ababbaaaaaaaaabababba.yl.mid r5ababbaaaaaaaaabababba.yr}
noncomputable def hg5ababbaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sc5e4a9f1158dc743.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5ababbaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sc5e4a9f1158dc743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5e4a9f1158dc743.valid
theorem cents5ababbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sc5e4a9f1158dc743.fees.pass 5 84 (select hg5ababbaaaaaaaaabababbaa hw) (select vg5ababbaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaabababbaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaabababbaa hg5ababbaaaaaaaaabababbaa vg5ababbaaaaaaaaabababbaa cents5ababbaaaaaaaaabababbaa
noncomputable def r5ababbaaaaaaaaabababbab : Panel := {r5ababbaaaaaaaaabababba with yl := r5ababbaaaaaaaaabababba.yl.mid r5ababbaaaaaaaaabababba.yr}
noncomputable def hg5ababbaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S6a006f05defeec2c.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaabababbab = true := by rw [panel_eq (a := r5ababbaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S6a006f05defeec2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a006f05defeec2c.valid
theorem cents5ababbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S6a006f05defeec2c.fees.pass 5 84 (select hg5ababbaaaaaaaaabababbab hw) (select vg5ababbaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaabababbab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaabababbab hg5ababbaaaaaaaaabababbab vg5ababbaaaaaaaaabababbab cents5ababbaaaaaaaaabababbab
theorem g5ababbaaaaaaaaabababba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaabababba := cutY (region := r5ababbaaaaaaaaabababba) g5ababbaaaaaaaaabababbaa g5ababbaaaaaaaaabababbab
noncomputable def r5ababbaaaaaaaaabababbb : Panel := {r5ababbaaaaaaaaabababb with xl := r5ababbaaaaaaaaabababb.xl.mid r5ababbaaaaaaaaabababb.xr}
noncomputable def r5ababbaaaaaaaaabababbba : Panel := {r5ababbaaaaaaaaabababbb with yr := r5ababbaaaaaaaaabababbb.yl.mid r5ababbaaaaaaaaabababbb.yr}
noncomputable def hg5ababbaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sf54f84ee806fead4.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaabababbba = true := by rw [panel_eq (a := r5ababbaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sf54f84ee806fead4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf54f84ee806fead4.valid
theorem cents5ababbaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sf54f84ee806fead4.fees.pass 5 84 (select hg5ababbaaaaaaaaabababbba hw) (select vg5ababbaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaabababbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaabababbba hg5ababbaaaaaaaaabababbba vg5ababbaaaaaaaaabababbba cents5ababbaaaaaaaaabababbba
noncomputable def r5ababbaaaaaaaaabababbbb : Panel := {r5ababbaaaaaaaaabababbb with yl := r5ababbaaaaaaaaabababbb.yl.mid r5ababbaaaaaaaaabababbb.yr}
noncomputable def hg5ababbaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5ababbaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S48133372d8f8869c.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5ababbaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S48133372d8f8869c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48133372d8f8869c.valid
theorem cents5ababbaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S48133372d8f8869c.fees.pass 5 84 (select hg5ababbaaaaaaaaabababbbb hw) (select vg5ababbaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaabababbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaabababbbb hg5ababbaaaaaaaaabababbbb vg5ababbaaaaaaaaabababbbb cents5ababbaaaaaaaaabababbbb
theorem g5ababbaaaaaaaaabababbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaabababbb := cutY (region := r5ababbaaaaaaaaabababbb) g5ababbaaaaaaaaabababbba g5ababbaaaaaaaaabababbbb
theorem g5ababbaaaaaaaaabababb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaabababb := cutX (region := r5ababbaaaaaaaaabababb) g5ababbaaaaaaaaabababba g5ababbaaaaaaaaabababbb
theorem g5ababbaaaaaaaaababab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaababab := cutY (region := r5ababbaaaaaaaaababab) g5ababbaaaaaaaaabababa g5ababbaaaaaaaaabababb
theorem g5ababbaaaaaaaaababa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaababa := cutX (region := r5ababbaaaaaaaaababa) g5ababbaaaaaaaaababaa g5ababbaaaaaaaaababab
noncomputable def r5ababbaaaaaaaaababb : Panel := {r5ababbaaaaaaaaabab with yl := r5ababbaaaaaaaaabab.yl.mid r5ababbaaaaaaaaabab.yr}
noncomputable def hg5ababbaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sa331cca0695dd950.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaababb = true := by rw [panel_eq (a := r5ababbaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sa331cca0695dd950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa331cca0695dd950.valid
theorem cents5ababbaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sa331cca0695dd950.fees.pass 5 84 (select hg5ababbaaaaaaaaababb hw) (select vg5ababbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaababb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaababb hg5ababbaaaaaaaaababb vg5ababbaaaaaaaaababb cents5ababbaaaaaaaaababb
theorem g5ababbaaaaaaaaabab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaabab := cutY (region := r5ababbaaaaaaaaabab) g5ababbaaaaaaaaababa g5ababbaaaaaaaaababb
theorem g5ababbaaaaaaaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaaba := cutX (region := r5ababbaaaaaaaaaba) g5ababbaaaaaaaaabaa g5ababbaaaaaaaaabab
noncomputable def r5ababbaaaaaaaaabb : Panel := {r5ababbaaaaaaaaab with yl := r5ababbaaaaaaaaab.yl.mid r5ababbaaaaaaaaab.yr}
noncomputable def hg5ababbaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S8410b86957d53aff.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaabb = true := by rw [panel_eq (a := r5ababbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S8410b86957d53aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8410b86957d53aff.valid
theorem cents5ababbaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S8410b86957d53aff.fees.pass 5 84 (select hg5ababbaaaaaaaaabb hw) (select vg5ababbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaabb hg5ababbaaaaaaaaabb vg5ababbaaaaaaaaabb cents5ababbaaaaaaaaabb
theorem g5ababbaaaaaaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaab := cutY (region := r5ababbaaaaaaaaab) g5ababbaaaaaaaaaba g5ababbaaaaaaaaabb
theorem g5ababbaaaaaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaaa := cutX (region := r5ababbaaaaaaaaa) g5ababbaaaaaaaaaa g5ababbaaaaaaaaab
noncomputable def r5ababbaaaaaaaab : Panel := {r5ababbaaaaaaaa with yl := r5ababbaaaaaaaa.yl.mid r5ababbaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaab : SqPack.T5.Cell19.CutGb.Sd60971ed798f807d.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaab = true := by rw [panel_eq (a := r5ababbaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sd60971ed798f807d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd60971ed798f807d.valid
theorem cents5ababbaaaaaaaab : SqPack.T5.Cell19.CutGb.Sd60971ed798f807d.fees.pass 5 84 (select hg5ababbaaaaaaaab hw) (select vg5ababbaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaab hg5ababbaaaaaaaab vg5ababbaaaaaaaab cents5ababbaaaaaaaab
theorem g5ababbaaaaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaaaaa := cutY (region := r5ababbaaaaaaaa) g5ababbaaaaaaaaa g5ababbaaaaaaaab
#print axioms g5ababbaaaaaaaa
end SqPack.T5.Cell19.Cut5N84B0
