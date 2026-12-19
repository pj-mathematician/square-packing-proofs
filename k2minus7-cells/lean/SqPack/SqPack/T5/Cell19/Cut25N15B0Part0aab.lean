import SqPack.T5.Cell19.Cut25N15B0Window
import SqPack.T5.Cell19.CutGd225
import SqPack.T5.Cell19.CutGd226
import SqPack.T5.Cell19.CutGd230
import SqPack.T5.Cell19.CutGd232
import SqPack.T5.Cell19.CutGd233
import SqPack.T5.Cell19.CutGd234
import SqPack.T5.Cell19.CutGd235
import SqPack.T5.Cell19.CutGd236
import SqPack.T5.Cell19.CutGd237
import SqPack.T5.Cell19.CutGd238
import SqPack.T5.Cell19.CutGd239
import SqPack.T5.Cell19.CutGd240
import SqPack.T5.Cell19.CutGd241
import SqPack.T5.Cell19.CutGd242
import SqPack.T5.Cell19.CutGd243
import SqPack.T5.Cell19.CutGd244
import SqPack.T5.Cell19.CutGd245
import SqPack.T5.Cell19.CutGd246
import SqPack.T5.Cell19.CutGd248
import SqPack.T5.Cell19.CutGd249
import SqPack.T5.Cell19.CutGd250
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N15B0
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
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aabaa : SqPack.T5.Cell19.CutGd.Sa015e7ba6e660f4c.fees.valid (1/32768) (1/16384) r0aabaa = true := by rw [panel_eq (a := r0aabaa) (b := SqPack.T5.Cell19.CutGd.Sa015e7ba6e660f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa015e7ba6e660f4c.valid
theorem cents0aabaa : SqPack.T5.Cell19.CutGd.Sa015e7ba6e660f4c.fees.pass 25 15 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 25 15 (1/32768) (1/16384) r0aabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababaa : Panel := {r0aababa with yr := r0aababa.yl.mid r0aababa.yr}
noncomputable def hg0aababaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaa : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aababaa : SqPack.T5.Cell19.CutGd.S31d3317f3bb53ee8.fees.valid (1/32768) (1/16384) r0aababaa = true := by rw [panel_eq (a := r0aababaa) (b := SqPack.T5.Cell19.CutGd.S31d3317f3bb53ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31d3317f3bb53ee8.valid
theorem cents0aababaa : SqPack.T5.Cell19.CutGd.S31d3317f3bb53ee8.fees.pass 25 15 (select hg0aababaa hw) (select vg0aababaa vw) = true := by decide +kernel
theorem g0aababaa : At table 25 15 (1/32768) (1/16384) r0aababaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababaa hg0aababaa vg0aababaa cents0aababaa
noncomputable def r0aababab : Panel := {r0aababa with yl := r0aababa.yl.mid r0aababa.yr}
noncomputable def hg0aababab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababab : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aababab : SqPack.T5.Cell19.CutGd.Se4599b82342a0d46.fees.valid (1/32768) (1/16384) r0aababab = true := by rw [panel_eq (a := r0aababab) (b := SqPack.T5.Cell19.CutGd.Se4599b82342a0d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4599b82342a0d46.valid
theorem cents0aababab : SqPack.T5.Cell19.CutGd.Se4599b82342a0d46.fees.pass 25 15 (select hg0aababab hw) (select vg0aababab vw) = true := by decide +kernel
theorem g0aababab : At table 25 15 (1/32768) (1/16384) r0aababab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababab hg0aababab vg0aababab cents0aababab
theorem g0aababa : At table 25 15 (1/32768) (1/16384) r0aababa := cutY (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def hg0aababba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababba : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aababba : SqPack.T5.Cell19.CutGd.Sfbe5ef98ac8357ad.fees.valid (1/32768) (1/16384) r0aababba = true := by rw [panel_eq (a := r0aababba) (b := SqPack.T5.Cell19.CutGd.Sfbe5ef98ac8357ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbe5ef98ac8357ad.valid
theorem cents0aababba : SqPack.T5.Cell19.CutGd.Sfbe5ef98ac8357ad.fees.pass 25 15 (select hg0aababba hw) (select vg0aababba vw) = true := by decide +kernel
theorem g0aababba : At table 25 15 (1/32768) (1/16384) r0aababba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababba hg0aababba vg0aababba cents0aababba
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def hg0aababbb : List (List ℕ) := [[3,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbb : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aababbb : SqPack.T5.Cell19.CutGd.S0e6bae17caf25f77.fees.valid (1/32768) (1/16384) r0aababbb = true := by rw [panel_eq (a := r0aababbb) (b := SqPack.T5.Cell19.CutGd.S0e6bae17caf25f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e6bae17caf25f77.valid
theorem cents0aababbb : SqPack.T5.Cell19.CutGd.S0e6bae17caf25f77.fees.pass 25 15 (select hg0aababbb hw) (select vg0aababbb vw) = true := by decide +kernel
theorem g0aababbb : At table 25 15 (1/32768) (1/16384) r0aababbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbb hg0aababbb vg0aababbb cents0aababbb
theorem g0aababb : At table 25 15 (1/32768) (1/16384) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 25 15 (1/32768) (1/16384) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 25 15 (1/32768) (1/16384) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Cell19.CutGd.S5ec04fa5339e3096.fees.valid (1/32768) (1/16384) r0aabbaa = true := by rw [panel_eq (a := r0aabbaa) (b := SqPack.T5.Cell19.CutGd.S5ec04fa5339e3096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ec04fa5339e3096.valid
theorem cents0aabbaa : SqPack.T5.Cell19.CutGd.S5ec04fa5339e3096.fees.pass 25 15 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 25 15 (1/32768) (1/16384) r0aabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Cell19.CutGd.S0e5324401e1cfaf4.fees.valid (1/32768) (1/16384) r0aabbab = true := by rw [panel_eq (a := r0aabbab) (b := SqPack.T5.Cell19.CutGd.S0e5324401e1cfaf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e5324401e1cfaf4.valid
theorem cents0aabbab : SqPack.T5.Cell19.CutGd.S0e5324401e1cfaf4.fees.pass 25 15 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 25 15 (1/32768) (1/16384) r0aabbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 25 15 (1/32768) (1/16384) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with yr := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def hg0aabbbaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaa : SqPack.T5.Cell19.CutGd.S1dd08a355d97266c.fees.valid (1/32768) (1/16384) r0aabbbaa = true := by rw [panel_eq (a := r0aabbbaa) (b := SqPack.T5.Cell19.CutGd.S1dd08a355d97266c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1dd08a355d97266c.valid
theorem cents0aabbbaa : SqPack.T5.Cell19.CutGd.S1dd08a355d97266c.fees.pass 25 15 (select hg0aabbbaa hw) (select vg0aabbbaa vw) = true := by decide +kernel
theorem g0aabbbaa : At table 25 15 (1/32768) (1/16384) r0aabbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaa hg0aabbbaa vg0aabbbaa cents0aabbbaa
noncomputable def r0aabbbab : Panel := {r0aabbba with yl := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with xr := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def r0aabbbabaa : Panel := {r0aabbbaba with yr := r0aabbbaba.yl.mid r0aabbbaba.yr}
noncomputable def r0aabbbabaaa : Panel := {r0aabbbabaa with xr := r0aabbbabaa.xl.mid r0aabbbabaa.xr}
noncomputable def hg0aabbbabaaa : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaaa : SqPack.T5.Cell19.CutGd.Sd1141411138c7b3c.fees.valid (1/32768) (1/16384) r0aabbbabaaa = true := by rw [panel_eq (a := r0aabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sd1141411138c7b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1141411138c7b3c.valid
theorem cents0aabbbabaaa : SqPack.T5.Cell19.CutGd.Sd1141411138c7b3c.fees.pass 25 15 (select hg0aabbbabaaa hw) (select vg0aabbbabaaa vw) = true := by decide +kernel
theorem g0aabbbabaaa : At table 25 15 (1/32768) (1/16384) r0aabbbabaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaa hg0aabbbabaaa vg0aabbbabaaa cents0aabbbabaaa
noncomputable def r0aabbbabaab : Panel := {r0aabbbabaa with xl := r0aabbbabaa.xl.mid r0aabbbabaa.xr}
noncomputable def r0aabbbabaaba : Panel := {r0aabbbabaab with yr := r0aabbbabaab.yl.mid r0aabbbabaab.yr}
noncomputable def r0aabbbabaabaa : Panel := {r0aabbbabaaba with xr := r0aabbbabaaba.xl.mid r0aabbbabaaba.xr}
noncomputable def hg0aabbbabaabaa : List (List ℕ) := [[1,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaabaa : SqPack.T5.Cell19.CutGd.S9aff4922bd2092fc.fees.valid (1/32768) (1/16384) r0aabbbabaabaa = true := by rw [panel_eq (a := r0aabbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S9aff4922bd2092fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9aff4922bd2092fc.valid
theorem cents0aabbbabaabaa : SqPack.T5.Cell19.CutGd.S9aff4922bd2092fc.fees.pass 25 15 (select hg0aabbbabaabaa hw) (select vg0aabbbabaabaa vw) = true := by decide +kernel
theorem g0aabbbabaabaa : At table 25 15 (1/32768) (1/16384) r0aabbbabaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaabaa hg0aabbbabaabaa vg0aabbbabaabaa cents0aabbbabaabaa
noncomputable def r0aabbbabaabab : Panel := {r0aabbbabaaba with xl := r0aabbbabaaba.xl.mid r0aabbbabaaba.xr}
noncomputable def r0aabbbabaababa : Panel := {r0aabbbabaabab with yr := r0aabbbabaabab.yl.mid r0aabbbabaabab.yr}
noncomputable def hg0aabbbabaababa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaababa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaababa : SqPack.T5.Cell19.CutGd.S3e447519ed6c657c.fees.valid (1/32768) (1/16384) r0aabbbabaababa = true := by rw [panel_eq (a := r0aabbbabaababa) (b := SqPack.T5.Cell19.CutGd.S3e447519ed6c657c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e447519ed6c657c.valid
theorem cents0aabbbabaababa : SqPack.T5.Cell19.CutGd.S3e447519ed6c657c.fees.pass 25 15 (select hg0aabbbabaababa hw) (select vg0aabbbabaababa vw) = true := by decide +kernel
theorem g0aabbbabaababa : At table 25 15 (1/32768) (1/16384) r0aabbbabaababa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaababa hg0aabbbabaababa vg0aabbbabaababa cents0aabbbabaababa
noncomputable def r0aabbbabaababb : Panel := {r0aabbbabaabab with yl := r0aabbbabaabab.yl.mid r0aabbbabaabab.yr}
noncomputable def r0aabbbabaababba : Panel := {r0aabbbabaababb with xr := r0aabbbabaababb.xl.mid r0aabbbabaababb.xr}
noncomputable def r0aabbbabaababbaa : Panel := {r0aabbbabaababba with yr := r0aabbbabaababba.yl.mid r0aabbbabaababba.yr}
noncomputable def hg0aabbbabaababbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaababbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaababbaa : SqPack.T5.Cell19.CutGd.Sd4acd529e4bc1e0a.fees.valid (1/32768) (1/16384) r0aabbbabaababbaa = true := by rw [panel_eq (a := r0aabbbabaababbaa) (b := SqPack.T5.Cell19.CutGd.Sd4acd529e4bc1e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4acd529e4bc1e0a.valid
theorem cents0aabbbabaababbaa : SqPack.T5.Cell19.CutGd.Sd4acd529e4bc1e0a.fees.pass 25 15 (select hg0aabbbabaababbaa hw) (select vg0aabbbabaababbaa vw) = true := by decide +kernel
theorem g0aabbbabaababbaa : At table 25 15 (1/32768) (1/16384) r0aabbbabaababbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaababbaa hg0aabbbabaababbaa vg0aabbbabaababbaa cents0aabbbabaababbaa
noncomputable def r0aabbbabaababbab : Panel := {r0aabbbabaababba with yl := r0aabbbabaababba.yl.mid r0aabbbabaababba.yr}
noncomputable def hg0aabbbabaababbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaababbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaababbab : SqPack.T5.Cell19.CutGd.Scf46b2726615f33b.fees.valid (1/32768) (1/16384) r0aabbbabaababbab = true := by rw [panel_eq (a := r0aabbbabaababbab) (b := SqPack.T5.Cell19.CutGd.Scf46b2726615f33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf46b2726615f33b.valid
theorem cents0aabbbabaababbab : SqPack.T5.Cell19.CutGd.Scf46b2726615f33b.fees.pass 25 15 (select hg0aabbbabaababbab hw) (select vg0aabbbabaababbab vw) = true := by decide +kernel
theorem g0aabbbabaababbab : At table 25 15 (1/32768) (1/16384) r0aabbbabaababbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaababbab hg0aabbbabaababbab vg0aabbbabaababbab cents0aabbbabaababbab
theorem g0aabbbabaababba : At table 25 15 (1/32768) (1/16384) r0aabbbabaababba := cutY (region := r0aabbbabaababba) g0aabbbabaababbaa g0aabbbabaababbab
noncomputable def r0aabbbabaababbb : Panel := {r0aabbbabaababb with xl := r0aabbbabaababb.xl.mid r0aabbbabaababb.xr}
noncomputable def r0aabbbabaababbba : Panel := {r0aabbbabaababbb with yr := r0aabbbabaababbb.yl.mid r0aabbbabaababbb.yr}
noncomputable def hg0aabbbabaababbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaababbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaababbba : SqPack.T5.Cell19.CutGd.S1d42deb6dc8d6a1e.fees.valid (1/32768) (1/16384) r0aabbbabaababbba = true := by rw [panel_eq (a := r0aabbbabaababbba) (b := SqPack.T5.Cell19.CutGd.S1d42deb6dc8d6a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d42deb6dc8d6a1e.valid
theorem cents0aabbbabaababbba : SqPack.T5.Cell19.CutGd.S1d42deb6dc8d6a1e.fees.pass 25 15 (select hg0aabbbabaababbba hw) (select vg0aabbbabaababbba vw) = true := by decide +kernel
theorem g0aabbbabaababbba : At table 25 15 (1/32768) (1/16384) r0aabbbabaababbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaababbba hg0aabbbabaababbba vg0aabbbabaababbba cents0aabbbabaababbba
noncomputable def r0aabbbabaababbbb : Panel := {r0aabbbabaababbb with yl := r0aabbbabaababbb.yl.mid r0aabbbabaababbb.yr}
noncomputable def hg0aabbbabaababbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaababbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaababbbb : SqPack.T5.Cell19.CutGd.Scf53679a4e3d7fdb.fees.valid (1/32768) (1/16384) r0aabbbabaababbbb = true := by rw [panel_eq (a := r0aabbbabaababbbb) (b := SqPack.T5.Cell19.CutGd.Scf53679a4e3d7fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf53679a4e3d7fdb.valid
theorem cents0aabbbabaababbbb : SqPack.T5.Cell19.CutGd.Scf53679a4e3d7fdb.fees.pass 25 15 (select hg0aabbbabaababbbb hw) (select vg0aabbbabaababbbb vw) = true := by decide +kernel
theorem g0aabbbabaababbbb : At table 25 15 (1/32768) (1/16384) r0aabbbabaababbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaababbbb hg0aabbbabaababbbb vg0aabbbabaababbbb cents0aabbbabaababbbb
theorem g0aabbbabaababbb : At table 25 15 (1/32768) (1/16384) r0aabbbabaababbb := cutY (region := r0aabbbabaababbb) g0aabbbabaababbba g0aabbbabaababbbb
theorem g0aabbbabaababb : At table 25 15 (1/32768) (1/16384) r0aabbbabaababb := cutX (region := r0aabbbabaababb) g0aabbbabaababba g0aabbbabaababbb
theorem g0aabbbabaabab : At table 25 15 (1/32768) (1/16384) r0aabbbabaabab := cutY (region := r0aabbbabaabab) g0aabbbabaababa g0aabbbabaababb
theorem g0aabbbabaaba : At table 25 15 (1/32768) (1/16384) r0aabbbabaaba := cutX (region := r0aabbbabaaba) g0aabbbabaabaa g0aabbbabaabab
noncomputable def r0aabbbabaabb : Panel := {r0aabbbabaab with yl := r0aabbbabaab.yl.mid r0aabbbabaab.yr}
noncomputable def hg0aabbbabaabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaabb : SqPack.T5.Cell19.CutGd.S51f5d2c003d71fe0.fees.valid (1/32768) (1/16384) r0aabbbabaabb = true := by rw [panel_eq (a := r0aabbbabaabb) (b := SqPack.T5.Cell19.CutGd.S51f5d2c003d71fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51f5d2c003d71fe0.valid
theorem cents0aabbbabaabb : SqPack.T5.Cell19.CutGd.S51f5d2c003d71fe0.fees.pass 25 15 (select hg0aabbbabaabb hw) (select vg0aabbbabaabb vw) = true := by decide +kernel
theorem g0aabbbabaabb : At table 25 15 (1/32768) (1/16384) r0aabbbabaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaabb hg0aabbbabaabb vg0aabbbabaabb cents0aabbbabaabb
theorem g0aabbbabaab : At table 25 15 (1/32768) (1/16384) r0aabbbabaab := cutY (region := r0aabbbabaab) g0aabbbabaaba g0aabbbabaabb
theorem g0aabbbabaa : At table 25 15 (1/32768) (1/16384) r0aabbbabaa := cutX (region := r0aabbbabaa) g0aabbbabaaa g0aabbbabaab
noncomputable def r0aabbbabab : Panel := {r0aabbbaba with yl := r0aabbbaba.yl.mid r0aabbbaba.yr}
noncomputable def hg0aabbbabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabab : SqPack.T5.Cell19.CutGd.Scf8a2aaddb5eaad2.fees.valid (1/32768) (1/16384) r0aabbbabab = true := by rw [panel_eq (a := r0aabbbabab) (b := SqPack.T5.Cell19.CutGd.Scf8a2aaddb5eaad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf8a2aaddb5eaad2.valid
theorem cents0aabbbabab : SqPack.T5.Cell19.CutGd.Scf8a2aaddb5eaad2.fees.pass 25 15 (select hg0aabbbabab hw) (select vg0aabbbabab vw) = true := by decide +kernel
theorem g0aabbbabab : At table 25 15 (1/32768) (1/16384) r0aabbbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabab hg0aabbbabab vg0aabbbabab cents0aabbbabab
theorem g0aabbbaba : At table 25 15 (1/32768) (1/16384) r0aabbbaba := cutY (region := r0aabbbaba) g0aabbbabaa g0aabbbabab
noncomputable def r0aabbbabb : Panel := {r0aabbbab with xl := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def r0aabbbabba : Panel := {r0aabbbabb with yr := r0aabbbabb.yl.mid r0aabbbabb.yr}
noncomputable def r0aabbbabbaa : Panel := {r0aabbbabba with xr := r0aabbbabba.xl.mid r0aabbbabba.xr}
noncomputable def r0aabbbabbaaa : Panel := {r0aabbbabbaa with yr := r0aabbbabbaa.yl.mid r0aabbbabbaa.yr}
noncomputable def r0aabbbabbaaaa : Panel := {r0aabbbabbaaa with xr := r0aabbbabbaaa.xl.mid r0aabbbabbaaa.xr}
noncomputable def r0aabbbabbaaaaa : Panel := {r0aabbbabbaaaa with yr := r0aabbbabbaaaa.yl.mid r0aabbbabbaaaa.yr}
noncomputable def hg0aabbbabbaaaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaaaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaaaaa : SqPack.T5.Cell19.CutGd.S07fe8aebfaea1971.fees.valid (1/32768) (1/16384) r0aabbbabbaaaaa = true := by rw [panel_eq (a := r0aabbbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S07fe8aebfaea1971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07fe8aebfaea1971.valid
theorem cents0aabbbabbaaaaa : SqPack.T5.Cell19.CutGd.S07fe8aebfaea1971.fees.pass 25 15 (select hg0aabbbabbaaaaa hw) (select vg0aabbbabbaaaaa vw) = true := by decide +kernel
theorem g0aabbbabbaaaaa : At table 25 15 (1/32768) (1/16384) r0aabbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaaaaa hg0aabbbabbaaaaa vg0aabbbabbaaaaa cents0aabbbabbaaaaa
noncomputable def r0aabbbabbaaaab : Panel := {r0aabbbabbaaaa with yl := r0aabbbabbaaaa.yl.mid r0aabbbabbaaaa.yr}
noncomputable def r0aabbbabbaaaaba : Panel := {r0aabbbabbaaaab with xr := r0aabbbabbaaaab.xl.mid r0aabbbabbaaaab.xr}
noncomputable def r0aabbbabbaaaabaa : Panel := {r0aabbbabbaaaaba with yr := r0aabbbabbaaaaba.yl.mid r0aabbbabbaaaaba.yr}
noncomputable def hg0aabbbabbaaaabaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaaaabaa : SqPack.T5.Cell19.CutGd.S0f0ce19bc313be6a.fees.valid (1/32768) (1/16384) r0aabbbabbaaaabaa = true := by rw [panel_eq (a := r0aabbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S0f0ce19bc313be6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f0ce19bc313be6a.valid
theorem cents0aabbbabbaaaabaa : SqPack.T5.Cell19.CutGd.S0f0ce19bc313be6a.fees.pass 25 15 (select hg0aabbbabbaaaabaa hw) (select vg0aabbbabbaaaabaa vw) = true := by decide +kernel
theorem g0aabbbabbaaaabaa : At table 25 15 (1/32768) (1/16384) r0aabbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaaaabaa hg0aabbbabbaaaabaa vg0aabbbabbaaaabaa cents0aabbbabbaaaabaa
noncomputable def r0aabbbabbaaaabab : Panel := {r0aabbbabbaaaaba with yl := r0aabbbabbaaaaba.yl.mid r0aabbbabbaaaaba.yr}
noncomputable def hg0aabbbabbaaaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaaaabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaaaabab : SqPack.T5.Cell19.CutGd.S1f2e2b65b819056f.fees.valid (1/32768) (1/16384) r0aabbbabbaaaabab = true := by rw [panel_eq (a := r0aabbbabbaaaabab) (b := SqPack.T5.Cell19.CutGd.S1f2e2b65b819056f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f2e2b65b819056f.valid
theorem cents0aabbbabbaaaabab : SqPack.T5.Cell19.CutGd.S1f2e2b65b819056f.fees.pass 25 15 (select hg0aabbbabbaaaabab hw) (select vg0aabbbabbaaaabab vw) = true := by decide +kernel
theorem g0aabbbabbaaaabab : At table 25 15 (1/32768) (1/16384) r0aabbbabbaaaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaaaabab hg0aabbbabbaaaabab vg0aabbbabbaaaabab cents0aabbbabbaaaabab
theorem g0aabbbabbaaaaba : At table 25 15 (1/32768) (1/16384) r0aabbbabbaaaaba := cutY (region := r0aabbbabbaaaaba) g0aabbbabbaaaabaa g0aabbbabbaaaabab
noncomputable def r0aabbbabbaaaabb : Panel := {r0aabbbabbaaaab with xl := r0aabbbabbaaaab.xl.mid r0aabbbabbaaaab.xr}
noncomputable def r0aabbbabbaaaabba : Panel := {r0aabbbabbaaaabb with yr := r0aabbbabbaaaabb.yl.mid r0aabbbabbaaaabb.yr}
noncomputable def hg0aabbbabbaaaabba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaaaabba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaaaabba : SqPack.T5.Cell19.CutGd.Sd7038dc4c4b923a8.fees.valid (1/32768) (1/16384) r0aabbbabbaaaabba = true := by rw [panel_eq (a := r0aabbbabbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sd7038dc4c4b923a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7038dc4c4b923a8.valid
theorem cents0aabbbabbaaaabba : SqPack.T5.Cell19.CutGd.Sd7038dc4c4b923a8.fees.pass 25 15 (select hg0aabbbabbaaaabba hw) (select vg0aabbbabbaaaabba vw) = true := by decide +kernel
theorem g0aabbbabbaaaabba : At table 25 15 (1/32768) (1/16384) r0aabbbabbaaaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaaaabba hg0aabbbabbaaaabba vg0aabbbabbaaaabba cents0aabbbabbaaaabba
noncomputable def r0aabbbabbaaaabbb : Panel := {r0aabbbabbaaaabb with yl := r0aabbbabbaaaabb.yl.mid r0aabbbabbaaaabb.yr}
noncomputable def hg0aabbbabbaaaabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaaaabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaaaabbb : SqPack.T5.Cell19.CutGd.S6f5a970d2c3efea1.fees.valid (1/32768) (1/16384) r0aabbbabbaaaabbb = true := by rw [panel_eq (a := r0aabbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S6f5a970d2c3efea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f5a970d2c3efea1.valid
theorem cents0aabbbabbaaaabbb : SqPack.T5.Cell19.CutGd.S6f5a970d2c3efea1.fees.pass 25 15 (select hg0aabbbabbaaaabbb hw) (select vg0aabbbabbaaaabbb vw) = true := by decide +kernel
theorem g0aabbbabbaaaabbb : At table 25 15 (1/32768) (1/16384) r0aabbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaaaabbb hg0aabbbabbaaaabbb vg0aabbbabbaaaabbb cents0aabbbabbaaaabbb
theorem g0aabbbabbaaaabb : At table 25 15 (1/32768) (1/16384) r0aabbbabbaaaabb := cutY (region := r0aabbbabbaaaabb) g0aabbbabbaaaabba g0aabbbabbaaaabbb
theorem g0aabbbabbaaaab : At table 25 15 (1/32768) (1/16384) r0aabbbabbaaaab := cutX (region := r0aabbbabbaaaab) g0aabbbabbaaaaba g0aabbbabbaaaabb
theorem g0aabbbabbaaaa : At table 25 15 (1/32768) (1/16384) r0aabbbabbaaaa := cutY (region := r0aabbbabbaaaa) g0aabbbabbaaaaa g0aabbbabbaaaab
noncomputable def r0aabbbabbaaab : Panel := {r0aabbbabbaaa with xl := r0aabbbabbaaa.xl.mid r0aabbbabbaaa.xr}
noncomputable def r0aabbbabbaaaba : Panel := {r0aabbbabbaaab with yr := r0aabbbabbaaab.yl.mid r0aabbbabbaaab.yr}
noncomputable def hg0aabbbabbaaaba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaaaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaaaba : SqPack.T5.Cell19.CutGd.S5078166634c8018e.fees.valid (1/32768) (1/16384) r0aabbbabbaaaba = true := by rw [panel_eq (a := r0aabbbabbaaaba) (b := SqPack.T5.Cell19.CutGd.S5078166634c8018e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5078166634c8018e.valid
theorem cents0aabbbabbaaaba : SqPack.T5.Cell19.CutGd.S5078166634c8018e.fees.pass 25 15 (select hg0aabbbabbaaaba hw) (select vg0aabbbabbaaaba vw) = true := by decide +kernel
theorem g0aabbbabbaaaba : At table 25 15 (1/32768) (1/16384) r0aabbbabbaaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaaaba hg0aabbbabbaaaba vg0aabbbabbaaaba cents0aabbbabbaaaba
noncomputable def r0aabbbabbaaabb : Panel := {r0aabbbabbaaab with yl := r0aabbbabbaaab.yl.mid r0aabbbabbaaab.yr}
noncomputable def r0aabbbabbaaabba : Panel := {r0aabbbabbaaabb with xr := r0aabbbabbaaabb.xl.mid r0aabbbabbaaabb.xr}
noncomputable def r0aabbbabbaaabbaa : Panel := {r0aabbbabbaaabba with yr := r0aabbbabbaaabba.yl.mid r0aabbbabbaaabba.yr}
noncomputable def hg0aabbbabbaaabbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaaabbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaaabbaa : SqPack.T5.Cell19.CutGd.Sdbbe7aa76a63c05e.fees.valid (1/32768) (1/16384) r0aabbbabbaaabbaa = true := by rw [panel_eq (a := r0aabbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sdbbe7aa76a63c05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbbe7aa76a63c05e.valid
theorem cents0aabbbabbaaabbaa : SqPack.T5.Cell19.CutGd.Sdbbe7aa76a63c05e.fees.pass 25 15 (select hg0aabbbabbaaabbaa hw) (select vg0aabbbabbaaabbaa vw) = true := by decide +kernel
theorem g0aabbbabbaaabbaa : At table 25 15 (1/32768) (1/16384) r0aabbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaaabbaa hg0aabbbabbaaabbaa vg0aabbbabbaaabbaa cents0aabbbabbaaabbaa
noncomputable def r0aabbbabbaaabbab : Panel := {r0aabbbabbaaabba with yl := r0aabbbabbaaabba.yl.mid r0aabbbabbaaabba.yr}
noncomputable def hg0aabbbabbaaabbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaaabbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaaabbab : SqPack.T5.Cell19.CutGd.S4dc6fd4950802924.fees.valid (1/32768) (1/16384) r0aabbbabbaaabbab = true := by rw [panel_eq (a := r0aabbbabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S4dc6fd4950802924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dc6fd4950802924.valid
theorem cents0aabbbabbaaabbab : SqPack.T5.Cell19.CutGd.S4dc6fd4950802924.fees.pass 25 15 (select hg0aabbbabbaaabbab hw) (select vg0aabbbabbaaabbab vw) = true := by decide +kernel
theorem g0aabbbabbaaabbab : At table 25 15 (1/32768) (1/16384) r0aabbbabbaaabbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaaabbab hg0aabbbabbaaabbab vg0aabbbabbaaabbab cents0aabbbabbaaabbab
theorem g0aabbbabbaaabba : At table 25 15 (1/32768) (1/16384) r0aabbbabbaaabba := cutY (region := r0aabbbabbaaabba) g0aabbbabbaaabbaa g0aabbbabbaaabbab
noncomputable def r0aabbbabbaaabbb : Panel := {r0aabbbabbaaabb with xl := r0aabbbabbaaabb.xl.mid r0aabbbabbaaabb.xr}
noncomputable def r0aabbbabbaaabbba : Panel := {r0aabbbabbaaabbb with yr := r0aabbbabbaaabbb.yl.mid r0aabbbabbaaabbb.yr}
noncomputable def hg0aabbbabbaaabbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaaabbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaaabbba : SqPack.T5.Cell19.CutGd.S5627eed9448f4cdf.fees.valid (1/32768) (1/16384) r0aabbbabbaaabbba = true := by rw [panel_eq (a := r0aabbbabbaaabbba) (b := SqPack.T5.Cell19.CutGd.S5627eed9448f4cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5627eed9448f4cdf.valid
theorem cents0aabbbabbaaabbba : SqPack.T5.Cell19.CutGd.S5627eed9448f4cdf.fees.pass 25 15 (select hg0aabbbabbaaabbba hw) (select vg0aabbbabbaaabbba vw) = true := by decide +kernel
theorem g0aabbbabbaaabbba : At table 25 15 (1/32768) (1/16384) r0aabbbabbaaabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaaabbba hg0aabbbabbaaabbba vg0aabbbabbaaabbba cents0aabbbabbaaabbba
noncomputable def r0aabbbabbaaabbbb : Panel := {r0aabbbabbaaabbb with yl := r0aabbbabbaaabbb.yl.mid r0aabbbabbaaabbb.yr}
noncomputable def hg0aabbbabbaaabbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaaabbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaaabbbb : SqPack.T5.Cell19.CutGd.S284db25009b2ff49.fees.valid (1/32768) (1/16384) r0aabbbabbaaabbbb = true := by rw [panel_eq (a := r0aabbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S284db25009b2ff49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S284db25009b2ff49.valid
theorem cents0aabbbabbaaabbbb : SqPack.T5.Cell19.CutGd.S284db25009b2ff49.fees.pass 25 15 (select hg0aabbbabbaaabbbb hw) (select vg0aabbbabbaaabbbb vw) = true := by decide +kernel
theorem g0aabbbabbaaabbbb : At table 25 15 (1/32768) (1/16384) r0aabbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaaabbbb hg0aabbbabbaaabbbb vg0aabbbabbaaabbbb cents0aabbbabbaaabbbb
theorem g0aabbbabbaaabbb : At table 25 15 (1/32768) (1/16384) r0aabbbabbaaabbb := cutY (region := r0aabbbabbaaabbb) g0aabbbabbaaabbba g0aabbbabbaaabbbb
theorem g0aabbbabbaaabb : At table 25 15 (1/32768) (1/16384) r0aabbbabbaaabb := cutX (region := r0aabbbabbaaabb) g0aabbbabbaaabba g0aabbbabbaaabbb
theorem g0aabbbabbaaab : At table 25 15 (1/32768) (1/16384) r0aabbbabbaaab := cutY (region := r0aabbbabbaaab) g0aabbbabbaaaba g0aabbbabbaaabb
theorem g0aabbbabbaaa : At table 25 15 (1/32768) (1/16384) r0aabbbabbaaa := cutX (region := r0aabbbabbaaa) g0aabbbabbaaaa g0aabbbabbaaab
noncomputable def r0aabbbabbaab : Panel := {r0aabbbabbaa with yl := r0aabbbabbaa.yl.mid r0aabbbabbaa.yr}
noncomputable def hg0aabbbabbaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaab : SqPack.T5.Cell19.CutGd.Se9086b950bceb905.fees.valid (1/32768) (1/16384) r0aabbbabbaab = true := by rw [panel_eq (a := r0aabbbabbaab) (b := SqPack.T5.Cell19.CutGd.Se9086b950bceb905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9086b950bceb905.valid
theorem cents0aabbbabbaab : SqPack.T5.Cell19.CutGd.Se9086b950bceb905.fees.pass 25 15 (select hg0aabbbabbaab hw) (select vg0aabbbabbaab vw) = true := by decide +kernel
theorem g0aabbbabbaab : At table 25 15 (1/32768) (1/16384) r0aabbbabbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaab hg0aabbbabbaab vg0aabbbabbaab cents0aabbbabbaab
theorem g0aabbbabbaa : At table 25 15 (1/32768) (1/16384) r0aabbbabbaa := cutY (region := r0aabbbabbaa) g0aabbbabbaaa g0aabbbabbaab
noncomputable def r0aabbbabbab : Panel := {r0aabbbabba with xl := r0aabbbabba.xl.mid r0aabbbabba.xr}
noncomputable def r0aabbbabbaba : Panel := {r0aabbbabbab with yr := r0aabbbabbab.yl.mid r0aabbbabbab.yr}
noncomputable def r0aabbbabbabaa : Panel := {r0aabbbabbaba with xr := r0aabbbabbaba.xl.mid r0aabbbabbaba.xr}
noncomputable def r0aabbbabbabaaa : Panel := {r0aabbbabbabaa with yr := r0aabbbabbabaa.yl.mid r0aabbbabbabaa.yr}
noncomputable def hg0aabbbabbabaaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbabaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbabaaa : SqPack.T5.Cell19.CutGd.S32344105f8840940.fees.valid (1/32768) (1/16384) r0aabbbabbabaaa = true := by rw [panel_eq (a := r0aabbbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S32344105f8840940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32344105f8840940.valid
theorem cents0aabbbabbabaaa : SqPack.T5.Cell19.CutGd.S32344105f8840940.fees.pass 25 15 (select hg0aabbbabbabaaa hw) (select vg0aabbbabbabaaa vw) = true := by decide +kernel
theorem g0aabbbabbabaaa : At table 25 15 (1/32768) (1/16384) r0aabbbabbabaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabaaa hg0aabbbabbabaaa vg0aabbbabbabaaa cents0aabbbabbabaaa
noncomputable def r0aabbbabbabaab : Panel := {r0aabbbabbabaa with yl := r0aabbbabbabaa.yl.mid r0aabbbabbabaa.yr}
noncomputable def r0aabbbabbabaaba : Panel := {r0aabbbabbabaab with xr := r0aabbbabbabaab.xl.mid r0aabbbabbabaab.xr}
noncomputable def r0aabbbabbabaabaa : Panel := {r0aabbbabbabaaba with yr := r0aabbbabbabaaba.yl.mid r0aabbbabbabaaba.yr}
noncomputable def hg0aabbbabbabaabaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbabaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbabaabaa : SqPack.T5.Cell19.CutGd.S1c45c2308c544f18.fees.valid (1/32768) (1/16384) r0aabbbabbabaabaa = true := by rw [panel_eq (a := r0aabbbabbabaabaa) (b := SqPack.T5.Cell19.CutGd.S1c45c2308c544f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c45c2308c544f18.valid
theorem cents0aabbbabbabaabaa : SqPack.T5.Cell19.CutGd.S1c45c2308c544f18.fees.pass 25 15 (select hg0aabbbabbabaabaa hw) (select vg0aabbbabbabaabaa vw) = true := by decide +kernel
theorem g0aabbbabbabaabaa : At table 25 15 (1/32768) (1/16384) r0aabbbabbabaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabaabaa hg0aabbbabbabaabaa vg0aabbbabbabaabaa cents0aabbbabbabaabaa
noncomputable def r0aabbbabbabaabab : Panel := {r0aabbbabbabaaba with yl := r0aabbbabbabaaba.yl.mid r0aabbbabbabaaba.yr}
noncomputable def hg0aabbbabbabaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbabaabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbabaabab : SqPack.T5.Cell19.CutGd.Sd5b7f9735c003823.fees.valid (1/32768) (1/16384) r0aabbbabbabaabab = true := by rw [panel_eq (a := r0aabbbabbabaabab) (b := SqPack.T5.Cell19.CutGd.Sd5b7f9735c003823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5b7f9735c003823.valid
theorem cents0aabbbabbabaabab : SqPack.T5.Cell19.CutGd.Sd5b7f9735c003823.fees.pass 25 15 (select hg0aabbbabbabaabab hw) (select vg0aabbbabbabaabab vw) = true := by decide +kernel
theorem g0aabbbabbabaabab : At table 25 15 (1/32768) (1/16384) r0aabbbabbabaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabaabab hg0aabbbabbabaabab vg0aabbbabbabaabab cents0aabbbabbabaabab
theorem g0aabbbabbabaaba : At table 25 15 (1/32768) (1/16384) r0aabbbabbabaaba := cutY (region := r0aabbbabbabaaba) g0aabbbabbabaabaa g0aabbbabbabaabab
noncomputable def r0aabbbabbabaabb : Panel := {r0aabbbabbabaab with xl := r0aabbbabbabaab.xl.mid r0aabbbabbabaab.xr}
noncomputable def r0aabbbabbabaabba : Panel := {r0aabbbabbabaabb with yr := r0aabbbabbabaabb.yl.mid r0aabbbabbabaabb.yr}
noncomputable def hg0aabbbabbabaabba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbabaabba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbabaabba : SqPack.T5.Cell19.CutGd.Sc4b35e34b2854cc3.fees.valid (1/32768) (1/16384) r0aabbbabbabaabba = true := by rw [panel_eq (a := r0aabbbabbabaabba) (b := SqPack.T5.Cell19.CutGd.Sc4b35e34b2854cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4b35e34b2854cc3.valid
theorem cents0aabbbabbabaabba : SqPack.T5.Cell19.CutGd.Sc4b35e34b2854cc3.fees.pass 25 15 (select hg0aabbbabbabaabba hw) (select vg0aabbbabbabaabba vw) = true := by decide +kernel
theorem g0aabbbabbabaabba : At table 25 15 (1/32768) (1/16384) r0aabbbabbabaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabaabba hg0aabbbabbabaabba vg0aabbbabbabaabba cents0aabbbabbabaabba
noncomputable def r0aabbbabbabaabbb : Panel := {r0aabbbabbabaabb with yl := r0aabbbabbabaabb.yl.mid r0aabbbabbabaabb.yr}
noncomputable def hg0aabbbabbabaabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbabaabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbabaabbb : SqPack.T5.Cell19.CutGd.S69223d7fb8d27f43.fees.valid (1/32768) (1/16384) r0aabbbabbabaabbb = true := by rw [panel_eq (a := r0aabbbabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S69223d7fb8d27f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69223d7fb8d27f43.valid
theorem cents0aabbbabbabaabbb : SqPack.T5.Cell19.CutGd.S69223d7fb8d27f43.fees.pass 25 15 (select hg0aabbbabbabaabbb hw) (select vg0aabbbabbabaabbb vw) = true := by decide +kernel
theorem g0aabbbabbabaabbb : At table 25 15 (1/32768) (1/16384) r0aabbbabbabaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabaabbb hg0aabbbabbabaabbb vg0aabbbabbabaabbb cents0aabbbabbabaabbb
theorem g0aabbbabbabaabb : At table 25 15 (1/32768) (1/16384) r0aabbbabbabaabb := cutY (region := r0aabbbabbabaabb) g0aabbbabbabaabba g0aabbbabbabaabbb
theorem g0aabbbabbabaab : At table 25 15 (1/32768) (1/16384) r0aabbbabbabaab := cutX (region := r0aabbbabbabaab) g0aabbbabbabaaba g0aabbbabbabaabb
theorem g0aabbbabbabaa : At table 25 15 (1/32768) (1/16384) r0aabbbabbabaa := cutY (region := r0aabbbabbabaa) g0aabbbabbabaaa g0aabbbabbabaab
noncomputable def r0aabbbabbabab : Panel := {r0aabbbabbaba with xl := r0aabbbabbaba.xl.mid r0aabbbabbaba.xr}
noncomputable def hg0aabbbabbabab : List (List ℕ) := [[0,0,0,0,0,7],[6,2],[10,0],[10,0,0],[12],[12,0],[7,0,0,1,0,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbabab : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbabab : SqPack.T5.Cell19.CutGd.S5b762a9a6a0dfc7a.fees.valid (1/32768) (1/16384) r0aabbbabbabab = true := by rw [panel_eq (a := r0aabbbabbabab) (b := SqPack.T5.Cell19.CutGd.S5b762a9a6a0dfc7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b762a9a6a0dfc7a.valid
theorem cents0aabbbabbabab : SqPack.T5.Cell19.CutGd.S5b762a9a6a0dfc7a.fees.pass 25 15 (select hg0aabbbabbabab hw) (select vg0aabbbabbabab vw) = true := by decide +kernel
theorem g0aabbbabbabab : At table 25 15 (1/32768) (1/16384) r0aabbbabbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabab hg0aabbbabbabab vg0aabbbabbabab cents0aabbbabbabab
theorem g0aabbbabbaba : At table 25 15 (1/32768) (1/16384) r0aabbbabbaba := cutX (region := r0aabbbabbaba) g0aabbbabbabaa g0aabbbabbabab
noncomputable def r0aabbbabbabb : Panel := {r0aabbbabbab with yl := r0aabbbabbab.yl.mid r0aabbbabbab.yr}
noncomputable def hg0aabbbabbabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbabb : SqPack.T5.Cell19.CutGd.Se2c255eea597bef5.fees.valid (1/32768) (1/16384) r0aabbbabbabb = true := by rw [panel_eq (a := r0aabbbabbabb) (b := SqPack.T5.Cell19.CutGd.Se2c255eea597bef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2c255eea597bef5.valid
theorem cents0aabbbabbabb : SqPack.T5.Cell19.CutGd.Se2c255eea597bef5.fees.pass 25 15 (select hg0aabbbabbabb hw) (select vg0aabbbabbabb vw) = true := by decide +kernel
theorem g0aabbbabbabb : At table 25 15 (1/32768) (1/16384) r0aabbbabbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabb hg0aabbbabbabb vg0aabbbabbabb cents0aabbbabbabb
theorem g0aabbbabbab : At table 25 15 (1/32768) (1/16384) r0aabbbabbab := cutY (region := r0aabbbabbab) g0aabbbabbaba g0aabbbabbabb
theorem g0aabbbabba : At table 25 15 (1/32768) (1/16384) r0aabbbabba := cutX (region := r0aabbbabba) g0aabbbabbaa g0aabbbabbab
noncomputable def r0aabbbabbb : Panel := {r0aabbbabb with yl := r0aabbbabb.yl.mid r0aabbbabb.yr}
noncomputable def hg0aabbbabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbb : SqPack.T5.Cell19.CutGd.S4732c54188fbb0c6.fees.valid (1/32768) (1/16384) r0aabbbabbb = true := by rw [panel_eq (a := r0aabbbabbb) (b := SqPack.T5.Cell19.CutGd.S4732c54188fbb0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4732c54188fbb0c6.valid
theorem cents0aabbbabbb : SqPack.T5.Cell19.CutGd.S4732c54188fbb0c6.fees.pass 25 15 (select hg0aabbbabbb hw) (select vg0aabbbabbb vw) = true := by decide +kernel
theorem g0aabbbabbb : At table 25 15 (1/32768) (1/16384) r0aabbbabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbb hg0aabbbabbb vg0aabbbabbb cents0aabbbabbb
theorem g0aabbbabb : At table 25 15 (1/32768) (1/16384) r0aabbbabb := cutY (region := r0aabbbabb) g0aabbbabba g0aabbbabbb
theorem g0aabbbab : At table 25 15 (1/32768) (1/16384) r0aabbbab := cutX (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 25 15 (1/32768) (1/16384) r0aabbba := cutY (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbba : SqPack.T5.Cell19.CutGd.S4477eeb54443e68d.fees.valid (1/32768) (1/16384) r0aabbbba = true := by rw [panel_eq (a := r0aabbbba) (b := SqPack.T5.Cell19.CutGd.S4477eeb54443e68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4477eeb54443e68d.valid
theorem cents0aabbbba : SqPack.T5.Cell19.CutGd.S4477eeb54443e68d.fees.pass 25 15 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 25 15 (1/32768) (1/16384) r0aabbbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with yr := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def r0aabbbbbaaa : Panel := {r0aabbbbbaa with xr := r0aabbbbbaa.xl.mid r0aabbbbbaa.xr}
noncomputable def r0aabbbbbaaaa : Panel := {r0aabbbbbaaa with yr := r0aabbbbbaaa.yl.mid r0aabbbbbaaa.yr}
noncomputable def r0aabbbbbaaaaa : Panel := {r0aabbbbbaaaa with xr := r0aabbbbbaaaa.xl.mid r0aabbbbbaaaa.xr}
noncomputable def hg0aabbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa6482566f72582c4.fees.valid (1/32768) (1/16384) r0aabbbbbaaaaa = true := by rw [panel_eq (a := r0aabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa6482566f72582c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6482566f72582c4.valid
theorem cents0aabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa6482566f72582c4.fees.pass 25 15 (select hg0aabbbbbaaaaa hw) (select vg0aabbbbbaaaaa vw) = true := by decide +kernel
theorem g0aabbbbbaaaaa : At table 25 15 (1/32768) (1/16384) r0aabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaaaa hg0aabbbbbaaaaa vg0aabbbbbaaaaa cents0aabbbbbaaaaa
noncomputable def r0aabbbbbaaaab : Panel := {r0aabbbbbaaaa with xl := r0aabbbbbaaaa.xl.mid r0aabbbbbaaaa.xr}
noncomputable def r0aabbbbbaaaaba : Panel := {r0aabbbbbaaaab with yr := r0aabbbbbaaaab.yl.mid r0aabbbbbaaaab.yr}
noncomputable def hg0aabbbbbaaaaba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaaaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaaaba : SqPack.T5.Cell19.CutGd.Sc1e5a68cc26156f3.fees.valid (1/32768) (1/16384) r0aabbbbbaaaaba = true := by rw [panel_eq (a := r0aabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.Sc1e5a68cc26156f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1e5a68cc26156f3.valid
theorem cents0aabbbbbaaaaba : SqPack.T5.Cell19.CutGd.Sc1e5a68cc26156f3.fees.pass 25 15 (select hg0aabbbbbaaaaba hw) (select vg0aabbbbbaaaaba vw) = true := by decide +kernel
theorem g0aabbbbbaaaaba : At table 25 15 (1/32768) (1/16384) r0aabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaaaba hg0aabbbbbaaaaba vg0aabbbbbaaaaba cents0aabbbbbaaaaba
noncomputable def r0aabbbbbaaaabb : Panel := {r0aabbbbbaaaab with yl := r0aabbbbbaaaab.yl.mid r0aabbbbbaaaab.yr}
noncomputable def r0aabbbbbaaaabba : Panel := {r0aabbbbbaaaabb with xr := r0aabbbbbaaaabb.xl.mid r0aabbbbbaaaabb.xr}
noncomputable def hg0aabbbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaaabba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sd584cca037978c05.fees.valid (1/32768) (1/16384) r0aabbbbbaaaabba = true := by rw [panel_eq (a := r0aabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sd584cca037978c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd584cca037978c05.valid
theorem cents0aabbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sd584cca037978c05.fees.pass 25 15 (select hg0aabbbbbaaaabba hw) (select vg0aabbbbbaaaabba vw) = true := by decide +kernel
theorem g0aabbbbbaaaabba : At table 25 15 (1/32768) (1/16384) r0aabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaaabba hg0aabbbbbaaaabba vg0aabbbbbaaaabba cents0aabbbbbaaaabba
noncomputable def r0aabbbbbaaaabbb : Panel := {r0aabbbbbaaaabb with xl := r0aabbbbbaaaabb.xl.mid r0aabbbbbaaaabb.xr}
noncomputable def hg0aabbbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S8d84b73835715f2b.fees.valid (1/32768) (1/16384) r0aabbbbbaaaabbb = true := by rw [panel_eq (a := r0aabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S8d84b73835715f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d84b73835715f2b.valid
theorem cents0aabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S8d84b73835715f2b.fees.pass 25 15 (select hg0aabbbbbaaaabbb hw) (select vg0aabbbbbaaaabbb vw) = true := by decide +kernel
theorem g0aabbbbbaaaabbb : At table 25 15 (1/32768) (1/16384) r0aabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaaabbb hg0aabbbbbaaaabbb vg0aabbbbbaaaabbb cents0aabbbbbaaaabbb
theorem g0aabbbbbaaaabb : At table 25 15 (1/32768) (1/16384) r0aabbbbbaaaabb := cutX (region := r0aabbbbbaaaabb) g0aabbbbbaaaabba g0aabbbbbaaaabbb
theorem g0aabbbbbaaaab : At table 25 15 (1/32768) (1/16384) r0aabbbbbaaaab := cutY (region := r0aabbbbbaaaab) g0aabbbbbaaaaba g0aabbbbbaaaabb
theorem g0aabbbbbaaaa : At table 25 15 (1/32768) (1/16384) r0aabbbbbaaaa := cutX (region := r0aabbbbbaaaa) g0aabbbbbaaaaa g0aabbbbbaaaab
noncomputable def r0aabbbbbaaab : Panel := {r0aabbbbbaaa with yl := r0aabbbbbaaa.yl.mid r0aabbbbbaaa.yr}
noncomputable def hg0aabbbbbaaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaab : SqPack.T5.Cell19.CutGd.Sfbdbea556b15b82b.fees.valid (1/32768) (1/16384) r0aabbbbbaaab = true := by rw [panel_eq (a := r0aabbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sfbdbea556b15b82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbdbea556b15b82b.valid
theorem cents0aabbbbbaaab : SqPack.T5.Cell19.CutGd.Sfbdbea556b15b82b.fees.pass 25 15 (select hg0aabbbbbaaab hw) (select vg0aabbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbaaab : At table 25 15 (1/32768) (1/16384) r0aabbbbbaaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaab hg0aabbbbbaaab vg0aabbbbbaaab cents0aabbbbbaaab
theorem g0aabbbbbaaa : At table 25 15 (1/32768) (1/16384) r0aabbbbbaaa := cutY (region := r0aabbbbbaaa) g0aabbbbbaaaa g0aabbbbbaaab
noncomputable def r0aabbbbbaab : Panel := {r0aabbbbbaa with xl := r0aabbbbbaa.xl.mid r0aabbbbbaa.xr}
noncomputable def r0aabbbbbaaba : Panel := {r0aabbbbbaab with yr := r0aabbbbbaab.yl.mid r0aabbbbbaab.yr}
noncomputable def hg0aabbbbbaaba : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaba : SqPack.T5.Cell19.CutGd.S423de0a25d7935b1.fees.valid (1/32768) (1/16384) r0aabbbbbaaba = true := by rw [panel_eq (a := r0aabbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S423de0a25d7935b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S423de0a25d7935b1.valid
theorem cents0aabbbbbaaba : SqPack.T5.Cell19.CutGd.S423de0a25d7935b1.fees.pass 25 15 (select hg0aabbbbbaaba hw) (select vg0aabbbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbbaaba : At table 25 15 (1/32768) (1/16384) r0aabbbbbaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaba hg0aabbbbbaaba vg0aabbbbbaaba cents0aabbbbbaaba
noncomputable def r0aabbbbbaabb : Panel := {r0aabbbbbaab with yl := r0aabbbbbaab.yl.mid r0aabbbbbaab.yr}
noncomputable def hg0aabbbbbaabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaabb : SqPack.T5.Cell19.CutGd.Sf0343610c87be9a3.fees.valid (1/32768) (1/16384) r0aabbbbbaabb = true := by rw [panel_eq (a := r0aabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sf0343610c87be9a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0343610c87be9a3.valid
theorem cents0aabbbbbaabb : SqPack.T5.Cell19.CutGd.Sf0343610c87be9a3.fees.pass 25 15 (select hg0aabbbbbaabb hw) (select vg0aabbbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbbaabb : At table 25 15 (1/32768) (1/16384) r0aabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaabb hg0aabbbbbaabb vg0aabbbbbaabb cents0aabbbbbaabb
theorem g0aabbbbbaab : At table 25 15 (1/32768) (1/16384) r0aabbbbbaab := cutY (region := r0aabbbbbaab) g0aabbbbbaaba g0aabbbbbaabb
theorem g0aabbbbbaa : At table 25 15 (1/32768) (1/16384) r0aabbbbbaa := cutX (region := r0aabbbbbaa) g0aabbbbbaaa g0aabbbbbaab
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with yl := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def hg0aabbbbbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbab : SqPack.T5.Cell19.CutGd.Se3beec481fd6490a.fees.valid (1/32768) (1/16384) r0aabbbbbab = true := by rw [panel_eq (a := r0aabbbbbab) (b := SqPack.T5.Cell19.CutGd.Se3beec481fd6490a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3beec481fd6490a.valid
theorem cents0aabbbbbab : SqPack.T5.Cell19.CutGd.Se3beec481fd6490a.fees.pass 25 15 (select hg0aabbbbbab hw) (select vg0aabbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbab : At table 25 15 (1/32768) (1/16384) r0aabbbbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbab hg0aabbbbbab vg0aabbbbbab cents0aabbbbbab
theorem g0aabbbbba : At table 25 15 (1/32768) (1/16384) r0aabbbbba := cutY (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with yr := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbaa : Panel := {r0aabbbbbba with xr := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def r0aabbbbbbaaa : Panel := {r0aabbbbbbaa with yr := r0aabbbbbbaa.yl.mid r0aabbbbbbaa.yr}
noncomputable def hg0aabbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,7],[6,2],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaa : SqPack.T5.Cell19.CutGd.S64bc7d2008ec630d.fees.valid (1/32768) (1/16384) r0aabbbbbbaaa = true := by rw [panel_eq (a := r0aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S64bc7d2008ec630d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64bc7d2008ec630d.valid
theorem cents0aabbbbbbaaa : SqPack.T5.Cell19.CutGd.S64bc7d2008ec630d.fees.pass 25 15 (select hg0aabbbbbbaaa hw) (select vg0aabbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbaaa : At table 25 15 (1/32768) (1/16384) r0aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaa hg0aabbbbbbaaa vg0aabbbbbbaaa cents0aabbbbbbaaa
noncomputable def r0aabbbbbbaab : Panel := {r0aabbbbbbaa with yl := r0aabbbbbbaa.yl.mid r0aabbbbbbaa.yr}
noncomputable def hg0aabbbbbbaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaab : SqPack.T5.Cell19.CutGd.Sff69ec1e6735e442.fees.valid (1/32768) (1/16384) r0aabbbbbbaab = true := by rw [panel_eq (a := r0aabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sff69ec1e6735e442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff69ec1e6735e442.valid
theorem cents0aabbbbbbaab : SqPack.T5.Cell19.CutGd.Sff69ec1e6735e442.fees.pass 25 15 (select hg0aabbbbbbaab hw) (select vg0aabbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbaab : At table 25 15 (1/32768) (1/16384) r0aabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaab hg0aabbbbbbaab vg0aabbbbbbaab cents0aabbbbbbaab
theorem g0aabbbbbbaa : At table 25 15 (1/32768) (1/16384) r0aabbbbbbaa := cutY (region := r0aabbbbbbaa) g0aabbbbbbaaa g0aabbbbbbaab
noncomputable def r0aabbbbbbab : Panel := {r0aabbbbbba with xl := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def r0aabbbbbbaba : Panel := {r0aabbbbbbab with yr := r0aabbbbbbab.yl.mid r0aabbbbbbab.yr}
noncomputable def r0aabbbbbbabaa : Panel := {r0aabbbbbbaba with xr := r0aabbbbbbaba.xl.mid r0aabbbbbbaba.xr}
noncomputable def hg0aabbbbbbabaa : List (List ℕ) := [[0,0,0,0,0,7],[6,2],[10,0],[10,0,0],[12],[12,0],[7,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbabaa : SqPack.T5.Cell19.CutGd.S3cb7db7c86206b23.fees.valid (1/32768) (1/16384) r0aabbbbbbabaa = true := by rw [panel_eq (a := r0aabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S3cb7db7c86206b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3cb7db7c86206b23.valid
theorem cents0aabbbbbbabaa : SqPack.T5.Cell19.CutGd.S3cb7db7c86206b23.fees.pass 25 15 (select hg0aabbbbbbabaa hw) (select vg0aabbbbbbabaa vw) = true := by decide +kernel
theorem g0aabbbbbbabaa : At table 25 15 (1/32768) (1/16384) r0aabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbabaa hg0aabbbbbbabaa vg0aabbbbbbabaa cents0aabbbbbbabaa
noncomputable def r0aabbbbbbabab : Panel := {r0aabbbbbbaba with xl := r0aabbbbbbaba.xl.mid r0aabbbbbbaba.xr}
noncomputable def r0aabbbbbbababa : Panel := {r0aabbbbbbabab with yr := r0aabbbbbbabab.yl.mid r0aabbbbbbabab.yr}
noncomputable def hg0aabbbbbbababa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbababa : List (List ℕ) := [[3,8,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbababa : SqPack.T5.Cell19.CutGd.S541c12786955f4d2.fees.valid (1/32768) (1/16384) r0aabbbbbbababa = true := by rw [panel_eq (a := r0aabbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S541c12786955f4d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S541c12786955f4d2.valid
theorem cents0aabbbbbbababa : SqPack.T5.Cell19.CutGd.S541c12786955f4d2.fees.pass 25 15 (select hg0aabbbbbbababa hw) (select vg0aabbbbbbababa vw) = true := by decide +kernel
theorem g0aabbbbbbababa : At table 25 15 (1/32768) (1/16384) r0aabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbababa hg0aabbbbbbababa vg0aabbbbbbababa cents0aabbbbbbababa
noncomputable def r0aabbbbbbababb : Panel := {r0aabbbbbbabab with yl := r0aabbbbbbabab.yl.mid r0aabbbbbbabab.yr}
noncomputable def r0aabbbbbbababba : Panel := {r0aabbbbbbababb with xr := r0aabbbbbbababb.xl.mid r0aabbbbbbababb.xr}
noncomputable def hg0aabbbbbbababba : List (List ℕ) := [[0,0,0,0,0,7],[6,2],[10,0],[10,0,0],[12],[12,0],[7,0,0,1,0,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbababba : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbababba : SqPack.T5.Cell19.CutGd.Sb9581f989ac606ce.fees.valid (1/32768) (1/16384) r0aabbbbbbababba = true := by rw [panel_eq (a := r0aabbbbbbababba) (b := SqPack.T5.Cell19.CutGd.Sb9581f989ac606ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9581f989ac606ce.valid
theorem cents0aabbbbbbababba : SqPack.T5.Cell19.CutGd.Sb9581f989ac606ce.fees.pass 25 15 (select hg0aabbbbbbababba hw) (select vg0aabbbbbbababba vw) = true := by decide +kernel
theorem g0aabbbbbbababba : At table 25 15 (1/32768) (1/16384) r0aabbbbbbababba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbababba hg0aabbbbbbababba vg0aabbbbbbababba cents0aabbbbbbababba
noncomputable def r0aabbbbbbababbb : Panel := {r0aabbbbbbababb with xl := r0aabbbbbbababb.xl.mid r0aabbbbbbababb.xr}
noncomputable def r0aabbbbbbababbba : Panel := {r0aabbbbbbababbb with yr := r0aabbbbbbababbb.yl.mid r0aabbbbbbababbb.yr}
noncomputable def hg0aabbbbbbababbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbababbba : List (List ℕ) := [[3,8,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbababbba : SqPack.T5.Cell19.CutGd.S8d77a85bc0d76542.fees.valid (1/32768) (1/16384) r0aabbbbbbababbba = true := by rw [panel_eq (a := r0aabbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S8d77a85bc0d76542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d77a85bc0d76542.valid
theorem cents0aabbbbbbababbba : SqPack.T5.Cell19.CutGd.S8d77a85bc0d76542.fees.pass 25 15 (select hg0aabbbbbbababbba hw) (select vg0aabbbbbbababbba vw) = true := by decide +kernel
theorem g0aabbbbbbababbba : At table 25 15 (1/32768) (1/16384) r0aabbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbababbba hg0aabbbbbbababbba vg0aabbbbbbababbba cents0aabbbbbbababbba
noncomputable def r0aabbbbbbababbbb : Panel := {r0aabbbbbbababbb with yl := r0aabbbbbbababbb.yl.mid r0aabbbbbbababbb.yr}
noncomputable def hg0aabbbbbbababbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbababbbb : List (List ℕ) := [[3,8,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbababbbb : SqPack.T5.Cell19.CutGd.S1c92e4fc4589f827.fees.valid (1/32768) (1/16384) r0aabbbbbbababbbb = true := by rw [panel_eq (a := r0aabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S1c92e4fc4589f827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c92e4fc4589f827.valid
theorem cents0aabbbbbbababbbb : SqPack.T5.Cell19.CutGd.S1c92e4fc4589f827.fees.pass 25 15 (select hg0aabbbbbbababbbb hw) (select vg0aabbbbbbababbbb vw) = true := by decide +kernel
theorem g0aabbbbbbababbbb : At table 25 15 (1/32768) (1/16384) r0aabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbababbbb hg0aabbbbbbababbbb vg0aabbbbbbababbbb cents0aabbbbbbababbbb
theorem g0aabbbbbbababbb : At table 25 15 (1/32768) (1/16384) r0aabbbbbbababbb := cutY (region := r0aabbbbbbababbb) g0aabbbbbbababbba g0aabbbbbbababbbb
theorem g0aabbbbbbababb : At table 25 15 (1/32768) (1/16384) r0aabbbbbbababb := cutX (region := r0aabbbbbbababb) g0aabbbbbbababba g0aabbbbbbababbb
theorem g0aabbbbbbabab : At table 25 15 (1/32768) (1/16384) r0aabbbbbbabab := cutY (region := r0aabbbbbbabab) g0aabbbbbbababa g0aabbbbbbababb
theorem g0aabbbbbbaba : At table 25 15 (1/32768) (1/16384) r0aabbbbbbaba := cutX (region := r0aabbbbbbaba) g0aabbbbbbabaa g0aabbbbbbabab
noncomputable def r0aabbbbbbabb : Panel := {r0aabbbbbbab with yl := r0aabbbbbbab.yl.mid r0aabbbbbbab.yr}
noncomputable def hg0aabbbbbbabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbabb : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbabb : SqPack.T5.Cell19.CutGd.Sa16a4c774a6de943.fees.valid (1/32768) (1/16384) r0aabbbbbbabb = true := by rw [panel_eq (a := r0aabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sa16a4c774a6de943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa16a4c774a6de943.valid
theorem cents0aabbbbbbabb : SqPack.T5.Cell19.CutGd.Sa16a4c774a6de943.fees.pass 25 15 (select hg0aabbbbbbabb hw) (select vg0aabbbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbbabb : At table 25 15 (1/32768) (1/16384) r0aabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbabb hg0aabbbbbbabb vg0aabbbbbbabb cents0aabbbbbbabb
theorem g0aabbbbbbab : At table 25 15 (1/32768) (1/16384) r0aabbbbbbab := cutY (region := r0aabbbbbbab) g0aabbbbbbaba g0aabbbbbbabb
theorem g0aabbbbbba : At table 25 15 (1/32768) (1/16384) r0aabbbbbba := cutX (region := r0aabbbbbba) g0aabbbbbbaa g0aabbbbbbab
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with yl := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def hg0aabbbbbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbb : SqPack.T5.Cell19.CutGd.Saf3cab7a2d9a7e60.fees.valid (1/32768) (1/16384) r0aabbbbbbb = true := by rw [panel_eq (a := r0aabbbbbbb) (b := SqPack.T5.Cell19.CutGd.Saf3cab7a2d9a7e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf3cab7a2d9a7e60.valid
theorem cents0aabbbbbbb : SqPack.T5.Cell19.CutGd.Saf3cab7a2d9a7e60.fees.pass 25 15 (select hg0aabbbbbbb hw) (select vg0aabbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbb : At table 25 15 (1/32768) (1/16384) r0aabbbbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbb hg0aabbbbbbb vg0aabbbbbbb cents0aabbbbbbb
theorem g0aabbbbbb : At table 25 15 (1/32768) (1/16384) r0aabbbbbb := cutY (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 25 15 (1/32768) (1/16384) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 25 15 (1/32768) (1/16384) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 25 15 (1/32768) (1/16384) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 25 15 (1/32768) (1/16384) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 25 15 (1/32768) (1/16384) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 19 25 15 .left .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g0aab
#print axioms f0aab
end SqPack.T5.Cell19.Cut25N15B0
