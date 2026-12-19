import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd459
import SqPack.T5.Cell19.CutGd460
import SqPack.T5.Cell19.CutGd461
import SqPack.T5.Cell19.CutGd462
import SqPack.T5.Cell19.CutGd463
import SqPack.T5.Cell19.CutGd464
import SqPack.T5.Cell19.CutGd465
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
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with xr := r2ababba.xl.mid r2ababba.xr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with yr := r2ababbaa.yl.mid r2ababbaa.yr}
noncomputable def r2ababbaaaa : Panel := {r2ababbaaa with xr := r2ababbaaa.xl.mid r2ababbaaa.xr}
noncomputable def hg2ababbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2ababbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaa : SqPack.T5.Cell19.CutGd.S723fc9b79b4b6f5d.fees.valid (3/32768) (1/8192) r2ababbaaaa = true := by rw [panel_eq (a := r2ababbaaaa) (b := SqPack.T5.Cell19.CutGd.S723fc9b79b4b6f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S723fc9b79b4b6f5d.valid
theorem cents2ababbaaaa : SqPack.T5.Cell19.CutGd.S723fc9b79b4b6f5d.fees.pass 25 44 (select hg2ababbaaaa hw) (select vg2ababbaaaa vw) = true := by decide +kernel
theorem g2ababbaaaa : At table 25 44 (3/32768) (1/8192) r2ababbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaa hg2ababbaaaa vg2ababbaaaa cents2ababbaaaa
noncomputable def r2ababbaaab : Panel := {r2ababbaaa with xl := r2ababbaaa.xl.mid r2ababbaaa.xr}
noncomputable def hg2ababbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2ababbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaab : SqPack.T5.Cell19.CutGd.Sf8baa4df16f57374.fees.valid (3/32768) (1/8192) r2ababbaaab = true := by rw [panel_eq (a := r2ababbaaab) (b := SqPack.T5.Cell19.CutGd.Sf8baa4df16f57374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8baa4df16f57374.valid
theorem cents2ababbaaab : SqPack.T5.Cell19.CutGd.Sf8baa4df16f57374.fees.pass 25 44 (select hg2ababbaaab hw) (select vg2ababbaaab vw) = true := by decide +kernel
theorem g2ababbaaab : At table 25 44 (3/32768) (1/8192) r2ababbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaab hg2ababbaaab vg2ababbaaab cents2ababbaaab
theorem g2ababbaaa : At table 25 44 (3/32768) (1/8192) r2ababbaaa := cutX (region := r2ababbaaa) g2ababbaaaa g2ababbaaab
noncomputable def r2ababbaab : Panel := {r2ababbaa with yl := r2ababbaa.yl.mid r2ababbaa.yr}
noncomputable def r2ababbaaba : Panel := {r2ababbaab with xr := r2ababbaab.xl.mid r2ababbaab.xr}
noncomputable def r2ababbaabaa : Panel := {r2ababbaaba with yr := r2ababbaaba.yl.mid r2ababbaaba.yr}
noncomputable def hg2ababbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2ababbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabaa : SqPack.T5.Cell19.CutGd.Sbe5d3035a358bad3.fees.valid (3/32768) (1/8192) r2ababbaabaa = true := by rw [panel_eq (a := r2ababbaabaa) (b := SqPack.T5.Cell19.CutGd.Sbe5d3035a358bad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe5d3035a358bad3.valid
theorem cents2ababbaabaa : SqPack.T5.Cell19.CutGd.Sbe5d3035a358bad3.fees.pass 25 44 (select hg2ababbaabaa hw) (select vg2ababbaabaa vw) = true := by decide +kernel
theorem g2ababbaabaa : At table 25 44 (3/32768) (1/8192) r2ababbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabaa hg2ababbaabaa vg2ababbaabaa cents2ababbaabaa
noncomputable def r2ababbaabab : Panel := {r2ababbaaba with yl := r2ababbaaba.yl.mid r2ababbaaba.yr}
noncomputable def r2ababbaababa : Panel := {r2ababbaabab with xr := r2ababbaabab.xl.mid r2ababbaabab.xr}
noncomputable def hg2ababbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2ababbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababa : SqPack.T5.Cell19.CutGd.Sdc065301ed2dc31e.fees.valid (3/32768) (1/8192) r2ababbaababa = true := by rw [panel_eq (a := r2ababbaababa) (b := SqPack.T5.Cell19.CutGd.Sdc065301ed2dc31e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc065301ed2dc31e.valid
theorem cents2ababbaababa : SqPack.T5.Cell19.CutGd.Sdc065301ed2dc31e.fees.pass 25 44 (select hg2ababbaababa hw) (select vg2ababbaababa vw) = true := by decide +kernel
theorem g2ababbaababa : At table 25 44 (3/32768) (1/8192) r2ababbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababa hg2ababbaababa vg2ababbaababa cents2ababbaababa
noncomputable def r2ababbaababb : Panel := {r2ababbaabab with xl := r2ababbaabab.xl.mid r2ababbaabab.xr}
noncomputable def r2ababbaababba : Panel := {r2ababbaababb with yr := r2ababbaababb.yl.mid r2ababbaababb.yr}
noncomputable def r2ababbaababbaa : Panel := {r2ababbaababba with xr := r2ababbaababba.xl.mid r2ababbaababba.xr}
noncomputable def r2ababbaababbaaa : Panel := {r2ababbaababbaa with yr := r2ababbaababbaa.yl.mid r2ababbaababbaa.yr}
noncomputable def hg2ababbaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2ababbaababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababbaaa : SqPack.T5.Cell19.CutGd.S5bd4e27bc81f8fdf.fees.valid (3/32768) (1/8192) r2ababbaababbaaa = true := by rw [panel_eq (a := r2ababbaababbaaa) (b := SqPack.T5.Cell19.CutGd.S5bd4e27bc81f8fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bd4e27bc81f8fdf.valid
theorem cents2ababbaababbaaa : SqPack.T5.Cell19.CutGd.S5bd4e27bc81f8fdf.fees.pass 25 44 (select hg2ababbaababbaaa hw) (select vg2ababbaababbaaa vw) = true := by decide +kernel
theorem g2ababbaababbaaa : At table 25 44 (3/32768) (1/8192) r2ababbaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababbaaa hg2ababbaababbaaa vg2ababbaababbaaa cents2ababbaababbaaa
noncomputable def r2ababbaababbaab : Panel := {r2ababbaababbaa with yl := r2ababbaababbaa.yl.mid r2ababbaababbaa.yr}
noncomputable def hg2ababbaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2ababbaababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababbaab : SqPack.T5.Cell19.CutGd.S82d945edb3265033.fees.valid (3/32768) (1/8192) r2ababbaababbaab = true := by rw [panel_eq (a := r2ababbaababbaab) (b := SqPack.T5.Cell19.CutGd.S82d945edb3265033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82d945edb3265033.valid
theorem cents2ababbaababbaab : SqPack.T5.Cell19.CutGd.S82d945edb3265033.fees.pass 25 44 (select hg2ababbaababbaab hw) (select vg2ababbaababbaab vw) = true := by decide +kernel
theorem g2ababbaababbaab : At table 25 44 (3/32768) (1/8192) r2ababbaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababbaab hg2ababbaababbaab vg2ababbaababbaab cents2ababbaababbaab
theorem g2ababbaababbaa : At table 25 44 (3/32768) (1/8192) r2ababbaababbaa := cutY (region := r2ababbaababbaa) g2ababbaababbaaa g2ababbaababbaab
noncomputable def r2ababbaababbab : Panel := {r2ababbaababba with xl := r2ababbaababba.xl.mid r2ababbaababba.xr}
noncomputable def r2ababbaababbaba : Panel := {r2ababbaababbab with yr := r2ababbaababbab.yl.mid r2ababbaababbab.yr}
noncomputable def hg2ababbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2ababbaababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababbaba : SqPack.T5.Cell19.CutGd.S18a9c7c4930330cd.fees.valid (3/32768) (1/8192) r2ababbaababbaba = true := by rw [panel_eq (a := r2ababbaababbaba) (b := SqPack.T5.Cell19.CutGd.S18a9c7c4930330cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18a9c7c4930330cd.valid
theorem cents2ababbaababbaba : SqPack.T5.Cell19.CutGd.S18a9c7c4930330cd.fees.pass 25 44 (select hg2ababbaababbaba hw) (select vg2ababbaababbaba vw) = true := by decide +kernel
theorem g2ababbaababbaba : At table 25 44 (3/32768) (1/8192) r2ababbaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababbaba hg2ababbaababbaba vg2ababbaababbaba cents2ababbaababbaba
noncomputable def r2ababbaababbabb : Panel := {r2ababbaababbab with yl := r2ababbaababbab.yl.mid r2ababbaababbab.yr}
noncomputable def hg2ababbaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababbabb : SqPack.T5.Cell19.CutGd.Sb007eda972f04144.fees.valid (3/32768) (1/8192) r2ababbaababbabb = true := by rw [panel_eq (a := r2ababbaababbabb) (b := SqPack.T5.Cell19.CutGd.Sb007eda972f04144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb007eda972f04144.valid
theorem cents2ababbaababbabb : SqPack.T5.Cell19.CutGd.Sb007eda972f04144.fees.pass 25 44 (select hg2ababbaababbabb hw) (select vg2ababbaababbabb vw) = true := by decide +kernel
theorem g2ababbaababbabb : At table 25 44 (3/32768) (1/8192) r2ababbaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababbabb hg2ababbaababbabb vg2ababbaababbabb cents2ababbaababbabb
theorem g2ababbaababbab : At table 25 44 (3/32768) (1/8192) r2ababbaababbab := cutY (region := r2ababbaababbab) g2ababbaababbaba g2ababbaababbabb
theorem g2ababbaababba : At table 25 44 (3/32768) (1/8192) r2ababbaababba := cutX (region := r2ababbaababba) g2ababbaababbaa g2ababbaababbab
noncomputable def r2ababbaababbb : Panel := {r2ababbaababb with yl := r2ababbaababb.yl.mid r2ababbaababb.yr}
noncomputable def hg2ababbaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababbb : SqPack.T5.Cell19.CutGd.Sd7f0eb8664481bae.fees.valid (3/32768) (1/8192) r2ababbaababbb = true := by rw [panel_eq (a := r2ababbaababbb) (b := SqPack.T5.Cell19.CutGd.Sd7f0eb8664481bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7f0eb8664481bae.valid
theorem cents2ababbaababbb : SqPack.T5.Cell19.CutGd.Sd7f0eb8664481bae.fees.pass 25 44 (select hg2ababbaababbb hw) (select vg2ababbaababbb vw) = true := by decide +kernel
theorem g2ababbaababbb : At table 25 44 (3/32768) (1/8192) r2ababbaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababbb hg2ababbaababbb vg2ababbaababbb cents2ababbaababbb
theorem g2ababbaababb : At table 25 44 (3/32768) (1/8192) r2ababbaababb := cutY (region := r2ababbaababb) g2ababbaababba g2ababbaababbb
theorem g2ababbaabab : At table 25 44 (3/32768) (1/8192) r2ababbaabab := cutX (region := r2ababbaabab) g2ababbaababa g2ababbaababb
theorem g2ababbaaba : At table 25 44 (3/32768) (1/8192) r2ababbaaba := cutY (region := r2ababbaaba) g2ababbaabaa g2ababbaabab
noncomputable def r2ababbaabb : Panel := {r2ababbaab with xl := r2ababbaab.xl.mid r2ababbaab.xr}
noncomputable def r2ababbaabba : Panel := {r2ababbaabb with yr := r2ababbaabb.yl.mid r2ababbaabb.yr}
noncomputable def hg2ababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2ababbaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabba : SqPack.T5.Cell19.CutGd.S3296c05e5b28f35d.fees.valid (3/32768) (1/8192) r2ababbaabba = true := by rw [panel_eq (a := r2ababbaabba) (b := SqPack.T5.Cell19.CutGd.S3296c05e5b28f35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3296c05e5b28f35d.valid
theorem cents2ababbaabba : SqPack.T5.Cell19.CutGd.S3296c05e5b28f35d.fees.pass 25 44 (select hg2ababbaabba hw) (select vg2ababbaabba vw) = true := by decide +kernel
theorem g2ababbaabba : At table 25 44 (3/32768) (1/8192) r2ababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabba hg2ababbaabba vg2ababbaabba cents2ababbaabba
noncomputable def r2ababbaabbb : Panel := {r2ababbaabb with yl := r2ababbaabb.yl.mid r2ababbaabb.yr}
noncomputable def r2ababbaabbba : Panel := {r2ababbaabbb with xr := r2ababbaabbb.xl.mid r2ababbaabbb.xr}
noncomputable def r2ababbaabbbaa : Panel := {r2ababbaabbba with yr := r2ababbaabbba.yl.mid r2ababbaabbba.yr}
noncomputable def r2ababbaabbbaaa : Panel := {r2ababbaabbbaa with xr := r2ababbaabbbaa.xl.mid r2ababbaabbbaa.xr}
noncomputable def r2ababbaabbbaaaa : Panel := {r2ababbaabbbaaa with yr := r2ababbaabbbaaa.yl.mid r2ababbaabbbaaa.yr}
noncomputable def hg2ababbaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2ababbaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabbbaaaa : SqPack.T5.Cell19.CutGd.Sc5a0e94d84b706f2.fees.valid (3/32768) (1/8192) r2ababbaabbbaaaa = true := by rw [panel_eq (a := r2ababbaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sc5a0e94d84b706f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5a0e94d84b706f2.valid
theorem cents2ababbaabbbaaaa : SqPack.T5.Cell19.CutGd.Sc5a0e94d84b706f2.fees.pass 25 44 (select hg2ababbaabbbaaaa hw) (select vg2ababbaabbbaaaa vw) = true := by decide +kernel
theorem g2ababbaabbbaaaa : At table 25 44 (3/32768) (1/8192) r2ababbaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabbbaaaa hg2ababbaabbbaaaa vg2ababbaabbbaaaa cents2ababbaabbbaaaa
noncomputable def r2ababbaabbbaaab : Panel := {r2ababbaabbbaaa with yl := r2ababbaabbbaaa.yl.mid r2ababbaabbbaaa.yr}
noncomputable def hg2ababbaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabbbaaab : SqPack.T5.Cell19.CutGd.S25ee7729afa1fdcf.fees.valid (3/32768) (1/8192) r2ababbaabbbaaab = true := by rw [panel_eq (a := r2ababbaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S25ee7729afa1fdcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25ee7729afa1fdcf.valid
theorem cents2ababbaabbbaaab : SqPack.T5.Cell19.CutGd.S25ee7729afa1fdcf.fees.pass 25 44 (select hg2ababbaabbbaaab hw) (select vg2ababbaabbbaaab vw) = true := by decide +kernel
theorem g2ababbaabbbaaab : At table 25 44 (3/32768) (1/8192) r2ababbaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabbbaaab hg2ababbaabbbaaab vg2ababbaabbbaaab cents2ababbaabbbaaab
theorem g2ababbaabbbaaa : At table 25 44 (3/32768) (1/8192) r2ababbaabbbaaa := cutY (region := r2ababbaabbbaaa) g2ababbaabbbaaaa g2ababbaabbbaaab
noncomputable def r2ababbaabbbaab : Panel := {r2ababbaabbbaa with xl := r2ababbaabbbaa.xl.mid r2ababbaabbbaa.xr}
noncomputable def hg2ababbaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,2,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,2,2,0,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2ababbaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,3,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabbbaab : SqPack.T5.Cell19.CutGd.Sa4ad93bd83f6bedc.fees.valid (3/32768) (1/8192) r2ababbaabbbaab = true := by rw [panel_eq (a := r2ababbaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sa4ad93bd83f6bedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4ad93bd83f6bedc.valid
theorem cents2ababbaabbbaab : SqPack.T5.Cell19.CutGd.Sa4ad93bd83f6bedc.fees.pass 25 44 (select hg2ababbaabbbaab hw) (select vg2ababbaabbbaab vw) = true := by decide +kernel
theorem g2ababbaabbbaab : At table 25 44 (3/32768) (1/8192) r2ababbaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabbbaab hg2ababbaabbbaab vg2ababbaabbbaab cents2ababbaabbbaab
theorem g2ababbaabbbaa : At table 25 44 (3/32768) (1/8192) r2ababbaabbbaa := cutX (region := r2ababbaabbbaa) g2ababbaabbbaaa g2ababbaabbbaab
noncomputable def r2ababbaabbbab : Panel := {r2ababbaabbba with yl := r2ababbaabbba.yl.mid r2ababbaabbba.yr}
noncomputable def hg2ababbaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabbbab : SqPack.T5.Cell19.CutGd.Sb1cd4ff6a082036e.fees.valid (3/32768) (1/8192) r2ababbaabbbab = true := by rw [panel_eq (a := r2ababbaabbbab) (b := SqPack.T5.Cell19.CutGd.Sb1cd4ff6a082036e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1cd4ff6a082036e.valid
theorem cents2ababbaabbbab : SqPack.T5.Cell19.CutGd.Sb1cd4ff6a082036e.fees.pass 25 44 (select hg2ababbaabbbab hw) (select vg2ababbaabbbab vw) = true := by decide +kernel
theorem g2ababbaabbbab : At table 25 44 (3/32768) (1/8192) r2ababbaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabbbab hg2ababbaabbbab vg2ababbaabbbab cents2ababbaabbbab
theorem g2ababbaabbba : At table 25 44 (3/32768) (1/8192) r2ababbaabbba := cutY (region := r2ababbaabbba) g2ababbaabbbaa g2ababbaabbbab
noncomputable def r2ababbaabbbb : Panel := {r2ababbaabbb with xl := r2ababbaabbb.xl.mid r2ababbaabbb.xr}
noncomputable def hg2ababbaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2ababbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabbbb : SqPack.T5.Cell19.CutGd.S453eab63e11f3001.fees.valid (3/32768) (1/8192) r2ababbaabbbb = true := by rw [panel_eq (a := r2ababbaabbbb) (b := SqPack.T5.Cell19.CutGd.S453eab63e11f3001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S453eab63e11f3001.valid
theorem cents2ababbaabbbb : SqPack.T5.Cell19.CutGd.S453eab63e11f3001.fees.pass 25 44 (select hg2ababbaabbbb hw) (select vg2ababbaabbbb vw) = true := by decide +kernel
theorem g2ababbaabbbb : At table 25 44 (3/32768) (1/8192) r2ababbaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabbbb hg2ababbaabbbb vg2ababbaabbbb cents2ababbaabbbb
theorem g2ababbaabbb : At table 25 44 (3/32768) (1/8192) r2ababbaabbb := cutX (region := r2ababbaabbb) g2ababbaabbba g2ababbaabbbb
theorem g2ababbaabb : At table 25 44 (3/32768) (1/8192) r2ababbaabb := cutY (region := r2ababbaabb) g2ababbaabba g2ababbaabbb
theorem g2ababbaab : At table 25 44 (3/32768) (1/8192) r2ababbaab := cutX (region := r2ababbaab) g2ababbaaba g2ababbaabb
theorem g2ababbaa : At table 25 44 (3/32768) (1/8192) r2ababbaa := cutY (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with xl := r2ababba.xl.mid r2ababba.xr}
noncomputable def r2ababbaba : Panel := {r2ababbab with yr := r2ababbab.yl.mid r2ababbab.yr}
noncomputable def hg2ababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2ababbaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaba : SqPack.T5.Cell19.CutGd.Sf611aec3fe65a7be.fees.valid (3/32768) (1/8192) r2ababbaba = true := by rw [panel_eq (a := r2ababbaba) (b := SqPack.T5.Cell19.CutGd.Sf611aec3fe65a7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf611aec3fe65a7be.valid
theorem cents2ababbaba : SqPack.T5.Cell19.CutGd.Sf611aec3fe65a7be.fees.pass 25 44 (select hg2ababbaba hw) (select vg2ababbaba vw) = true := by decide +kernel
theorem g2ababbaba : At table 25 44 (3/32768) (1/8192) r2ababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaba hg2ababbaba vg2ababbaba cents2ababbaba
noncomputable def r2ababbabb : Panel := {r2ababbab with yl := r2ababbab.yl.mid r2ababbab.yr}
noncomputable def r2ababbabba : Panel := {r2ababbabb with xr := r2ababbabb.xl.mid r2ababbabb.xr}
noncomputable def r2ababbabbaa : Panel := {r2ababbabba with yr := r2ababbabba.yl.mid r2ababbabba.yr}
noncomputable def hg2ababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2ababbabbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbaa : SqPack.T5.Cell19.CutGd.Sba4ade661464d14b.fees.valid (3/32768) (1/8192) r2ababbabbaa = true := by rw [panel_eq (a := r2ababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sba4ade661464d14b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba4ade661464d14b.valid
theorem cents2ababbabbaa : SqPack.T5.Cell19.CutGd.Sba4ade661464d14b.fees.pass 25 44 (select hg2ababbabbaa hw) (select vg2ababbabbaa vw) = true := by decide +kernel
theorem g2ababbabbaa : At table 25 44 (3/32768) (1/8192) r2ababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbaa hg2ababbabbaa vg2ababbabbaa cents2ababbabbaa
noncomputable def r2ababbabbab : Panel := {r2ababbabba with yl := r2ababbabba.yl.mid r2ababbabba.yr}
noncomputable def r2ababbabbaba : Panel := {r2ababbabbab with xr := r2ababbabbab.xl.mid r2ababbabbab.xr}
noncomputable def hg2ababbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2ababbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbaba : SqPack.T5.Cell19.CutGd.S5254e8d9f1b0bea3.fees.valid (3/32768) (1/8192) r2ababbabbaba = true := by rw [panel_eq (a := r2ababbabbaba) (b := SqPack.T5.Cell19.CutGd.S5254e8d9f1b0bea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5254e8d9f1b0bea3.valid
theorem cents2ababbabbaba : SqPack.T5.Cell19.CutGd.S5254e8d9f1b0bea3.fees.pass 25 44 (select hg2ababbabbaba hw) (select vg2ababbabbaba vw) = true := by decide +kernel
theorem g2ababbabbaba : At table 25 44 (3/32768) (1/8192) r2ababbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbaba hg2ababbabbaba vg2ababbabbaba cents2ababbabbaba
noncomputable def r2ababbabbabb : Panel := {r2ababbabbab with xl := r2ababbabbab.xl.mid r2ababbabbab.xr}
noncomputable def hg2ababbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2ababbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbabb : SqPack.T5.Cell19.CutGd.Sb346a844d7348235.fees.valid (3/32768) (1/8192) r2ababbabbabb = true := by rw [panel_eq (a := r2ababbabbabb) (b := SqPack.T5.Cell19.CutGd.Sb346a844d7348235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb346a844d7348235.valid
theorem cents2ababbabbabb : SqPack.T5.Cell19.CutGd.Sb346a844d7348235.fees.pass 25 44 (select hg2ababbabbabb hw) (select vg2ababbabbabb vw) = true := by decide +kernel
theorem g2ababbabbabb : At table 25 44 (3/32768) (1/8192) r2ababbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbabb hg2ababbabbabb vg2ababbabbabb cents2ababbabbabb
theorem g2ababbabbab : At table 25 44 (3/32768) (1/8192) r2ababbabbab := cutX (region := r2ababbabbab) g2ababbabbaba g2ababbabbabb
theorem g2ababbabba : At table 25 44 (3/32768) (1/8192) r2ababbabba := cutY (region := r2ababbabba) g2ababbabbaa g2ababbabbab
noncomputable def r2ababbabbb : Panel := {r2ababbabb with xl := r2ababbabb.xl.mid r2ababbabb.xr}
noncomputable def r2ababbabbba : Panel := {r2ababbabbb with yr := r2ababbabbb.yl.mid r2ababbabbb.yr}
noncomputable def hg2ababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2ababbabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbba : SqPack.T5.Cell19.CutGd.Se3d01c156717ef98.fees.valid (3/32768) (1/8192) r2ababbabbba = true := by rw [panel_eq (a := r2ababbabbba) (b := SqPack.T5.Cell19.CutGd.Se3d01c156717ef98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3d01c156717ef98.valid
theorem cents2ababbabbba : SqPack.T5.Cell19.CutGd.Se3d01c156717ef98.fees.pass 25 44 (select hg2ababbabbba hw) (select vg2ababbabbba vw) = true := by decide +kernel
theorem g2ababbabbba : At table 25 44 (3/32768) (1/8192) r2ababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbba hg2ababbabbba vg2ababbabbba cents2ababbabbba
noncomputable def r2ababbabbbb : Panel := {r2ababbabbb with yl := r2ababbabbb.yl.mid r2ababbabbb.yr}
noncomputable def r2ababbabbbba : Panel := {r2ababbabbbb with xr := r2ababbabbbb.xl.mid r2ababbabbbb.xr}
noncomputable def r2ababbabbbbaa : Panel := {r2ababbabbbba with yr := r2ababbabbbba.yl.mid r2ababbabbbba.yr}
noncomputable def r2ababbabbbbaaa : Panel := {r2ababbabbbbaa with xr := r2ababbabbbbaa.xl.mid r2ababbabbbbaa.xr}
noncomputable def hg2ababbabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2ababbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbbbaaa : SqPack.T5.Cell19.CutGd.S1d3adca305fa2be7.fees.valid (3/32768) (1/8192) r2ababbabbbbaaa = true := by rw [panel_eq (a := r2ababbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S1d3adca305fa2be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d3adca305fa2be7.valid
theorem cents2ababbabbbbaaa : SqPack.T5.Cell19.CutGd.S1d3adca305fa2be7.fees.pass 25 44 (select hg2ababbabbbbaaa hw) (select vg2ababbabbbbaaa vw) = true := by decide +kernel
theorem g2ababbabbbbaaa : At table 25 44 (3/32768) (1/8192) r2ababbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbbbaaa hg2ababbabbbbaaa vg2ababbabbbbaaa cents2ababbabbbbaaa
noncomputable def r2ababbabbbbaab : Panel := {r2ababbabbbbaa with xl := r2ababbabbbbaa.xl.mid r2ababbabbbbaa.xr}
noncomputable def r2ababbabbbbaaba : Panel := {r2ababbabbbbaab with yr := r2ababbabbbbaab.yl.mid r2ababbabbbbaab.yr}
noncomputable def hg2ababbabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2ababbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbbbaaba : SqPack.T5.Cell19.CutGd.S56b058d8b3fc3afd.fees.valid (3/32768) (1/8192) r2ababbabbbbaaba = true := by rw [panel_eq (a := r2ababbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S56b058d8b3fc3afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56b058d8b3fc3afd.valid
theorem cents2ababbabbbbaaba : SqPack.T5.Cell19.CutGd.S56b058d8b3fc3afd.fees.pass 25 44 (select hg2ababbabbbbaaba hw) (select vg2ababbabbbbaaba vw) = true := by decide +kernel
theorem g2ababbabbbbaaba : At table 25 44 (3/32768) (1/8192) r2ababbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbbbaaba hg2ababbabbbbaaba vg2ababbabbbbaaba cents2ababbabbbbaaba
noncomputable def r2ababbabbbbaabb : Panel := {r2ababbabbbbaab with yl := r2ababbabbbbaab.yl.mid r2ababbabbbbaab.yr}
noncomputable def hg2ababbabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbabbbbaabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbbbaabb : SqPack.T5.Cell19.CutGd.S277d039b375e21f0.fees.valid (3/32768) (1/8192) r2ababbabbbbaabb = true := by rw [panel_eq (a := r2ababbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S277d039b375e21f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S277d039b375e21f0.valid
theorem cents2ababbabbbbaabb : SqPack.T5.Cell19.CutGd.S277d039b375e21f0.fees.pass 25 44 (select hg2ababbabbbbaabb hw) (select vg2ababbabbbbaabb vw) = true := by decide +kernel
theorem g2ababbabbbbaabb : At table 25 44 (3/32768) (1/8192) r2ababbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbbbaabb hg2ababbabbbbaabb vg2ababbabbbbaabb cents2ababbabbbbaabb
theorem g2ababbabbbbaab : At table 25 44 (3/32768) (1/8192) r2ababbabbbbaab := cutY (region := r2ababbabbbbaab) g2ababbabbbbaaba g2ababbabbbbaabb
theorem g2ababbabbbbaa : At table 25 44 (3/32768) (1/8192) r2ababbabbbbaa := cutX (region := r2ababbabbbbaa) g2ababbabbbbaaa g2ababbabbbbaab
noncomputable def r2ababbabbbbab : Panel := {r2ababbabbbba with yl := r2ababbabbbba.yl.mid r2ababbabbbba.yr}
noncomputable def hg2ababbabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbabbbbab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbbbab : SqPack.T5.Cell19.CutGd.S7ed9628f3c3c198d.fees.valid (3/32768) (1/8192) r2ababbabbbbab = true := by rw [panel_eq (a := r2ababbabbbbab) (b := SqPack.T5.Cell19.CutGd.S7ed9628f3c3c198d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ed9628f3c3c198d.valid
theorem cents2ababbabbbbab : SqPack.T5.Cell19.CutGd.S7ed9628f3c3c198d.fees.pass 25 44 (select hg2ababbabbbbab hw) (select vg2ababbabbbbab vw) = true := by decide +kernel
theorem g2ababbabbbbab : At table 25 44 (3/32768) (1/8192) r2ababbabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbbbab hg2ababbabbbbab vg2ababbabbbbab cents2ababbabbbbab
theorem g2ababbabbbba : At table 25 44 (3/32768) (1/8192) r2ababbabbbba := cutY (region := r2ababbabbbba) g2ababbabbbbaa g2ababbabbbbab
noncomputable def r2ababbabbbbb : Panel := {r2ababbabbbb with xl := r2ababbabbbb.xl.mid r2ababbabbbb.xr}
noncomputable def r2ababbabbbbba : Panel := {r2ababbabbbbb with yr := r2ababbabbbbb.yl.mid r2ababbabbbbb.yr}
noncomputable def r2ababbabbbbbaa : Panel := {r2ababbabbbbba with xr := r2ababbabbbbba.xl.mid r2ababbabbbbba.xr}
noncomputable def r2ababbabbbbbaaa : Panel := {r2ababbabbbbbaa with yr := r2ababbabbbbbaa.yl.mid r2ababbabbbbbaa.yr}
noncomputable def hg2ababbabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2ababbabbbbbaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbbbbaaa : SqPack.T5.Cell19.CutGd.S9aac98e0374b1368.fees.valid (3/32768) (1/8192) r2ababbabbbbbaaa = true := by rw [panel_eq (a := r2ababbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S9aac98e0374b1368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9aac98e0374b1368.valid
theorem cents2ababbabbbbbaaa : SqPack.T5.Cell19.CutGd.S9aac98e0374b1368.fees.pass 25 44 (select hg2ababbabbbbbaaa hw) (select vg2ababbabbbbbaaa vw) = true := by decide +kernel
theorem g2ababbabbbbbaaa : At table 25 44 (3/32768) (1/8192) r2ababbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbbbbaaa hg2ababbabbbbbaaa vg2ababbabbbbbaaa cents2ababbabbbbbaaa
noncomputable def r2ababbabbbbbaab : Panel := {r2ababbabbbbbaa with yl := r2ababbabbbbbaa.yl.mid r2ababbabbbbbaa.yr}
noncomputable def hg2ababbabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbabbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbbbbaab : SqPack.T5.Cell19.CutGd.S76de73a8ddf722f6.fees.valid (3/32768) (1/8192) r2ababbabbbbbaab = true := by rw [panel_eq (a := r2ababbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S76de73a8ddf722f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76de73a8ddf722f6.valid
theorem cents2ababbabbbbbaab : SqPack.T5.Cell19.CutGd.S76de73a8ddf722f6.fees.pass 25 44 (select hg2ababbabbbbbaab hw) (select vg2ababbabbbbbaab vw) = true := by decide +kernel
theorem g2ababbabbbbbaab : At table 25 44 (3/32768) (1/8192) r2ababbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbbbbaab hg2ababbabbbbbaab vg2ababbabbbbbaab cents2ababbabbbbbaab
theorem g2ababbabbbbbaa : At table 25 44 (3/32768) (1/8192) r2ababbabbbbbaa := cutY (region := r2ababbabbbbbaa) g2ababbabbbbbaaa g2ababbabbbbbaab
noncomputable def r2ababbabbbbbab : Panel := {r2ababbabbbbba with xl := r2ababbabbbbba.xl.mid r2ababbabbbbba.xr}
noncomputable def r2ababbabbbbbaba : Panel := {r2ababbabbbbbab with yr := r2ababbabbbbbab.yl.mid r2ababbabbbbbab.yr}
noncomputable def hg2ababbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2ababbabbbbbaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbbbbaba : SqPack.T5.Cell19.CutGd.S0144f379f831138e.fees.valid (3/32768) (1/8192) r2ababbabbbbbaba = true := by rw [panel_eq (a := r2ababbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S0144f379f831138e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0144f379f831138e.valid
theorem cents2ababbabbbbbaba : SqPack.T5.Cell19.CutGd.S0144f379f831138e.fees.pass 25 44 (select hg2ababbabbbbbaba hw) (select vg2ababbabbbbbaba vw) = true := by decide +kernel
theorem g2ababbabbbbbaba : At table 25 44 (3/32768) (1/8192) r2ababbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbbbbaba hg2ababbabbbbbaba vg2ababbabbbbbaba cents2ababbabbbbbaba
noncomputable def r2ababbabbbbbabb : Panel := {r2ababbabbbbbab with yl := r2ababbabbbbbab.yl.mid r2ababbabbbbbab.yr}
noncomputable def hg2ababbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbabbbbbabb : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbbbbabb : SqPack.T5.Cell19.CutGd.Safcf22b09daf58fe.fees.valid (3/32768) (1/8192) r2ababbabbbbbabb = true := by rw [panel_eq (a := r2ababbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Safcf22b09daf58fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safcf22b09daf58fe.valid
theorem cents2ababbabbbbbabb : SqPack.T5.Cell19.CutGd.Safcf22b09daf58fe.fees.pass 25 44 (select hg2ababbabbbbbabb hw) (select vg2ababbabbbbbabb vw) = true := by decide +kernel
theorem g2ababbabbbbbabb : At table 25 44 (3/32768) (1/8192) r2ababbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbbbbabb hg2ababbabbbbbabb vg2ababbabbbbbabb cents2ababbabbbbbabb
theorem g2ababbabbbbbab : At table 25 44 (3/32768) (1/8192) r2ababbabbbbbab := cutY (region := r2ababbabbbbbab) g2ababbabbbbbaba g2ababbabbbbbabb
theorem g2ababbabbbbba : At table 25 44 (3/32768) (1/8192) r2ababbabbbbba := cutX (region := r2ababbabbbbba) g2ababbabbbbbaa g2ababbabbbbbab
noncomputable def r2ababbabbbbbb : Panel := {r2ababbabbbbb with yl := r2ababbabbbbb.yl.mid r2ababbabbbbb.yr}
noncomputable def hg2ababbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbabbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbbbbb : SqPack.T5.Cell19.CutGd.S58068e3b7b8fcfb1.fees.valid (3/32768) (1/8192) r2ababbabbbbbb = true := by rw [panel_eq (a := r2ababbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S58068e3b7b8fcfb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58068e3b7b8fcfb1.valid
theorem cents2ababbabbbbbb : SqPack.T5.Cell19.CutGd.S58068e3b7b8fcfb1.fees.pass 25 44 (select hg2ababbabbbbbb hw) (select vg2ababbabbbbbb vw) = true := by decide +kernel
theorem g2ababbabbbbbb : At table 25 44 (3/32768) (1/8192) r2ababbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbbbbb hg2ababbabbbbbb vg2ababbabbbbbb cents2ababbabbbbbb
theorem g2ababbabbbbb : At table 25 44 (3/32768) (1/8192) r2ababbabbbbb := cutY (region := r2ababbabbbbb) g2ababbabbbbba g2ababbabbbbbb
theorem g2ababbabbbb : At table 25 44 (3/32768) (1/8192) r2ababbabbbb := cutX (region := r2ababbabbbb) g2ababbabbbba g2ababbabbbbb
theorem g2ababbabbb : At table 25 44 (3/32768) (1/8192) r2ababbabbb := cutY (region := r2ababbabbb) g2ababbabbba g2ababbabbbb
theorem g2ababbabb : At table 25 44 (3/32768) (1/8192) r2ababbabb := cutX (region := r2ababbabb) g2ababbabba g2ababbabbb
theorem g2ababbab : At table 25 44 (3/32768) (1/8192) r2ababbab := cutY (region := r2ababbab) g2ababbaba g2ababbabb
theorem g2ababba : At table 25 44 (3/32768) (1/8192) r2ababba := cutX (region := r2ababba) g2ababbaa g2ababbab
#print axioms g2ababba
end SqPack.T5.Cell19.Cut25N44B0
