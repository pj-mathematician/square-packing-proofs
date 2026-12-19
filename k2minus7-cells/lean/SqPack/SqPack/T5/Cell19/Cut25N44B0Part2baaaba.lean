import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd666
import SqPack.T5.Cell19.CutGd667
import SqPack.T5.Cell19.CutGd668
import SqPack.T5.Cell19.CutGd669
import SqPack.T5.Cell19.CutGd670
import SqPack.T5.Cell19.CutGd671
import SqPack.T5.Cell19.CutGd672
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
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def r2baaabaa : Panel := {r2baaaba with xr := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def r2baaabaaa : Panel := {r2baaabaa with yr := r2baaabaa.yl.mid r2baaabaa.yr}
noncomputable def r2baaabaaaa : Panel := {r2baaabaaa with xr := r2baaabaaa.xl.mid r2baaabaaa.xr}
noncomputable def hg2baaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2baaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaa : SqPack.T5.Cell19.CutGd.Sa3eba9e2ce6d741a.fees.valid (1/4096) (3/8192) r2baaabaaaa = true := by rw [panel_eq (a := r2baaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sa3eba9e2ce6d741a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3eba9e2ce6d741a.valid
theorem cents2baaabaaaa : SqPack.T5.Cell19.CutGd.Sa3eba9e2ce6d741a.fees.pass 25 44 (select hg2baaabaaaa hw) (select vg2baaabaaaa vw) = true := by decide +kernel
theorem g2baaabaaaa : At table 25 44 (1/4096) (3/8192) r2baaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaa hg2baaabaaaa vg2baaabaaaa cents2baaabaaaa
noncomputable def r2baaabaaab : Panel := {r2baaabaaa with xl := r2baaabaaa.xl.mid r2baaabaaa.xr}
noncomputable def hg2baaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2baaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaab : SqPack.T5.Cell19.CutGd.Sb282d95fc3d56e3e.fees.valid (1/4096) (3/8192) r2baaabaaab = true := by rw [panel_eq (a := r2baaabaaab) (b := SqPack.T5.Cell19.CutGd.Sb282d95fc3d56e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb282d95fc3d56e3e.valid
theorem cents2baaabaaab : SqPack.T5.Cell19.CutGd.Sb282d95fc3d56e3e.fees.pass 25 44 (select hg2baaabaaab hw) (select vg2baaabaaab vw) = true := by decide +kernel
theorem g2baaabaaab : At table 25 44 (1/4096) (3/8192) r2baaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaab hg2baaabaaab vg2baaabaaab cents2baaabaaab
theorem g2baaabaaa : At table 25 44 (1/4096) (3/8192) r2baaabaaa := cutX (region := r2baaabaaa) g2baaabaaaa g2baaabaaab
noncomputable def r2baaabaab : Panel := {r2baaabaa with yl := r2baaabaa.yl.mid r2baaabaa.yr}
noncomputable def r2baaabaaba : Panel := {r2baaabaab with xr := r2baaabaab.xl.mid r2baaabaab.xr}
noncomputable def r2baaabaabaa : Panel := {r2baaabaaba with yr := r2baaabaaba.yl.mid r2baaabaaba.yr}
noncomputable def hg2baaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2baaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaa : SqPack.T5.Cell19.CutGd.S05a46debe67c7fb3.fees.valid (1/4096) (3/8192) r2baaabaabaa = true := by rw [panel_eq (a := r2baaabaabaa) (b := SqPack.T5.Cell19.CutGd.S05a46debe67c7fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05a46debe67c7fb3.valid
theorem cents2baaabaabaa : SqPack.T5.Cell19.CutGd.S05a46debe67c7fb3.fees.pass 25 44 (select hg2baaabaabaa hw) (select vg2baaabaabaa vw) = true := by decide +kernel
theorem g2baaabaabaa : At table 25 44 (1/4096) (3/8192) r2baaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaa hg2baaabaabaa vg2baaabaabaa cents2baaabaabaa
noncomputable def r2baaabaabab : Panel := {r2baaabaaba with yl := r2baaabaaba.yl.mid r2baaabaaba.yr}
noncomputable def r2baaabaababa : Panel := {r2baaabaabab with xr := r2baaabaabab.xl.mid r2baaabaabab.xr}
noncomputable def hg2baaabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2baaabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababa : SqPack.T5.Cell19.CutGd.S7f92502129587eda.fees.valid (1/4096) (3/8192) r2baaabaababa = true := by rw [panel_eq (a := r2baaabaababa) (b := SqPack.T5.Cell19.CutGd.S7f92502129587eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f92502129587eda.valid
theorem cents2baaabaababa : SqPack.T5.Cell19.CutGd.S7f92502129587eda.fees.pass 25 44 (select hg2baaabaababa hw) (select vg2baaabaababa vw) = true := by decide +kernel
theorem g2baaabaababa : At table 25 44 (1/4096) (3/8192) r2baaabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababa hg2baaabaababa vg2baaabaababa cents2baaabaababa
noncomputable def r2baaabaababb : Panel := {r2baaabaabab with xl := r2baaabaabab.xl.mid r2baaabaabab.xr}
noncomputable def r2baaabaababba : Panel := {r2baaabaababb with yr := r2baaabaababb.yl.mid r2baaabaababb.yr}
noncomputable def r2baaabaababbaa : Panel := {r2baaabaababba with xr := r2baaabaababba.xl.mid r2baaabaababba.xr}
noncomputable def r2baaabaababbaaa : Panel := {r2baaabaababbaa with yr := r2baaabaababbaa.yl.mid r2baaabaababbaa.yr}
noncomputable def hg2baaabaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2baaabaababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbaaa : SqPack.T5.Cell19.CutGd.S91c7a20875bd9e07.fees.valid (1/4096) (3/8192) r2baaabaababbaaa = true := by rw [panel_eq (a := r2baaabaababbaaa) (b := SqPack.T5.Cell19.CutGd.S91c7a20875bd9e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91c7a20875bd9e07.valid
theorem cents2baaabaababbaaa : SqPack.T5.Cell19.CutGd.S91c7a20875bd9e07.fees.pass 25 44 (select hg2baaabaababbaaa hw) (select vg2baaabaababbaaa vw) = true := by decide +kernel
theorem g2baaabaababbaaa : At table 25 44 (1/4096) (3/8192) r2baaabaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbaaa hg2baaabaababbaaa vg2baaabaababbaaa cents2baaabaababbaaa
noncomputable def r2baaabaababbaab : Panel := {r2baaabaababbaa with yl := r2baaabaababbaa.yl.mid r2baaabaababbaa.yr}
noncomputable def hg2baaabaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaabaababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbaab : SqPack.T5.Cell19.CutGd.Sb1a5fc22bfcb76af.fees.valid (1/4096) (3/8192) r2baaabaababbaab = true := by rw [panel_eq (a := r2baaabaababbaab) (b := SqPack.T5.Cell19.CutGd.Sb1a5fc22bfcb76af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1a5fc22bfcb76af.valid
theorem cents2baaabaababbaab : SqPack.T5.Cell19.CutGd.Sb1a5fc22bfcb76af.fees.pass 25 44 (select hg2baaabaababbaab hw) (select vg2baaabaababbaab vw) = true := by decide +kernel
theorem g2baaabaababbaab : At table 25 44 (1/4096) (3/8192) r2baaabaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbaab hg2baaabaababbaab vg2baaabaababbaab cents2baaabaababbaab
theorem g2baaabaababbaa : At table 25 44 (1/4096) (3/8192) r2baaabaababbaa := cutY (region := r2baaabaababbaa) g2baaabaababbaaa g2baaabaababbaab
noncomputable def r2baaabaababbab : Panel := {r2baaabaababba with xl := r2baaabaababba.xl.mid r2baaabaababba.xr}
noncomputable def r2baaabaababbaba : Panel := {r2baaabaababbab with yr := r2baaabaababbab.yl.mid r2baaabaababbab.yr}
noncomputable def hg2baaabaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2baaabaababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbaba : SqPack.T5.Cell19.CutGd.S4db8e198258c2aba.fees.valid (1/4096) (3/8192) r2baaabaababbaba = true := by rw [panel_eq (a := r2baaabaababbaba) (b := SqPack.T5.Cell19.CutGd.S4db8e198258c2aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4db8e198258c2aba.valid
theorem cents2baaabaababbaba : SqPack.T5.Cell19.CutGd.S4db8e198258c2aba.fees.pass 25 44 (select hg2baaabaababbaba hw) (select vg2baaabaababbaba vw) = true := by decide +kernel
theorem g2baaabaababbaba : At table 25 44 (1/4096) (3/8192) r2baaabaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbaba hg2baaabaababbaba vg2baaabaababbaba cents2baaabaababbaba
noncomputable def r2baaabaababbabb : Panel := {r2baaabaababbab with yl := r2baaabaababbab.yl.mid r2baaabaababbab.yr}
noncomputable def hg2baaabaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaabaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbabb : SqPack.T5.Cell19.CutGd.Sc864e927408f9d5d.fees.valid (1/4096) (3/8192) r2baaabaababbabb = true := by rw [panel_eq (a := r2baaabaababbabb) (b := SqPack.T5.Cell19.CutGd.Sc864e927408f9d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc864e927408f9d5d.valid
theorem cents2baaabaababbabb : SqPack.T5.Cell19.CutGd.Sc864e927408f9d5d.fees.pass 25 44 (select hg2baaabaababbabb hw) (select vg2baaabaababbabb vw) = true := by decide +kernel
theorem g2baaabaababbabb : At table 25 44 (1/4096) (3/8192) r2baaabaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbabb hg2baaabaababbabb vg2baaabaababbabb cents2baaabaababbabb
theorem g2baaabaababbab : At table 25 44 (1/4096) (3/8192) r2baaabaababbab := cutY (region := r2baaabaababbab) g2baaabaababbaba g2baaabaababbabb
theorem g2baaabaababba : At table 25 44 (1/4096) (3/8192) r2baaabaababba := cutX (region := r2baaabaababba) g2baaabaababbaa g2baaabaababbab
noncomputable def r2baaabaababbb : Panel := {r2baaabaababb with yl := r2baaabaababb.yl.mid r2baaabaababb.yr}
noncomputable def hg2baaabaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaabaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbb : SqPack.T5.Cell19.CutGd.Sbf99377016fa1567.fees.valid (1/4096) (3/8192) r2baaabaababbb = true := by rw [panel_eq (a := r2baaabaababbb) (b := SqPack.T5.Cell19.CutGd.Sbf99377016fa1567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf99377016fa1567.valid
theorem cents2baaabaababbb : SqPack.T5.Cell19.CutGd.Sbf99377016fa1567.fees.pass 25 44 (select hg2baaabaababbb hw) (select vg2baaabaababbb vw) = true := by decide +kernel
theorem g2baaabaababbb : At table 25 44 (1/4096) (3/8192) r2baaabaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbb hg2baaabaababbb vg2baaabaababbb cents2baaabaababbb
theorem g2baaabaababb : At table 25 44 (1/4096) (3/8192) r2baaabaababb := cutY (region := r2baaabaababb) g2baaabaababba g2baaabaababbb
theorem g2baaabaabab : At table 25 44 (1/4096) (3/8192) r2baaabaabab := cutX (region := r2baaabaabab) g2baaabaababa g2baaabaababb
theorem g2baaabaaba : At table 25 44 (1/4096) (3/8192) r2baaabaaba := cutY (region := r2baaabaaba) g2baaabaabaa g2baaabaabab
noncomputable def r2baaabaabb : Panel := {r2baaabaab with xl := r2baaabaab.xl.mid r2baaabaab.xr}
noncomputable def r2baaabaabba : Panel := {r2baaabaabb with yr := r2baaabaabb.yl.mid r2baaabaabb.yr}
noncomputable def hg2baaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2baaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabba : SqPack.T5.Cell19.CutGd.Sb54c8f7b98ddf49d.fees.valid (1/4096) (3/8192) r2baaabaabba = true := by rw [panel_eq (a := r2baaabaabba) (b := SqPack.T5.Cell19.CutGd.Sb54c8f7b98ddf49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb54c8f7b98ddf49d.valid
theorem cents2baaabaabba : SqPack.T5.Cell19.CutGd.Sb54c8f7b98ddf49d.fees.pass 25 44 (select hg2baaabaabba hw) (select vg2baaabaabba vw) = true := by decide +kernel
theorem g2baaabaabba : At table 25 44 (1/4096) (3/8192) r2baaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabba hg2baaabaabba vg2baaabaabba cents2baaabaabba
noncomputable def r2baaabaabbb : Panel := {r2baaabaabb with yl := r2baaabaabb.yl.mid r2baaabaabb.yr}
noncomputable def r2baaabaabbba : Panel := {r2baaabaabbb with xr := r2baaabaabbb.xl.mid r2baaabaabbb.xr}
noncomputable def r2baaabaabbbaa : Panel := {r2baaabaabbba with yr := r2baaabaabbba.yl.mid r2baaabaabbba.yr}
noncomputable def r2baaabaabbbaaa : Panel := {r2baaabaabbbaa with xr := r2baaabaabbbaa.xl.mid r2baaabaabbbaa.xr}
noncomputable def r2baaabaabbbaaaa : Panel := {r2baaabaabbbaaa with yr := r2baaabaabbbaaa.yl.mid r2baaabaabbbaaa.yr}
noncomputable def hg2baaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2baaabaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabbbaaaa : SqPack.T5.Cell19.CutGd.S052d00ce5d53ab3f.fees.valid (1/4096) (3/8192) r2baaabaabbbaaaa = true := by rw [panel_eq (a := r2baaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S052d00ce5d53ab3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S052d00ce5d53ab3f.valid
theorem cents2baaabaabbbaaaa : SqPack.T5.Cell19.CutGd.S052d00ce5d53ab3f.fees.pass 25 44 (select hg2baaabaabbbaaaa hw) (select vg2baaabaabbbaaaa vw) = true := by decide +kernel
theorem g2baaabaabbbaaaa : At table 25 44 (1/4096) (3/8192) r2baaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbaaaa hg2baaabaabbbaaaa vg2baaabaabbbaaaa cents2baaabaabbbaaaa
noncomputable def r2baaabaabbbaaab : Panel := {r2baaabaabbbaaa with yl := r2baaabaabbbaaa.yl.mid r2baaabaabbbaaa.yr}
noncomputable def hg2baaabaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaabaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabbbaaab : SqPack.T5.Cell19.CutGd.S7b47b8b44c45d0a9.fees.valid (1/4096) (3/8192) r2baaabaabbbaaab = true := by rw [panel_eq (a := r2baaabaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S7b47b8b44c45d0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b47b8b44c45d0a9.valid
theorem cents2baaabaabbbaaab : SqPack.T5.Cell19.CutGd.S7b47b8b44c45d0a9.fees.pass 25 44 (select hg2baaabaabbbaaab hw) (select vg2baaabaabbbaaab vw) = true := by decide +kernel
theorem g2baaabaabbbaaab : At table 25 44 (1/4096) (3/8192) r2baaabaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbaaab hg2baaabaabbbaaab vg2baaabaabbbaaab cents2baaabaabbbaaab
theorem g2baaabaabbbaaa : At table 25 44 (1/4096) (3/8192) r2baaabaabbbaaa := cutY (region := r2baaabaabbbaaa) g2baaabaabbbaaaa g2baaabaabbbaaab
noncomputable def r2baaabaabbbaab : Panel := {r2baaabaabbbaa with xl := r2baaabaabbbaa.xl.mid r2baaabaabbbaa.xr}
noncomputable def r2baaabaabbbaaba : Panel := {r2baaabaabbbaab with yr := r2baaabaabbbaab.yl.mid r2baaabaabbbaab.yr}
noncomputable def hg2baaabaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2baaabaabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabbbaaba : SqPack.T5.Cell19.CutGd.S0bcbe5c69935f4b9.fees.valid (1/4096) (3/8192) r2baaabaabbbaaba = true := by rw [panel_eq (a := r2baaabaabbbaaba) (b := SqPack.T5.Cell19.CutGd.S0bcbe5c69935f4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bcbe5c69935f4b9.valid
theorem cents2baaabaabbbaaba : SqPack.T5.Cell19.CutGd.S0bcbe5c69935f4b9.fees.pass 25 44 (select hg2baaabaabbbaaba hw) (select vg2baaabaabbbaaba vw) = true := by decide +kernel
theorem g2baaabaabbbaaba : At table 25 44 (1/4096) (3/8192) r2baaabaabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbaaba hg2baaabaabbbaaba vg2baaabaabbbaaba cents2baaabaabbbaaba
noncomputable def r2baaabaabbbaabb : Panel := {r2baaabaabbbaab with yl := r2baaabaabbbaab.yl.mid r2baaabaabbbaab.yr}
noncomputable def hg2baaabaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2baaabaabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabbbaabb : SqPack.T5.Cell19.CutGd.Sf7cd336663056962.fees.valid (1/4096) (3/8192) r2baaabaabbbaabb = true := by rw [panel_eq (a := r2baaabaabbbaabb) (b := SqPack.T5.Cell19.CutGd.Sf7cd336663056962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7cd336663056962.valid
theorem cents2baaabaabbbaabb : SqPack.T5.Cell19.CutGd.Sf7cd336663056962.fees.pass 25 44 (select hg2baaabaabbbaabb hw) (select vg2baaabaabbbaabb vw) = true := by decide +kernel
theorem g2baaabaabbbaabb : At table 25 44 (1/4096) (3/8192) r2baaabaabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbaabb hg2baaabaabbbaabb vg2baaabaabbbaabb cents2baaabaabbbaabb
theorem g2baaabaabbbaab : At table 25 44 (1/4096) (3/8192) r2baaabaabbbaab := cutY (region := r2baaabaabbbaab) g2baaabaabbbaaba g2baaabaabbbaabb
theorem g2baaabaabbbaa : At table 25 44 (1/4096) (3/8192) r2baaabaabbbaa := cutX (region := r2baaabaabbbaa) g2baaabaabbbaaa g2baaabaabbbaab
noncomputable def r2baaabaabbbab : Panel := {r2baaabaabbba with yl := r2baaabaabbba.yl.mid r2baaabaabbba.yr}
noncomputable def hg2baaabaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaabaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabbbab : SqPack.T5.Cell19.CutGd.See8353fbd1ea1e06.fees.valid (1/4096) (3/8192) r2baaabaabbbab = true := by rw [panel_eq (a := r2baaabaabbbab) (b := SqPack.T5.Cell19.CutGd.See8353fbd1ea1e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See8353fbd1ea1e06.valid
theorem cents2baaabaabbbab : SqPack.T5.Cell19.CutGd.See8353fbd1ea1e06.fees.pass 25 44 (select hg2baaabaabbbab hw) (select vg2baaabaabbbab vw) = true := by decide +kernel
theorem g2baaabaabbbab : At table 25 44 (1/4096) (3/8192) r2baaabaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbab hg2baaabaabbbab vg2baaabaabbbab cents2baaabaabbbab
theorem g2baaabaabbba : At table 25 44 (1/4096) (3/8192) r2baaabaabbba := cutY (region := r2baaabaabbba) g2baaabaabbbaa g2baaabaabbbab
noncomputable def r2baaabaabbbb : Panel := {r2baaabaabbb with xl := r2baaabaabbb.xl.mid r2baaabaabbb.xr}
noncomputable def hg2baaabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2baaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabbbb : SqPack.T5.Cell19.CutGd.S77d2c723cdf09847.fees.valid (1/4096) (3/8192) r2baaabaabbbb = true := by rw [panel_eq (a := r2baaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S77d2c723cdf09847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77d2c723cdf09847.valid
theorem cents2baaabaabbbb : SqPack.T5.Cell19.CutGd.S77d2c723cdf09847.fees.pass 25 44 (select hg2baaabaabbbb hw) (select vg2baaabaabbbb vw) = true := by decide +kernel
theorem g2baaabaabbbb : At table 25 44 (1/4096) (3/8192) r2baaabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbb hg2baaabaabbbb vg2baaabaabbbb cents2baaabaabbbb
theorem g2baaabaabbb : At table 25 44 (1/4096) (3/8192) r2baaabaabbb := cutX (region := r2baaabaabbb) g2baaabaabbba g2baaabaabbbb
theorem g2baaabaabb : At table 25 44 (1/4096) (3/8192) r2baaabaabb := cutY (region := r2baaabaabb) g2baaabaabba g2baaabaabbb
theorem g2baaabaab : At table 25 44 (1/4096) (3/8192) r2baaabaab := cutX (region := r2baaabaab) g2baaabaaba g2baaabaabb
theorem g2baaabaa : At table 25 44 (1/4096) (3/8192) r2baaabaa := cutY (region := r2baaabaa) g2baaabaaa g2baaabaab
noncomputable def r2baaabab : Panel := {r2baaaba with xl := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def r2baaababa : Panel := {r2baaabab with yr := r2baaabab.yl.mid r2baaabab.yr}
noncomputable def hg2baaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2baaababa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababa : SqPack.T5.Cell19.CutGd.Sbf7b883a4692d763.fees.valid (1/4096) (3/8192) r2baaababa = true := by rw [panel_eq (a := r2baaababa) (b := SqPack.T5.Cell19.CutGd.Sbf7b883a4692d763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf7b883a4692d763.valid
theorem cents2baaababa : SqPack.T5.Cell19.CutGd.Sbf7b883a4692d763.fees.pass 25 44 (select hg2baaababa hw) (select vg2baaababa vw) = true := by decide +kernel
theorem g2baaababa : At table 25 44 (1/4096) (3/8192) r2baaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaababa hg2baaababa vg2baaababa cents2baaababa
noncomputable def r2baaababb : Panel := {r2baaabab with yl := r2baaabab.yl.mid r2baaabab.yr}
noncomputable def r2baaababba : Panel := {r2baaababb with xr := r2baaababb.xl.mid r2baaababb.xr}
noncomputable def r2baaababbaa : Panel := {r2baaababba with yr := r2baaababba.yl.mid r2baaababba.yr}
noncomputable def hg2baaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2baaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbaa : SqPack.T5.Cell19.CutGd.S3ef09f77e217b570.fees.valid (1/4096) (3/8192) r2baaababbaa = true := by rw [panel_eq (a := r2baaababbaa) (b := SqPack.T5.Cell19.CutGd.S3ef09f77e217b570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ef09f77e217b570.valid
theorem cents2baaababbaa : SqPack.T5.Cell19.CutGd.S3ef09f77e217b570.fees.pass 25 44 (select hg2baaababbaa hw) (select vg2baaababbaa vw) = true := by decide +kernel
theorem g2baaababbaa : At table 25 44 (1/4096) (3/8192) r2baaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbaa hg2baaababbaa vg2baaababbaa cents2baaababbaa
noncomputable def r2baaababbab : Panel := {r2baaababba with yl := r2baaababba.yl.mid r2baaababba.yr}
noncomputable def r2baaababbaba : Panel := {r2baaababbab with xr := r2baaababbab.xl.mid r2baaababbab.xr}
noncomputable def hg2baaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2baaababbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbaba : SqPack.T5.Cell19.CutGd.Saa1064041b638d1c.fees.valid (1/4096) (3/8192) r2baaababbaba = true := by rw [panel_eq (a := r2baaababbaba) (b := SqPack.T5.Cell19.CutGd.Saa1064041b638d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa1064041b638d1c.valid
theorem cents2baaababbaba : SqPack.T5.Cell19.CutGd.Saa1064041b638d1c.fees.pass 25 44 (select hg2baaababbaba hw) (select vg2baaababbaba vw) = true := by decide +kernel
theorem g2baaababbaba : At table 25 44 (1/4096) (3/8192) r2baaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbaba hg2baaababbaba vg2baaababbaba cents2baaababbaba
noncomputable def r2baaababbabb : Panel := {r2baaababbab with xl := r2baaababbab.xl.mid r2baaababbab.xr}
noncomputable def hg2baaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2baaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbabb : SqPack.T5.Cell19.CutGd.Se802e742b5be2934.fees.valid (1/4096) (3/8192) r2baaababbabb = true := by rw [panel_eq (a := r2baaababbabb) (b := SqPack.T5.Cell19.CutGd.Se802e742b5be2934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se802e742b5be2934.valid
theorem cents2baaababbabb : SqPack.T5.Cell19.CutGd.Se802e742b5be2934.fees.pass 25 44 (select hg2baaababbabb hw) (select vg2baaababbabb vw) = true := by decide +kernel
theorem g2baaababbabb : At table 25 44 (1/4096) (3/8192) r2baaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbabb hg2baaababbabb vg2baaababbabb cents2baaababbabb
theorem g2baaababbab : At table 25 44 (1/4096) (3/8192) r2baaababbab := cutX (region := r2baaababbab) g2baaababbaba g2baaababbabb
theorem g2baaababba : At table 25 44 (1/4096) (3/8192) r2baaababba := cutY (region := r2baaababba) g2baaababbaa g2baaababbab
noncomputable def r2baaababbb : Panel := {r2baaababb with xl := r2baaababb.xl.mid r2baaababb.xr}
noncomputable def r2baaababbba : Panel := {r2baaababbb with yr := r2baaababbb.yl.mid r2baaababbb.yr}
noncomputable def hg2baaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2baaababbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbba : SqPack.T5.Cell19.CutGd.S1a93266e4847e59d.fees.valid (1/4096) (3/8192) r2baaababbba = true := by rw [panel_eq (a := r2baaababbba) (b := SqPack.T5.Cell19.CutGd.S1a93266e4847e59d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a93266e4847e59d.valid
theorem cents2baaababbba : SqPack.T5.Cell19.CutGd.S1a93266e4847e59d.fees.pass 25 44 (select hg2baaababbba hw) (select vg2baaababbba vw) = true := by decide +kernel
theorem g2baaababbba : At table 25 44 (1/4096) (3/8192) r2baaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbba hg2baaababbba vg2baaababbba cents2baaababbba
noncomputable def r2baaababbbb : Panel := {r2baaababbb with yl := r2baaababbb.yl.mid r2baaababbb.yr}
noncomputable def r2baaababbbba : Panel := {r2baaababbbb with xr := r2baaababbbb.xl.mid r2baaababbbb.xr}
noncomputable def r2baaababbbbaa : Panel := {r2baaababbbba with yr := r2baaababbbba.yl.mid r2baaababbbba.yr}
noncomputable def r2baaababbbbaaa : Panel := {r2baaababbbbaa with xr := r2baaababbbbaa.xl.mid r2baaababbbbaa.xr}
noncomputable def hg2baaababbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2baaababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbbbaaa : SqPack.T5.Cell19.CutGd.Sbdc31aa273d84b28.fees.valid (1/4096) (3/8192) r2baaababbbbaaa = true := by rw [panel_eq (a := r2baaababbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sbdc31aa273d84b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdc31aa273d84b28.valid
theorem cents2baaababbbbaaa : SqPack.T5.Cell19.CutGd.Sbdc31aa273d84b28.fees.pass 25 44 (select hg2baaababbbbaaa hw) (select vg2baaababbbbaaa vw) = true := by decide +kernel
theorem g2baaababbbbaaa : At table 25 44 (1/4096) (3/8192) r2baaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbbbaaa hg2baaababbbbaaa vg2baaababbbbaaa cents2baaababbbbaaa
noncomputable def r2baaababbbbaab : Panel := {r2baaababbbbaa with xl := r2baaababbbbaa.xl.mid r2baaababbbbaa.xr}
noncomputable def r2baaababbbbaaba : Panel := {r2baaababbbbaab with yr := r2baaababbbbaab.yl.mid r2baaababbbbaab.yr}
noncomputable def hg2baaababbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2baaababbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbbbaaba : SqPack.T5.Cell19.CutGd.S3befa5970258a959.fees.valid (1/4096) (3/8192) r2baaababbbbaaba = true := by rw [panel_eq (a := r2baaababbbbaaba) (b := SqPack.T5.Cell19.CutGd.S3befa5970258a959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3befa5970258a959.valid
theorem cents2baaababbbbaaba : SqPack.T5.Cell19.CutGd.S3befa5970258a959.fees.pass 25 44 (select hg2baaababbbbaaba hw) (select vg2baaababbbbaaba vw) = true := by decide +kernel
theorem g2baaababbbbaaba : At table 25 44 (1/4096) (3/8192) r2baaababbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbbbaaba hg2baaababbbbaaba vg2baaababbbbaaba cents2baaababbbbaaba
noncomputable def r2baaababbbbaabb : Panel := {r2baaababbbbaab with yl := r2baaababbbbaab.yl.mid r2baaababbbbaab.yr}
noncomputable def hg2baaababbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaababbbbaabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbbbaabb : SqPack.T5.Cell19.CutGd.Se85884ee8169c22b.fees.valid (1/4096) (3/8192) r2baaababbbbaabb = true := by rw [panel_eq (a := r2baaababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Se85884ee8169c22b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se85884ee8169c22b.valid
theorem cents2baaababbbbaabb : SqPack.T5.Cell19.CutGd.Se85884ee8169c22b.fees.pass 25 44 (select hg2baaababbbbaabb hw) (select vg2baaababbbbaabb vw) = true := by decide +kernel
theorem g2baaababbbbaabb : At table 25 44 (1/4096) (3/8192) r2baaababbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbbbaabb hg2baaababbbbaabb vg2baaababbbbaabb cents2baaababbbbaabb
theorem g2baaababbbbaab : At table 25 44 (1/4096) (3/8192) r2baaababbbbaab := cutY (region := r2baaababbbbaab) g2baaababbbbaaba g2baaababbbbaabb
theorem g2baaababbbbaa : At table 25 44 (1/4096) (3/8192) r2baaababbbbaa := cutX (region := r2baaababbbbaa) g2baaababbbbaaa g2baaababbbbaab
noncomputable def r2baaababbbbab : Panel := {r2baaababbbba with yl := r2baaababbbba.yl.mid r2baaababbbba.yr}
noncomputable def hg2baaababbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaababbbbab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbbbab : SqPack.T5.Cell19.CutGd.Sa82de0209135cff6.fees.valid (1/4096) (3/8192) r2baaababbbbab = true := by rw [panel_eq (a := r2baaababbbbab) (b := SqPack.T5.Cell19.CutGd.Sa82de0209135cff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa82de0209135cff6.valid
theorem cents2baaababbbbab : SqPack.T5.Cell19.CutGd.Sa82de0209135cff6.fees.pass 25 44 (select hg2baaababbbbab hw) (select vg2baaababbbbab vw) = true := by decide +kernel
theorem g2baaababbbbab : At table 25 44 (1/4096) (3/8192) r2baaababbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbbbab hg2baaababbbbab vg2baaababbbbab cents2baaababbbbab
theorem g2baaababbbba : At table 25 44 (1/4096) (3/8192) r2baaababbbba := cutY (region := r2baaababbbba) g2baaababbbbaa g2baaababbbbab
noncomputable def r2baaababbbbb : Panel := {r2baaababbbb with xl := r2baaababbbb.xl.mid r2baaababbbb.xr}
noncomputable def r2baaababbbbba : Panel := {r2baaababbbbb with yr := r2baaababbbbb.yl.mid r2baaababbbbb.yr}
noncomputable def r2baaababbbbbaa : Panel := {r2baaababbbbba with xr := r2baaababbbbba.xl.mid r2baaababbbbba.xr}
noncomputable def r2baaababbbbbaaa : Panel := {r2baaababbbbbaa with yr := r2baaababbbbbaa.yl.mid r2baaababbbbbaa.yr}
noncomputable def hg2baaababbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2baaababbbbbaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbbbbaaa : SqPack.T5.Cell19.CutGd.S41781fe91b59fbcc.fees.valid (1/4096) (3/8192) r2baaababbbbbaaa = true := by rw [panel_eq (a := r2baaababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S41781fe91b59fbcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41781fe91b59fbcc.valid
theorem cents2baaababbbbbaaa : SqPack.T5.Cell19.CutGd.S41781fe91b59fbcc.fees.pass 25 44 (select hg2baaababbbbbaaa hw) (select vg2baaababbbbbaaa vw) = true := by decide +kernel
theorem g2baaababbbbbaaa : At table 25 44 (1/4096) (3/8192) r2baaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbbbbaaa hg2baaababbbbbaaa vg2baaababbbbbaaa cents2baaababbbbbaaa
noncomputable def r2baaababbbbbaab : Panel := {r2baaababbbbbaa with yl := r2baaababbbbbaa.yl.mid r2baaababbbbbaa.yr}
noncomputable def hg2baaababbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaababbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbbbbaab : SqPack.T5.Cell19.CutGd.S392f27ea72b749b1.fees.valid (1/4096) (3/8192) r2baaababbbbbaab = true := by rw [panel_eq (a := r2baaababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S392f27ea72b749b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S392f27ea72b749b1.valid
theorem cents2baaababbbbbaab : SqPack.T5.Cell19.CutGd.S392f27ea72b749b1.fees.pass 25 44 (select hg2baaababbbbbaab hw) (select vg2baaababbbbbaab vw) = true := by decide +kernel
theorem g2baaababbbbbaab : At table 25 44 (1/4096) (3/8192) r2baaababbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbbbbaab hg2baaababbbbbaab vg2baaababbbbbaab cents2baaababbbbbaab
theorem g2baaababbbbbaa : At table 25 44 (1/4096) (3/8192) r2baaababbbbbaa := cutY (region := r2baaababbbbbaa) g2baaababbbbbaaa g2baaababbbbbaab
noncomputable def r2baaababbbbbab : Panel := {r2baaababbbbba with xl := r2baaababbbbba.xl.mid r2baaababbbbba.xr}
noncomputable def r2baaababbbbbaba : Panel := {r2baaababbbbbab with yr := r2baaababbbbbab.yl.mid r2baaababbbbbab.yr}
noncomputable def hg2baaababbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2baaababbbbbaba : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbbbbaba : SqPack.T5.Cell19.CutGd.Sb804736a14abaab8.fees.valid (1/4096) (3/8192) r2baaababbbbbaba = true := by rw [panel_eq (a := r2baaababbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sb804736a14abaab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb804736a14abaab8.valid
theorem cents2baaababbbbbaba : SqPack.T5.Cell19.CutGd.Sb804736a14abaab8.fees.pass 25 44 (select hg2baaababbbbbaba hw) (select vg2baaababbbbbaba vw) = true := by decide +kernel
theorem g2baaababbbbbaba : At table 25 44 (1/4096) (3/8192) r2baaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbbbbaba hg2baaababbbbbaba vg2baaababbbbbaba cents2baaababbbbbaba
noncomputable def r2baaababbbbbabb : Panel := {r2baaababbbbbab with yl := r2baaababbbbbab.yl.mid r2baaababbbbbab.yr}
noncomputable def hg2baaababbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaababbbbbabb : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbbbbabb : SqPack.T5.Cell19.CutGd.Sdbc484aa98beef2d.fees.valid (1/4096) (3/8192) r2baaababbbbbabb = true := by rw [panel_eq (a := r2baaababbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sdbc484aa98beef2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbc484aa98beef2d.valid
theorem cents2baaababbbbbabb : SqPack.T5.Cell19.CutGd.Sdbc484aa98beef2d.fees.pass 25 44 (select hg2baaababbbbbabb hw) (select vg2baaababbbbbabb vw) = true := by decide +kernel
theorem g2baaababbbbbabb : At table 25 44 (1/4096) (3/8192) r2baaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbbbbabb hg2baaababbbbbabb vg2baaababbbbbabb cents2baaababbbbbabb
theorem g2baaababbbbbab : At table 25 44 (1/4096) (3/8192) r2baaababbbbbab := cutY (region := r2baaababbbbbab) g2baaababbbbbaba g2baaababbbbbabb
theorem g2baaababbbbba : At table 25 44 (1/4096) (3/8192) r2baaababbbbba := cutX (region := r2baaababbbbba) g2baaababbbbbaa g2baaababbbbbab
noncomputable def r2baaababbbbbb : Panel := {r2baaababbbbb with yl := r2baaababbbbb.yl.mid r2baaababbbbb.yr}
noncomputable def hg2baaababbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaababbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbbbbb : SqPack.T5.Cell19.CutGd.S20f2f5e6ff6f31a6.fees.valid (1/4096) (3/8192) r2baaababbbbbb = true := by rw [panel_eq (a := r2baaababbbbbb) (b := SqPack.T5.Cell19.CutGd.S20f2f5e6ff6f31a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20f2f5e6ff6f31a6.valid
theorem cents2baaababbbbbb : SqPack.T5.Cell19.CutGd.S20f2f5e6ff6f31a6.fees.pass 25 44 (select hg2baaababbbbbb hw) (select vg2baaababbbbbb vw) = true := by decide +kernel
theorem g2baaababbbbbb : At table 25 44 (1/4096) (3/8192) r2baaababbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbbbbb hg2baaababbbbbb vg2baaababbbbbb cents2baaababbbbbb
theorem g2baaababbbbb : At table 25 44 (1/4096) (3/8192) r2baaababbbbb := cutY (region := r2baaababbbbb) g2baaababbbbba g2baaababbbbbb
theorem g2baaababbbb : At table 25 44 (1/4096) (3/8192) r2baaababbbb := cutX (region := r2baaababbbb) g2baaababbbba g2baaababbbbb
theorem g2baaababbb : At table 25 44 (1/4096) (3/8192) r2baaababbb := cutY (region := r2baaababbb) g2baaababbba g2baaababbbb
theorem g2baaababb : At table 25 44 (1/4096) (3/8192) r2baaababb := cutX (region := r2baaababb) g2baaababba g2baaababbb
theorem g2baaabab : At table 25 44 (1/4096) (3/8192) r2baaabab := cutY (region := r2baaabab) g2baaababa g2baaababb
theorem g2baaaba : At table 25 44 (1/4096) (3/8192) r2baaaba := cutX (region := r2baaaba) g2baaabaa g2baaabab
#print axioms g2baaaba
end SqPack.T5.Cell19.Cut25N44B0
