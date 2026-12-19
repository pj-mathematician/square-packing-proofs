import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd825
import SqPack.T5.Cell19.CutGd826
import SqPack.T5.Cell19.CutGd827
import SqPack.T5.Cell19.CutGd828
import SqPack.T5.Cell19.CutGd829
import SqPack.T5.Cell19.CutGd830
import SqPack.T5.Cell19.CutGd831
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
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2bababaaa : Panel := {r2bababaa with yr := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with xr := r2bababaaa.xl.mid r2bababaaa.xr}
noncomputable def hg2bababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg2bababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaa : SqPack.T5.Cell19.CutGd.Sd30935b00a850300.fees.valid (1/2048) (3/4096) r2bababaaaa = true := by rw [panel_eq (a := r2bababaaaa) (b := SqPack.T5.Cell19.CutGd.Sd30935b00a850300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd30935b00a850300.valid
theorem cents2bababaaaa : SqPack.T5.Cell19.CutGd.Sd30935b00a850300.fees.pass 25 44 (select hg2bababaaaa hw) (select vg2bababaaaa vw) = true := by decide +kernel
theorem g2bababaaaa : At table 25 44 (1/2048) (3/4096) r2bababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaa hg2bababaaaa vg2bababaaaa cents2bababaaaa
noncomputable def r2bababaaab : Panel := {r2bababaaa with xl := r2bababaaa.xl.mid r2bababaaa.xr}
noncomputable def hg2bababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2bababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaab : SqPack.T5.Cell19.CutGd.Se7f12d45870778ee.fees.valid (1/2048) (3/4096) r2bababaaab = true := by rw [panel_eq (a := r2bababaaab) (b := SqPack.T5.Cell19.CutGd.Se7f12d45870778ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7f12d45870778ee.valid
theorem cents2bababaaab : SqPack.T5.Cell19.CutGd.Se7f12d45870778ee.fees.pass 25 44 (select hg2bababaaab hw) (select vg2bababaaab vw) = true := by decide +kernel
theorem g2bababaaab : At table 25 44 (1/2048) (3/4096) r2bababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaab hg2bababaaab vg2bababaaab cents2bababaaab
theorem g2bababaaa : At table 25 44 (1/2048) (3/4096) r2bababaaa := cutX (region := r2bababaaa) g2bababaaaa g2bababaaab
noncomputable def r2bababaab : Panel := {r2bababaa with yl := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def r2bababaaba : Panel := {r2bababaab with xr := r2bababaab.xl.mid r2bababaab.xr}
noncomputable def r2bababaabaa : Panel := {r2bababaaba with yr := r2bababaaba.yl.mid r2bababaaba.yr}
noncomputable def hg2bababaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bababaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaa : SqPack.T5.Cell19.CutGd.S78946a24233865bb.fees.valid (1/2048) (3/4096) r2bababaabaa = true := by rw [panel_eq (a := r2bababaabaa) (b := SqPack.T5.Cell19.CutGd.S78946a24233865bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78946a24233865bb.valid
theorem cents2bababaabaa : SqPack.T5.Cell19.CutGd.S78946a24233865bb.fees.pass 25 44 (select hg2bababaabaa hw) (select vg2bababaabaa vw) = true := by decide +kernel
theorem g2bababaabaa : At table 25 44 (1/2048) (3/4096) r2bababaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaa hg2bababaabaa vg2bababaabaa cents2bababaabaa
noncomputable def r2bababaabab : Panel := {r2bababaaba with yl := r2bababaaba.yl.mid r2bababaaba.yr}
noncomputable def r2bababaababa : Panel := {r2bababaabab with xr := r2bababaabab.xl.mid r2bababaabab.xr}
noncomputable def hg2bababaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bababaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababa : SqPack.T5.Cell19.CutGd.Sd1fc47a5fc394d63.fees.valid (1/2048) (3/4096) r2bababaababa = true := by rw [panel_eq (a := r2bababaababa) (b := SqPack.T5.Cell19.CutGd.Sd1fc47a5fc394d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1fc47a5fc394d63.valid
theorem cents2bababaababa : SqPack.T5.Cell19.CutGd.Sd1fc47a5fc394d63.fees.pass 25 44 (select hg2bababaababa hw) (select vg2bababaababa vw) = true := by decide +kernel
theorem g2bababaababa : At table 25 44 (1/2048) (3/4096) r2bababaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababa hg2bababaababa vg2bababaababa cents2bababaababa
noncomputable def r2bababaababb : Panel := {r2bababaabab with xl := r2bababaabab.xl.mid r2bababaabab.xr}
noncomputable def r2bababaababba : Panel := {r2bababaababb with yr := r2bababaababb.yl.mid r2bababaababb.yr}
noncomputable def r2bababaababbaa : Panel := {r2bababaababba with xr := r2bababaababba.xl.mid r2bababaababba.xr}
noncomputable def r2bababaababbaaa : Panel := {r2bababaababbaa with yr := r2bababaababbaa.yl.mid r2bababaababbaa.yr}
noncomputable def hg2bababaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bababaababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbaaa : SqPack.T5.Cell19.CutGd.Sffa9a0a88cd3154a.fees.valid (1/2048) (3/4096) r2bababaababbaaa = true := by rw [panel_eq (a := r2bababaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sffa9a0a88cd3154a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffa9a0a88cd3154a.valid
theorem cents2bababaababbaaa : SqPack.T5.Cell19.CutGd.Sffa9a0a88cd3154a.fees.pass 25 44 (select hg2bababaababbaaa hw) (select vg2bababaababbaaa vw) = true := by decide +kernel
theorem g2bababaababbaaa : At table 25 44 (1/2048) (3/4096) r2bababaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbaaa hg2bababaababbaaa vg2bababaababbaaa cents2bababaababbaaa
noncomputable def r2bababaababbaab : Panel := {r2bababaababbaa with yl := r2bababaababbaa.yl.mid r2bababaababbaa.yr}
noncomputable def hg2bababaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababaababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbaab : SqPack.T5.Cell19.CutGd.S2dff7143f70d6c48.fees.valid (1/2048) (3/4096) r2bababaababbaab = true := by rw [panel_eq (a := r2bababaababbaab) (b := SqPack.T5.Cell19.CutGd.S2dff7143f70d6c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2dff7143f70d6c48.valid
theorem cents2bababaababbaab : SqPack.T5.Cell19.CutGd.S2dff7143f70d6c48.fees.pass 25 44 (select hg2bababaababbaab hw) (select vg2bababaababbaab vw) = true := by decide +kernel
theorem g2bababaababbaab : At table 25 44 (1/2048) (3/4096) r2bababaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbaab hg2bababaababbaab vg2bababaababbaab cents2bababaababbaab
theorem g2bababaababbaa : At table 25 44 (1/2048) (3/4096) r2bababaababbaa := cutY (region := r2bababaababbaa) g2bababaababbaaa g2bababaababbaab
noncomputable def r2bababaababbab : Panel := {r2bababaababba with xl := r2bababaababba.xl.mid r2bababaababba.xr}
noncomputable def r2bababaababbaba : Panel := {r2bababaababbab with yr := r2bababaababbab.yl.mid r2bababaababbab.yr}
noncomputable def hg2bababaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bababaababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbaba : SqPack.T5.Cell19.CutGd.S3a6149ea91a030f7.fees.valid (1/2048) (3/4096) r2bababaababbaba = true := by rw [panel_eq (a := r2bababaababbaba) (b := SqPack.T5.Cell19.CutGd.S3a6149ea91a030f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a6149ea91a030f7.valid
theorem cents2bababaababbaba : SqPack.T5.Cell19.CutGd.S3a6149ea91a030f7.fees.pass 25 44 (select hg2bababaababbaba hw) (select vg2bababaababbaba vw) = true := by decide +kernel
theorem g2bababaababbaba : At table 25 44 (1/2048) (3/4096) r2bababaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbaba hg2bababaababbaba vg2bababaababbaba cents2bababaababbaba
noncomputable def r2bababaababbabb : Panel := {r2bababaababbab with yl := r2bababaababbab.yl.mid r2bababaababbab.yr}
noncomputable def hg2bababaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbabb : SqPack.T5.Cell19.CutGd.Sd4cd20f411e42e3b.fees.valid (1/2048) (3/4096) r2bababaababbabb = true := by rw [panel_eq (a := r2bababaababbabb) (b := SqPack.T5.Cell19.CutGd.Sd4cd20f411e42e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4cd20f411e42e3b.valid
theorem cents2bababaababbabb : SqPack.T5.Cell19.CutGd.Sd4cd20f411e42e3b.fees.pass 25 44 (select hg2bababaababbabb hw) (select vg2bababaababbabb vw) = true := by decide +kernel
theorem g2bababaababbabb : At table 25 44 (1/2048) (3/4096) r2bababaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbabb hg2bababaababbabb vg2bababaababbabb cents2bababaababbabb
theorem g2bababaababbab : At table 25 44 (1/2048) (3/4096) r2bababaababbab := cutY (region := r2bababaababbab) g2bababaababbaba g2bababaababbabb
theorem g2bababaababba : At table 25 44 (1/2048) (3/4096) r2bababaababba := cutX (region := r2bababaababba) g2bababaababbaa g2bababaababbab
noncomputable def r2bababaababbb : Panel := {r2bababaababb with yl := r2bababaababb.yl.mid r2bababaababb.yr}
noncomputable def hg2bababaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbb : SqPack.T5.Cell19.CutGd.Sb71cbcb5bb848efd.fees.valid (1/2048) (3/4096) r2bababaababbb = true := by rw [panel_eq (a := r2bababaababbb) (b := SqPack.T5.Cell19.CutGd.Sb71cbcb5bb848efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb71cbcb5bb848efd.valid
theorem cents2bababaababbb : SqPack.T5.Cell19.CutGd.Sb71cbcb5bb848efd.fees.pass 25 44 (select hg2bababaababbb hw) (select vg2bababaababbb vw) = true := by decide +kernel
theorem g2bababaababbb : At table 25 44 (1/2048) (3/4096) r2bababaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbb hg2bababaababbb vg2bababaababbb cents2bababaababbb
theorem g2bababaababb : At table 25 44 (1/2048) (3/4096) r2bababaababb := cutY (region := r2bababaababb) g2bababaababba g2bababaababbb
theorem g2bababaabab : At table 25 44 (1/2048) (3/4096) r2bababaabab := cutX (region := r2bababaabab) g2bababaababa g2bababaababb
theorem g2bababaaba : At table 25 44 (1/2048) (3/4096) r2bababaaba := cutY (region := r2bababaaba) g2bababaabaa g2bababaabab
noncomputable def r2bababaabb : Panel := {r2bababaab with xl := r2bababaab.xl.mid r2bababaab.xr}
noncomputable def r2bababaabba : Panel := {r2bababaabb with yr := r2bababaabb.yl.mid r2bababaabb.yr}
noncomputable def hg2bababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bababaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabba : SqPack.T5.Cell19.CutGd.S5d8d314bcc043205.fees.valid (1/2048) (3/4096) r2bababaabba = true := by rw [panel_eq (a := r2bababaabba) (b := SqPack.T5.Cell19.CutGd.S5d8d314bcc043205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d8d314bcc043205.valid
theorem cents2bababaabba : SqPack.T5.Cell19.CutGd.S5d8d314bcc043205.fees.pass 25 44 (select hg2bababaabba hw) (select vg2bababaabba vw) = true := by decide +kernel
theorem g2bababaabba : At table 25 44 (1/2048) (3/4096) r2bababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabba hg2bababaabba vg2bababaabba cents2bababaabba
noncomputable def r2bababaabbb : Panel := {r2bababaabb with yl := r2bababaabb.yl.mid r2bababaabb.yr}
noncomputable def r2bababaabbba : Panel := {r2bababaabbb with xr := r2bababaabbb.xl.mid r2bababaabbb.xr}
noncomputable def r2bababaabbbaa : Panel := {r2bababaabbba with yr := r2bababaabbba.yl.mid r2bababaabbba.yr}
noncomputable def r2bababaabbbaaa : Panel := {r2bababaabbbaa with xr := r2bababaabbbaa.xl.mid r2bababaabbbaa.xr}
noncomputable def r2bababaabbbaaaa : Panel := {r2bababaabbbaaa with yr := r2bababaabbbaaa.yl.mid r2bababaabbbaaa.yr}
noncomputable def hg2bababaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bababaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbaaaa : SqPack.T5.Cell19.CutGd.S903a1465949b498d.fees.valid (1/2048) (3/4096) r2bababaabbbaaaa = true := by rw [panel_eq (a := r2bababaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S903a1465949b498d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S903a1465949b498d.valid
theorem cents2bababaabbbaaaa : SqPack.T5.Cell19.CutGd.S903a1465949b498d.fees.pass 25 44 (select hg2bababaabbbaaaa hw) (select vg2bababaabbbaaaa vw) = true := by decide +kernel
theorem g2bababaabbbaaaa : At table 25 44 (1/2048) (3/4096) r2bababaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbaaaa hg2bababaabbbaaaa vg2bababaabbbaaaa cents2bababaabbbaaaa
noncomputable def r2bababaabbbaaab : Panel := {r2bababaabbbaaa with yl := r2bababaabbbaaa.yl.mid r2bababaabbbaaa.yr}
noncomputable def hg2bababaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbaaab : SqPack.T5.Cell19.CutGd.S3e29880893b22062.fees.valid (1/2048) (3/4096) r2bababaabbbaaab = true := by rw [panel_eq (a := r2bababaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S3e29880893b22062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e29880893b22062.valid
theorem cents2bababaabbbaaab : SqPack.T5.Cell19.CutGd.S3e29880893b22062.fees.pass 25 44 (select hg2bababaabbbaaab hw) (select vg2bababaabbbaaab vw) = true := by decide +kernel
theorem g2bababaabbbaaab : At table 25 44 (1/2048) (3/4096) r2bababaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbaaab hg2bababaabbbaaab vg2bababaabbbaaab cents2bababaabbbaaab
theorem g2bababaabbbaaa : At table 25 44 (1/2048) (3/4096) r2bababaabbbaaa := cutY (region := r2bababaabbbaaa) g2bababaabbbaaaa g2bababaabbbaaab
noncomputable def r2bababaabbbaab : Panel := {r2bababaabbbaa with xl := r2bababaabbbaa.xl.mid r2bababaabbbaa.xr}
noncomputable def r2bababaabbbaaba : Panel := {r2bababaabbbaab with yr := r2bababaabbbaab.yl.mid r2bababaabbbaab.yr}
noncomputable def hg2bababaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bababaabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbaaba : SqPack.T5.Cell19.CutGd.S3a31c2a116e58993.fees.valid (1/2048) (3/4096) r2bababaabbbaaba = true := by rw [panel_eq (a := r2bababaabbbaaba) (b := SqPack.T5.Cell19.CutGd.S3a31c2a116e58993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a31c2a116e58993.valid
theorem cents2bababaabbbaaba : SqPack.T5.Cell19.CutGd.S3a31c2a116e58993.fees.pass 25 44 (select hg2bababaabbbaaba hw) (select vg2bababaabbbaaba vw) = true := by decide +kernel
theorem g2bababaabbbaaba : At table 25 44 (1/2048) (3/4096) r2bababaabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbaaba hg2bababaabbbaaba vg2bababaabbbaaba cents2bababaabbbaaba
noncomputable def r2bababaabbbaabb : Panel := {r2bababaabbbaab with yl := r2bababaabbbaab.yl.mid r2bababaabbbaab.yr}
noncomputable def hg2bababaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababaabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbaabb : SqPack.T5.Cell19.CutGd.S0bcf2ff740f592f0.fees.valid (1/2048) (3/4096) r2bababaabbbaabb = true := by rw [panel_eq (a := r2bababaabbbaabb) (b := SqPack.T5.Cell19.CutGd.S0bcf2ff740f592f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bcf2ff740f592f0.valid
theorem cents2bababaabbbaabb : SqPack.T5.Cell19.CutGd.S0bcf2ff740f592f0.fees.pass 25 44 (select hg2bababaabbbaabb hw) (select vg2bababaabbbaabb vw) = true := by decide +kernel
theorem g2bababaabbbaabb : At table 25 44 (1/2048) (3/4096) r2bababaabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbaabb hg2bababaabbbaabb vg2bababaabbbaabb cents2bababaabbbaabb
theorem g2bababaabbbaab : At table 25 44 (1/2048) (3/4096) r2bababaabbbaab := cutY (region := r2bababaabbbaab) g2bababaabbbaaba g2bababaabbbaabb
theorem g2bababaabbbaa : At table 25 44 (1/2048) (3/4096) r2bababaabbbaa := cutX (region := r2bababaabbbaa) g2bababaabbbaaa g2bababaabbbaab
noncomputable def r2bababaabbbab : Panel := {r2bababaabbba with yl := r2bababaabbba.yl.mid r2bababaabbba.yr}
noncomputable def hg2bababaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbab : SqPack.T5.Cell19.CutGd.S11a015a3a617e184.fees.valid (1/2048) (3/4096) r2bababaabbbab = true := by rw [panel_eq (a := r2bababaabbbab) (b := SqPack.T5.Cell19.CutGd.S11a015a3a617e184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11a015a3a617e184.valid
theorem cents2bababaabbbab : SqPack.T5.Cell19.CutGd.S11a015a3a617e184.fees.pass 25 44 (select hg2bababaabbbab hw) (select vg2bababaabbbab vw) = true := by decide +kernel
theorem g2bababaabbbab : At table 25 44 (1/2048) (3/4096) r2bababaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbab hg2bababaabbbab vg2bababaabbbab cents2bababaabbbab
theorem g2bababaabbba : At table 25 44 (1/2048) (3/4096) r2bababaabbba := cutY (region := r2bababaabbba) g2bababaabbbaa g2bababaabbbab
noncomputable def r2bababaabbbb : Panel := {r2bababaabbb with xl := r2bababaabbb.xl.mid r2bababaabbb.xr}
noncomputable def r2bababaabbbba : Panel := {r2bababaabbbb with yr := r2bababaabbbb.yl.mid r2bababaabbbb.yr}
noncomputable def r2bababaabbbbaa : Panel := {r2bababaabbbba with xr := r2bababaabbbba.xl.mid r2bababaabbbba.xr}
noncomputable def r2bababaabbbbaaa : Panel := {r2bababaabbbbaa with yr := r2bababaabbbbaa.yl.mid r2bababaabbbbaa.yr}
noncomputable def hg2bababaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bababaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbbaaa : SqPack.T5.Cell19.CutGd.S9d40cda0b8694ca2.fees.valid (1/2048) (3/4096) r2bababaabbbbaaa = true := by rw [panel_eq (a := r2bababaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S9d40cda0b8694ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d40cda0b8694ca2.valid
theorem cents2bababaabbbbaaa : SqPack.T5.Cell19.CutGd.S9d40cda0b8694ca2.fees.pass 25 44 (select hg2bababaabbbbaaa hw) (select vg2bababaabbbbaaa vw) = true := by decide +kernel
theorem g2bababaabbbbaaa : At table 25 44 (1/2048) (3/4096) r2bababaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbbaaa hg2bababaabbbbaaa vg2bababaabbbbaaa cents2bababaabbbbaaa
noncomputable def r2bababaabbbbaab : Panel := {r2bababaabbbbaa with yl := r2bababaabbbbaa.yl.mid r2bababaabbbbaa.yr}
noncomputable def hg2bababaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2bababaabbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbbaab : SqPack.T5.Cell19.CutGd.Se6372734158e9634.fees.valid (1/2048) (3/4096) r2bababaabbbbaab = true := by rw [panel_eq (a := r2bababaabbbbaab) (b := SqPack.T5.Cell19.CutGd.Se6372734158e9634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6372734158e9634.valid
theorem cents2bababaabbbbaab : SqPack.T5.Cell19.CutGd.Se6372734158e9634.fees.pass 25 44 (select hg2bababaabbbbaab hw) (select vg2bababaabbbbaab vw) = true := by decide +kernel
theorem g2bababaabbbbaab : At table 25 44 (1/2048) (3/4096) r2bababaabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbbaab hg2bababaabbbbaab vg2bababaabbbbaab cents2bababaabbbbaab
theorem g2bababaabbbbaa : At table 25 44 (1/2048) (3/4096) r2bababaabbbbaa := cutY (region := r2bababaabbbbaa) g2bababaabbbbaaa g2bababaabbbbaab
noncomputable def r2bababaabbbbab : Panel := {r2bababaabbbba with xl := r2bababaabbbba.xl.mid r2bababaabbbba.xr}
noncomputable def hg2bababaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bababaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbbab : SqPack.T5.Cell19.CutGd.S1e1a0181a614ac53.fees.valid (1/2048) (3/4096) r2bababaabbbbab = true := by rw [panel_eq (a := r2bababaabbbbab) (b := SqPack.T5.Cell19.CutGd.S1e1a0181a614ac53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e1a0181a614ac53.valid
theorem cents2bababaabbbbab : SqPack.T5.Cell19.CutGd.S1e1a0181a614ac53.fees.pass 25 44 (select hg2bababaabbbbab hw) (select vg2bababaabbbbab vw) = true := by decide +kernel
theorem g2bababaabbbbab : At table 25 44 (1/2048) (3/4096) r2bababaabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbbab hg2bababaabbbbab vg2bababaabbbbab cents2bababaabbbbab
theorem g2bababaabbbba : At table 25 44 (1/2048) (3/4096) r2bababaabbbba := cutX (region := r2bababaabbbba) g2bababaabbbbaa g2bababaabbbbab
noncomputable def r2bababaabbbbb : Panel := {r2bababaabbbb with yl := r2bababaabbbb.yl.mid r2bababaabbbb.yr}
noncomputable def hg2bababaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababaabbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbbb : SqPack.T5.Cell19.CutGd.Sd9f9452fd493a250.fees.valid (1/2048) (3/4096) r2bababaabbbbb = true := by rw [panel_eq (a := r2bababaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sd9f9452fd493a250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9f9452fd493a250.valid
theorem cents2bababaabbbbb : SqPack.T5.Cell19.CutGd.Sd9f9452fd493a250.fees.pass 25 44 (select hg2bababaabbbbb hw) (select vg2bababaabbbbb vw) = true := by decide +kernel
theorem g2bababaabbbbb : At table 25 44 (1/2048) (3/4096) r2bababaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbbb hg2bababaabbbbb vg2bababaabbbbb cents2bababaabbbbb
theorem g2bababaabbbb : At table 25 44 (1/2048) (3/4096) r2bababaabbbb := cutY (region := r2bababaabbbb) g2bababaabbbba g2bababaabbbbb
theorem g2bababaabbb : At table 25 44 (1/2048) (3/4096) r2bababaabbb := cutX (region := r2bababaabbb) g2bababaabbba g2bababaabbbb
theorem g2bababaabb : At table 25 44 (1/2048) (3/4096) r2bababaabb := cutY (region := r2bababaabb) g2bababaabba g2bababaabbb
theorem g2bababaab : At table 25 44 (1/2048) (3/4096) r2bababaab := cutX (region := r2bababaab) g2bababaaba g2bababaabb
theorem g2bababaa : At table 25 44 (1/2048) (3/4096) r2bababaa := cutY (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2babababa : Panel := {r2bababab with yr := r2bababab.yl.mid r2bababab.yr}
noncomputable def hg2babababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2babababa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababa : SqPack.T5.Cell19.CutGd.Sa34bd88cfaae9ed4.fees.valid (1/2048) (3/4096) r2babababa = true := by rw [panel_eq (a := r2babababa) (b := SqPack.T5.Cell19.CutGd.Sa34bd88cfaae9ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa34bd88cfaae9ed4.valid
theorem cents2babababa : SqPack.T5.Cell19.CutGd.Sa34bd88cfaae9ed4.fees.pass 25 44 (select hg2babababa hw) (select vg2babababa vw) = true := by decide +kernel
theorem g2babababa : At table 25 44 (1/2048) (3/4096) r2babababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababa hg2babababa vg2babababa cents2babababa
noncomputable def r2babababb : Panel := {r2bababab with yl := r2bababab.yl.mid r2bababab.yr}
noncomputable def r2babababba : Panel := {r2babababb with xr := r2babababb.xl.mid r2babababb.xr}
noncomputable def r2babababbaa : Panel := {r2babababba with yr := r2babababba.yl.mid r2babababba.yr}
noncomputable def hg2babababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbaa : SqPack.T5.Cell19.CutGd.Se402ec2a8ff539e5.fees.valid (1/2048) (3/4096) r2babababbaa = true := by rw [panel_eq (a := r2babababbaa) (b := SqPack.T5.Cell19.CutGd.Se402ec2a8ff539e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se402ec2a8ff539e5.valid
theorem cents2babababbaa : SqPack.T5.Cell19.CutGd.Se402ec2a8ff539e5.fees.pass 25 44 (select hg2babababbaa hw) (select vg2babababbaa vw) = true := by decide +kernel
theorem g2babababbaa : At table 25 44 (1/2048) (3/4096) r2babababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaa hg2babababbaa vg2babababbaa cents2babababbaa
noncomputable def r2babababbab : Panel := {r2babababba with yl := r2babababba.yl.mid r2babababba.yr}
noncomputable def r2babababbaba : Panel := {r2babababbab with xr := r2babababbab.xl.mid r2babababbab.xr}
noncomputable def hg2babababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2babababbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbaba : SqPack.T5.Cell19.CutGd.Sd8843c825d5133c5.fees.valid (1/2048) (3/4096) r2babababbaba = true := by rw [panel_eq (a := r2babababbaba) (b := SqPack.T5.Cell19.CutGd.Sd8843c825d5133c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8843c825d5133c5.valid
theorem cents2babababbaba : SqPack.T5.Cell19.CutGd.Sd8843c825d5133c5.fees.pass 25 44 (select hg2babababbaba hw) (select vg2babababbaba vw) = true := by decide +kernel
theorem g2babababbaba : At table 25 44 (1/2048) (3/4096) r2babababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaba hg2babababbaba vg2babababbaba cents2babababbaba
noncomputable def r2babababbabb : Panel := {r2babababbab with xl := r2babababbab.xl.mid r2babababbab.xr}
noncomputable def hg2babababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2babababbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbabb : SqPack.T5.Cell19.CutGd.S8533aa594d3a77bf.fees.valid (1/2048) (3/4096) r2babababbabb = true := by rw [panel_eq (a := r2babababbabb) (b := SqPack.T5.Cell19.CutGd.S8533aa594d3a77bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8533aa594d3a77bf.valid
theorem cents2babababbabb : SqPack.T5.Cell19.CutGd.S8533aa594d3a77bf.fees.pass 25 44 (select hg2babababbabb hw) (select vg2babababbabb vw) = true := by decide +kernel
theorem g2babababbabb : At table 25 44 (1/2048) (3/4096) r2babababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbabb hg2babababbabb vg2babababbabb cents2babababbabb
theorem g2babababbab : At table 25 44 (1/2048) (3/4096) r2babababbab := cutX (region := r2babababbab) g2babababbaba g2babababbabb
theorem g2babababba : At table 25 44 (1/2048) (3/4096) r2babababba := cutY (region := r2babababba) g2babababbaa g2babababbab
noncomputable def r2babababbb : Panel := {r2babababb with xl := r2babababb.xl.mid r2babababb.xr}
noncomputable def r2babababbba : Panel := {r2babababbb with yr := r2babababbb.yl.mid r2babababbb.yr}
noncomputable def hg2babababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babababbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbba : SqPack.T5.Cell19.CutGd.Sd167b94e5e68b5dc.fees.valid (1/2048) (3/4096) r2babababbba = true := by rw [panel_eq (a := r2babababbba) (b := SqPack.T5.Cell19.CutGd.Sd167b94e5e68b5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd167b94e5e68b5dc.valid
theorem cents2babababbba : SqPack.T5.Cell19.CutGd.Sd167b94e5e68b5dc.fees.pass 25 44 (select hg2babababbba hw) (select vg2babababbba vw) = true := by decide +kernel
theorem g2babababbba : At table 25 44 (1/2048) (3/4096) r2babababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbba hg2babababbba vg2babababbba cents2babababbba
noncomputable def r2babababbbb : Panel := {r2babababbb with yl := r2babababbb.yl.mid r2babababbb.yr}
noncomputable def r2babababbbba : Panel := {r2babababbbb with xr := r2babababbbb.xl.mid r2babababbbb.xr}
noncomputable def r2babababbbbaa : Panel := {r2babababbbba with yr := r2babababbbba.yl.mid r2babababbbba.yr}
noncomputable def r2babababbbbaaa : Panel := {r2babababbbbaa with xr := r2babababbbbaa.xl.mid r2babababbbbaa.xr}
noncomputable def r2babababbbbaaaa : Panel := {r2babababbbbaaa with yr := r2babababbbbaaa.yl.mid r2babababbbbaaa.yr}
noncomputable def hg2babababbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbbbaaaa : SqPack.T5.Cell19.CutGd.Sf21577cc29d120e4.fees.valid (1/2048) (3/4096) r2babababbbbaaaa = true := by rw [panel_eq (a := r2babababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sf21577cc29d120e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf21577cc29d120e4.valid
theorem cents2babababbbbaaaa : SqPack.T5.Cell19.CutGd.Sf21577cc29d120e4.fees.pass 25 44 (select hg2babababbbbaaaa hw) (select vg2babababbbbaaaa vw) = true := by decide +kernel
theorem g2babababbbbaaaa : At table 25 44 (1/2048) (3/4096) r2babababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbbbaaaa hg2babababbbbaaaa vg2babababbbbaaaa cents2babababbbbaaaa
noncomputable def r2babababbbbaaab : Panel := {r2babababbbbaaa with yl := r2babababbbbaaa.yl.mid r2babababbbbaaa.yr}
noncomputable def hg2babababbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babababbbbaaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbbbaaab : SqPack.T5.Cell19.CutGd.S3709871baf6094eb.fees.valid (1/2048) (3/4096) r2babababbbbaaab = true := by rw [panel_eq (a := r2babababbbbaaab) (b := SqPack.T5.Cell19.CutGd.S3709871baf6094eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3709871baf6094eb.valid
theorem cents2babababbbbaaab : SqPack.T5.Cell19.CutGd.S3709871baf6094eb.fees.pass 25 44 (select hg2babababbbbaaab hw) (select vg2babababbbbaaab vw) = true := by decide +kernel
theorem g2babababbbbaaab : At table 25 44 (1/2048) (3/4096) r2babababbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbbbaaab hg2babababbbbaaab vg2babababbbbaaab cents2babababbbbaaab
theorem g2babababbbbaaa : At table 25 44 (1/2048) (3/4096) r2babababbbbaaa := cutY (region := r2babababbbbaaa) g2babababbbbaaaa g2babababbbbaaab
noncomputable def r2babababbbbaab : Panel := {r2babababbbbaa with xl := r2babababbbbaa.xl.mid r2babababbbbaa.xr}
noncomputable def r2babababbbbaaba : Panel := {r2babababbbbaab with yr := r2babababbbbaab.yl.mid r2babababbbbaab.yr}
noncomputable def hg2babababbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babababbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbbbaaba : SqPack.T5.Cell19.CutGd.S477d667e8d6b8aea.fees.valid (1/2048) (3/4096) r2babababbbbaaba = true := by rw [panel_eq (a := r2babababbbbaaba) (b := SqPack.T5.Cell19.CutGd.S477d667e8d6b8aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S477d667e8d6b8aea.valid
theorem cents2babababbbbaaba : SqPack.T5.Cell19.CutGd.S477d667e8d6b8aea.fees.pass 25 44 (select hg2babababbbbaaba hw) (select vg2babababbbbaaba vw) = true := by decide +kernel
theorem g2babababbbbaaba : At table 25 44 (1/2048) (3/4096) r2babababbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbbbaaba hg2babababbbbaaba vg2babababbbbaaba cents2babababbbbaaba
noncomputable def r2babababbbbaabb : Panel := {r2babababbbbaab with yl := r2babababbbbaab.yl.mid r2babababbbbaab.yr}
noncomputable def hg2babababbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babababbbbaabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbbbaabb : SqPack.T5.Cell19.CutGd.Sd3c78d1fa10abe04.fees.valid (1/2048) (3/4096) r2babababbbbaabb = true := by rw [panel_eq (a := r2babababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sd3c78d1fa10abe04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3c78d1fa10abe04.valid
theorem cents2babababbbbaabb : SqPack.T5.Cell19.CutGd.Sd3c78d1fa10abe04.fees.pass 25 44 (select hg2babababbbbaabb hw) (select vg2babababbbbaabb vw) = true := by decide +kernel
theorem g2babababbbbaabb : At table 25 44 (1/2048) (3/4096) r2babababbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbbbaabb hg2babababbbbaabb vg2babababbbbaabb cents2babababbbbaabb
theorem g2babababbbbaab : At table 25 44 (1/2048) (3/4096) r2babababbbbaab := cutY (region := r2babababbbbaab) g2babababbbbaaba g2babababbbbaabb
theorem g2babababbbbaa : At table 25 44 (1/2048) (3/4096) r2babababbbbaa := cutX (region := r2babababbbbaa) g2babababbbbaaa g2babababbbbaab
noncomputable def r2babababbbbab : Panel := {r2babababbbba with yl := r2babababbbba.yl.mid r2babababbbba.yr}
noncomputable def hg2babababbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babababbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbbbab : SqPack.T5.Cell19.CutGd.Sf5f31c6687aedf57.fees.valid (1/2048) (3/4096) r2babababbbbab = true := by rw [panel_eq (a := r2babababbbbab) (b := SqPack.T5.Cell19.CutGd.Sf5f31c6687aedf57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5f31c6687aedf57.valid
theorem cents2babababbbbab : SqPack.T5.Cell19.CutGd.Sf5f31c6687aedf57.fees.pass 25 44 (select hg2babababbbbab hw) (select vg2babababbbbab vw) = true := by decide +kernel
theorem g2babababbbbab : At table 25 44 (1/2048) (3/4096) r2babababbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbbbab hg2babababbbbab vg2babababbbbab cents2babababbbbab
theorem g2babababbbba : At table 25 44 (1/2048) (3/4096) r2babababbbba := cutY (region := r2babababbbba) g2babababbbbaa g2babababbbbab
noncomputable def r2babababbbbb : Panel := {r2babababbbb with xl := r2babababbbb.xl.mid r2babababbbb.xr}
noncomputable def r2babababbbbba : Panel := {r2babababbbbb with yr := r2babababbbbb.yl.mid r2babababbbbb.yr}
noncomputable def r2babababbbbbaa : Panel := {r2babababbbbba with xr := r2babababbbbba.xl.mid r2babababbbbba.xr}
noncomputable def r2babababbbbbaaa : Panel := {r2babababbbbbaa with yr := r2babababbbbbaa.yl.mid r2babababbbbbaa.yr}
noncomputable def hg2babababbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babababbbbbaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbbbbaaa : SqPack.T5.Cell19.CutGd.S79c5862763f7048c.fees.valid (1/2048) (3/4096) r2babababbbbbaaa = true := by rw [panel_eq (a := r2babababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S79c5862763f7048c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79c5862763f7048c.valid
theorem cents2babababbbbbaaa : SqPack.T5.Cell19.CutGd.S79c5862763f7048c.fees.pass 25 44 (select hg2babababbbbbaaa hw) (select vg2babababbbbbaaa vw) = true := by decide +kernel
theorem g2babababbbbbaaa : At table 25 44 (1/2048) (3/4096) r2babababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbbbbaaa hg2babababbbbbaaa vg2babababbbbbaaa cents2babababbbbbaaa
noncomputable def r2babababbbbbaab : Panel := {r2babababbbbbaa with yl := r2babababbbbbaa.yl.mid r2babababbbbbaa.yr}
noncomputable def hg2babababbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babababbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbbbbaab : SqPack.T5.Cell19.CutGd.S4b091513b8ec475c.fees.valid (1/2048) (3/4096) r2babababbbbbaab = true := by rw [panel_eq (a := r2babababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S4b091513b8ec475c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b091513b8ec475c.valid
theorem cents2babababbbbbaab : SqPack.T5.Cell19.CutGd.S4b091513b8ec475c.fees.pass 25 44 (select hg2babababbbbbaab hw) (select vg2babababbbbbaab vw) = true := by decide +kernel
theorem g2babababbbbbaab : At table 25 44 (1/2048) (3/4096) r2babababbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbbbbaab hg2babababbbbbaab vg2babababbbbbaab cents2babababbbbbaab
theorem g2babababbbbbaa : At table 25 44 (1/2048) (3/4096) r2babababbbbbaa := cutY (region := r2babababbbbbaa) g2babababbbbbaaa g2babababbbbbaab
noncomputable def r2babababbbbbab : Panel := {r2babababbbbba with xl := r2babababbbbba.xl.mid r2babababbbbba.xr}
noncomputable def r2babababbbbbaba : Panel := {r2babababbbbbab with yr := r2babababbbbbab.yl.mid r2babababbbbbab.yr}
noncomputable def hg2babababbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babababbbbbaba : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbbbbaba : SqPack.T5.Cell19.CutGd.Sb5eb58613f3f6c8a.fees.valid (1/2048) (3/4096) r2babababbbbbaba = true := by rw [panel_eq (a := r2babababbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sb5eb58613f3f6c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5eb58613f3f6c8a.valid
theorem cents2babababbbbbaba : SqPack.T5.Cell19.CutGd.Sb5eb58613f3f6c8a.fees.pass 25 44 (select hg2babababbbbbaba hw) (select vg2babababbbbbaba vw) = true := by decide +kernel
theorem g2babababbbbbaba : At table 25 44 (1/2048) (3/4096) r2babababbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbbbbaba hg2babababbbbbaba vg2babababbbbbaba cents2babababbbbbaba
noncomputable def r2babababbbbbabb : Panel := {r2babababbbbbab with yl := r2babababbbbbab.yl.mid r2babababbbbbab.yr}
noncomputable def hg2babababbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babababbbbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbbbbabb : SqPack.T5.Cell19.CutGd.S2b9c7b2cfd8ceb6a.fees.valid (1/2048) (3/4096) r2babababbbbbabb = true := by rw [panel_eq (a := r2babababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S2b9c7b2cfd8ceb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b9c7b2cfd8ceb6a.valid
theorem cents2babababbbbbabb : SqPack.T5.Cell19.CutGd.S2b9c7b2cfd8ceb6a.fees.pass 25 44 (select hg2babababbbbbabb hw) (select vg2babababbbbbabb vw) = true := by decide +kernel
theorem g2babababbbbbabb : At table 25 44 (1/2048) (3/4096) r2babababbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbbbbabb hg2babababbbbbabb vg2babababbbbbabb cents2babababbbbbabb
theorem g2babababbbbbab : At table 25 44 (1/2048) (3/4096) r2babababbbbbab := cutY (region := r2babababbbbbab) g2babababbbbbaba g2babababbbbbabb
theorem g2babababbbbba : At table 25 44 (1/2048) (3/4096) r2babababbbbba := cutX (region := r2babababbbbba) g2babababbbbbaa g2babababbbbbab
noncomputable def r2babababbbbbb : Panel := {r2babababbbbb with yl := r2babababbbbb.yl.mid r2babababbbbb.yr}
noncomputable def hg2babababbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babababbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbbbbb : SqPack.T5.Cell19.CutGd.S2dfa588df69c7956.fees.valid (1/2048) (3/4096) r2babababbbbbb = true := by rw [panel_eq (a := r2babababbbbbb) (b := SqPack.T5.Cell19.CutGd.S2dfa588df69c7956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2dfa588df69c7956.valid
theorem cents2babababbbbbb : SqPack.T5.Cell19.CutGd.S2dfa588df69c7956.fees.pass 25 44 (select hg2babababbbbbb hw) (select vg2babababbbbbb vw) = true := by decide +kernel
theorem g2babababbbbbb : At table 25 44 (1/2048) (3/4096) r2babababbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbbbbb hg2babababbbbbb vg2babababbbbbb cents2babababbbbbb
theorem g2babababbbbb : At table 25 44 (1/2048) (3/4096) r2babababbbbb := cutY (region := r2babababbbbb) g2babababbbbba g2babababbbbbb
theorem g2babababbbb : At table 25 44 (1/2048) (3/4096) r2babababbbb := cutX (region := r2babababbbb) g2babababbbba g2babababbbbb
theorem g2babababbb : At table 25 44 (1/2048) (3/4096) r2babababbb := cutY (region := r2babababbb) g2babababbba g2babababbbb
theorem g2babababb : At table 25 44 (1/2048) (3/4096) r2babababb := cutX (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 25 44 (1/2048) (3/4096) r2bababab := cutY (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 25 44 (1/2048) (3/4096) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
#print axioms g2bababa
end SqPack.T5.Cell19.Cut25N44B0
