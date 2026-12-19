import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd148
import SqPack.T5.Cell19.CutGd149
import SqPack.T5.Cell19.CutGd150
import SqPack.T5.Cell19.CutGd151
import SqPack.T5.Cell19.CutGd152
import SqPack.T5.Cell19.CutGd153
import SqPack.T5.Cell19.CutGd154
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
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with xr := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with yr := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def r2aaabbaaaa : Panel := {r2aaabbaaa with xr := r2aaabbaaa.xl.mid r2aaabbaaa.xr}
noncomputable def hg2aaabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2aaabbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaa : SqPack.T5.Cell19.CutGd.S403426668b8bc153.fees.valid (1/65536) (1/32768) r2aaabbaaaa = true := by rw [panel_eq (a := r2aaabbaaaa) (b := SqPack.T5.Cell19.CutGd.S403426668b8bc153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S403426668b8bc153.valid
theorem cents2aaabbaaaa : SqPack.T5.Cell19.CutGd.S403426668b8bc153.fees.pass 25 44 (select hg2aaabbaaaa hw) (select vg2aaabbaaaa vw) = true := by decide +kernel
theorem g2aaabbaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaa hg2aaabbaaaa vg2aaabbaaaa cents2aaabbaaaa
noncomputable def r2aaabbaaab : Panel := {r2aaabbaaa with xl := r2aaabbaaa.xl.mid r2aaabbaaa.xr}
noncomputable def hg2aaabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2aaabbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaab : SqPack.T5.Cell19.CutGd.S1d241c7bfa10e6c4.fees.valid (1/65536) (1/32768) r2aaabbaaab = true := by rw [panel_eq (a := r2aaabbaaab) (b := SqPack.T5.Cell19.CutGd.S1d241c7bfa10e6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d241c7bfa10e6c4.valid
theorem cents2aaabbaaab : SqPack.T5.Cell19.CutGd.S1d241c7bfa10e6c4.fees.pass 25 44 (select hg2aaabbaaab hw) (select vg2aaabbaaab vw) = true := by decide +kernel
theorem g2aaabbaaab : At table 25 44 (1/65536) (1/32768) r2aaabbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaab hg2aaabbaaab vg2aaabbaaab cents2aaabbaaab
theorem g2aaabbaaa : At table 25 44 (1/65536) (1/32768) r2aaabbaaa := cutX (region := r2aaabbaaa) g2aaabbaaaa g2aaabbaaab
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with yl := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def r2aaabbaaba : Panel := {r2aaabbaab with xr := r2aaabbaab.xl.mid r2aaabbaab.xr}
noncomputable def r2aaabbaabaa : Panel := {r2aaabbaaba with yr := r2aaabbaaba.yl.mid r2aaabbaaba.yr}
noncomputable def hg2aaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2aaabbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabaa : SqPack.T5.Cell19.CutGd.Sea74e895757225bd.fees.valid (1/65536) (1/32768) r2aaabbaabaa = true := by rw [panel_eq (a := r2aaabbaabaa) (b := SqPack.T5.Cell19.CutGd.Sea74e895757225bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea74e895757225bd.valid
theorem cents2aaabbaabaa : SqPack.T5.Cell19.CutGd.Sea74e895757225bd.fees.pass 25 44 (select hg2aaabbaabaa hw) (select vg2aaabbaabaa vw) = true := by decide +kernel
theorem g2aaabbaabaa : At table 25 44 (1/65536) (1/32768) r2aaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabaa hg2aaabbaabaa vg2aaabbaabaa cents2aaabbaabaa
noncomputable def r2aaabbaabab : Panel := {r2aaabbaaba with yl := r2aaabbaaba.yl.mid r2aaabbaaba.yr}
noncomputable def r2aaabbaababa : Panel := {r2aaabbaabab with xr := r2aaabbaabab.xl.mid r2aaabbaabab.xr}
noncomputable def hg2aaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaabbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababa : SqPack.T5.Cell19.CutGd.S2390d72408c44667.fees.valid (1/65536) (1/32768) r2aaabbaababa = true := by rw [panel_eq (a := r2aaabbaababa) (b := SqPack.T5.Cell19.CutGd.S2390d72408c44667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2390d72408c44667.valid
theorem cents2aaabbaababa : SqPack.T5.Cell19.CutGd.S2390d72408c44667.fees.pass 25 44 (select hg2aaabbaababa hw) (select vg2aaabbaababa vw) = true := by decide +kernel
theorem g2aaabbaababa : At table 25 44 (1/65536) (1/32768) r2aaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababa hg2aaabbaababa vg2aaabbaababa cents2aaabbaababa
noncomputable def r2aaabbaababb : Panel := {r2aaabbaabab with xl := r2aaabbaabab.xl.mid r2aaabbaabab.xr}
noncomputable def r2aaabbaababba : Panel := {r2aaabbaababb with yr := r2aaabbaababb.yl.mid r2aaabbaababb.yr}
noncomputable def r2aaabbaababbaa : Panel := {r2aaabbaababba with xr := r2aaabbaababba.xl.mid r2aaabbaababba.xr}
noncomputable def r2aaabbaababbaaa : Panel := {r2aaabbaababbaa with yr := r2aaabbaababbaa.yl.mid r2aaabbaababbaa.yr}
noncomputable def hg2aaabbaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaabbaababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababbaaa : SqPack.T5.Cell19.CutGd.Sab31e5853c19f134.fees.valid (1/65536) (1/32768) r2aaabbaababbaaa = true := by rw [panel_eq (a := r2aaabbaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sab31e5853c19f134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab31e5853c19f134.valid
theorem cents2aaabbaababbaaa : SqPack.T5.Cell19.CutGd.Sab31e5853c19f134.fees.pass 25 44 (select hg2aaabbaababbaaa hw) (select vg2aaabbaababbaaa vw) = true := by decide +kernel
theorem g2aaabbaababbaaa : At table 25 44 (1/65536) (1/32768) r2aaabbaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababbaaa hg2aaabbaababbaaa vg2aaabbaababbaaa cents2aaabbaababbaaa
noncomputable def r2aaabbaababbaab : Panel := {r2aaabbaababbaa with yl := r2aaabbaababbaa.yl.mid r2aaabbaababbaa.yr}
noncomputable def hg2aaabbaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2aaabbaababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababbaab : SqPack.T5.Cell19.CutGd.S17876850b71ada06.fees.valid (1/65536) (1/32768) r2aaabbaababbaab = true := by rw [panel_eq (a := r2aaabbaababbaab) (b := SqPack.T5.Cell19.CutGd.S17876850b71ada06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17876850b71ada06.valid
theorem cents2aaabbaababbaab : SqPack.T5.Cell19.CutGd.S17876850b71ada06.fees.pass 25 44 (select hg2aaabbaababbaab hw) (select vg2aaabbaababbaab vw) = true := by decide +kernel
theorem g2aaabbaababbaab : At table 25 44 (1/65536) (1/32768) r2aaabbaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababbaab hg2aaabbaababbaab vg2aaabbaababbaab cents2aaabbaababbaab
theorem g2aaabbaababbaa : At table 25 44 (1/65536) (1/32768) r2aaabbaababbaa := cutY (region := r2aaabbaababbaa) g2aaabbaababbaaa g2aaabbaababbaab
noncomputable def r2aaabbaababbab : Panel := {r2aaabbaababba with xl := r2aaabbaababba.xl.mid r2aaabbaababba.xr}
noncomputable def r2aaabbaababbaba : Panel := {r2aaabbaababbab with yr := r2aaabbaababbab.yl.mid r2aaabbaababbab.yr}
noncomputable def hg2aaabbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaabbaababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababbaba : SqPack.T5.Cell19.CutGd.Sca60a534ca23a6a2.fees.valid (1/65536) (1/32768) r2aaabbaababbaba = true := by rw [panel_eq (a := r2aaabbaababbaba) (b := SqPack.T5.Cell19.CutGd.Sca60a534ca23a6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca60a534ca23a6a2.valid
theorem cents2aaabbaababbaba : SqPack.T5.Cell19.CutGd.Sca60a534ca23a6a2.fees.pass 25 44 (select hg2aaabbaababbaba hw) (select vg2aaabbaababbaba vw) = true := by decide +kernel
theorem g2aaabbaababbaba : At table 25 44 (1/65536) (1/32768) r2aaabbaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababbaba hg2aaabbaababbaba vg2aaabbaababbaba cents2aaabbaababbaba
noncomputable def r2aaabbaababbabb : Panel := {r2aaabbaababbab with yl := r2aaabbaababbab.yl.mid r2aaabbaababbab.yr}
noncomputable def hg2aaabbaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaabbaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababbabb : SqPack.T5.Cell19.CutGd.S9fb57fb0b45b6a3f.fees.valid (1/65536) (1/32768) r2aaabbaababbabb = true := by rw [panel_eq (a := r2aaabbaababbabb) (b := SqPack.T5.Cell19.CutGd.S9fb57fb0b45b6a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fb57fb0b45b6a3f.valid
theorem cents2aaabbaababbabb : SqPack.T5.Cell19.CutGd.S9fb57fb0b45b6a3f.fees.pass 25 44 (select hg2aaabbaababbabb hw) (select vg2aaabbaababbabb vw) = true := by decide +kernel
theorem g2aaabbaababbabb : At table 25 44 (1/65536) (1/32768) r2aaabbaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababbabb hg2aaabbaababbabb vg2aaabbaababbabb cents2aaabbaababbabb
theorem g2aaabbaababbab : At table 25 44 (1/65536) (1/32768) r2aaabbaababbab := cutY (region := r2aaabbaababbab) g2aaabbaababbaba g2aaabbaababbabb
theorem g2aaabbaababba : At table 25 44 (1/65536) (1/32768) r2aaabbaababba := cutX (region := r2aaabbaababba) g2aaabbaababbaa g2aaabbaababbab
noncomputable def r2aaabbaababbb : Panel := {r2aaabbaababb with yl := r2aaabbaababb.yl.mid r2aaabbaababb.yr}
noncomputable def hg2aaabbaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaabbaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababbb : SqPack.T5.Cell19.CutGd.S99639cead0cba2f8.fees.valid (1/65536) (1/32768) r2aaabbaababbb = true := by rw [panel_eq (a := r2aaabbaababbb) (b := SqPack.T5.Cell19.CutGd.S99639cead0cba2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99639cead0cba2f8.valid
theorem cents2aaabbaababbb : SqPack.T5.Cell19.CutGd.S99639cead0cba2f8.fees.pass 25 44 (select hg2aaabbaababbb hw) (select vg2aaabbaababbb vw) = true := by decide +kernel
theorem g2aaabbaababbb : At table 25 44 (1/65536) (1/32768) r2aaabbaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababbb hg2aaabbaababbb vg2aaabbaababbb cents2aaabbaababbb
theorem g2aaabbaababb : At table 25 44 (1/65536) (1/32768) r2aaabbaababb := cutY (region := r2aaabbaababb) g2aaabbaababba g2aaabbaababbb
theorem g2aaabbaabab : At table 25 44 (1/65536) (1/32768) r2aaabbaabab := cutX (region := r2aaabbaabab) g2aaabbaababa g2aaabbaababb
theorem g2aaabbaaba : At table 25 44 (1/65536) (1/32768) r2aaabbaaba := cutY (region := r2aaabbaaba) g2aaabbaabaa g2aaabbaabab
noncomputable def r2aaabbaabb : Panel := {r2aaabbaab with xl := r2aaabbaab.xl.mid r2aaabbaab.xr}
noncomputable def r2aaabbaabba : Panel := {r2aaabbaabb with yr := r2aaabbaabb.yl.mid r2aaabbaabb.yr}
noncomputable def hg2aaabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaabbaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabba : SqPack.T5.Cell19.CutGd.Sc08cbc86c48b87e6.fees.valid (1/65536) (1/32768) r2aaabbaabba = true := by rw [panel_eq (a := r2aaabbaabba) (b := SqPack.T5.Cell19.CutGd.Sc08cbc86c48b87e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc08cbc86c48b87e6.valid
theorem cents2aaabbaabba : SqPack.T5.Cell19.CutGd.Sc08cbc86c48b87e6.fees.pass 25 44 (select hg2aaabbaabba hw) (select vg2aaabbaabba vw) = true := by decide +kernel
theorem g2aaabbaabba : At table 25 44 (1/65536) (1/32768) r2aaabbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabba hg2aaabbaabba vg2aaabbaabba cents2aaabbaabba
noncomputable def r2aaabbaabbb : Panel := {r2aaabbaabb with yl := r2aaabbaabb.yl.mid r2aaabbaabb.yr}
noncomputable def r2aaabbaabbba : Panel := {r2aaabbaabbb with xr := r2aaabbaabbb.xl.mid r2aaabbaabbb.xr}
noncomputable def r2aaabbaabbbaa : Panel := {r2aaabbaabbba with yr := r2aaabbaabbba.yl.mid r2aaabbaabbba.yr}
noncomputable def r2aaabbaabbbaaa : Panel := {r2aaabbaabbbaa with xr := r2aaabbaabbbaa.xl.mid r2aaabbaabbbaa.xr}
noncomputable def r2aaabbaabbbaaaa : Panel := {r2aaabbaabbbaaa with yr := r2aaabbaabbbaaa.yl.mid r2aaabbaabbbaaa.yr}
noncomputable def hg2aaabbaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaabbaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabbbaaaa : SqPack.T5.Cell19.CutGd.Sf4d83ebf0167236d.fees.valid (1/65536) (1/32768) r2aaabbaabbbaaaa = true := by rw [panel_eq (a := r2aaabbaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sf4d83ebf0167236d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4d83ebf0167236d.valid
theorem cents2aaabbaabbbaaaa : SqPack.T5.Cell19.CutGd.Sf4d83ebf0167236d.fees.pass 25 44 (select hg2aaabbaabbbaaaa hw) (select vg2aaabbaabbbaaaa vw) = true := by decide +kernel
theorem g2aaabbaabbbaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabbbaaaa hg2aaabbaabbbaaaa vg2aaabbaabbbaaaa cents2aaabbaabbbaaaa
noncomputable def r2aaabbaabbbaaab : Panel := {r2aaabbaabbbaaa with yl := r2aaabbaabbbaaa.yl.mid r2aaabbaabbbaaa.yr}
noncomputable def hg2aaabbaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2aaabbaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabbbaaab : SqPack.T5.Cell19.CutGd.S28fc5b1f1dea4159.fees.valid (1/65536) (1/32768) r2aaabbaabbbaaab = true := by rw [panel_eq (a := r2aaabbaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S28fc5b1f1dea4159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28fc5b1f1dea4159.valid
theorem cents2aaabbaabbbaaab : SqPack.T5.Cell19.CutGd.S28fc5b1f1dea4159.fees.pass 25 44 (select hg2aaabbaabbbaaab hw) (select vg2aaabbaabbbaaab vw) = true := by decide +kernel
theorem g2aaabbaabbbaaab : At table 25 44 (1/65536) (1/32768) r2aaabbaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabbbaaab hg2aaabbaabbbaaab vg2aaabbaabbbaaab cents2aaabbaabbbaaab
theorem g2aaabbaabbbaaa : At table 25 44 (1/65536) (1/32768) r2aaabbaabbbaaa := cutY (region := r2aaabbaabbbaaa) g2aaabbaabbbaaaa g2aaabbaabbbaaab
noncomputable def r2aaabbaabbbaab : Panel := {r2aaabbaabbbaa with xl := r2aaabbaabbbaa.xl.mid r2aaabbaabbbaa.xr}
noncomputable def hg2aaabbaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaabbaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabbbaab : SqPack.T5.Cell19.CutGd.S05d8cd0c85db2d79.fees.valid (1/65536) (1/32768) r2aaabbaabbbaab = true := by rw [panel_eq (a := r2aaabbaabbbaab) (b := SqPack.T5.Cell19.CutGd.S05d8cd0c85db2d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05d8cd0c85db2d79.valid
theorem cents2aaabbaabbbaab : SqPack.T5.Cell19.CutGd.S05d8cd0c85db2d79.fees.pass 25 44 (select hg2aaabbaabbbaab hw) (select vg2aaabbaabbbaab vw) = true := by decide +kernel
theorem g2aaabbaabbbaab : At table 25 44 (1/65536) (1/32768) r2aaabbaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabbbaab hg2aaabbaabbbaab vg2aaabbaabbbaab cents2aaabbaabbbaab
theorem g2aaabbaabbbaa : At table 25 44 (1/65536) (1/32768) r2aaabbaabbbaa := cutX (region := r2aaabbaabbbaa) g2aaabbaabbbaaa g2aaabbaabbbaab
noncomputable def r2aaabbaabbbab : Panel := {r2aaabbaabbba with yl := r2aaabbaabbba.yl.mid r2aaabbaabbba.yr}
noncomputable def hg2aaabbaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaabbaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabbbab : SqPack.T5.Cell19.CutGd.S17d8370101389f5b.fees.valid (1/65536) (1/32768) r2aaabbaabbbab = true := by rw [panel_eq (a := r2aaabbaabbbab) (b := SqPack.T5.Cell19.CutGd.S17d8370101389f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17d8370101389f5b.valid
theorem cents2aaabbaabbbab : SqPack.T5.Cell19.CutGd.S17d8370101389f5b.fees.pass 25 44 (select hg2aaabbaabbbab hw) (select vg2aaabbaabbbab vw) = true := by decide +kernel
theorem g2aaabbaabbbab : At table 25 44 (1/65536) (1/32768) r2aaabbaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabbbab hg2aaabbaabbbab vg2aaabbaabbbab cents2aaabbaabbbab
theorem g2aaabbaabbba : At table 25 44 (1/65536) (1/32768) r2aaabbaabbba := cutY (region := r2aaabbaabbba) g2aaabbaabbbaa g2aaabbaabbbab
noncomputable def r2aaabbaabbbb : Panel := {r2aaabbaabbb with xl := r2aaabbaabbb.xl.mid r2aaabbaabbb.xr}
noncomputable def hg2aaabbaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaabbaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabbbb : SqPack.T5.Cell19.CutGd.S9759dda72f8194d1.fees.valid (1/65536) (1/32768) r2aaabbaabbbb = true := by rw [panel_eq (a := r2aaabbaabbbb) (b := SqPack.T5.Cell19.CutGd.S9759dda72f8194d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9759dda72f8194d1.valid
theorem cents2aaabbaabbbb : SqPack.T5.Cell19.CutGd.S9759dda72f8194d1.fees.pass 25 44 (select hg2aaabbaabbbb hw) (select vg2aaabbaabbbb vw) = true := by decide +kernel
theorem g2aaabbaabbbb : At table 25 44 (1/65536) (1/32768) r2aaabbaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabbbb hg2aaabbaabbbb vg2aaabbaabbbb cents2aaabbaabbbb
theorem g2aaabbaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbaabbb := cutX (region := r2aaabbaabbb) g2aaabbaabbba g2aaabbaabbbb
theorem g2aaabbaabb : At table 25 44 (1/65536) (1/32768) r2aaabbaabb := cutY (region := r2aaabbaabb) g2aaabbaabba g2aaabbaabbb
theorem g2aaabbaab : At table 25 44 (1/65536) (1/32768) r2aaabbaab := cutX (region := r2aaabbaab) g2aaabbaaba g2aaabbaabb
theorem g2aaabbaa : At table 25 44 (1/65536) (1/32768) r2aaabbaa := cutY (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with xl := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaba : Panel := {r2aaabbab with yr := r2aaabbab.yl.mid r2aaabbab.yr}
noncomputable def hg2aaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2aaabbaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaba : SqPack.T5.Cell19.CutGd.Seb67c6e899a46968.fees.valid (1/65536) (1/32768) r2aaabbaba = true := by rw [panel_eq (a := r2aaabbaba) (b := SqPack.T5.Cell19.CutGd.Seb67c6e899a46968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb67c6e899a46968.valid
theorem cents2aaabbaba : SqPack.T5.Cell19.CutGd.Seb67c6e899a46968.fees.pass 25 44 (select hg2aaabbaba hw) (select vg2aaabbaba vw) = true := by decide +kernel
theorem g2aaabbaba : At table 25 44 (1/65536) (1/32768) r2aaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaba hg2aaabbaba vg2aaabbaba cents2aaabbaba
noncomputable def r2aaabbabb : Panel := {r2aaabbab with yl := r2aaabbab.yl.mid r2aaabbab.yr}
noncomputable def r2aaabbabba : Panel := {r2aaabbabb with xr := r2aaabbabb.xl.mid r2aaabbabb.xr}
noncomputable def r2aaabbabbaa : Panel := {r2aaabbabba with yr := r2aaabbabba.yl.mid r2aaabbabba.yr}
noncomputable def hg2aaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaabbabbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbaa : SqPack.T5.Cell19.CutGd.S80c507d867682481.fees.valid (1/65536) (1/32768) r2aaabbabbaa = true := by rw [panel_eq (a := r2aaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S80c507d867682481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80c507d867682481.valid
theorem cents2aaabbabbaa : SqPack.T5.Cell19.CutGd.S80c507d867682481.fees.pass 25 44 (select hg2aaabbabbaa hw) (select vg2aaabbabbaa vw) = true := by decide +kernel
theorem g2aaabbabbaa : At table 25 44 (1/65536) (1/32768) r2aaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbaa hg2aaabbabbaa vg2aaabbabbaa cents2aaabbabbaa
noncomputable def r2aaabbabbab : Panel := {r2aaabbabba with yl := r2aaabbabba.yl.mid r2aaabbabba.yr}
noncomputable def r2aaabbabbaba : Panel := {r2aaabbabbab with xr := r2aaabbabbab.xl.mid r2aaabbabbab.xr}
noncomputable def hg2aaabbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaabbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbaba : SqPack.T5.Cell19.CutGd.S3327312f7350a68f.fees.valid (1/65536) (1/32768) r2aaabbabbaba = true := by rw [panel_eq (a := r2aaabbabbaba) (b := SqPack.T5.Cell19.CutGd.S3327312f7350a68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3327312f7350a68f.valid
theorem cents2aaabbabbaba : SqPack.T5.Cell19.CutGd.S3327312f7350a68f.fees.pass 25 44 (select hg2aaabbabbaba hw) (select vg2aaabbabbaba vw) = true := by decide +kernel
theorem g2aaabbabbaba : At table 25 44 (1/65536) (1/32768) r2aaabbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbaba hg2aaabbabbaba vg2aaabbabbaba cents2aaabbabbaba
noncomputable def r2aaabbabbabb : Panel := {r2aaabbabbab with xl := r2aaabbabbab.xl.mid r2aaabbabbab.xr}
noncomputable def hg2aaabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaabbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbabb : SqPack.T5.Cell19.CutGd.S5f4153bde6fa8c06.fees.valid (1/65536) (1/32768) r2aaabbabbabb = true := by rw [panel_eq (a := r2aaabbabbabb) (b := SqPack.T5.Cell19.CutGd.S5f4153bde6fa8c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f4153bde6fa8c06.valid
theorem cents2aaabbabbabb : SqPack.T5.Cell19.CutGd.S5f4153bde6fa8c06.fees.pass 25 44 (select hg2aaabbabbabb hw) (select vg2aaabbabbabb vw) = true := by decide +kernel
theorem g2aaabbabbabb : At table 25 44 (1/65536) (1/32768) r2aaabbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbabb hg2aaabbabbabb vg2aaabbabbabb cents2aaabbabbabb
theorem g2aaabbabbab : At table 25 44 (1/65536) (1/32768) r2aaabbabbab := cutX (region := r2aaabbabbab) g2aaabbabbaba g2aaabbabbabb
theorem g2aaabbabba : At table 25 44 (1/65536) (1/32768) r2aaabbabba := cutY (region := r2aaabbabba) g2aaabbabbaa g2aaabbabbab
noncomputable def r2aaabbabbb : Panel := {r2aaabbabb with xl := r2aaabbabb.xl.mid r2aaabbabb.xr}
noncomputable def r2aaabbabbba : Panel := {r2aaabbabbb with yr := r2aaabbabbb.yl.mid r2aaabbabbb.yr}
noncomputable def hg2aaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaabbabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbba : SqPack.T5.Cell19.CutGd.S307aa93f8458f240.fees.valid (1/65536) (1/32768) r2aaabbabbba = true := by rw [panel_eq (a := r2aaabbabbba) (b := SqPack.T5.Cell19.CutGd.S307aa93f8458f240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S307aa93f8458f240.valid
theorem cents2aaabbabbba : SqPack.T5.Cell19.CutGd.S307aa93f8458f240.fees.pass 25 44 (select hg2aaabbabbba hw) (select vg2aaabbabbba vw) = true := by decide +kernel
theorem g2aaabbabbba : At table 25 44 (1/65536) (1/32768) r2aaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbba hg2aaabbabbba vg2aaabbabbba cents2aaabbabbba
noncomputable def r2aaabbabbbb : Panel := {r2aaabbabbb with yl := r2aaabbabbb.yl.mid r2aaabbabbb.yr}
noncomputable def r2aaabbabbbba : Panel := {r2aaabbabbbb with xr := r2aaabbabbbb.xl.mid r2aaabbabbbb.xr}
noncomputable def r2aaabbabbbbaa : Panel := {r2aaabbabbbba with yr := r2aaabbabbbba.yl.mid r2aaabbabbbba.yr}
noncomputable def r2aaabbabbbbaaa : Panel := {r2aaabbabbbbaa with xr := r2aaabbabbbbaa.xl.mid r2aaabbabbbbaa.xr}
noncomputable def hg2aaabbabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbbbaaa : SqPack.T5.Cell19.CutGd.S92c777c39604c4ef.fees.valid (1/65536) (1/32768) r2aaabbabbbbaaa = true := by rw [panel_eq (a := r2aaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S92c777c39604c4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92c777c39604c4ef.valid
theorem cents2aaabbabbbbaaa : SqPack.T5.Cell19.CutGd.S92c777c39604c4ef.fees.pass 25 44 (select hg2aaabbabbbbaaa hw) (select vg2aaabbabbbbaaa vw) = true := by decide +kernel
theorem g2aaabbabbbbaaa : At table 25 44 (1/65536) (1/32768) r2aaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbbbaaa hg2aaabbabbbbaaa vg2aaabbabbbbaaa cents2aaabbabbbbaaa
noncomputable def r2aaabbabbbbaab : Panel := {r2aaabbabbbbaa with xl := r2aaabbabbbbaa.xl.mid r2aaabbabbbbaa.xr}
noncomputable def r2aaabbabbbbaaba : Panel := {r2aaabbabbbbaab with yr := r2aaabbabbbbaab.yl.mid r2aaabbabbbbaab.yr}
noncomputable def hg2aaabbabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaabbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbbbaaba : SqPack.T5.Cell19.CutGd.S767aff9bbbaac343.fees.valid (1/65536) (1/32768) r2aaabbabbbbaaba = true := by rw [panel_eq (a := r2aaabbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S767aff9bbbaac343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S767aff9bbbaac343.valid
theorem cents2aaabbabbbbaaba : SqPack.T5.Cell19.CutGd.S767aff9bbbaac343.fees.pass 25 44 (select hg2aaabbabbbbaaba hw) (select vg2aaabbabbbbaaba vw) = true := by decide +kernel
theorem g2aaabbabbbbaaba : At table 25 44 (1/65536) (1/32768) r2aaabbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbbbaaba hg2aaabbabbbbaaba vg2aaabbabbbbaaba cents2aaabbabbbbaaba
noncomputable def r2aaabbabbbbaabb : Panel := {r2aaabbabbbbaab with yl := r2aaabbabbbbaab.yl.mid r2aaabbabbbbaab.yr}
noncomputable def hg2aaabbabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaabbabbbbaabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbbbaabb : SqPack.T5.Cell19.CutGd.Sb97649885d0304a7.fees.valid (1/65536) (1/32768) r2aaabbabbbbaabb = true := by rw [panel_eq (a := r2aaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sb97649885d0304a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb97649885d0304a7.valid
theorem cents2aaabbabbbbaabb : SqPack.T5.Cell19.CutGd.Sb97649885d0304a7.fees.pass 25 44 (select hg2aaabbabbbbaabb hw) (select vg2aaabbabbbbaabb vw) = true := by decide +kernel
theorem g2aaabbabbbbaabb : At table 25 44 (1/65536) (1/32768) r2aaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbbbaabb hg2aaabbabbbbaabb vg2aaabbabbbbaabb cents2aaabbabbbbaabb
theorem g2aaabbabbbbaab : At table 25 44 (1/65536) (1/32768) r2aaabbabbbbaab := cutY (region := r2aaabbabbbbaab) g2aaabbabbbbaaba g2aaabbabbbbaabb
theorem g2aaabbabbbbaa : At table 25 44 (1/65536) (1/32768) r2aaabbabbbbaa := cutX (region := r2aaabbabbbbaa) g2aaabbabbbbaaa g2aaabbabbbbaab
noncomputable def r2aaabbabbbbab : Panel := {r2aaabbabbbba with yl := r2aaabbabbbba.yl.mid r2aaabbabbbba.yr}
noncomputable def hg2aaabbabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaabbabbbbab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbbbab : SqPack.T5.Cell19.CutGd.S02212e0e4a402539.fees.valid (1/65536) (1/32768) r2aaabbabbbbab = true := by rw [panel_eq (a := r2aaabbabbbbab) (b := SqPack.T5.Cell19.CutGd.S02212e0e4a402539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02212e0e4a402539.valid
theorem cents2aaabbabbbbab : SqPack.T5.Cell19.CutGd.S02212e0e4a402539.fees.pass 25 44 (select hg2aaabbabbbbab hw) (select vg2aaabbabbbbab vw) = true := by decide +kernel
theorem g2aaabbabbbbab : At table 25 44 (1/65536) (1/32768) r2aaabbabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbbbab hg2aaabbabbbbab vg2aaabbabbbbab cents2aaabbabbbbab
theorem g2aaabbabbbba : At table 25 44 (1/65536) (1/32768) r2aaabbabbbba := cutY (region := r2aaabbabbbba) g2aaabbabbbbaa g2aaabbabbbbab
noncomputable def r2aaabbabbbbb : Panel := {r2aaabbabbbb with xl := r2aaabbabbbb.xl.mid r2aaabbabbbb.xr}
noncomputable def r2aaabbabbbbba : Panel := {r2aaabbabbbbb with yr := r2aaabbabbbbb.yl.mid r2aaabbabbbbb.yr}
noncomputable def r2aaabbabbbbbaa : Panel := {r2aaabbabbbbba with xr := r2aaabbabbbbba.xl.mid r2aaabbabbbbba.xr}
noncomputable def r2aaabbabbbbbaaa : Panel := {r2aaabbabbbbbaa with yr := r2aaabbabbbbbaa.yl.mid r2aaabbabbbbbaa.yr}
noncomputable def hg2aaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaabbabbbbbaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbbbbaaa : SqPack.T5.Cell19.CutGd.S00122925c0e393dd.fees.valid (1/65536) (1/32768) r2aaabbabbbbbaaa = true := by rw [panel_eq (a := r2aaabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S00122925c0e393dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00122925c0e393dd.valid
theorem cents2aaabbabbbbbaaa : SqPack.T5.Cell19.CutGd.S00122925c0e393dd.fees.pass 25 44 (select hg2aaabbabbbbbaaa hw) (select vg2aaabbabbbbbaaa vw) = true := by decide +kernel
theorem g2aaabbabbbbbaaa : At table 25 44 (1/65536) (1/32768) r2aaabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbbbbaaa hg2aaabbabbbbbaaa vg2aaabbabbbbbaaa cents2aaabbabbbbbaaa
noncomputable def r2aaabbabbbbbaab : Panel := {r2aaabbabbbbbaa with yl := r2aaabbabbbbbaa.yl.mid r2aaabbabbbbbaa.yr}
noncomputable def hg2aaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaabbabbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbbbbaab : SqPack.T5.Cell19.CutGd.S1ad7e4a8713b3e8a.fees.valid (1/65536) (1/32768) r2aaabbabbbbbaab = true := by rw [panel_eq (a := r2aaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S1ad7e4a8713b3e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ad7e4a8713b3e8a.valid
theorem cents2aaabbabbbbbaab : SqPack.T5.Cell19.CutGd.S1ad7e4a8713b3e8a.fees.pass 25 44 (select hg2aaabbabbbbbaab hw) (select vg2aaabbabbbbbaab vw) = true := by decide +kernel
theorem g2aaabbabbbbbaab : At table 25 44 (1/65536) (1/32768) r2aaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbbbbaab hg2aaabbabbbbbaab vg2aaabbabbbbbaab cents2aaabbabbbbbaab
theorem g2aaabbabbbbbaa : At table 25 44 (1/65536) (1/32768) r2aaabbabbbbbaa := cutY (region := r2aaabbabbbbbaa) g2aaabbabbbbbaaa g2aaabbabbbbbaab
noncomputable def r2aaabbabbbbbab : Panel := {r2aaabbabbbbba with xl := r2aaabbabbbbba.xl.mid r2aaabbabbbbba.xr}
noncomputable def r2aaabbabbbbbaba : Panel := {r2aaabbabbbbbab with yr := r2aaabbabbbbbab.yl.mid r2aaabbabbbbbab.yr}
noncomputable def hg2aaabbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaabbabbbbbaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbbbbaba : SqPack.T5.Cell19.CutGd.S94f7c590271c9e3a.fees.valid (1/65536) (1/32768) r2aaabbabbbbbaba = true := by rw [panel_eq (a := r2aaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S94f7c590271c9e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94f7c590271c9e3a.valid
theorem cents2aaabbabbbbbaba : SqPack.T5.Cell19.CutGd.S94f7c590271c9e3a.fees.pass 25 44 (select hg2aaabbabbbbbaba hw) (select vg2aaabbabbbbbaba vw) = true := by decide +kernel
theorem g2aaabbabbbbbaba : At table 25 44 (1/65536) (1/32768) r2aaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbbbbaba hg2aaabbabbbbbaba vg2aaabbabbbbbaba cents2aaabbabbbbbaba
noncomputable def r2aaabbabbbbbabb : Panel := {r2aaabbabbbbbab with yl := r2aaabbabbbbbab.yl.mid r2aaabbabbbbbab.yr}
noncomputable def hg2aaabbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaabbabbbbbabb : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbbbbabb : SqPack.T5.Cell19.CutGd.S9fa2ae7d8487ac19.fees.valid (1/65536) (1/32768) r2aaabbabbbbbabb = true := by rw [panel_eq (a := r2aaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S9fa2ae7d8487ac19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fa2ae7d8487ac19.valid
theorem cents2aaabbabbbbbabb : SqPack.T5.Cell19.CutGd.S9fa2ae7d8487ac19.fees.pass 25 44 (select hg2aaabbabbbbbabb hw) (select vg2aaabbabbbbbabb vw) = true := by decide +kernel
theorem g2aaabbabbbbbabb : At table 25 44 (1/65536) (1/32768) r2aaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbbbbabb hg2aaabbabbbbbabb vg2aaabbabbbbbabb cents2aaabbabbbbbabb
theorem g2aaabbabbbbbab : At table 25 44 (1/65536) (1/32768) r2aaabbabbbbbab := cutY (region := r2aaabbabbbbbab) g2aaabbabbbbbaba g2aaabbabbbbbabb
theorem g2aaabbabbbbba : At table 25 44 (1/65536) (1/32768) r2aaabbabbbbba := cutX (region := r2aaabbabbbbba) g2aaabbabbbbbaa g2aaabbabbbbbab
noncomputable def r2aaabbabbbbbb : Panel := {r2aaabbabbbbb with yl := r2aaabbabbbbb.yl.mid r2aaabbabbbbb.yr}
noncomputable def hg2aaabbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaabbabbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbbbbb : SqPack.T5.Cell19.CutGd.S65af5eb05d889066.fees.valid (1/65536) (1/32768) r2aaabbabbbbbb = true := by rw [panel_eq (a := r2aaabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S65af5eb05d889066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65af5eb05d889066.valid
theorem cents2aaabbabbbbbb : SqPack.T5.Cell19.CutGd.S65af5eb05d889066.fees.pass 25 44 (select hg2aaabbabbbbbb hw) (select vg2aaabbabbbbbb vw) = true := by decide +kernel
theorem g2aaabbabbbbbb : At table 25 44 (1/65536) (1/32768) r2aaabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbbbbb hg2aaabbabbbbbb vg2aaabbabbbbbb cents2aaabbabbbbbb
theorem g2aaabbabbbbb : At table 25 44 (1/65536) (1/32768) r2aaabbabbbbb := cutY (region := r2aaabbabbbbb) g2aaabbabbbbba g2aaabbabbbbbb
theorem g2aaabbabbbb : At table 25 44 (1/65536) (1/32768) r2aaabbabbbb := cutX (region := r2aaabbabbbb) g2aaabbabbbba g2aaabbabbbbb
theorem g2aaabbabbb : At table 25 44 (1/65536) (1/32768) r2aaabbabbb := cutY (region := r2aaabbabbb) g2aaabbabbba g2aaabbabbbb
theorem g2aaabbabb : At table 25 44 (1/65536) (1/32768) r2aaabbabb := cutX (region := r2aaabbabb) g2aaabbabba g2aaabbabbb
theorem g2aaabbab : At table 25 44 (1/65536) (1/32768) r2aaabbab := cutY (region := r2aaabbab) g2aaabbaba g2aaabbabb
theorem g2aaabba : At table 25 44 (1/65536) (1/32768) r2aaabba := cutX (region := r2aaabba) g2aaabbaa g2aaabbab
#print axioms g2aaabba
end SqPack.T5.Cell19.Cut25N44B0
