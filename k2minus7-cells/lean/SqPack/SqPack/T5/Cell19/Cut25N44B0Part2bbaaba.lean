import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd976
import SqPack.T5.Cell19.CutGd977
import SqPack.T5.Cell19.CutGd978
import SqPack.T5.Cell19.CutGd979
import SqPack.T5.Cell19.CutGd980
import SqPack.T5.Cell19.CutGd981
import SqPack.T5.Cell19.CutGd982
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
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with xr := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaabaaa : Panel := {r2bbaabaa with yr := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def r2bbaabaaaa : Panel := {r2bbaabaaa with xr := r2bbaabaaa.xl.mid r2bbaabaaa.xr}
noncomputable def hg2bbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg2bbaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaa : SqPack.T5.Cell19.CutGd.S0551c7bbbca412bc.fees.valid (1/1024) (3/2048) r2bbaabaaaa = true := by rw [panel_eq (a := r2bbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S0551c7bbbca412bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0551c7bbbca412bc.valid
theorem cents2bbaabaaaa : SqPack.T5.Cell19.CutGd.S0551c7bbbca412bc.fees.pass 25 44 (select hg2bbaabaaaa hw) (select vg2bbaabaaaa vw) = true := by decide +kernel
theorem g2bbaabaaaa : At table 25 44 (1/1024) (3/2048) r2bbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaa hg2bbaabaaaa vg2bbaabaaaa cents2bbaabaaaa
noncomputable def r2bbaabaaab : Panel := {r2bbaabaaa with xl := r2bbaabaaa.xl.mid r2bbaabaaa.xr}
noncomputable def hg2bbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2bbaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaab : SqPack.T5.Cell19.CutGd.S9dc815930c0994f6.fees.valid (1/1024) (3/2048) r2bbaabaaab = true := by rw [panel_eq (a := r2bbaabaaab) (b := SqPack.T5.Cell19.CutGd.S9dc815930c0994f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9dc815930c0994f6.valid
theorem cents2bbaabaaab : SqPack.T5.Cell19.CutGd.S9dc815930c0994f6.fees.pass 25 44 (select hg2bbaabaaab hw) (select vg2bbaabaaab vw) = true := by decide +kernel
theorem g2bbaabaaab : At table 25 44 (1/1024) (3/2048) r2bbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaab hg2bbaabaaab vg2bbaabaaab cents2bbaabaaab
theorem g2bbaabaaa : At table 25 44 (1/1024) (3/2048) r2bbaabaaa := cutX (region := r2bbaabaaa) g2bbaabaaaa g2bbaabaaab
noncomputable def r2bbaabaab : Panel := {r2bbaabaa with yl := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def r2bbaabaaba : Panel := {r2bbaabaab with xr := r2bbaabaab.xl.mid r2bbaabaab.xr}
noncomputable def r2bbaabaabaa : Panel := {r2bbaabaaba with yr := r2bbaabaaba.yl.mid r2bbaabaaba.yr}
noncomputable def hg2bbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabaa : SqPack.T5.Cell19.CutGd.Saca1b174c4b930bd.fees.valid (1/1024) (3/2048) r2bbaabaabaa = true := by rw [panel_eq (a := r2bbaabaabaa) (b := SqPack.T5.Cell19.CutGd.Saca1b174c4b930bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saca1b174c4b930bd.valid
theorem cents2bbaabaabaa : SqPack.T5.Cell19.CutGd.Saca1b174c4b930bd.fees.pass 25 44 (select hg2bbaabaabaa hw) (select vg2bbaabaabaa vw) = true := by decide +kernel
theorem g2bbaabaabaa : At table 25 44 (1/1024) (3/2048) r2bbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabaa hg2bbaabaabaa vg2bbaabaabaa cents2bbaabaabaa
noncomputable def r2bbaabaabab : Panel := {r2bbaabaaba with yl := r2bbaabaaba.yl.mid r2bbaabaaba.yr}
noncomputable def r2bbaabaababa : Panel := {r2bbaabaabab with xr := r2bbaabaabab.xl.mid r2bbaabaabab.xr}
noncomputable def hg2bbaabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbaabaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababa : SqPack.T5.Cell19.CutGd.Saf3fcf4c40bec16b.fees.valid (1/1024) (3/2048) r2bbaabaababa = true := by rw [panel_eq (a := r2bbaabaababa) (b := SqPack.T5.Cell19.CutGd.Saf3fcf4c40bec16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf3fcf4c40bec16b.valid
theorem cents2bbaabaababa : SqPack.T5.Cell19.CutGd.Saf3fcf4c40bec16b.fees.pass 25 44 (select hg2bbaabaababa hw) (select vg2bbaabaababa vw) = true := by decide +kernel
theorem g2bbaabaababa : At table 25 44 (1/1024) (3/2048) r2bbaabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababa hg2bbaabaababa vg2bbaabaababa cents2bbaabaababa
noncomputable def r2bbaabaababb : Panel := {r2bbaabaabab with xl := r2bbaabaabab.xl.mid r2bbaabaabab.xr}
noncomputable def r2bbaabaababba : Panel := {r2bbaabaababb with yr := r2bbaabaababb.yl.mid r2bbaabaababb.yr}
noncomputable def r2bbaabaababbaa : Panel := {r2bbaabaababba with xr := r2bbaabaababba.xl.mid r2bbaabaababba.xr}
noncomputable def r2bbaabaababbaaa : Panel := {r2bbaabaababbaa with yr := r2bbaabaababbaa.yl.mid r2bbaabaababbaa.yr}
noncomputable def hg2bbaabaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbaabaababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababbaaa : SqPack.T5.Cell19.CutGd.Sc291a83233244d66.fees.valid (1/1024) (3/2048) r2bbaabaababbaaa = true := by rw [panel_eq (a := r2bbaabaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sc291a83233244d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc291a83233244d66.valid
theorem cents2bbaabaababbaaa : SqPack.T5.Cell19.CutGd.Sc291a83233244d66.fees.pass 25 44 (select hg2bbaabaababbaaa hw) (select vg2bbaabaababbaaa vw) = true := by decide +kernel
theorem g2bbaabaababbaaa : At table 25 44 (1/1024) (3/2048) r2bbaabaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababbaaa hg2bbaabaababbaaa vg2bbaabaababbaaa cents2bbaabaababbaaa
noncomputable def r2bbaabaababbaab : Panel := {r2bbaabaababbaa with yl := r2bbaabaababbaa.yl.mid r2bbaabaababbaa.yr}
noncomputable def hg2bbaabaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabaababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababbaab : SqPack.T5.Cell19.CutGd.S22f48ce0bf845e12.fees.valid (1/1024) (3/2048) r2bbaabaababbaab = true := by rw [panel_eq (a := r2bbaabaababbaab) (b := SqPack.T5.Cell19.CutGd.S22f48ce0bf845e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22f48ce0bf845e12.valid
theorem cents2bbaabaababbaab : SqPack.T5.Cell19.CutGd.S22f48ce0bf845e12.fees.pass 25 44 (select hg2bbaabaababbaab hw) (select vg2bbaabaababbaab vw) = true := by decide +kernel
theorem g2bbaabaababbaab : At table 25 44 (1/1024) (3/2048) r2bbaabaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababbaab hg2bbaabaababbaab vg2bbaabaababbaab cents2bbaabaababbaab
theorem g2bbaabaababbaa : At table 25 44 (1/1024) (3/2048) r2bbaabaababbaa := cutY (region := r2bbaabaababbaa) g2bbaabaababbaaa g2bbaabaababbaab
noncomputable def r2bbaabaababbab : Panel := {r2bbaabaababba with xl := r2bbaabaababba.xl.mid r2bbaabaababba.xr}
noncomputable def r2bbaabaababbaba : Panel := {r2bbaabaababbab with yr := r2bbaabaababbab.yl.mid r2bbaabaababbab.yr}
noncomputable def hg2bbaabaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbaabaababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababbaba : SqPack.T5.Cell19.CutGd.Sfaf732fe92b76709.fees.valid (1/1024) (3/2048) r2bbaabaababbaba = true := by rw [panel_eq (a := r2bbaabaababbaba) (b := SqPack.T5.Cell19.CutGd.Sfaf732fe92b76709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfaf732fe92b76709.valid
theorem cents2bbaabaababbaba : SqPack.T5.Cell19.CutGd.Sfaf732fe92b76709.fees.pass 25 44 (select hg2bbaabaababbaba hw) (select vg2bbaabaababbaba vw) = true := by decide +kernel
theorem g2bbaabaababbaba : At table 25 44 (1/1024) (3/2048) r2bbaabaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababbaba hg2bbaabaababbaba vg2bbaabaababbaba cents2bbaabaababbaba
noncomputable def r2bbaabaababbabb : Panel := {r2bbaabaababbab with yl := r2bbaabaababbab.yl.mid r2bbaabaababbab.yr}
noncomputable def hg2bbaabaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababbabb : SqPack.T5.Cell19.CutGd.S5e6a3e7c03ad0b74.fees.valid (1/1024) (3/2048) r2bbaabaababbabb = true := by rw [panel_eq (a := r2bbaabaababbabb) (b := SqPack.T5.Cell19.CutGd.S5e6a3e7c03ad0b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e6a3e7c03ad0b74.valid
theorem cents2bbaabaababbabb : SqPack.T5.Cell19.CutGd.S5e6a3e7c03ad0b74.fees.pass 25 44 (select hg2bbaabaababbabb hw) (select vg2bbaabaababbabb vw) = true := by decide +kernel
theorem g2bbaabaababbabb : At table 25 44 (1/1024) (3/2048) r2bbaabaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababbabb hg2bbaabaababbabb vg2bbaabaababbabb cents2bbaabaababbabb
theorem g2bbaabaababbab : At table 25 44 (1/1024) (3/2048) r2bbaabaababbab := cutY (region := r2bbaabaababbab) g2bbaabaababbaba g2bbaabaababbabb
theorem g2bbaabaababba : At table 25 44 (1/1024) (3/2048) r2bbaabaababba := cutX (region := r2bbaabaababba) g2bbaabaababbaa g2bbaabaababbab
noncomputable def r2bbaabaababbb : Panel := {r2bbaabaababb with yl := r2bbaabaababb.yl.mid r2bbaabaababb.yr}
noncomputable def hg2bbaabaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababbb : SqPack.T5.Cell19.CutGd.Sa9655daffd569e3f.fees.valid (1/1024) (3/2048) r2bbaabaababbb = true := by rw [panel_eq (a := r2bbaabaababbb) (b := SqPack.T5.Cell19.CutGd.Sa9655daffd569e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9655daffd569e3f.valid
theorem cents2bbaabaababbb : SqPack.T5.Cell19.CutGd.Sa9655daffd569e3f.fees.pass 25 44 (select hg2bbaabaababbb hw) (select vg2bbaabaababbb vw) = true := by decide +kernel
theorem g2bbaabaababbb : At table 25 44 (1/1024) (3/2048) r2bbaabaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababbb hg2bbaabaababbb vg2bbaabaababbb cents2bbaabaababbb
theorem g2bbaabaababb : At table 25 44 (1/1024) (3/2048) r2bbaabaababb := cutY (region := r2bbaabaababb) g2bbaabaababba g2bbaabaababbb
theorem g2bbaabaabab : At table 25 44 (1/1024) (3/2048) r2bbaabaabab := cutX (region := r2bbaabaabab) g2bbaabaababa g2bbaabaababb
theorem g2bbaabaaba : At table 25 44 (1/1024) (3/2048) r2bbaabaaba := cutY (region := r2bbaabaaba) g2bbaabaabaa g2bbaabaabab
noncomputable def r2bbaabaabb : Panel := {r2bbaabaab with xl := r2bbaabaab.xl.mid r2bbaabaab.xr}
noncomputable def r2bbaabaabba : Panel := {r2bbaabaabb with yr := r2bbaabaabb.yl.mid r2bbaabaabb.yr}
noncomputable def hg2bbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabba : SqPack.T5.Cell19.CutGd.Sef7ffe4259d8392b.fees.valid (1/1024) (3/2048) r2bbaabaabba = true := by rw [panel_eq (a := r2bbaabaabba) (b := SqPack.T5.Cell19.CutGd.Sef7ffe4259d8392b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef7ffe4259d8392b.valid
theorem cents2bbaabaabba : SqPack.T5.Cell19.CutGd.Sef7ffe4259d8392b.fees.pass 25 44 (select hg2bbaabaabba hw) (select vg2bbaabaabba vw) = true := by decide +kernel
theorem g2bbaabaabba : At table 25 44 (1/1024) (3/2048) r2bbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabba hg2bbaabaabba vg2bbaabaabba cents2bbaabaabba
noncomputable def r2bbaabaabbb : Panel := {r2bbaabaabb with yl := r2bbaabaabb.yl.mid r2bbaabaabb.yr}
noncomputable def r2bbaabaabbba : Panel := {r2bbaabaabbb with xr := r2bbaabaabbb.xl.mid r2bbaabaabbb.xr}
noncomputable def r2bbaabaabbbaa : Panel := {r2bbaabaabbba with yr := r2bbaabaabbba.yl.mid r2bbaabaabbba.yr}
noncomputable def r2bbaabaabbbaaa : Panel := {r2bbaabaabbbaa with xr := r2bbaabaabbbaa.xl.mid r2bbaabaabbbaa.xr}
noncomputable def r2bbaabaabbbaaaa : Panel := {r2bbaabaabbbaaa with yr := r2bbaabaabbbaaa.yl.mid r2bbaabaabbbaaa.yr}
noncomputable def hg2bbaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbaabaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbbaaaa : SqPack.T5.Cell19.CutGd.Sf7d1b6a47fc45505.fees.valid (1/1024) (3/2048) r2bbaabaabbbaaaa = true := by rw [panel_eq (a := r2bbaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sf7d1b6a47fc45505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7d1b6a47fc45505.valid
theorem cents2bbaabaabbbaaaa : SqPack.T5.Cell19.CutGd.Sf7d1b6a47fc45505.fees.pass 25 44 (select hg2bbaabaabbbaaaa hw) (select vg2bbaabaabbbaaaa vw) = true := by decide +kernel
theorem g2bbaabaabbbaaaa : At table 25 44 (1/1024) (3/2048) r2bbaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbaaaa hg2bbaabaabbbaaaa vg2bbaabaabbbaaaa cents2bbaabaabbbaaaa
noncomputable def r2bbaabaabbbaaab : Panel := {r2bbaabaabbbaaa with yl := r2bbaabaabbbaaa.yl.mid r2bbaabaabbbaaa.yr}
noncomputable def hg2bbaabaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbbaaab : SqPack.T5.Cell19.CutGd.Sdc0dc1af8af59d17.fees.valid (1/1024) (3/2048) r2bbaabaabbbaaab = true := by rw [panel_eq (a := r2bbaabaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sdc0dc1af8af59d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc0dc1af8af59d17.valid
theorem cents2bbaabaabbbaaab : SqPack.T5.Cell19.CutGd.Sdc0dc1af8af59d17.fees.pass 25 44 (select hg2bbaabaabbbaaab hw) (select vg2bbaabaabbbaaab vw) = true := by decide +kernel
theorem g2bbaabaabbbaaab : At table 25 44 (1/1024) (3/2048) r2bbaabaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbaaab hg2bbaabaabbbaaab vg2bbaabaabbbaaab cents2bbaabaabbbaaab
theorem g2bbaabaabbbaaa : At table 25 44 (1/1024) (3/2048) r2bbaabaabbbaaa := cutY (region := r2bbaabaabbbaaa) g2bbaabaabbbaaaa g2bbaabaabbbaaab
noncomputable def r2bbaabaabbbaab : Panel := {r2bbaabaabbbaa with xl := r2bbaabaabbbaa.xl.mid r2bbaabaabbbaa.xr}
noncomputable def r2bbaabaabbbaaba : Panel := {r2bbaabaabbbaab with yr := r2bbaabaabbbaab.yl.mid r2bbaabaabbbaab.yr}
noncomputable def hg2bbaabaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbaabaabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbbaaba : SqPack.T5.Cell19.CutGd.S3456dff8b87c2778.fees.valid (1/1024) (3/2048) r2bbaabaabbbaaba = true := by rw [panel_eq (a := r2bbaabaabbbaaba) (b := SqPack.T5.Cell19.CutGd.S3456dff8b87c2778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3456dff8b87c2778.valid
theorem cents2bbaabaabbbaaba : SqPack.T5.Cell19.CutGd.S3456dff8b87c2778.fees.pass 25 44 (select hg2bbaabaabbbaaba hw) (select vg2bbaabaabbbaaba vw) = true := by decide +kernel
theorem g2bbaabaabbbaaba : At table 25 44 (1/1024) (3/2048) r2bbaabaabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbaaba hg2bbaabaabbbaaba vg2bbaabaabbbaaba cents2bbaabaabbbaaba
noncomputable def r2bbaabaabbbaabb : Panel := {r2bbaabaabbbaab with yl := r2bbaabaabbbaab.yl.mid r2bbaabaabbbaab.yr}
noncomputable def hg2bbaabaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabaabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbbaabb : SqPack.T5.Cell19.CutGd.S6190de31bf7c1a6e.fees.valid (1/1024) (3/2048) r2bbaabaabbbaabb = true := by rw [panel_eq (a := r2bbaabaabbbaabb) (b := SqPack.T5.Cell19.CutGd.S6190de31bf7c1a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6190de31bf7c1a6e.valid
theorem cents2bbaabaabbbaabb : SqPack.T5.Cell19.CutGd.S6190de31bf7c1a6e.fees.pass 25 44 (select hg2bbaabaabbbaabb hw) (select vg2bbaabaabbbaabb vw) = true := by decide +kernel
theorem g2bbaabaabbbaabb : At table 25 44 (1/1024) (3/2048) r2bbaabaabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbaabb hg2bbaabaabbbaabb vg2bbaabaabbbaabb cents2bbaabaabbbaabb
theorem g2bbaabaabbbaab : At table 25 44 (1/1024) (3/2048) r2bbaabaabbbaab := cutY (region := r2bbaabaabbbaab) g2bbaabaabbbaaba g2bbaabaabbbaabb
theorem g2bbaabaabbbaa : At table 25 44 (1/1024) (3/2048) r2bbaabaabbbaa := cutX (region := r2bbaabaabbbaa) g2bbaabaabbbaaa g2bbaabaabbbaab
noncomputable def r2bbaabaabbbab : Panel := {r2bbaabaabbba with yl := r2bbaabaabbba.yl.mid r2bbaabaabbba.yr}
noncomputable def hg2bbaabaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbbab : SqPack.T5.Cell19.CutGd.Saaeba7f401ff4229.fees.valid (1/1024) (3/2048) r2bbaabaabbbab = true := by rw [panel_eq (a := r2bbaabaabbbab) (b := SqPack.T5.Cell19.CutGd.Saaeba7f401ff4229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saaeba7f401ff4229.valid
theorem cents2bbaabaabbbab : SqPack.T5.Cell19.CutGd.Saaeba7f401ff4229.fees.pass 25 44 (select hg2bbaabaabbbab hw) (select vg2bbaabaabbbab vw) = true := by decide +kernel
theorem g2bbaabaabbbab : At table 25 44 (1/1024) (3/2048) r2bbaabaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbab hg2bbaabaabbbab vg2bbaabaabbbab cents2bbaabaabbbab
theorem g2bbaabaabbba : At table 25 44 (1/1024) (3/2048) r2bbaabaabbba := cutY (region := r2bbaabaabbba) g2bbaabaabbbaa g2bbaabaabbbab
noncomputable def r2bbaabaabbbb : Panel := {r2bbaabaabbb with xl := r2bbaabaabbb.xl.mid r2bbaabaabbb.xr}
noncomputable def r2bbaabaabbbba : Panel := {r2bbaabaabbbb with yr := r2bbaabaabbbb.yl.mid r2bbaabaabbbb.yr}
noncomputable def r2bbaabaabbbbaa : Panel := {r2bbaabaabbbba with xr := r2bbaabaabbbba.xl.mid r2bbaabaabbbba.xr}
noncomputable def r2bbaabaabbbbaaa : Panel := {r2bbaabaabbbbaa with yr := r2bbaabaabbbbaa.yl.mid r2bbaabaabbbbaa.yr}
noncomputable def hg2bbaabaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbbbaaa : SqPack.T5.Cell19.CutGd.S224374acd807b587.fees.valid (1/1024) (3/2048) r2bbaabaabbbbaaa = true := by rw [panel_eq (a := r2bbaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S224374acd807b587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S224374acd807b587.valid
theorem cents2bbaabaabbbbaaa : SqPack.T5.Cell19.CutGd.S224374acd807b587.fees.pass 25 44 (select hg2bbaabaabbbbaaa hw) (select vg2bbaabaabbbbaaa vw) = true := by decide +kernel
theorem g2bbaabaabbbbaaa : At table 25 44 (1/1024) (3/2048) r2bbaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbbaaa hg2bbaabaabbbbaaa vg2bbaabaabbbbaaa cents2bbaabaabbbbaaa
noncomputable def r2bbaabaabbbbaab : Panel := {r2bbaabaabbbbaa with yl := r2bbaabaabbbbaa.yl.mid r2bbaabaabbbbaa.yr}
noncomputable def hg2bbaabaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2bbaabaabbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbbbaab : SqPack.T5.Cell19.CutGd.Se478b27477ecb5e2.fees.valid (1/1024) (3/2048) r2bbaabaabbbbaab = true := by rw [panel_eq (a := r2bbaabaabbbbaab) (b := SqPack.T5.Cell19.CutGd.Se478b27477ecb5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se478b27477ecb5e2.valid
theorem cents2bbaabaabbbbaab : SqPack.T5.Cell19.CutGd.Se478b27477ecb5e2.fees.pass 25 44 (select hg2bbaabaabbbbaab hw) (select vg2bbaabaabbbbaab vw) = true := by decide +kernel
theorem g2bbaabaabbbbaab : At table 25 44 (1/1024) (3/2048) r2bbaabaabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbbaab hg2bbaabaabbbbaab vg2bbaabaabbbbaab cents2bbaabaabbbbaab
theorem g2bbaabaabbbbaa : At table 25 44 (1/1024) (3/2048) r2bbaabaabbbbaa := cutY (region := r2bbaabaabbbbaa) g2bbaabaabbbbaaa g2bbaabaabbbbaab
noncomputable def r2bbaabaabbbbab : Panel := {r2bbaabaabbbba with xl := r2bbaabaabbbba.xl.mid r2bbaabaabbbba.xr}
noncomputable def r2bbaabaabbbbaba : Panel := {r2bbaabaabbbbab with yr := r2bbaabaabbbbab.yl.mid r2bbaabaabbbbab.yr}
noncomputable def hg2bbaabaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbaabaabbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbbbaba : SqPack.T5.Cell19.CutGd.Scd17fd39aba83b27.fees.valid (1/1024) (3/2048) r2bbaabaabbbbaba = true := by rw [panel_eq (a := r2bbaabaabbbbaba) (b := SqPack.T5.Cell19.CutGd.Scd17fd39aba83b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd17fd39aba83b27.valid
theorem cents2bbaabaabbbbaba : SqPack.T5.Cell19.CutGd.Scd17fd39aba83b27.fees.pass 25 44 (select hg2bbaabaabbbbaba hw) (select vg2bbaabaabbbbaba vw) = true := by decide +kernel
theorem g2bbaabaabbbbaba : At table 25 44 (1/1024) (3/2048) r2bbaabaabbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbbaba hg2bbaabaabbbbaba vg2bbaabaabbbbaba cents2bbaabaabbbbaba
noncomputable def r2bbaabaabbbbabb : Panel := {r2bbaabaabbbbab with yl := r2bbaabaabbbbab.yl.mid r2bbaabaabbbbab.yr}
noncomputable def hg2bbaabaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbbbabb : SqPack.T5.Cell19.CutGd.Sf8e8c534d9588c1f.fees.valid (1/1024) (3/2048) r2bbaabaabbbbabb = true := by rw [panel_eq (a := r2bbaabaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf8e8c534d9588c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8e8c534d9588c1f.valid
theorem cents2bbaabaabbbbabb : SqPack.T5.Cell19.CutGd.Sf8e8c534d9588c1f.fees.pass 25 44 (select hg2bbaabaabbbbabb hw) (select vg2bbaabaabbbbabb vw) = true := by decide +kernel
theorem g2bbaabaabbbbabb : At table 25 44 (1/1024) (3/2048) r2bbaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbbabb hg2bbaabaabbbbabb vg2bbaabaabbbbabb cents2bbaabaabbbbabb
theorem g2bbaabaabbbbab : At table 25 44 (1/1024) (3/2048) r2bbaabaabbbbab := cutY (region := r2bbaabaabbbbab) g2bbaabaabbbbaba g2bbaabaabbbbabb
theorem g2bbaabaabbbba : At table 25 44 (1/1024) (3/2048) r2bbaabaabbbba := cutX (region := r2bbaabaabbbba) g2bbaabaabbbbaa g2bbaabaabbbbab
noncomputable def r2bbaabaabbbbb : Panel := {r2bbaabaabbbb with yl := r2bbaabaabbbb.yl.mid r2bbaabaabbbb.yr}
noncomputable def hg2bbaabaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbbbb : SqPack.T5.Cell19.CutGd.S9e476d451da883ac.fees.valid (1/1024) (3/2048) r2bbaabaabbbbb = true := by rw [panel_eq (a := r2bbaabaabbbbb) (b := SqPack.T5.Cell19.CutGd.S9e476d451da883ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e476d451da883ac.valid
theorem cents2bbaabaabbbbb : SqPack.T5.Cell19.CutGd.S9e476d451da883ac.fees.pass 25 44 (select hg2bbaabaabbbbb hw) (select vg2bbaabaabbbbb vw) = true := by decide +kernel
theorem g2bbaabaabbbbb : At table 25 44 (1/1024) (3/2048) r2bbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbbb hg2bbaabaabbbbb vg2bbaabaabbbbb cents2bbaabaabbbbb
theorem g2bbaabaabbbb : At table 25 44 (1/1024) (3/2048) r2bbaabaabbbb := cutY (region := r2bbaabaabbbb) g2bbaabaabbbba g2bbaabaabbbbb
theorem g2bbaabaabbb : At table 25 44 (1/1024) (3/2048) r2bbaabaabbb := cutX (region := r2bbaabaabbb) g2bbaabaabbba g2bbaabaabbbb
theorem g2bbaabaabb : At table 25 44 (1/1024) (3/2048) r2bbaabaabb := cutY (region := r2bbaabaabb) g2bbaabaabba g2bbaabaabbb
theorem g2bbaabaab : At table 25 44 (1/1024) (3/2048) r2bbaabaab := cutX (region := r2bbaabaab) g2bbaabaaba g2bbaabaabb
theorem g2bbaabaa : At table 25 44 (1/1024) (3/2048) r2bbaabaa := cutY (region := r2bbaabaa) g2bbaabaaa g2bbaabaab
noncomputable def r2bbaabab : Panel := {r2bbaaba with xl := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with yr := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def hg2bbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2bbaababa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababa : SqPack.T5.Cell19.CutGd.S08123df1551f1239.fees.valid (1/1024) (3/2048) r2bbaababa = true := by rw [panel_eq (a := r2bbaababa) (b := SqPack.T5.Cell19.CutGd.S08123df1551f1239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08123df1551f1239.valid
theorem cents2bbaababa : SqPack.T5.Cell19.CutGd.S08123df1551f1239.fees.pass 25 44 (select hg2bbaababa hw) (select vg2bbaababa vw) = true := by decide +kernel
theorem g2bbaababa : At table 25 44 (1/1024) (3/2048) r2bbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababa hg2bbaababa vg2bbaababa cents2bbaababa
noncomputable def r2bbaababb : Panel := {r2bbaabab with yl := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def r2bbaababba : Panel := {r2bbaababb with xr := r2bbaababb.xl.mid r2bbaababb.xr}
noncomputable def r2bbaababbaa : Panel := {r2bbaababba with yr := r2bbaababba.yl.mid r2bbaababba.yr}
noncomputable def hg2bbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbaa : SqPack.T5.Cell19.CutGd.S8cb164dfbd7e8d22.fees.valid (1/1024) (3/2048) r2bbaababbaa = true := by rw [panel_eq (a := r2bbaababbaa) (b := SqPack.T5.Cell19.CutGd.S8cb164dfbd7e8d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cb164dfbd7e8d22.valid
theorem cents2bbaababbaa : SqPack.T5.Cell19.CutGd.S8cb164dfbd7e8d22.fees.pass 25 44 (select hg2bbaababbaa hw) (select vg2bbaababbaa vw) = true := by decide +kernel
theorem g2bbaababbaa : At table 25 44 (1/1024) (3/2048) r2bbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbaa hg2bbaababbaa vg2bbaababbaa cents2bbaababbaa
noncomputable def r2bbaababbab : Panel := {r2bbaababba with yl := r2bbaababba.yl.mid r2bbaababba.yr}
noncomputable def r2bbaababbaba : Panel := {r2bbaababbab with xr := r2bbaababbab.xl.mid r2bbaababbab.xr}
noncomputable def r2bbaababbabaa : Panel := {r2bbaababbaba with yr := r2bbaababbaba.yl.mid r2bbaababbaba.yr}
noncomputable def r2bbaababbabaaa : Panel := {r2bbaababbabaa with xr := r2bbaababbabaa.xl.mid r2bbaababbabaa.xr}
noncomputable def r2bbaababbabaaaa : Panel := {r2bbaababbabaaa with yr := r2bbaababbabaaa.yl.mid r2bbaababbabaaa.yr}
noncomputable def hg2bbaababbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbaababbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbabaaaa : SqPack.T5.Cell19.CutGd.Sb8033126a29a3329.fees.valid (1/1024) (3/2048) r2bbaababbabaaaa = true := by rw [panel_eq (a := r2bbaababbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sb8033126a29a3329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8033126a29a3329.valid
theorem cents2bbaababbabaaaa : SqPack.T5.Cell19.CutGd.Sb8033126a29a3329.fees.pass 25 44 (select hg2bbaababbabaaaa hw) (select vg2bbaababbabaaaa vw) = true := by decide +kernel
theorem g2bbaababbabaaaa : At table 25 44 (1/1024) (3/2048) r2bbaababbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbabaaaa hg2bbaababbabaaaa vg2bbaababbabaaaa cents2bbaababbabaaaa
noncomputable def r2bbaababbabaaab : Panel := {r2bbaababbabaaa with yl := r2bbaababbabaaa.yl.mid r2bbaababbabaaa.yr}
noncomputable def hg2bbaababbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2bbaababbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbabaaab : SqPack.T5.Cell19.CutGd.S296560987d365118.fees.valid (1/1024) (3/2048) r2bbaababbabaaab = true := by rw [panel_eq (a := r2bbaababbabaaab) (b := SqPack.T5.Cell19.CutGd.S296560987d365118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S296560987d365118.valid
theorem cents2bbaababbabaaab : SqPack.T5.Cell19.CutGd.S296560987d365118.fees.pass 25 44 (select hg2bbaababbabaaab hw) (select vg2bbaababbabaaab vw) = true := by decide +kernel
theorem g2bbaababbabaaab : At table 25 44 (1/1024) (3/2048) r2bbaababbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbabaaab hg2bbaababbabaaab vg2bbaababbabaaab cents2bbaababbabaaab
theorem g2bbaababbabaaa : At table 25 44 (1/1024) (3/2048) r2bbaababbabaaa := cutY (region := r2bbaababbabaaa) g2bbaababbabaaaa g2bbaababbabaaab
noncomputable def r2bbaababbabaab : Panel := {r2bbaababbabaa with xl := r2bbaababbabaa.xl.mid r2bbaababbabaa.xr}
noncomputable def r2bbaababbabaaba : Panel := {r2bbaababbabaab with yr := r2bbaababbabaab.yl.mid r2bbaababbabaab.yr}
noncomputable def hg2bbaababbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbaababbabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbabaaba : SqPack.T5.Cell19.CutGd.Sdb61e14758d2bdaa.fees.valid (1/1024) (3/2048) r2bbaababbabaaba = true := by rw [panel_eq (a := r2bbaababbabaaba) (b := SqPack.T5.Cell19.CutGd.Sdb61e14758d2bdaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb61e14758d2bdaa.valid
theorem cents2bbaababbabaaba : SqPack.T5.Cell19.CutGd.Sdb61e14758d2bdaa.fees.pass 25 44 (select hg2bbaababbabaaba hw) (select vg2bbaababbabaaba vw) = true := by decide +kernel
theorem g2bbaababbabaaba : At table 25 44 (1/1024) (3/2048) r2bbaababbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbabaaba hg2bbaababbabaaba vg2bbaababbabaaba cents2bbaababbabaaba
noncomputable def r2bbaababbabaabb : Panel := {r2bbaababbabaab with yl := r2bbaababbabaab.yl.mid r2bbaababbabaab.yr}
noncomputable def hg2bbaababbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2bbaababbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbabaabb : SqPack.T5.Cell19.CutGd.Sad7dbec9eafeb17a.fees.valid (1/1024) (3/2048) r2bbaababbabaabb = true := by rw [panel_eq (a := r2bbaababbabaabb) (b := SqPack.T5.Cell19.CutGd.Sad7dbec9eafeb17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad7dbec9eafeb17a.valid
theorem cents2bbaababbabaabb : SqPack.T5.Cell19.CutGd.Sad7dbec9eafeb17a.fees.pass 25 44 (select hg2bbaababbabaabb hw) (select vg2bbaababbabaabb vw) = true := by decide +kernel
theorem g2bbaababbabaabb : At table 25 44 (1/1024) (3/2048) r2bbaababbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbabaabb hg2bbaababbabaabb vg2bbaababbabaabb cents2bbaababbabaabb
theorem g2bbaababbabaab : At table 25 44 (1/1024) (3/2048) r2bbaababbabaab := cutY (region := r2bbaababbabaab) g2bbaababbabaaba g2bbaababbabaabb
theorem g2bbaababbabaa : At table 25 44 (1/1024) (3/2048) r2bbaababbabaa := cutX (region := r2bbaababbabaa) g2bbaababbabaaa g2bbaababbabaab
noncomputable def r2bbaababbabab : Panel := {r2bbaababbaba with yl := r2bbaababbaba.yl.mid r2bbaababbaba.yr}
noncomputable def hg2bbaababbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaababbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbabab : SqPack.T5.Cell19.CutGd.Sa453423667356e3a.fees.valid (1/1024) (3/2048) r2bbaababbabab = true := by rw [panel_eq (a := r2bbaababbabab) (b := SqPack.T5.Cell19.CutGd.Sa453423667356e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa453423667356e3a.valid
theorem cents2bbaababbabab : SqPack.T5.Cell19.CutGd.Sa453423667356e3a.fees.pass 25 44 (select hg2bbaababbabab hw) (select vg2bbaababbabab vw) = true := by decide +kernel
theorem g2bbaababbabab : At table 25 44 (1/1024) (3/2048) r2bbaababbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbabab hg2bbaababbabab vg2bbaababbabab cents2bbaababbabab
theorem g2bbaababbaba : At table 25 44 (1/1024) (3/2048) r2bbaababbaba := cutY (region := r2bbaababbaba) g2bbaababbabaa g2bbaababbabab
noncomputable def r2bbaababbabb : Panel := {r2bbaababbab with xl := r2bbaababbab.xl.mid r2bbaababbab.xr}
noncomputable def r2bbaababbabba : Panel := {r2bbaababbabb with yr := r2bbaababbabb.yl.mid r2bbaababbabb.yr}
noncomputable def r2bbaababbabbaa : Panel := {r2bbaababbabba with xr := r2bbaababbabba.xl.mid r2bbaababbabba.xr}
noncomputable def r2bbaababbabbaaa : Panel := {r2bbaababbabbaa with yr := r2bbaababbabbaa.yl.mid r2bbaababbabbaa.yr}
noncomputable def hg2bbaababbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbaababbabbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbabbaaa : SqPack.T5.Cell19.CutGd.S6c44bf8afb93a936.fees.valid (1/1024) (3/2048) r2bbaababbabbaaa = true := by rw [panel_eq (a := r2bbaababbabbaaa) (b := SqPack.T5.Cell19.CutGd.S6c44bf8afb93a936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c44bf8afb93a936.valid
theorem cents2bbaababbabbaaa : SqPack.T5.Cell19.CutGd.S6c44bf8afb93a936.fees.pass 25 44 (select hg2bbaababbabbaaa hw) (select vg2bbaababbabbaaa vw) = true := by decide +kernel
theorem g2bbaababbabbaaa : At table 25 44 (1/1024) (3/2048) r2bbaababbabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbabbaaa hg2bbaababbabbaaa vg2bbaababbabbaaa cents2bbaababbabbaaa
noncomputable def r2bbaababbabbaab : Panel := {r2bbaababbabbaa with yl := r2bbaababbabbaa.yl.mid r2bbaababbabbaa.yr}
noncomputable def hg2bbaababbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2bbaababbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbabbaab : SqPack.T5.Cell19.CutGd.S06920c5b76754a10.fees.valid (1/1024) (3/2048) r2bbaababbabbaab = true := by rw [panel_eq (a := r2bbaababbabbaab) (b := SqPack.T5.Cell19.CutGd.S06920c5b76754a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06920c5b76754a10.valid
theorem cents2bbaababbabbaab : SqPack.T5.Cell19.CutGd.S06920c5b76754a10.fees.pass 25 44 (select hg2bbaababbabbaab hw) (select vg2bbaababbabbaab vw) = true := by decide +kernel
theorem g2bbaababbabbaab : At table 25 44 (1/1024) (3/2048) r2bbaababbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbabbaab hg2bbaababbabbaab vg2bbaababbabbaab cents2bbaababbabbaab
theorem g2bbaababbabbaa : At table 25 44 (1/1024) (3/2048) r2bbaababbabbaa := cutY (region := r2bbaababbabbaa) g2bbaababbabbaaa g2bbaababbabbaab
noncomputable def r2bbaababbabbab : Panel := {r2bbaababbabba with xl := r2bbaababbabba.xl.mid r2bbaababbabba.xr}
noncomputable def r2bbaababbabbaba : Panel := {r2bbaababbabbab with yr := r2bbaababbabbab.yl.mid r2bbaababbabbab.yr}
noncomputable def hg2bbaababbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbaababbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbabbaba : SqPack.T5.Cell19.CutGd.S77b26ec97e60c013.fees.valid (1/1024) (3/2048) r2bbaababbabbaba = true := by rw [panel_eq (a := r2bbaababbabbaba) (b := SqPack.T5.Cell19.CutGd.S77b26ec97e60c013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77b26ec97e60c013.valid
theorem cents2bbaababbabbaba : SqPack.T5.Cell19.CutGd.S77b26ec97e60c013.fees.pass 25 44 (select hg2bbaababbabbaba hw) (select vg2bbaababbabbaba vw) = true := by decide +kernel
theorem g2bbaababbabbaba : At table 25 44 (1/1024) (3/2048) r2bbaababbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbabbaba hg2bbaababbabbaba vg2bbaababbabbaba cents2bbaababbabbaba
noncomputable def r2bbaababbabbabb : Panel := {r2bbaababbabbab with yl := r2bbaababbabbab.yl.mid r2bbaababbabbab.yr}
noncomputable def hg2bbaababbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaababbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbabbabb : SqPack.T5.Cell19.CutGd.Sbb9502dfb8aada0c.fees.valid (1/1024) (3/2048) r2bbaababbabbabb = true := by rw [panel_eq (a := r2bbaababbabbabb) (b := SqPack.T5.Cell19.CutGd.Sbb9502dfb8aada0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb9502dfb8aada0c.valid
theorem cents2bbaababbabbabb : SqPack.T5.Cell19.CutGd.Sbb9502dfb8aada0c.fees.pass 25 44 (select hg2bbaababbabbabb hw) (select vg2bbaababbabbabb vw) = true := by decide +kernel
theorem g2bbaababbabbabb : At table 25 44 (1/1024) (3/2048) r2bbaababbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbabbabb hg2bbaababbabbabb vg2bbaababbabbabb cents2bbaababbabbabb
theorem g2bbaababbabbab : At table 25 44 (1/1024) (3/2048) r2bbaababbabbab := cutY (region := r2bbaababbabbab) g2bbaababbabbaba g2bbaababbabbabb
theorem g2bbaababbabba : At table 25 44 (1/1024) (3/2048) r2bbaababbabba := cutX (region := r2bbaababbabba) g2bbaababbabbaa g2bbaababbabbab
noncomputable def r2bbaababbabbb : Panel := {r2bbaababbabb with yl := r2bbaababbabb.yl.mid r2bbaababbabb.yr}
noncomputable def hg2bbaababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaababbabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbabbb : SqPack.T5.Cell19.CutGd.Sb7230e04ff7afc4d.fees.valid (1/1024) (3/2048) r2bbaababbabbb = true := by rw [panel_eq (a := r2bbaababbabbb) (b := SqPack.T5.Cell19.CutGd.Sb7230e04ff7afc4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7230e04ff7afc4d.valid
theorem cents2bbaababbabbb : SqPack.T5.Cell19.CutGd.Sb7230e04ff7afc4d.fees.pass 25 44 (select hg2bbaababbabbb hw) (select vg2bbaababbabbb vw) = true := by decide +kernel
theorem g2bbaababbabbb : At table 25 44 (1/1024) (3/2048) r2bbaababbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbabbb hg2bbaababbabbb vg2bbaababbabbb cents2bbaababbabbb
theorem g2bbaababbabb : At table 25 44 (1/1024) (3/2048) r2bbaababbabb := cutY (region := r2bbaababbabb) g2bbaababbabba g2bbaababbabbb
theorem g2bbaababbab : At table 25 44 (1/1024) (3/2048) r2bbaababbab := cutX (region := r2bbaababbab) g2bbaababbaba g2bbaababbabb
theorem g2bbaababba : At table 25 44 (1/1024) (3/2048) r2bbaababba := cutY (region := r2bbaababba) g2bbaababbaa g2bbaababbab
noncomputable def r2bbaababbb : Panel := {r2bbaababb with xl := r2bbaababb.xl.mid r2bbaababb.xr}
noncomputable def r2bbaababbba : Panel := {r2bbaababbb with yr := r2bbaababbb.yl.mid r2bbaababbb.yr}
noncomputable def hg2bbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbaababbba : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbba : SqPack.T5.Cell19.CutGd.Sd838a9348672fa4f.fees.valid (1/1024) (3/2048) r2bbaababbba = true := by rw [panel_eq (a := r2bbaababbba) (b := SqPack.T5.Cell19.CutGd.Sd838a9348672fa4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd838a9348672fa4f.valid
theorem cents2bbaababbba : SqPack.T5.Cell19.CutGd.Sd838a9348672fa4f.fees.pass 25 44 (select hg2bbaababbba hw) (select vg2bbaababbba vw) = true := by decide +kernel
theorem g2bbaababbba : At table 25 44 (1/1024) (3/2048) r2bbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbba hg2bbaababbba vg2bbaababbba cents2bbaababbba
noncomputable def r2bbaababbbb : Panel := {r2bbaababbb with yl := r2bbaababbb.yl.mid r2bbaababbb.yr}
noncomputable def r2bbaababbbba : Panel := {r2bbaababbbb with xr := r2bbaababbbb.xl.mid r2bbaababbbb.xr}
noncomputable def r2bbaababbbbaa : Panel := {r2bbaababbbba with yr := r2bbaababbbba.yl.mid r2bbaababbbba.yr}
noncomputable def r2bbaababbbbaaa : Panel := {r2bbaababbbbaa with xr := r2bbaababbbbaa.xl.mid r2bbaababbbbaa.xr}
noncomputable def r2bbaababbbbaaaa : Panel := {r2bbaababbbbaaa with yr := r2bbaababbbbaaa.yl.mid r2bbaababbbbaaa.yr}
noncomputable def hg2bbaababbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbaababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbbbaaaa : SqPack.T5.Cell19.CutGd.S4d242dcceb57c1a9.fees.valid (1/1024) (3/2048) r2bbaababbbbaaaa = true := by rw [panel_eq (a := r2bbaababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S4d242dcceb57c1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d242dcceb57c1a9.valid
theorem cents2bbaababbbbaaaa : SqPack.T5.Cell19.CutGd.S4d242dcceb57c1a9.fees.pass 25 44 (select hg2bbaababbbbaaaa hw) (select vg2bbaababbbbaaaa vw) = true := by decide +kernel
theorem g2bbaababbbbaaaa : At table 25 44 (1/1024) (3/2048) r2bbaababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbbaaaa hg2bbaababbbbaaaa vg2bbaababbbbaaaa cents2bbaababbbbaaaa
noncomputable def r2bbaababbbbaaab : Panel := {r2bbaababbbbaaa with yl := r2bbaababbbbaaa.yl.mid r2bbaababbbbaaa.yr}
noncomputable def hg2bbaababbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaababbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbbbaaab : SqPack.T5.Cell19.CutGd.S9a5ecec940d5a2b8.fees.valid (1/1024) (3/2048) r2bbaababbbbaaab = true := by rw [panel_eq (a := r2bbaababbbbaaab) (b := SqPack.T5.Cell19.CutGd.S9a5ecec940d5a2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a5ecec940d5a2b8.valid
theorem cents2bbaababbbbaaab : SqPack.T5.Cell19.CutGd.S9a5ecec940d5a2b8.fees.pass 25 44 (select hg2bbaababbbbaaab hw) (select vg2bbaababbbbaaab vw) = true := by decide +kernel
theorem g2bbaababbbbaaab : At table 25 44 (1/1024) (3/2048) r2bbaababbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbbaaab hg2bbaababbbbaaab vg2bbaababbbbaaab cents2bbaababbbbaaab
theorem g2bbaababbbbaaa : At table 25 44 (1/1024) (3/2048) r2bbaababbbbaaa := cutY (region := r2bbaababbbbaaa) g2bbaababbbbaaaa g2bbaababbbbaaab
noncomputable def r2bbaababbbbaab : Panel := {r2bbaababbbbaa with xl := r2bbaababbbbaa.xl.mid r2bbaababbbbaa.xr}
noncomputable def r2bbaababbbbaaba : Panel := {r2bbaababbbbaab with yr := r2bbaababbbbaab.yl.mid r2bbaababbbbaab.yr}
noncomputable def hg2bbaababbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbaababbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbbbaaba : SqPack.T5.Cell19.CutGd.Sdaaa5222a6e34d2d.fees.valid (1/1024) (3/2048) r2bbaababbbbaaba = true := by rw [panel_eq (a := r2bbaababbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sdaaa5222a6e34d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdaaa5222a6e34d2d.valid
theorem cents2bbaababbbbaaba : SqPack.T5.Cell19.CutGd.Sdaaa5222a6e34d2d.fees.pass 25 44 (select hg2bbaababbbbaaba hw) (select vg2bbaababbbbaaba vw) = true := by decide +kernel
theorem g2bbaababbbbaaba : At table 25 44 (1/1024) (3/2048) r2bbaababbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbbaaba hg2bbaababbbbaaba vg2bbaababbbbaaba cents2bbaababbbbaaba
noncomputable def r2bbaababbbbaabb : Panel := {r2bbaababbbbaab with yl := r2bbaababbbbaab.yl.mid r2bbaababbbbaab.yr}
noncomputable def hg2bbaababbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaababbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbbbaabb : SqPack.T5.Cell19.CutGd.Sb769a0d01d108bd0.fees.valid (1/1024) (3/2048) r2bbaababbbbaabb = true := by rw [panel_eq (a := r2bbaababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sb769a0d01d108bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb769a0d01d108bd0.valid
theorem cents2bbaababbbbaabb : SqPack.T5.Cell19.CutGd.Sb769a0d01d108bd0.fees.pass 25 44 (select hg2bbaababbbbaabb hw) (select vg2bbaababbbbaabb vw) = true := by decide +kernel
theorem g2bbaababbbbaabb : At table 25 44 (1/1024) (3/2048) r2bbaababbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbbaabb hg2bbaababbbbaabb vg2bbaababbbbaabb cents2bbaababbbbaabb
theorem g2bbaababbbbaab : At table 25 44 (1/1024) (3/2048) r2bbaababbbbaab := cutY (region := r2bbaababbbbaab) g2bbaababbbbaaba g2bbaababbbbaabb
theorem g2bbaababbbbaa : At table 25 44 (1/1024) (3/2048) r2bbaababbbbaa := cutX (region := r2bbaababbbbaa) g2bbaababbbbaaa g2bbaababbbbaab
noncomputable def r2bbaababbbbab : Panel := {r2bbaababbbba with yl := r2bbaababbbba.yl.mid r2bbaababbbba.yr}
noncomputable def hg2bbaababbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaababbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbbbab : SqPack.T5.Cell19.CutGd.S5513c9d2fe20e433.fees.valid (1/1024) (3/2048) r2bbaababbbbab = true := by rw [panel_eq (a := r2bbaababbbbab) (b := SqPack.T5.Cell19.CutGd.S5513c9d2fe20e433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5513c9d2fe20e433.valid
theorem cents2bbaababbbbab : SqPack.T5.Cell19.CutGd.S5513c9d2fe20e433.fees.pass 25 44 (select hg2bbaababbbbab hw) (select vg2bbaababbbbab vw) = true := by decide +kernel
theorem g2bbaababbbbab : At table 25 44 (1/1024) (3/2048) r2bbaababbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbbab hg2bbaababbbbab vg2bbaababbbbab cents2bbaababbbbab
theorem g2bbaababbbba : At table 25 44 (1/1024) (3/2048) r2bbaababbbba := cutY (region := r2bbaababbbba) g2bbaababbbbaa g2bbaababbbbab
noncomputable def r2bbaababbbbb : Panel := {r2bbaababbbb with xl := r2bbaababbbb.xl.mid r2bbaababbbb.xr}
noncomputable def r2bbaababbbbba : Panel := {r2bbaababbbbb with yr := r2bbaababbbbb.yl.mid r2bbaababbbbb.yr}
noncomputable def r2bbaababbbbbaa : Panel := {r2bbaababbbbba with xr := r2bbaababbbbba.xl.mid r2bbaababbbbba.xr}
noncomputable def r2bbaababbbbbaaa : Panel := {r2bbaababbbbbaa with yr := r2bbaababbbbbaa.yl.mid r2bbaababbbbbaa.yr}
noncomputable def hg2bbaababbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbaababbbbbaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbbbbaaa : SqPack.T5.Cell19.CutGd.Sb029f7994f6af5c2.fees.valid (1/1024) (3/2048) r2bbaababbbbbaaa = true := by rw [panel_eq (a := r2bbaababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sb029f7994f6af5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb029f7994f6af5c2.valid
theorem cents2bbaababbbbbaaa : SqPack.T5.Cell19.CutGd.Sb029f7994f6af5c2.fees.pass 25 44 (select hg2bbaababbbbbaaa hw) (select vg2bbaababbbbbaaa vw) = true := by decide +kernel
theorem g2bbaababbbbbaaa : At table 25 44 (1/1024) (3/2048) r2bbaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbbbaaa hg2bbaababbbbbaaa vg2bbaababbbbbaaa cents2bbaababbbbbaaa
noncomputable def r2bbaababbbbbaab : Panel := {r2bbaababbbbbaa with yl := r2bbaababbbbbaa.yl.mid r2bbaababbbbbaa.yr}
noncomputable def hg2bbaababbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaababbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbbbbaab : SqPack.T5.Cell19.CutGd.S0cc6ad260cc3ccc2.fees.valid (1/1024) (3/2048) r2bbaababbbbbaab = true := by rw [panel_eq (a := r2bbaababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S0cc6ad260cc3ccc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cc6ad260cc3ccc2.valid
theorem cents2bbaababbbbbaab : SqPack.T5.Cell19.CutGd.S0cc6ad260cc3ccc2.fees.pass 25 44 (select hg2bbaababbbbbaab hw) (select vg2bbaababbbbbaab vw) = true := by decide +kernel
theorem g2bbaababbbbbaab : At table 25 44 (1/1024) (3/2048) r2bbaababbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbbbaab hg2bbaababbbbbaab vg2bbaababbbbbaab cents2bbaababbbbbaab
theorem g2bbaababbbbbaa : At table 25 44 (1/1024) (3/2048) r2bbaababbbbbaa := cutY (region := r2bbaababbbbbaa) g2bbaababbbbbaaa g2bbaababbbbbaab
noncomputable def r2bbaababbbbbab : Panel := {r2bbaababbbbba with xl := r2bbaababbbbba.xl.mid r2bbaababbbbba.xr}
noncomputable def r2bbaababbbbbaba : Panel := {r2bbaababbbbbab with yr := r2bbaababbbbbab.yl.mid r2bbaababbbbbab.yr}
noncomputable def hg2bbaababbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbaababbbbbaba : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbbbbaba : SqPack.T5.Cell19.CutGd.Se02e8b1a24ebf8b0.fees.valid (1/1024) (3/2048) r2bbaababbbbbaba = true := by rw [panel_eq (a := r2bbaababbbbbaba) (b := SqPack.T5.Cell19.CutGd.Se02e8b1a24ebf8b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se02e8b1a24ebf8b0.valid
theorem cents2bbaababbbbbaba : SqPack.T5.Cell19.CutGd.Se02e8b1a24ebf8b0.fees.pass 25 44 (select hg2bbaababbbbbaba hw) (select vg2bbaababbbbbaba vw) = true := by decide +kernel
theorem g2bbaababbbbbaba : At table 25 44 (1/1024) (3/2048) r2bbaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbbbaba hg2bbaababbbbbaba vg2bbaababbbbbaba cents2bbaababbbbbaba
noncomputable def r2bbaababbbbbabb : Panel := {r2bbaababbbbbab with yl := r2bbaababbbbbab.yl.mid r2bbaababbbbbab.yr}
noncomputable def hg2bbaababbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaababbbbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbbbbabb : SqPack.T5.Cell19.CutGd.S48676f13b742f672.fees.valid (1/1024) (3/2048) r2bbaababbbbbabb = true := by rw [panel_eq (a := r2bbaababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S48676f13b742f672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48676f13b742f672.valid
theorem cents2bbaababbbbbabb : SqPack.T5.Cell19.CutGd.S48676f13b742f672.fees.pass 25 44 (select hg2bbaababbbbbabb hw) (select vg2bbaababbbbbabb vw) = true := by decide +kernel
theorem g2bbaababbbbbabb : At table 25 44 (1/1024) (3/2048) r2bbaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbbbabb hg2bbaababbbbbabb vg2bbaababbbbbabb cents2bbaababbbbbabb
theorem g2bbaababbbbbab : At table 25 44 (1/1024) (3/2048) r2bbaababbbbbab := cutY (region := r2bbaababbbbbab) g2bbaababbbbbaba g2bbaababbbbbabb
theorem g2bbaababbbbba : At table 25 44 (1/1024) (3/2048) r2bbaababbbbba := cutX (region := r2bbaababbbbba) g2bbaababbbbbaa g2bbaababbbbbab
noncomputable def r2bbaababbbbbb : Panel := {r2bbaababbbbb with yl := r2bbaababbbbb.yl.mid r2bbaababbbbb.yr}
noncomputable def hg2bbaababbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaababbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbbbbb : SqPack.T5.Cell19.CutGd.S2164b1ae6416353e.fees.valid (1/1024) (3/2048) r2bbaababbbbbb = true := by rw [panel_eq (a := r2bbaababbbbbb) (b := SqPack.T5.Cell19.CutGd.S2164b1ae6416353e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2164b1ae6416353e.valid
theorem cents2bbaababbbbbb : SqPack.T5.Cell19.CutGd.S2164b1ae6416353e.fees.pass 25 44 (select hg2bbaababbbbbb hw) (select vg2bbaababbbbbb vw) = true := by decide +kernel
theorem g2bbaababbbbbb : At table 25 44 (1/1024) (3/2048) r2bbaababbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbbbb hg2bbaababbbbbb vg2bbaababbbbbb cents2bbaababbbbbb
theorem g2bbaababbbbb : At table 25 44 (1/1024) (3/2048) r2bbaababbbbb := cutY (region := r2bbaababbbbb) g2bbaababbbbba g2bbaababbbbbb
theorem g2bbaababbbb : At table 25 44 (1/1024) (3/2048) r2bbaababbbb := cutX (region := r2bbaababbbb) g2bbaababbbba g2bbaababbbbb
theorem g2bbaababbb : At table 25 44 (1/1024) (3/2048) r2bbaababbb := cutY (region := r2bbaababbb) g2bbaababbba g2bbaababbbb
theorem g2bbaababb : At table 25 44 (1/1024) (3/2048) r2bbaababb := cutX (region := r2bbaababb) g2bbaababba g2bbaababbb
theorem g2bbaabab : At table 25 44 (1/1024) (3/2048) r2bbaabab := cutY (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 25 44 (1/1024) (3/2048) r2bbaaba := cutX (region := r2bbaaba) g2bbaabaa g2bbaabab
#print axioms g2bbaaba
end SqPack.T5.Cell19.Cut25N44B0
