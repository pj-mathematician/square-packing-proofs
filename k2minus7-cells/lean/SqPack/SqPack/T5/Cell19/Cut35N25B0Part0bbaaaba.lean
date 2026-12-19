import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1103
import SqPack.T5.Cell19.CutGe1104
import SqPack.T5.Cell19.CutGe1105
import SqPack.T5.Cell19.CutGe1106
import SqPack.T5.Cell19.CutGe1107
import SqPack.T5.Cell19.CutGe1108
import SqPack.T5.Cell19.CutGe1109
import SqPack.T5.Cell19.CutGe1110
import SqPack.T5.Cell19.CutGe1111
import SqPack.T5.Cell19.CutGe1112
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0bbaaaba : Panel := {r0bbaaab with xr := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def r0bbaaabaa : Panel := {r0bbaaaba with yr := r0bbaaaba.yl.mid r0bbaaaba.yr}
noncomputable def r0bbaaabaaa : Panel := {r0bbaaabaa with xr := r0bbaaabaa.xl.mid r0bbaaabaa.xr}
noncomputable def hg0bbaaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaaa : SqPack.T5.Cell19.CutGe.Sd7ae3dde0bea1591.fees.valid (1/1024) (3/2048) r0bbaaabaaa = true := by rw [panel_eq (a := r0bbaaabaaa) (b := SqPack.T5.Cell19.CutGe.Sd7ae3dde0bea1591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7ae3dde0bea1591.valid
theorem cents0bbaaabaaa : SqPack.T5.Cell19.CutGe.Sd7ae3dde0bea1591.fees.pass 35 25 (select hg0bbaaabaaa hw) (select vg0bbaaabaaa vw) = true := by decide +kernel
theorem g0bbaaabaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaa hg0bbaaabaaa vg0bbaaabaaa cents0bbaaabaaa
noncomputable def r0bbaaabaab : Panel := {r0bbaaabaa with xl := r0bbaaabaa.xl.mid r0bbaaabaa.xr}
noncomputable def r0bbaaabaaba : Panel := {r0bbaaabaab with yr := r0bbaaabaab.yl.mid r0bbaaabaab.yr}
noncomputable def r0bbaaabaabaa : Panel := {r0bbaaabaaba with xr := r0bbaaabaaba.xl.mid r0bbaaabaaba.xr}
noncomputable def hg0bbaaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabaa : SqPack.T5.Cell19.CutGe.S64f44db4fb26f1ee.fees.valid (1/1024) (3/2048) r0bbaaabaabaa = true := by rw [panel_eq (a := r0bbaaabaabaa) (b := SqPack.T5.Cell19.CutGe.S64f44db4fb26f1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64f44db4fb26f1ee.valid
theorem cents0bbaaabaabaa : SqPack.T5.Cell19.CutGe.S64f44db4fb26f1ee.fees.pass 35 25 (select hg0bbaaabaabaa hw) (select vg0bbaaabaabaa vw) = true := by decide +kernel
theorem g0bbaaabaabaa : At table 35 25 (1/1024) (3/2048) r0bbaaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabaa hg0bbaaabaabaa vg0bbaaabaabaa cents0bbaaabaabaa
noncomputable def r0bbaaabaabab : Panel := {r0bbaaabaaba with xl := r0bbaaabaaba.xl.mid r0bbaaabaaba.xr}
noncomputable def r0bbaaabaababa : Panel := {r0bbaaabaabab with yr := r0bbaaabaabab.yl.mid r0bbaaabaabab.yr}
noncomputable def hg0bbaaabaababa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaababa : SqPack.T5.Cell19.CutGe.S7e314f3dc7110d8c.fees.valid (1/1024) (3/2048) r0bbaaabaababa = true := by rw [panel_eq (a := r0bbaaabaababa) (b := SqPack.T5.Cell19.CutGe.S7e314f3dc7110d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e314f3dc7110d8c.valid
theorem cents0bbaaabaababa : SqPack.T5.Cell19.CutGe.S7e314f3dc7110d8c.fees.pass 35 25 (select hg0bbaaabaababa hw) (select vg0bbaaabaababa vw) = true := by decide +kernel
theorem g0bbaaabaababa : At table 35 25 (1/1024) (3/2048) r0bbaaabaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaababa hg0bbaaabaababa vg0bbaaabaababa cents0bbaaabaababa
noncomputable def r0bbaaabaababb : Panel := {r0bbaaabaabab with yl := r0bbaaabaabab.yl.mid r0bbaaabaabab.yr}
noncomputable def r0bbaaabaababba : Panel := {r0bbaaabaababb with xr := r0bbaaabaababb.xl.mid r0bbaaabaababb.xr}
noncomputable def r0bbaaabaababbaa : Panel := {r0bbaaabaababba with yr := r0bbaaabaababba.yl.mid r0bbaaabaababba.yr}
noncomputable def hg0bbaaabaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaababbaa : SqPack.T5.Cell19.CutGe.S3db3bfca0dc50ffc.fees.valid (1/1024) (3/2048) r0bbaaabaababbaa = true := by rw [panel_eq (a := r0bbaaabaababbaa) (b := SqPack.T5.Cell19.CutGe.S3db3bfca0dc50ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3db3bfca0dc50ffc.valid
theorem cents0bbaaabaababbaa : SqPack.T5.Cell19.CutGe.S3db3bfca0dc50ffc.fees.pass 35 25 (select hg0bbaaabaababbaa hw) (select vg0bbaaabaababbaa vw) = true := by decide +kernel
theorem g0bbaaabaababbaa : At table 35 25 (1/1024) (3/2048) r0bbaaabaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaababbaa hg0bbaaabaababbaa vg0bbaaabaababbaa cents0bbaaabaababbaa
noncomputable def r0bbaaabaababbab : Panel := {r0bbaaabaababba with yl := r0bbaaabaababba.yl.mid r0bbaaabaababba.yr}
noncomputable def hg0bbaaabaababbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaababbab : SqPack.T5.Cell19.CutGe.S5b22a015ee687379.fees.valid (1/1024) (3/2048) r0bbaaabaababbab = true := by rw [panel_eq (a := r0bbaaabaababbab) (b := SqPack.T5.Cell19.CutGe.S5b22a015ee687379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b22a015ee687379.valid
theorem cents0bbaaabaababbab : SqPack.T5.Cell19.CutGe.S5b22a015ee687379.fees.pass 35 25 (select hg0bbaaabaababbab hw) (select vg0bbaaabaababbab vw) = true := by decide +kernel
theorem g0bbaaabaababbab : At table 35 25 (1/1024) (3/2048) r0bbaaabaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaababbab hg0bbaaabaababbab vg0bbaaabaababbab cents0bbaaabaababbab
theorem g0bbaaabaababba : At table 35 25 (1/1024) (3/2048) r0bbaaabaababba := cutY (region := r0bbaaabaababba) g0bbaaabaababbaa g0bbaaabaababbab
noncomputable def r0bbaaabaababbb : Panel := {r0bbaaabaababb with xl := r0bbaaabaababb.xl.mid r0bbaaabaababb.xr}
noncomputable def hg0bbaaabaababbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaababbb : SqPack.T5.Cell19.CutGe.S3e576a188f65a263.fees.valid (1/1024) (3/2048) r0bbaaabaababbb = true := by rw [panel_eq (a := r0bbaaabaababbb) (b := SqPack.T5.Cell19.CutGe.S3e576a188f65a263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e576a188f65a263.valid
theorem cents0bbaaabaababbb : SqPack.T5.Cell19.CutGe.S3e576a188f65a263.fees.pass 35 25 (select hg0bbaaabaababbb hw) (select vg0bbaaabaababbb vw) = true := by decide +kernel
theorem g0bbaaabaababbb : At table 35 25 (1/1024) (3/2048) r0bbaaabaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaababbb hg0bbaaabaababbb vg0bbaaabaababbb cents0bbaaabaababbb
theorem g0bbaaabaababb : At table 35 25 (1/1024) (3/2048) r0bbaaabaababb := cutX (region := r0bbaaabaababb) g0bbaaabaababba g0bbaaabaababbb
theorem g0bbaaabaabab : At table 35 25 (1/1024) (3/2048) r0bbaaabaabab := cutY (region := r0bbaaabaabab) g0bbaaabaababa g0bbaaabaababb
theorem g0bbaaabaaba : At table 35 25 (1/1024) (3/2048) r0bbaaabaaba := cutX (region := r0bbaaabaaba) g0bbaaabaabaa g0bbaaabaabab
noncomputable def r0bbaaabaabb : Panel := {r0bbaaabaab with yl := r0bbaaabaab.yl.mid r0bbaaabaab.yr}
noncomputable def r0bbaaabaabba : Panel := {r0bbaaabaabb with xr := r0bbaaabaabb.xl.mid r0bbaaabaabb.xr}
noncomputable def hg0bbaaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabba : SqPack.T5.Cell19.CutGe.Se18169a325c3bb05.fees.valid (1/1024) (3/2048) r0bbaaabaabba = true := by rw [panel_eq (a := r0bbaaabaabba) (b := SqPack.T5.Cell19.CutGe.Se18169a325c3bb05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se18169a325c3bb05.valid
theorem cents0bbaaabaabba : SqPack.T5.Cell19.CutGe.Se18169a325c3bb05.fees.pass 35 25 (select hg0bbaaabaabba hw) (select vg0bbaaabaabba vw) = true := by decide +kernel
theorem g0bbaaabaabba : At table 35 25 (1/1024) (3/2048) r0bbaaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabba hg0bbaaabaabba vg0bbaaabaabba cents0bbaaabaabba
noncomputable def r0bbaaabaabbb : Panel := {r0bbaaabaabb with xl := r0bbaaabaabb.xl.mid r0bbaaabaabb.xr}
noncomputable def r0bbaaabaabbba : Panel := {r0bbaaabaabbb with yr := r0bbaaabaabbb.yl.mid r0bbaaabaabbb.yr}
noncomputable def r0bbaaabaabbbaa : Panel := {r0bbaaabaabbba with xr := r0bbaaabaabbba.xl.mid r0bbaaabaabbba.xr}
noncomputable def r0bbaaabaabbbaaa : Panel := {r0bbaaabaabbbaa with yr := r0bbaaabaabbbaa.yl.mid r0bbaaabaabbbaa.yr}
noncomputable def hg0bbaaabaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabbbaaa : SqPack.T5.Cell19.CutGe.S26534af64f029bd8.fees.valid (1/1024) (3/2048) r0bbaaabaabbbaaa = true := by rw [panel_eq (a := r0bbaaabaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S26534af64f029bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26534af64f029bd8.valid
theorem cents0bbaaabaabbbaaa : SqPack.T5.Cell19.CutGe.S26534af64f029bd8.fees.pass 35 25 (select hg0bbaaabaabbbaaa hw) (select vg0bbaaabaabbbaaa vw) = true := by decide +kernel
theorem g0bbaaabaabbbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabbbaaa hg0bbaaabaabbbaaa vg0bbaaabaabbbaaa cents0bbaaabaabbbaaa
noncomputable def r0bbaaabaabbbaab : Panel := {r0bbaaabaabbbaa with yl := r0bbaaabaabbbaa.yl.mid r0bbaaabaabbbaa.yr}
noncomputable def r0bbaaabaabbbaaba : Panel := {r0bbaaabaabbbaab with xr := r0bbaaabaabbbaab.xl.mid r0bbaaabaabbbaab.xr}
noncomputable def hg0bbaaabaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabbbaaba : SqPack.T5.Cell19.CutGe.S8eecc768e25f0a06.fees.valid (1/1024) (3/2048) r0bbaaabaabbbaaba = true := by rw [panel_eq (a := r0bbaaabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S8eecc768e25f0a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8eecc768e25f0a06.valid
theorem cents0bbaaabaabbbaaba : SqPack.T5.Cell19.CutGe.S8eecc768e25f0a06.fees.pass 35 25 (select hg0bbaaabaabbbaaba hw) (select vg0bbaaabaabbbaaba vw) = true := by decide +kernel
theorem g0bbaaabaabbbaaba : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabbbaaba hg0bbaaabaabbbaaba vg0bbaaabaabbbaaba cents0bbaaabaabbbaaba
noncomputable def r0bbaaabaabbbaabb : Panel := {r0bbaaabaabbbaab with xl := r0bbaaabaabbbaab.xl.mid r0bbaaabaabbbaab.xr}
noncomputable def hg0bbaaabaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabbbaabb : SqPack.T5.Cell19.CutGe.Sa63826a8d7107837.fees.valid (1/1024) (3/2048) r0bbaaabaabbbaabb = true := by rw [panel_eq (a := r0bbaaabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sa63826a8d7107837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa63826a8d7107837.valid
theorem cents0bbaaabaabbbaabb : SqPack.T5.Cell19.CutGe.Sa63826a8d7107837.fees.pass 35 25 (select hg0bbaaabaabbbaabb hw) (select vg0bbaaabaabbbaabb vw) = true := by decide +kernel
theorem g0bbaaabaabbbaabb : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabbbaabb hg0bbaaabaabbbaabb vg0bbaaabaabbbaabb cents0bbaaabaabbbaabb
theorem g0bbaaabaabbbaab : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbbaab := cutX (region := r0bbaaabaabbbaab) g0bbaaabaabbbaaba g0bbaaabaabbbaabb
theorem g0bbaaabaabbbaa : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbbaa := cutY (region := r0bbaaabaabbbaa) g0bbaaabaabbbaaa g0bbaaabaabbbaab
noncomputable def r0bbaaabaabbbab : Panel := {r0bbaaabaabbba with xl := r0bbaaabaabbba.xl.mid r0bbaaabaabbba.xr}
noncomputable def hg0bbaaabaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabbbab : SqPack.T5.Cell19.CutGe.Sc7652519bac86e09.fees.valid (1/1024) (3/2048) r0bbaaabaabbbab = true := by rw [panel_eq (a := r0bbaaabaabbbab) (b := SqPack.T5.Cell19.CutGe.Sc7652519bac86e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7652519bac86e09.valid
theorem cents0bbaaabaabbbab : SqPack.T5.Cell19.CutGe.Sc7652519bac86e09.fees.pass 35 25 (select hg0bbaaabaabbbab hw) (select vg0bbaaabaabbbab vw) = true := by decide +kernel
theorem g0bbaaabaabbbab : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabbbab hg0bbaaabaabbbab vg0bbaaabaabbbab cents0bbaaabaabbbab
theorem g0bbaaabaabbba : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbba := cutX (region := r0bbaaabaabbba) g0bbaaabaabbbaa g0bbaaabaabbbab
noncomputable def r0bbaaabaabbbb : Panel := {r0bbaaabaabbb with yl := r0bbaaabaabbb.yl.mid r0bbaaabaabbb.yr}
noncomputable def r0bbaaabaabbbba : Panel := {r0bbaaabaabbbb with xr := r0bbaaabaabbbb.xl.mid r0bbaaabaabbbb.xr}
noncomputable def r0bbaaabaabbbbaa : Panel := {r0bbaaabaabbbba with yr := r0bbaaabaabbbba.yl.mid r0bbaaabaabbbba.yr}
noncomputable def r0bbaaabaabbbbaaa : Panel := {r0bbaaabaabbbbaa with xr := r0bbaaabaabbbbaa.xl.mid r0bbaaabaabbbbaa.xr}
noncomputable def hg0bbaaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabbbbaaa : SqPack.T5.Cell19.CutGe.S636d580249ab3809.fees.valid (1/1024) (3/2048) r0bbaaabaabbbbaaa = true := by rw [panel_eq (a := r0bbaaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S636d580249ab3809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S636d580249ab3809.valid
theorem cents0bbaaabaabbbbaaa : SqPack.T5.Cell19.CutGe.S636d580249ab3809.fees.pass 35 25 (select hg0bbaaabaabbbbaaa hw) (select vg0bbaaabaabbbbaaa vw) = true := by decide +kernel
theorem g0bbaaabaabbbbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabbbbaaa hg0bbaaabaabbbbaaa vg0bbaaabaabbbbaaa cents0bbaaabaabbbbaaa
noncomputable def r0bbaaabaabbbbaab : Panel := {r0bbaaabaabbbbaa with xl := r0bbaaabaabbbbaa.xl.mid r0bbaaabaabbbbaa.xr}
noncomputable def hg0bbaaabaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabbbbaab : SqPack.T5.Cell19.CutGe.Sced80c98de8f8d54.fees.valid (1/1024) (3/2048) r0bbaaabaabbbbaab = true := by rw [panel_eq (a := r0bbaaabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sced80c98de8f8d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sced80c98de8f8d54.valid
theorem cents0bbaaabaabbbbaab : SqPack.T5.Cell19.CutGe.Sced80c98de8f8d54.fees.pass 35 25 (select hg0bbaaabaabbbbaab hw) (select vg0bbaaabaabbbbaab vw) = true := by decide +kernel
theorem g0bbaaabaabbbbaab : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabbbbaab hg0bbaaabaabbbbaab vg0bbaaabaabbbbaab cents0bbaaabaabbbbaab
theorem g0bbaaabaabbbbaa : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbbbaa := cutX (region := r0bbaaabaabbbbaa) g0bbaaabaabbbbaaa g0bbaaabaabbbbaab
noncomputable def r0bbaaabaabbbbab : Panel := {r0bbaaabaabbbba with yl := r0bbaaabaabbbba.yl.mid r0bbaaabaabbbba.yr}
noncomputable def r0bbaaabaabbbbaba : Panel := {r0bbaaabaabbbbab with xr := r0bbaaabaabbbbab.xl.mid r0bbaaabaabbbbab.xr}
noncomputable def hg0bbaaabaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabbbbaba : SqPack.T5.Cell19.CutGe.Se0a15b74267009c5.fees.valid (1/1024) (3/2048) r0bbaaabaabbbbaba = true := by rw [panel_eq (a := r0bbaaabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Se0a15b74267009c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0a15b74267009c5.valid
theorem cents0bbaaabaabbbbaba : SqPack.T5.Cell19.CutGe.Se0a15b74267009c5.fees.pass 35 25 (select hg0bbaaabaabbbbaba hw) (select vg0bbaaabaabbbbaba vw) = true := by decide +kernel
theorem g0bbaaabaabbbbaba : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabbbbaba hg0bbaaabaabbbbaba vg0bbaaabaabbbbaba cents0bbaaabaabbbbaba
noncomputable def r0bbaaabaabbbbabb : Panel := {r0bbaaabaabbbbab with xl := r0bbaaabaabbbbab.xl.mid r0bbaaabaabbbbab.xr}
noncomputable def hg0bbaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabbbbabb : SqPack.T5.Cell19.CutGe.S93478441be69d742.fees.valid (1/1024) (3/2048) r0bbaaabaabbbbabb = true := by rw [panel_eq (a := r0bbaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S93478441be69d742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93478441be69d742.valid
theorem cents0bbaaabaabbbbabb : SqPack.T5.Cell19.CutGe.S93478441be69d742.fees.pass 35 25 (select hg0bbaaabaabbbbabb hw) (select vg0bbaaabaabbbbabb vw) = true := by decide +kernel
theorem g0bbaaabaabbbbabb : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabbbbabb hg0bbaaabaabbbbabb vg0bbaaabaabbbbabb cents0bbaaabaabbbbabb
theorem g0bbaaabaabbbbab : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbbbab := cutX (region := r0bbaaabaabbbbab) g0bbaaabaabbbbaba g0bbaaabaabbbbabb
theorem g0bbaaabaabbbba : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbbba := cutY (region := r0bbaaabaabbbba) g0bbaaabaabbbbaa g0bbaaabaabbbbab
noncomputable def r0bbaaabaabbbbb : Panel := {r0bbaaabaabbbb with xl := r0bbaaabaabbbb.xl.mid r0bbaaabaabbbb.xr}
noncomputable def hg0bbaaabaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabbbbb : SqPack.T5.Cell19.CutGe.Se5c842b0a2d1cadf.fees.valid (1/1024) (3/2048) r0bbaaabaabbbbb = true := by rw [panel_eq (a := r0bbaaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.Se5c842b0a2d1cadf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5c842b0a2d1cadf.valid
theorem cents0bbaaabaabbbbb : SqPack.T5.Cell19.CutGe.Se5c842b0a2d1cadf.fees.pass 35 25 (select hg0bbaaabaabbbbb hw) (select vg0bbaaabaabbbbb vw) = true := by decide +kernel
theorem g0bbaaabaabbbbb : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabbbbb hg0bbaaabaabbbbb vg0bbaaabaabbbbb cents0bbaaabaabbbbb
theorem g0bbaaabaabbbb : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbbb := cutX (region := r0bbaaabaabbbb) g0bbaaabaabbbba g0bbaaabaabbbbb
theorem g0bbaaabaabbb : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbb := cutY (region := r0bbaaabaabbb) g0bbaaabaabbba g0bbaaabaabbbb
theorem g0bbaaabaabb : At table 35 25 (1/1024) (3/2048) r0bbaaabaabb := cutX (region := r0bbaaabaabb) g0bbaaabaabba g0bbaaabaabbb
theorem g0bbaaabaab : At table 35 25 (1/1024) (3/2048) r0bbaaabaab := cutY (region := r0bbaaabaab) g0bbaaabaaba g0bbaaabaabb
theorem g0bbaaabaa : At table 35 25 (1/1024) (3/2048) r0bbaaabaa := cutX (region := r0bbaaabaa) g0bbaaabaaa g0bbaaabaab
noncomputable def r0bbaaabab : Panel := {r0bbaaaba with yl := r0bbaaaba.yl.mid r0bbaaaba.yr}
noncomputable def r0bbaaababa : Panel := {r0bbaaabab with xr := r0bbaaabab.xl.mid r0bbaaabab.xr}
noncomputable def r0bbaaababaa : Panel := {r0bbaaababa with yr := r0bbaaababa.yl.mid r0bbaaababa.yr}
noncomputable def r0bbaaababaaa : Panel := {r0bbaaababaa with xr := r0bbaaababaa.xl.mid r0bbaaababaa.xr}
noncomputable def r0bbaaababaaaa : Panel := {r0bbaaababaaa with yr := r0bbaaababaaa.yl.mid r0bbaaababaaa.yr}
noncomputable def r0bbaaababaaaaa : Panel := {r0bbaaababaaaa with xr := r0bbaaababaaaa.xl.mid r0bbaaababaaaa.xr}
noncomputable def r0bbaaababaaaaaa : Panel := {r0bbaaababaaaaa with yr := r0bbaaababaaaaa.yl.mid r0bbaaababaaaaa.yr}
noncomputable def hg0bbaaababaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0bbaaababaaaaaa : SqPack.T5.Cell19.CutGe.Se4d08f2e20f56ccd.fees.valid (1/1024) (3/2048) r0bbaaababaaaaaa = true := by rw [panel_eq (a := r0bbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.Se4d08f2e20f56ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4d08f2e20f56ccd.valid
theorem cents0bbaaababaaaaaa : SqPack.T5.Cell19.CutGe.Se4d08f2e20f56ccd.fees.pass 35 25 (select hg0bbaaababaaaaaa hw) (select vg0bbaaababaaaaaa vw) = true := by decide +kernel
theorem g0bbaaababaaaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaaaaaa hg0bbaaababaaaaaa vg0bbaaababaaaaaa cents0bbaaababaaaaaa
noncomputable def r0bbaaababaaaaab : Panel := {r0bbaaababaaaaa with yl := r0bbaaababaaaaa.yl.mid r0bbaaababaaaaa.yr}
noncomputable def r0bbaaababaaaaaba : Panel := {r0bbaaababaaaaab with xr := r0bbaaababaaaaab.xl.mid r0bbaaababaaaaab.xr}
noncomputable def r0bbaaababaaaaabaa : Panel := {r0bbaaababaaaaaba with yr := r0bbaaababaaaaaba.yl.mid r0bbaaababaaaaaba.yr}
noncomputable def hg0bbaaababaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0bbaaababaaaaabaa : SqPack.T5.Cell19.CutGe.S10ddd115f8622e4c.fees.valid (1/1024) (3/2048) r0bbaaababaaaaabaa = true := by rw [panel_eq (a := r0bbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S10ddd115f8622e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10ddd115f8622e4c.valid
theorem cents0bbaaababaaaaabaa : SqPack.T5.Cell19.CutGe.S10ddd115f8622e4c.fees.pass 35 25 (select hg0bbaaababaaaaabaa hw) (select vg0bbaaababaaaaabaa vw) = true := by decide +kernel
theorem g0bbaaababaaaaabaa : At table 35 25 (1/1024) (3/2048) r0bbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaaaaabaa hg0bbaaababaaaaabaa vg0bbaaababaaaaabaa cents0bbaaababaaaaabaa
noncomputable def r0bbaaababaaaaabab : Panel := {r0bbaaababaaaaaba with yl := r0bbaaababaaaaaba.yl.mid r0bbaaababaaaaaba.yr}
noncomputable def hg0bbaaababaaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0bbaaababaaaaabab : SqPack.T5.Cell19.CutGe.S1ac4faf247ce013c.fees.valid (1/1024) (3/2048) r0bbaaababaaaaabab = true := by rw [panel_eq (a := r0bbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S1ac4faf247ce013c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ac4faf247ce013c.valid
theorem cents0bbaaababaaaaabab : SqPack.T5.Cell19.CutGe.S1ac4faf247ce013c.fees.pass 35 25 (select hg0bbaaababaaaaabab hw) (select vg0bbaaababaaaaabab vw) = true := by decide +kernel
theorem g0bbaaababaaaaabab : At table 35 25 (1/1024) (3/2048) r0bbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaaaaabab hg0bbaaababaaaaabab vg0bbaaababaaaaabab cents0bbaaababaaaaabab
theorem g0bbaaababaaaaaba : At table 35 25 (1/1024) (3/2048) r0bbaaababaaaaaba := cutY (region := r0bbaaababaaaaaba) g0bbaaababaaaaabaa g0bbaaababaaaaabab
noncomputable def r0bbaaababaaaaabb : Panel := {r0bbaaababaaaaab with xl := r0bbaaababaaaaab.xl.mid r0bbaaababaaaaab.xr}
noncomputable def r0bbaaababaaaaabba : Panel := {r0bbaaababaaaaabb with yr := r0bbaaababaaaaabb.yl.mid r0bbaaababaaaaabb.yr}
noncomputable def hg0bbaaababaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0bbaaababaaaaabba : SqPack.T5.Cell19.CutGe.Seae45e96732325f2.fees.valid (1/1024) (3/2048) r0bbaaababaaaaabba = true := by rw [panel_eq (a := r0bbaaababaaaaabba) (b := SqPack.T5.Cell19.CutGe.Seae45e96732325f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seae45e96732325f2.valid
theorem cents0bbaaababaaaaabba : SqPack.T5.Cell19.CutGe.Seae45e96732325f2.fees.pass 35 25 (select hg0bbaaababaaaaabba hw) (select vg0bbaaababaaaaabba vw) = true := by decide +kernel
theorem g0bbaaababaaaaabba : At table 35 25 (1/1024) (3/2048) r0bbaaababaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaaaaabba hg0bbaaababaaaaabba vg0bbaaababaaaaabba cents0bbaaababaaaaabba
noncomputable def r0bbaaababaaaaabbb : Panel := {r0bbaaababaaaaabb with yl := r0bbaaababaaaaabb.yl.mid r0bbaaababaaaaabb.yr}
noncomputable def hg0bbaaababaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaaaaabbb : SqPack.T5.Cell19.CutGe.S9eae1157b92d47c5.fees.valid (1/1024) (3/2048) r0bbaaababaaaaabbb = true := by rw [panel_eq (a := r0bbaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S9eae1157b92d47c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9eae1157b92d47c5.valid
theorem cents0bbaaababaaaaabbb : SqPack.T5.Cell19.CutGe.S9eae1157b92d47c5.fees.pass 35 25 (select hg0bbaaababaaaaabbb hw) (select vg0bbaaababaaaaabbb vw) = true := by decide +kernel
theorem g0bbaaababaaaaabbb : At table 35 25 (1/1024) (3/2048) r0bbaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaaaaabbb hg0bbaaababaaaaabbb vg0bbaaababaaaaabbb cents0bbaaababaaaaabbb
theorem g0bbaaababaaaaabb : At table 35 25 (1/1024) (3/2048) r0bbaaababaaaaabb := cutY (region := r0bbaaababaaaaabb) g0bbaaababaaaaabba g0bbaaababaaaaabbb
theorem g0bbaaababaaaaab : At table 35 25 (1/1024) (3/2048) r0bbaaababaaaaab := cutX (region := r0bbaaababaaaaab) g0bbaaababaaaaaba g0bbaaababaaaaabb
theorem g0bbaaababaaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababaaaaa := cutY (region := r0bbaaababaaaaa) g0bbaaababaaaaaa g0bbaaababaaaaab
noncomputable def r0bbaaababaaaab : Panel := {r0bbaaababaaaa with xl := r0bbaaababaaaa.xl.mid r0bbaaababaaaa.xr}
noncomputable def r0bbaaababaaaaba : Panel := {r0bbaaababaaaab with yr := r0bbaaababaaaab.yl.mid r0bbaaababaaaab.yr}
noncomputable def hg0bbaaababaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaaaaba : SqPack.T5.Cell19.CutGe.S8d1ff94c940a073b.fees.valid (1/1024) (3/2048) r0bbaaababaaaaba = true := by rw [panel_eq (a := r0bbaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S8d1ff94c940a073b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d1ff94c940a073b.valid
theorem cents0bbaaababaaaaba : SqPack.T5.Cell19.CutGe.S8d1ff94c940a073b.fees.pass 35 25 (select hg0bbaaababaaaaba hw) (select vg0bbaaababaaaaba vw) = true := by decide +kernel
theorem g0bbaaababaaaaba : At table 35 25 (1/1024) (3/2048) r0bbaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaaaaba hg0bbaaababaaaaba vg0bbaaababaaaaba cents0bbaaababaaaaba
noncomputable def r0bbaaababaaaabb : Panel := {r0bbaaababaaaab with yl := r0bbaaababaaaab.yl.mid r0bbaaababaaaab.yr}
noncomputable def r0bbaaababaaaabba : Panel := {r0bbaaababaaaabb with xr := r0bbaaababaaaabb.xl.mid r0bbaaababaaaabb.xr}
noncomputable def r0bbaaababaaaabbaa : Panel := {r0bbaaababaaaabba with yr := r0bbaaababaaaabba.yl.mid r0bbaaababaaaabba.yr}
noncomputable def hg0bbaaababaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaaaabbaa : SqPack.T5.Cell19.CutGe.S56a449fc90d76aef.fees.valid (1/1024) (3/2048) r0bbaaababaaaabbaa = true := by rw [panel_eq (a := r0bbaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S56a449fc90d76aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56a449fc90d76aef.valid
theorem cents0bbaaababaaaabbaa : SqPack.T5.Cell19.CutGe.S56a449fc90d76aef.fees.pass 35 25 (select hg0bbaaababaaaabbaa hw) (select vg0bbaaababaaaabbaa vw) = true := by decide +kernel
theorem g0bbaaababaaaabbaa : At table 35 25 (1/1024) (3/2048) r0bbaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaaaabbaa hg0bbaaababaaaabbaa vg0bbaaababaaaabbaa cents0bbaaababaaaabbaa
noncomputable def r0bbaaababaaaabbab : Panel := {r0bbaaababaaaabba with yl := r0bbaaababaaaabba.yl.mid r0bbaaababaaaabba.yr}
noncomputable def hg0bbaaababaaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaaaabbab : SqPack.T5.Cell19.CutGe.Sbb8b7cfac5b91c6a.fees.valid (1/1024) (3/2048) r0bbaaababaaaabbab = true := by rw [panel_eq (a := r0bbaaababaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sbb8b7cfac5b91c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb8b7cfac5b91c6a.valid
theorem cents0bbaaababaaaabbab : SqPack.T5.Cell19.CutGe.Sbb8b7cfac5b91c6a.fees.pass 35 25 (select hg0bbaaababaaaabbab hw) (select vg0bbaaababaaaabbab vw) = true := by decide +kernel
theorem g0bbaaababaaaabbab : At table 35 25 (1/1024) (3/2048) r0bbaaababaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaaaabbab hg0bbaaababaaaabbab vg0bbaaababaaaabbab cents0bbaaababaaaabbab
theorem g0bbaaababaaaabba : At table 35 25 (1/1024) (3/2048) r0bbaaababaaaabba := cutY (region := r0bbaaababaaaabba) g0bbaaababaaaabbaa g0bbaaababaaaabbab
noncomputable def r0bbaaababaaaabbb : Panel := {r0bbaaababaaaabb with xl := r0bbaaababaaaabb.xl.mid r0bbaaababaaaabb.xr}
noncomputable def r0bbaaababaaaabbba : Panel := {r0bbaaababaaaabbb with yr := r0bbaaababaaaabbb.yl.mid r0bbaaababaaaabbb.yr}
noncomputable def hg0bbaaababaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaaaabbba : SqPack.T5.Cell19.CutGe.Sf8d86bfc552c41ef.fees.valid (1/1024) (3/2048) r0bbaaababaaaabbba = true := by rw [panel_eq (a := r0bbaaababaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sf8d86bfc552c41ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8d86bfc552c41ef.valid
theorem cents0bbaaababaaaabbba : SqPack.T5.Cell19.CutGe.Sf8d86bfc552c41ef.fees.pass 35 25 (select hg0bbaaababaaaabbba hw) (select vg0bbaaababaaaabbba vw) = true := by decide +kernel
theorem g0bbaaababaaaabbba : At table 35 25 (1/1024) (3/2048) r0bbaaababaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaaaabbba hg0bbaaababaaaabbba vg0bbaaababaaaabbba cents0bbaaababaaaabbba
noncomputable def r0bbaaababaaaabbbb : Panel := {r0bbaaababaaaabbb with yl := r0bbaaababaaaabbb.yl.mid r0bbaaababaaaabbb.yr}
noncomputable def hg0bbaaababaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaaaabbbb : SqPack.T5.Cell19.CutGe.S37bd9c71b6202a6e.fees.valid (1/1024) (3/2048) r0bbaaababaaaabbbb = true := by rw [panel_eq (a := r0bbaaababaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S37bd9c71b6202a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37bd9c71b6202a6e.valid
theorem cents0bbaaababaaaabbbb : SqPack.T5.Cell19.CutGe.S37bd9c71b6202a6e.fees.pass 35 25 (select hg0bbaaababaaaabbbb hw) (select vg0bbaaababaaaabbbb vw) = true := by decide +kernel
theorem g0bbaaababaaaabbbb : At table 35 25 (1/1024) (3/2048) r0bbaaababaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaaaabbbb hg0bbaaababaaaabbbb vg0bbaaababaaaabbbb cents0bbaaababaaaabbbb
theorem g0bbaaababaaaabbb : At table 35 25 (1/1024) (3/2048) r0bbaaababaaaabbb := cutY (region := r0bbaaababaaaabbb) g0bbaaababaaaabbba g0bbaaababaaaabbbb
theorem g0bbaaababaaaabb : At table 35 25 (1/1024) (3/2048) r0bbaaababaaaabb := cutX (region := r0bbaaababaaaabb) g0bbaaababaaaabba g0bbaaababaaaabbb
theorem g0bbaaababaaaab : At table 35 25 (1/1024) (3/2048) r0bbaaababaaaab := cutY (region := r0bbaaababaaaab) g0bbaaababaaaaba g0bbaaababaaaabb
theorem g0bbaaababaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababaaaa := cutX (region := r0bbaaababaaaa) g0bbaaababaaaaa g0bbaaababaaaab
noncomputable def r0bbaaababaaab : Panel := {r0bbaaababaaa with yl := r0bbaaababaaa.yl.mid r0bbaaababaaa.yr}
noncomputable def hg0bbaaababaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaaab : SqPack.T5.Cell19.CutGe.Scbdb885ad2527e04.fees.valid (1/1024) (3/2048) r0bbaaababaaab = true := by rw [panel_eq (a := r0bbaaababaaab) (b := SqPack.T5.Cell19.CutGe.Scbdb885ad2527e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbdb885ad2527e04.valid
theorem cents0bbaaababaaab : SqPack.T5.Cell19.CutGe.Scbdb885ad2527e04.fees.pass 35 25 (select hg0bbaaababaaab hw) (select vg0bbaaababaaab vw) = true := by decide +kernel
theorem g0bbaaababaaab : At table 35 25 (1/1024) (3/2048) r0bbaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaaab hg0bbaaababaaab vg0bbaaababaaab cents0bbaaababaaab
theorem g0bbaaababaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababaaa := cutY (region := r0bbaaababaaa) g0bbaaababaaaa g0bbaaababaaab
noncomputable def r0bbaaababaab : Panel := {r0bbaaababaa with xl := r0bbaaababaa.xl.mid r0bbaaababaa.xr}
noncomputable def r0bbaaababaaba : Panel := {r0bbaaababaab with yr := r0bbaaababaab.yl.mid r0bbaaababaab.yr}
noncomputable def r0bbaaababaabaa : Panel := {r0bbaaababaaba with xr := r0bbaaababaaba.xl.mid r0bbaaababaaba.xr}
noncomputable def r0bbaaababaabaaa : Panel := {r0bbaaababaabaa with yr := r0bbaaababaabaa.yl.mid r0bbaaababaabaa.yr}
noncomputable def hg0bbaaababaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaabaaa : SqPack.T5.Cell19.CutGe.Sbb46c362a677f23b.fees.valid (1/1024) (3/2048) r0bbaaababaabaaa = true := by rw [panel_eq (a := r0bbaaababaabaaa) (b := SqPack.T5.Cell19.CutGe.Sbb46c362a677f23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb46c362a677f23b.valid
theorem cents0bbaaababaabaaa : SqPack.T5.Cell19.CutGe.Sbb46c362a677f23b.fees.pass 35 25 (select hg0bbaaababaabaaa hw) (select vg0bbaaababaabaaa vw) = true := by decide +kernel
theorem g0bbaaababaabaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaabaaa hg0bbaaababaabaaa vg0bbaaababaabaaa cents0bbaaababaabaaa
noncomputable def r0bbaaababaabaab : Panel := {r0bbaaababaabaa with yl := r0bbaaababaabaa.yl.mid r0bbaaababaabaa.yr}
noncomputable def r0bbaaababaabaaba : Panel := {r0bbaaababaabaab with xr := r0bbaaababaabaab.xl.mid r0bbaaababaabaab.xr}
noncomputable def r0bbaaababaabaabaa : Panel := {r0bbaaababaabaaba with yr := r0bbaaababaabaaba.yl.mid r0bbaaababaabaaba.yr}
noncomputable def hg0bbaaababaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaabaabaa : SqPack.T5.Cell19.CutGe.S0d15e364544fd90a.fees.valid (1/1024) (3/2048) r0bbaaababaabaabaa = true := by rw [panel_eq (a := r0bbaaababaabaabaa) (b := SqPack.T5.Cell19.CutGe.S0d15e364544fd90a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d15e364544fd90a.valid
theorem cents0bbaaababaabaabaa : SqPack.T5.Cell19.CutGe.S0d15e364544fd90a.fees.pass 35 25 (select hg0bbaaababaabaabaa hw) (select vg0bbaaababaabaabaa vw) = true := by decide +kernel
theorem g0bbaaababaabaabaa : At table 35 25 (1/1024) (3/2048) r0bbaaababaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaabaabaa hg0bbaaababaabaabaa vg0bbaaababaabaabaa cents0bbaaababaabaabaa
noncomputable def r0bbaaababaabaabab : Panel := {r0bbaaababaabaaba with yl := r0bbaaababaabaaba.yl.mid r0bbaaababaabaaba.yr}
noncomputable def hg0bbaaababaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaabaabab : SqPack.T5.Cell19.CutGe.Sa06e1ff2bd0df7b8.fees.valid (1/1024) (3/2048) r0bbaaababaabaabab = true := by rw [panel_eq (a := r0bbaaababaabaabab) (b := SqPack.T5.Cell19.CutGe.Sa06e1ff2bd0df7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa06e1ff2bd0df7b8.valid
theorem cents0bbaaababaabaabab : SqPack.T5.Cell19.CutGe.Sa06e1ff2bd0df7b8.fees.pass 35 25 (select hg0bbaaababaabaabab hw) (select vg0bbaaababaabaabab vw) = true := by decide +kernel
theorem g0bbaaababaabaabab : At table 35 25 (1/1024) (3/2048) r0bbaaababaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaabaabab hg0bbaaababaabaabab vg0bbaaababaabaabab cents0bbaaababaabaabab
theorem g0bbaaababaabaaba : At table 35 25 (1/1024) (3/2048) r0bbaaababaabaaba := cutY (region := r0bbaaababaabaaba) g0bbaaababaabaabaa g0bbaaababaabaabab
noncomputable def r0bbaaababaabaabb : Panel := {r0bbaaababaabaab with xl := r0bbaaababaabaab.xl.mid r0bbaaababaabaab.xr}
noncomputable def r0bbaaababaabaabba : Panel := {r0bbaaababaabaabb with yr := r0bbaaababaabaabb.yl.mid r0bbaaababaabaabb.yr}
noncomputable def hg0bbaaababaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaabaabba : SqPack.T5.Cell19.CutGe.Sfbc323bf6f5c2063.fees.valid (1/1024) (3/2048) r0bbaaababaabaabba = true := by rw [panel_eq (a := r0bbaaababaabaabba) (b := SqPack.T5.Cell19.CutGe.Sfbc323bf6f5c2063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbc323bf6f5c2063.valid
theorem cents0bbaaababaabaabba : SqPack.T5.Cell19.CutGe.Sfbc323bf6f5c2063.fees.pass 35 25 (select hg0bbaaababaabaabba hw) (select vg0bbaaababaabaabba vw) = true := by decide +kernel
theorem g0bbaaababaabaabba : At table 35 25 (1/1024) (3/2048) r0bbaaababaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaabaabba hg0bbaaababaabaabba vg0bbaaababaabaabba cents0bbaaababaabaabba
noncomputable def r0bbaaababaabaabbb : Panel := {r0bbaaababaabaabb with yl := r0bbaaababaabaabb.yl.mid r0bbaaababaabaabb.yr}
noncomputable def hg0bbaaababaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaabaabbb : SqPack.T5.Cell19.CutGe.Sdc439a2190c9b223.fees.valid (1/1024) (3/2048) r0bbaaababaabaabbb = true := by rw [panel_eq (a := r0bbaaababaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sdc439a2190c9b223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc439a2190c9b223.valid
theorem cents0bbaaababaabaabbb : SqPack.T5.Cell19.CutGe.Sdc439a2190c9b223.fees.pass 35 25 (select hg0bbaaababaabaabbb hw) (select vg0bbaaababaabaabbb vw) = true := by decide +kernel
theorem g0bbaaababaabaabbb : At table 35 25 (1/1024) (3/2048) r0bbaaababaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaabaabbb hg0bbaaababaabaabbb vg0bbaaababaabaabbb cents0bbaaababaabaabbb
theorem g0bbaaababaabaabb : At table 35 25 (1/1024) (3/2048) r0bbaaababaabaabb := cutY (region := r0bbaaababaabaabb) g0bbaaababaabaabba g0bbaaababaabaabbb
theorem g0bbaaababaabaab : At table 35 25 (1/1024) (3/2048) r0bbaaababaabaab := cutX (region := r0bbaaababaabaab) g0bbaaababaabaaba g0bbaaababaabaabb
theorem g0bbaaababaabaa : At table 35 25 (1/1024) (3/2048) r0bbaaababaabaa := cutY (region := r0bbaaababaabaa) g0bbaaababaabaaa g0bbaaababaabaab
noncomputable def r0bbaaababaabab : Panel := {r0bbaaababaaba with xl := r0bbaaababaaba.xl.mid r0bbaaababaaba.xr}
noncomputable def r0bbaaababaababa : Panel := {r0bbaaababaabab with yr := r0bbaaababaabab.yl.mid r0bbaaababaabab.yr}
noncomputable def hg0bbaaababaababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaababa : SqPack.T5.Cell19.CutGe.S1e1f55ef48ab7274.fees.valid (1/1024) (3/2048) r0bbaaababaababa = true := by rw [panel_eq (a := r0bbaaababaababa) (b := SqPack.T5.Cell19.CutGe.S1e1f55ef48ab7274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e1f55ef48ab7274.valid
theorem cents0bbaaababaababa : SqPack.T5.Cell19.CutGe.S1e1f55ef48ab7274.fees.pass 35 25 (select hg0bbaaababaababa hw) (select vg0bbaaababaababa vw) = true := by decide +kernel
theorem g0bbaaababaababa : At table 35 25 (1/1024) (3/2048) r0bbaaababaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaababa hg0bbaaababaababa vg0bbaaababaababa cents0bbaaababaababa
noncomputable def r0bbaaababaababb : Panel := {r0bbaaababaabab with yl := r0bbaaababaabab.yl.mid r0bbaaababaabab.yr}
noncomputable def r0bbaaababaababba : Panel := {r0bbaaababaababb with xr := r0bbaaababaababb.xl.mid r0bbaaababaababb.xr}
noncomputable def r0bbaaababaababbaa : Panel := {r0bbaaababaababba with yr := r0bbaaababaababba.yl.mid r0bbaaababaababba.yr}
noncomputable def hg0bbaaababaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaababbaa : SqPack.T5.Cell19.CutGe.S57c5307252a98320.fees.valid (1/1024) (3/2048) r0bbaaababaababbaa = true := by rw [panel_eq (a := r0bbaaababaababbaa) (b := SqPack.T5.Cell19.CutGe.S57c5307252a98320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57c5307252a98320.valid
theorem cents0bbaaababaababbaa : SqPack.T5.Cell19.CutGe.S57c5307252a98320.fees.pass 35 25 (select hg0bbaaababaababbaa hw) (select vg0bbaaababaababbaa vw) = true := by decide +kernel
theorem g0bbaaababaababbaa : At table 35 25 (1/1024) (3/2048) r0bbaaababaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaababbaa hg0bbaaababaababbaa vg0bbaaababaababbaa cents0bbaaababaababbaa
noncomputable def r0bbaaababaababbab : Panel := {r0bbaaababaababba with yl := r0bbaaababaababba.yl.mid r0bbaaababaababba.yr}
noncomputable def hg0bbaaababaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaababbab : SqPack.T5.Cell19.CutGe.Se389d2cdc71ea71a.fees.valid (1/1024) (3/2048) r0bbaaababaababbab = true := by rw [panel_eq (a := r0bbaaababaababbab) (b := SqPack.T5.Cell19.CutGe.Se389d2cdc71ea71a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se389d2cdc71ea71a.valid
theorem cents0bbaaababaababbab : SqPack.T5.Cell19.CutGe.Se389d2cdc71ea71a.fees.pass 35 25 (select hg0bbaaababaababbab hw) (select vg0bbaaababaababbab vw) = true := by decide +kernel
theorem g0bbaaababaababbab : At table 35 25 (1/1024) (3/2048) r0bbaaababaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaababbab hg0bbaaababaababbab vg0bbaaababaababbab cents0bbaaababaababbab
theorem g0bbaaababaababba : At table 35 25 (1/1024) (3/2048) r0bbaaababaababba := cutY (region := r0bbaaababaababba) g0bbaaababaababbaa g0bbaaababaababbab
noncomputable def r0bbaaababaababbb : Panel := {r0bbaaababaababb with xl := r0bbaaababaababb.xl.mid r0bbaaababaababb.xr}
noncomputable def r0bbaaababaababbba : Panel := {r0bbaaababaababbb with yr := r0bbaaababaababbb.yl.mid r0bbaaababaababbb.yr}
noncomputable def hg0bbaaababaababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaababbba : SqPack.T5.Cell19.CutGe.S4b1bf917bb762009.fees.valid (1/1024) (3/2048) r0bbaaababaababbba = true := by rw [panel_eq (a := r0bbaaababaababbba) (b := SqPack.T5.Cell19.CutGe.S4b1bf917bb762009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b1bf917bb762009.valid
theorem cents0bbaaababaababbba : SqPack.T5.Cell19.CutGe.S4b1bf917bb762009.fees.pass 35 25 (select hg0bbaaababaababbba hw) (select vg0bbaaababaababbba vw) = true := by decide +kernel
theorem g0bbaaababaababbba : At table 35 25 (1/1024) (3/2048) r0bbaaababaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaababbba hg0bbaaababaababbba vg0bbaaababaababbba cents0bbaaababaababbba
noncomputable def r0bbaaababaababbbb : Panel := {r0bbaaababaababbb with yl := r0bbaaababaababbb.yl.mid r0bbaaababaababbb.yr}
noncomputable def hg0bbaaababaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaababbbb : SqPack.T5.Cell19.CutGe.S82dd67032c8b14b1.fees.valid (1/1024) (3/2048) r0bbaaababaababbbb = true := by rw [panel_eq (a := r0bbaaababaababbbb) (b := SqPack.T5.Cell19.CutGe.S82dd67032c8b14b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82dd67032c8b14b1.valid
theorem cents0bbaaababaababbbb : SqPack.T5.Cell19.CutGe.S82dd67032c8b14b1.fees.pass 35 25 (select hg0bbaaababaababbbb hw) (select vg0bbaaababaababbbb vw) = true := by decide +kernel
theorem g0bbaaababaababbbb : At table 35 25 (1/1024) (3/2048) r0bbaaababaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaababbbb hg0bbaaababaababbbb vg0bbaaababaababbbb cents0bbaaababaababbbb
theorem g0bbaaababaababbb : At table 35 25 (1/1024) (3/2048) r0bbaaababaababbb := cutY (region := r0bbaaababaababbb) g0bbaaababaababbba g0bbaaababaababbbb
theorem g0bbaaababaababb : At table 35 25 (1/1024) (3/2048) r0bbaaababaababb := cutX (region := r0bbaaababaababb) g0bbaaababaababba g0bbaaababaababbb
theorem g0bbaaababaabab : At table 35 25 (1/1024) (3/2048) r0bbaaababaabab := cutY (region := r0bbaaababaabab) g0bbaaababaababa g0bbaaababaababb
theorem g0bbaaababaaba : At table 35 25 (1/1024) (3/2048) r0bbaaababaaba := cutX (region := r0bbaaababaaba) g0bbaaababaabaa g0bbaaababaabab
noncomputable def r0bbaaababaabb : Panel := {r0bbaaababaab with yl := r0bbaaababaab.yl.mid r0bbaaababaab.yr}
noncomputable def hg0bbaaababaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaabb : SqPack.T5.Cell19.CutGe.S673d5fc93661016b.fees.valid (1/1024) (3/2048) r0bbaaababaabb = true := by rw [panel_eq (a := r0bbaaababaabb) (b := SqPack.T5.Cell19.CutGe.S673d5fc93661016b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S673d5fc93661016b.valid
theorem cents0bbaaababaabb : SqPack.T5.Cell19.CutGe.S673d5fc93661016b.fees.pass 35 25 (select hg0bbaaababaabb hw) (select vg0bbaaababaabb vw) = true := by decide +kernel
theorem g0bbaaababaabb : At table 35 25 (1/1024) (3/2048) r0bbaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaabb hg0bbaaababaabb vg0bbaaababaabb cents0bbaaababaabb
theorem g0bbaaababaab : At table 35 25 (1/1024) (3/2048) r0bbaaababaab := cutY (region := r0bbaaababaab) g0bbaaababaaba g0bbaaababaabb
theorem g0bbaaababaa : At table 35 25 (1/1024) (3/2048) r0bbaaababaa := cutX (region := r0bbaaababaa) g0bbaaababaaa g0bbaaababaab
noncomputable def r0bbaaababab : Panel := {r0bbaaababa with yl := r0bbaaababa.yl.mid r0bbaaababa.yr}
noncomputable def hg0bbaaababab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababab : SqPack.T5.Cell19.CutGe.Sd58bc96224123f2c.fees.valid (1/1024) (3/2048) r0bbaaababab = true := by rw [panel_eq (a := r0bbaaababab) (b := SqPack.T5.Cell19.CutGe.Sd58bc96224123f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd58bc96224123f2c.valid
theorem cents0bbaaababab : SqPack.T5.Cell19.CutGe.Sd58bc96224123f2c.fees.pass 35 25 (select hg0bbaaababab hw) (select vg0bbaaababab vw) = true := by decide +kernel
theorem g0bbaaababab : At table 35 25 (1/1024) (3/2048) r0bbaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababab hg0bbaaababab vg0bbaaababab cents0bbaaababab
theorem g0bbaaababa : At table 35 25 (1/1024) (3/2048) r0bbaaababa := cutY (region := r0bbaaababa) g0bbaaababaa g0bbaaababab
noncomputable def r0bbaaababb : Panel := {r0bbaaabab with xl := r0bbaaabab.xl.mid r0bbaaabab.xr}
noncomputable def r0bbaaababba : Panel := {r0bbaaababb with yr := r0bbaaababb.yl.mid r0bbaaababb.yr}
noncomputable def r0bbaaababbaa : Panel := {r0bbaaababba with xr := r0bbaaababba.xl.mid r0bbaaababba.xr}
noncomputable def r0bbaaababbaaa : Panel := {r0bbaaababbaa with yr := r0bbaaababbaa.yl.mid r0bbaaababbaa.yr}
noncomputable def hg0bbaaababbaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbaaa : SqPack.T5.Cell19.CutGe.S2d202cff515f3753.fees.valid (1/1024) (3/2048) r0bbaaababbaaa = true := by rw [panel_eq (a := r0bbaaababbaaa) (b := SqPack.T5.Cell19.CutGe.S2d202cff515f3753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d202cff515f3753.valid
theorem cents0bbaaababbaaa : SqPack.T5.Cell19.CutGe.S2d202cff515f3753.fees.pass 35 25 (select hg0bbaaababbaaa hw) (select vg0bbaaababbaaa vw) = true := by decide +kernel
theorem g0bbaaababbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbaaa hg0bbaaababbaaa vg0bbaaababbaaa cents0bbaaababbaaa
noncomputable def r0bbaaababbaab : Panel := {r0bbaaababbaa with yl := r0bbaaababbaa.yl.mid r0bbaaababbaa.yr}
noncomputable def hg0bbaaababbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbaab : SqPack.T5.Cell19.CutGe.Sb83f6042c8aa17d9.fees.valid (1/1024) (3/2048) r0bbaaababbaab = true := by rw [panel_eq (a := r0bbaaababbaab) (b := SqPack.T5.Cell19.CutGe.Sb83f6042c8aa17d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb83f6042c8aa17d9.valid
theorem cents0bbaaababbaab : SqPack.T5.Cell19.CutGe.Sb83f6042c8aa17d9.fees.pass 35 25 (select hg0bbaaababbaab hw) (select vg0bbaaababbaab vw) = true := by decide +kernel
theorem g0bbaaababbaab : At table 35 25 (1/1024) (3/2048) r0bbaaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbaab hg0bbaaababbaab vg0bbaaababbaab cents0bbaaababbaab
theorem g0bbaaababbaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbaa := cutY (region := r0bbaaababbaa) g0bbaaababbaaa g0bbaaababbaab
noncomputable def r0bbaaababbab : Panel := {r0bbaaababba with xl := r0bbaaababba.xl.mid r0bbaaababba.xr}
noncomputable def r0bbaaababbaba : Panel := {r0bbaaababbab with yr := r0bbaaababbab.yl.mid r0bbaaababbab.yr}
noncomputable def r0bbaaababbabaa : Panel := {r0bbaaababbaba with xr := r0bbaaababbaba.xl.mid r0bbaaababbaba.xr}
noncomputable def r0bbaaababbabaaa : Panel := {r0bbaaababbabaa with yr := r0bbaaababbabaa.yl.mid r0bbaaababbabaa.yr}
noncomputable def r0bbaaababbabaaaa : Panel := {r0bbaaababbabaaa with xr := r0bbaaababbabaaa.xl.mid r0bbaaababbabaaa.xr}
noncomputable def hg0bbaaababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabaaaa : SqPack.T5.Cell19.CutGe.Sd72bf5dc3b9d901a.fees.valid (1/1024) (3/2048) r0bbaaababbabaaaa = true := by rw [panel_eq (a := r0bbaaababbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sd72bf5dc3b9d901a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd72bf5dc3b9d901a.valid
theorem cents0bbaaababbabaaaa : SqPack.T5.Cell19.CutGe.Sd72bf5dc3b9d901a.fees.pass 35 25 (select hg0bbaaababbabaaaa hw) (select vg0bbaaababbabaaaa vw) = true := by decide +kernel
theorem g0bbaaababbabaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabaaaa hg0bbaaababbabaaaa vg0bbaaababbabaaaa cents0bbaaababbabaaaa
noncomputable def r0bbaaababbabaaab : Panel := {r0bbaaababbabaaa with xl := r0bbaaababbabaaa.xl.mid r0bbaaababbabaaa.xr}
noncomputable def hg0bbaaababbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabaaab : SqPack.T5.Cell19.CutGe.S33c571ddc00df61a.fees.valid (1/1024) (3/2048) r0bbaaababbabaaab = true := by rw [panel_eq (a := r0bbaaababbabaaab) (b := SqPack.T5.Cell19.CutGe.S33c571ddc00df61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33c571ddc00df61a.valid
theorem cents0bbaaababbabaaab : SqPack.T5.Cell19.CutGe.S33c571ddc00df61a.fees.pass 35 25 (select hg0bbaaababbabaaab hw) (select vg0bbaaababbabaaab vw) = true := by decide +kernel
theorem g0bbaaababbabaaab : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabaaab hg0bbaaababbabaaab vg0bbaaababbabaaab cents0bbaaababbabaaab
theorem g0bbaaababbabaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaaa := cutX (region := r0bbaaababbabaaa) g0bbaaababbabaaaa g0bbaaababbabaaab
noncomputable def r0bbaaababbabaab : Panel := {r0bbaaababbabaa with yl := r0bbaaababbabaa.yl.mid r0bbaaababbabaa.yr}
noncomputable def r0bbaaababbabaaba : Panel := {r0bbaaababbabaab with xr := r0bbaaababbabaab.xl.mid r0bbaaababbabaab.xr}
noncomputable def r0bbaaababbabaabaa : Panel := {r0bbaaababbabaaba with yr := r0bbaaababbabaaba.yl.mid r0bbaaababbabaaba.yr}
noncomputable def hg0bbaaababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabaabaa : SqPack.T5.Cell19.CutGe.S0b6bebd0fe4e41b5.fees.valid (1/1024) (3/2048) r0bbaaababbabaabaa = true := by rw [panel_eq (a := r0bbaaababbabaabaa) (b := SqPack.T5.Cell19.CutGe.S0b6bebd0fe4e41b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b6bebd0fe4e41b5.valid
theorem cents0bbaaababbabaabaa : SqPack.T5.Cell19.CutGe.S0b6bebd0fe4e41b5.fees.pass 35 25 (select hg0bbaaababbabaabaa hw) (select vg0bbaaababbabaabaa vw) = true := by decide +kernel
theorem g0bbaaababbabaabaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabaabaa hg0bbaaababbabaabaa vg0bbaaababbabaabaa cents0bbaaababbabaabaa
noncomputable def r0bbaaababbabaabab : Panel := {r0bbaaababbabaaba with yl := r0bbaaababbabaaba.yl.mid r0bbaaababbabaaba.yr}
noncomputable def hg0bbaaababbabaabab : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabaabab : SqPack.T5.Cell19.CutGe.S3e9fe48043fabbe4.fees.valid (1/1024) (3/2048) r0bbaaababbabaabab = true := by rw [panel_eq (a := r0bbaaababbabaabab) (b := SqPack.T5.Cell19.CutGe.S3e9fe48043fabbe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e9fe48043fabbe4.valid
theorem cents0bbaaababbabaabab : SqPack.T5.Cell19.CutGe.S3e9fe48043fabbe4.fees.pass 35 25 (select hg0bbaaababbabaabab hw) (select vg0bbaaababbabaabab vw) = true := by decide +kernel
theorem g0bbaaababbabaabab : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabaabab hg0bbaaababbabaabab vg0bbaaababbabaabab cents0bbaaababbabaabab
theorem g0bbaaababbabaaba : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaaba := cutY (region := r0bbaaababbabaaba) g0bbaaababbabaabaa g0bbaaababbabaabab
noncomputable def r0bbaaababbabaabb : Panel := {r0bbaaababbabaab with xl := r0bbaaababbabaab.xl.mid r0bbaaababbabaab.xr}
noncomputable def hg0bbaaababbabaabb : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabaabb : SqPack.T5.Cell19.CutGe.S3a8f1137e72774aa.fees.valid (1/1024) (3/2048) r0bbaaababbabaabb = true := by rw [panel_eq (a := r0bbaaababbabaabb) (b := SqPack.T5.Cell19.CutGe.S3a8f1137e72774aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a8f1137e72774aa.valid
theorem cents0bbaaababbabaabb : SqPack.T5.Cell19.CutGe.S3a8f1137e72774aa.fees.pass 35 25 (select hg0bbaaababbabaabb hw) (select vg0bbaaababbabaabb vw) = true := by decide +kernel
theorem g0bbaaababbabaabb : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabaabb hg0bbaaababbabaabb vg0bbaaababbabaabb cents0bbaaababbabaabb
theorem g0bbaaababbabaab : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaab := cutX (region := r0bbaaababbabaab) g0bbaaababbabaaba g0bbaaababbabaabb
theorem g0bbaaababbabaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaa := cutY (region := r0bbaaababbabaa) g0bbaaababbabaaa g0bbaaababbabaab
noncomputable def r0bbaaababbabab : Panel := {r0bbaaababbaba with xl := r0bbaaababbaba.xl.mid r0bbaaababbaba.xr}
noncomputable def hg0bbaaababbabab : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabab : SqPack.T5.Cell19.CutGe.S59253e517768c201.fees.valid (1/1024) (3/2048) r0bbaaababbabab = true := by rw [panel_eq (a := r0bbaaababbabab) (b := SqPack.T5.Cell19.CutGe.S59253e517768c201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59253e517768c201.valid
theorem cents0bbaaababbabab : SqPack.T5.Cell19.CutGe.S59253e517768c201.fees.pass 35 25 (select hg0bbaaababbabab hw) (select vg0bbaaababbabab vw) = true := by decide +kernel
theorem g0bbaaababbabab : At table 35 25 (1/1024) (3/2048) r0bbaaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabab hg0bbaaababbabab vg0bbaaababbabab cents0bbaaababbabab
theorem g0bbaaababbaba : At table 35 25 (1/1024) (3/2048) r0bbaaababbaba := cutX (region := r0bbaaababbaba) g0bbaaababbabaa g0bbaaababbabab
noncomputable def r0bbaaababbabb : Panel := {r0bbaaababbab with yl := r0bbaaababbab.yl.mid r0bbaaababbab.yr}
noncomputable def r0bbaaababbabba : Panel := {r0bbaaababbabb with xr := r0bbaaababbabb.xl.mid r0bbaaababbabb.xr}
noncomputable def r0bbaaababbabbaa : Panel := {r0bbaaababbabba with yr := r0bbaaababbabba.yl.mid r0bbaaababbabba.yr}
noncomputable def r0bbaaababbabbaaa : Panel := {r0bbaaababbabbaa with xr := r0bbaaababbabbaa.xl.mid r0bbaaababbabbaa.xr}
noncomputable def hg0bbaaababbabbaaa : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabbaaa : SqPack.T5.Cell19.CutGe.Sc3bf43af83fbe727.fees.valid (1/1024) (3/2048) r0bbaaababbabbaaa = true := by rw [panel_eq (a := r0bbaaababbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sc3bf43af83fbe727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3bf43af83fbe727.valid
theorem cents0bbaaababbabbaaa : SqPack.T5.Cell19.CutGe.Sc3bf43af83fbe727.fees.pass 35 25 (select hg0bbaaababbabbaaa hw) (select vg0bbaaababbabbaaa vw) = true := by decide +kernel
theorem g0bbaaababbabbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabbaaa hg0bbaaababbabbaaa vg0bbaaababbabbaaa cents0bbaaababbabbaaa
noncomputable def r0bbaaababbabbaab : Panel := {r0bbaaababbabbaa with xl := r0bbaaababbabbaa.xl.mid r0bbaaababbabbaa.xr}
noncomputable def hg0bbaaababbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabbaab : SqPack.T5.Cell19.CutGe.Sb7432655c1a64313.fees.valid (1/1024) (3/2048) r0bbaaababbabbaab = true := by rw [panel_eq (a := r0bbaaababbabbaab) (b := SqPack.T5.Cell19.CutGe.Sb7432655c1a64313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7432655c1a64313.valid
theorem cents0bbaaababbabbaab : SqPack.T5.Cell19.CutGe.Sb7432655c1a64313.fees.pass 35 25 (select hg0bbaaababbabbaab hw) (select vg0bbaaababbabbaab vw) = true := by decide +kernel
theorem g0bbaaababbabbaab : At table 35 25 (1/1024) (3/2048) r0bbaaababbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabbaab hg0bbaaababbabbaab vg0bbaaababbabbaab cents0bbaaababbabbaab
theorem g0bbaaababbabbaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbabbaa := cutX (region := r0bbaaababbabbaa) g0bbaaababbabbaaa g0bbaaababbabbaab
noncomputable def r0bbaaababbabbab : Panel := {r0bbaaababbabba with yl := r0bbaaababbabba.yl.mid r0bbaaababbabba.yr}
noncomputable def r0bbaaababbabbaba : Panel := {r0bbaaababbabbab with xr := r0bbaaababbabbab.xl.mid r0bbaaababbabbab.xr}
noncomputable def hg0bbaaababbabbaba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabbaba : SqPack.T5.Cell19.CutGe.S9e45db5906c1a9d5.fees.valid (1/1024) (3/2048) r0bbaaababbabbaba = true := by rw [panel_eq (a := r0bbaaababbabbaba) (b := SqPack.T5.Cell19.CutGe.S9e45db5906c1a9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e45db5906c1a9d5.valid
theorem cents0bbaaababbabbaba : SqPack.T5.Cell19.CutGe.S9e45db5906c1a9d5.fees.pass 35 25 (select hg0bbaaababbabbaba hw) (select vg0bbaaababbabbaba vw) = true := by decide +kernel
theorem g0bbaaababbabbaba : At table 35 25 (1/1024) (3/2048) r0bbaaababbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabbaba hg0bbaaababbabbaba vg0bbaaababbabbaba cents0bbaaababbabbaba
noncomputable def r0bbaaababbabbabb : Panel := {r0bbaaababbabbab with xl := r0bbaaababbabbab.xl.mid r0bbaaababbabbab.xr}
noncomputable def hg0bbaaababbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabbabb : SqPack.T5.Cell19.CutGe.S93c9b9be5050afe2.fees.valid (1/1024) (3/2048) r0bbaaababbabbabb = true := by rw [panel_eq (a := r0bbaaababbabbabb) (b := SqPack.T5.Cell19.CutGe.S93c9b9be5050afe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93c9b9be5050afe2.valid
theorem cents0bbaaababbabbabb : SqPack.T5.Cell19.CutGe.S93c9b9be5050afe2.fees.pass 35 25 (select hg0bbaaababbabbabb hw) (select vg0bbaaababbabbabb vw) = true := by decide +kernel
theorem g0bbaaababbabbabb : At table 35 25 (1/1024) (3/2048) r0bbaaababbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabbabb hg0bbaaababbabbabb vg0bbaaababbabbabb cents0bbaaababbabbabb
theorem g0bbaaababbabbab : At table 35 25 (1/1024) (3/2048) r0bbaaababbabbab := cutX (region := r0bbaaababbabbab) g0bbaaababbabbaba g0bbaaababbabbabb
theorem g0bbaaababbabba : At table 35 25 (1/1024) (3/2048) r0bbaaababbabba := cutY (region := r0bbaaababbabba) g0bbaaababbabbaa g0bbaaababbabbab
noncomputable def r0bbaaababbabbb : Panel := {r0bbaaababbabb with xl := r0bbaaababbabb.xl.mid r0bbaaababbabb.xr}
noncomputable def hg0bbaaababbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabbb : SqPack.T5.Cell19.CutGe.Sdc84b06a151038a3.fees.valid (1/1024) (3/2048) r0bbaaababbabbb = true := by rw [panel_eq (a := r0bbaaababbabbb) (b := SqPack.T5.Cell19.CutGe.Sdc84b06a151038a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc84b06a151038a3.valid
theorem cents0bbaaababbabbb : SqPack.T5.Cell19.CutGe.Sdc84b06a151038a3.fees.pass 35 25 (select hg0bbaaababbabbb hw) (select vg0bbaaababbabbb vw) = true := by decide +kernel
theorem g0bbaaababbabbb : At table 35 25 (1/1024) (3/2048) r0bbaaababbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabbb hg0bbaaababbabbb vg0bbaaababbabbb cents0bbaaababbabbb
theorem g0bbaaababbabb : At table 35 25 (1/1024) (3/2048) r0bbaaababbabb := cutX (region := r0bbaaababbabb) g0bbaaababbabba g0bbaaababbabbb
theorem g0bbaaababbab : At table 35 25 (1/1024) (3/2048) r0bbaaababbab := cutY (region := r0bbaaababbab) g0bbaaababbaba g0bbaaababbabb
theorem g0bbaaababba : At table 35 25 (1/1024) (3/2048) r0bbaaababba := cutX (region := r0bbaaababba) g0bbaaababbaa g0bbaaababbab
noncomputable def r0bbaaababbb : Panel := {r0bbaaababb with yl := r0bbaaababb.yl.mid r0bbaaababb.yr}
noncomputable def r0bbaaababbba : Panel := {r0bbaaababbb with xr := r0bbaaababbb.xl.mid r0bbaaababbb.xr}
noncomputable def hg0bbaaababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbba : SqPack.T5.Cell19.CutGe.S7b4cd30c6292315e.fees.valid (1/1024) (3/2048) r0bbaaababbba = true := by rw [panel_eq (a := r0bbaaababbba) (b := SqPack.T5.Cell19.CutGe.S7b4cd30c6292315e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b4cd30c6292315e.valid
theorem cents0bbaaababbba : SqPack.T5.Cell19.CutGe.S7b4cd30c6292315e.fees.pass 35 25 (select hg0bbaaababbba hw) (select vg0bbaaababbba vw) = true := by decide +kernel
theorem g0bbaaababbba : At table 35 25 (1/1024) (3/2048) r0bbaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbba hg0bbaaababbba vg0bbaaababbba cents0bbaaababbba
noncomputable def r0bbaaababbbb : Panel := {r0bbaaababbb with xl := r0bbaaababbb.xl.mid r0bbaaababbb.xr}
noncomputable def r0bbaaababbbba : Panel := {r0bbaaababbbb with yr := r0bbaaababbbb.yl.mid r0bbaaababbbb.yr}
noncomputable def r0bbaaababbbbaa : Panel := {r0bbaaababbbba with xr := r0bbaaababbbba.xl.mid r0bbaaababbbba.xr}
noncomputable def r0bbaaababbbbaaa : Panel := {r0bbaaababbbbaa with yr := r0bbaaababbbbaa.yl.mid r0bbaaababbbbaa.yr}
noncomputable def r0bbaaababbbbaaaa : Panel := {r0bbaaababbbbaaa with xr := r0bbaaababbbbaaa.xl.mid r0bbaaababbbbaaa.xr}
noncomputable def hg0bbaaababbbbaaaa : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbbbaaaa : SqPack.T5.Cell19.CutGe.Se660c6406311b925.fees.valid (1/1024) (3/2048) r0bbaaababbbbaaaa = true := by rw [panel_eq (a := r0bbaaababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Se660c6406311b925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se660c6406311b925.valid
theorem cents0bbaaababbbbaaaa : SqPack.T5.Cell19.CutGe.Se660c6406311b925.fees.pass 35 25 (select hg0bbaaababbbbaaaa hw) (select vg0bbaaababbbbaaaa vw) = true := by decide +kernel
theorem g0bbaaababbbbaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbaaaa hg0bbaaababbbbaaaa vg0bbaaababbbbaaaa cents0bbaaababbbbaaaa
noncomputable def r0bbaaababbbbaaab : Panel := {r0bbaaababbbbaaa with xl := r0bbaaababbbbaaa.xl.mid r0bbaaababbbbaaa.xr}
noncomputable def hg0bbaaababbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbbbaaab : SqPack.T5.Cell19.CutGe.Sf332459cefbcb66c.fees.valid (1/1024) (3/2048) r0bbaaababbbbaaab = true := by rw [panel_eq (a := r0bbaaababbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sf332459cefbcb66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf332459cefbcb66c.valid
theorem cents0bbaaababbbbaaab : SqPack.T5.Cell19.CutGe.Sf332459cefbcb66c.fees.pass 35 25 (select hg0bbaaababbbbaaab hw) (select vg0bbaaababbbbaaab vw) = true := by decide +kernel
theorem g0bbaaababbbbaaab : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbaaab hg0bbaaababbbbaaab vg0bbaaababbbbaaab cents0bbaaababbbbaaab
theorem g0bbaaababbbbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbaaa := cutX (region := r0bbaaababbbbaaa) g0bbaaababbbbaaaa g0bbaaababbbbaaab
noncomputable def r0bbaaababbbbaab : Panel := {r0bbaaababbbbaa with yl := r0bbaaababbbbaa.yl.mid r0bbaaababbbbaa.yr}
noncomputable def r0bbaaababbbbaaba : Panel := {r0bbaaababbbbaab with xr := r0bbaaababbbbaab.xl.mid r0bbaaababbbbaab.xr}
noncomputable def hg0bbaaababbbbaaba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbbbaaba : SqPack.T5.Cell19.CutGe.S4c7f92ab08affc61.fees.valid (1/1024) (3/2048) r0bbaaababbbbaaba = true := by rw [panel_eq (a := r0bbaaababbbbaaba) (b := SqPack.T5.Cell19.CutGe.S4c7f92ab08affc61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c7f92ab08affc61.valid
theorem cents0bbaaababbbbaaba : SqPack.T5.Cell19.CutGe.S4c7f92ab08affc61.fees.pass 35 25 (select hg0bbaaababbbbaaba hw) (select vg0bbaaababbbbaaba vw) = true := by decide +kernel
theorem g0bbaaababbbbaaba : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbaaba hg0bbaaababbbbaaba vg0bbaaababbbbaaba cents0bbaaababbbbaaba
noncomputable def r0bbaaababbbbaabb : Panel := {r0bbaaababbbbaab with xl := r0bbaaababbbbaab.xl.mid r0bbaaababbbbaab.xr}
noncomputable def hg0bbaaababbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbbbaabb : SqPack.T5.Cell19.CutGe.S95774445dd1f4b96.fees.valid (1/1024) (3/2048) r0bbaaababbbbaabb = true := by rw [panel_eq (a := r0bbaaababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S95774445dd1f4b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95774445dd1f4b96.valid
theorem cents0bbaaababbbbaabb : SqPack.T5.Cell19.CutGe.S95774445dd1f4b96.fees.pass 35 25 (select hg0bbaaababbbbaabb hw) (select vg0bbaaababbbbaabb vw) = true := by decide +kernel
theorem g0bbaaababbbbaabb : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbaabb hg0bbaaababbbbaabb vg0bbaaababbbbaabb cents0bbaaababbbbaabb
theorem g0bbaaababbbbaab : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbaab := cutX (region := r0bbaaababbbbaab) g0bbaaababbbbaaba g0bbaaababbbbaabb
theorem g0bbaaababbbbaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbaa := cutY (region := r0bbaaababbbbaa) g0bbaaababbbbaaa g0bbaaababbbbaab
noncomputable def r0bbaaababbbbab : Panel := {r0bbaaababbbba with xl := r0bbaaababbbba.xl.mid r0bbaaababbbba.xr}
noncomputable def hg0bbaaababbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbbbab : SqPack.T5.Cell19.CutGe.Sb75cb683bdb738a1.fees.valid (1/1024) (3/2048) r0bbaaababbbbab = true := by rw [panel_eq (a := r0bbaaababbbbab) (b := SqPack.T5.Cell19.CutGe.Sb75cb683bdb738a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb75cb683bdb738a1.valid
theorem cents0bbaaababbbbab : SqPack.T5.Cell19.CutGe.Sb75cb683bdb738a1.fees.pass 35 25 (select hg0bbaaababbbbab hw) (select vg0bbaaababbbbab vw) = true := by decide +kernel
theorem g0bbaaababbbbab : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbab hg0bbaaababbbbab vg0bbaaababbbbab cents0bbaaababbbbab
theorem g0bbaaababbbba : At table 35 25 (1/1024) (3/2048) r0bbaaababbbba := cutX (region := r0bbaaababbbba) g0bbaaababbbbaa g0bbaaababbbbab
noncomputable def r0bbaaababbbbb : Panel := {r0bbaaababbbb with yl := r0bbaaababbbb.yl.mid r0bbaaababbbb.yr}
noncomputable def r0bbaaababbbbba : Panel := {r0bbaaababbbbb with xr := r0bbaaababbbbb.xl.mid r0bbaaababbbbb.xr}
noncomputable def r0bbaaababbbbbaa : Panel := {r0bbaaababbbbba with yr := r0bbaaababbbbba.yl.mid r0bbaaababbbbba.yr}
noncomputable def r0bbaaababbbbbaaa : Panel := {r0bbaaababbbbbaa with xr := r0bbaaababbbbbaa.xl.mid r0bbaaababbbbbaa.xr}
noncomputable def hg0bbaaababbbbbaaa : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbbbbaaa : SqPack.T5.Cell19.CutGe.S579b7c0d8934aafe.fees.valid (1/1024) (3/2048) r0bbaaababbbbbaaa = true := by rw [panel_eq (a := r0bbaaababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S579b7c0d8934aafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S579b7c0d8934aafe.valid
theorem cents0bbaaababbbbbaaa : SqPack.T5.Cell19.CutGe.S579b7c0d8934aafe.fees.pass 35 25 (select hg0bbaaababbbbbaaa hw) (select vg0bbaaababbbbbaaa vw) = true := by decide +kernel
theorem g0bbaaababbbbbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbbaaa hg0bbaaababbbbbaaa vg0bbaaababbbbbaaa cents0bbaaababbbbbaaa
noncomputable def r0bbaaababbbbbaab : Panel := {r0bbaaababbbbbaa with xl := r0bbaaababbbbbaa.xl.mid r0bbaaababbbbbaa.xr}
noncomputable def hg0bbaaababbbbbaab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbbbbaab : SqPack.T5.Cell19.CutGe.S1a4f6c5b1da10883.fees.valid (1/1024) (3/2048) r0bbaaababbbbbaab = true := by rw [panel_eq (a := r0bbaaababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S1a4f6c5b1da10883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a4f6c5b1da10883.valid
theorem cents0bbaaababbbbbaab : SqPack.T5.Cell19.CutGe.S1a4f6c5b1da10883.fees.pass 35 25 (select hg0bbaaababbbbbaab hw) (select vg0bbaaababbbbbaab vw) = true := by decide +kernel
theorem g0bbaaababbbbbaab : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbbaab hg0bbaaababbbbbaab vg0bbaaababbbbbaab cents0bbaaababbbbbaab
theorem g0bbaaababbbbbaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbbaa := cutX (region := r0bbaaababbbbbaa) g0bbaaababbbbbaaa g0bbaaababbbbbaab
noncomputable def r0bbaaababbbbbab : Panel := {r0bbaaababbbbba with yl := r0bbaaababbbbba.yl.mid r0bbaaababbbbba.yr}
noncomputable def r0bbaaababbbbbaba : Panel := {r0bbaaababbbbbab with xr := r0bbaaababbbbbab.xl.mid r0bbaaababbbbbab.xr}
noncomputable def hg0bbaaababbbbbaba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbbbbaba : SqPack.T5.Cell19.CutGe.Sfe65a535e504bb1f.fees.valid (1/1024) (3/2048) r0bbaaababbbbbaba = true := by rw [panel_eq (a := r0bbaaababbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sfe65a535e504bb1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe65a535e504bb1f.valid
theorem cents0bbaaababbbbbaba : SqPack.T5.Cell19.CutGe.Sfe65a535e504bb1f.fees.pass 35 25 (select hg0bbaaababbbbbaba hw) (select vg0bbaaababbbbbaba vw) = true := by decide +kernel
theorem g0bbaaababbbbbaba : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbbaba hg0bbaaababbbbbaba vg0bbaaababbbbbaba cents0bbaaababbbbbaba
noncomputable def r0bbaaababbbbbabb : Panel := {r0bbaaababbbbbab with xl := r0bbaaababbbbbab.xl.mid r0bbaaababbbbbab.xr}
noncomputable def hg0bbaaababbbbbabb : List (List ℕ) := [[3,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbbbbabb : SqPack.T5.Cell19.CutGe.S2c5207e9e1cc434d.fees.valid (1/1024) (3/2048) r0bbaaababbbbbabb = true := by rw [panel_eq (a := r0bbaaababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S2c5207e9e1cc434d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c5207e9e1cc434d.valid
theorem cents0bbaaababbbbbabb : SqPack.T5.Cell19.CutGe.S2c5207e9e1cc434d.fees.pass 35 25 (select hg0bbaaababbbbbabb hw) (select vg0bbaaababbbbbabb vw) = true := by decide +kernel
theorem g0bbaaababbbbbabb : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbbabb hg0bbaaababbbbbabb vg0bbaaababbbbbabb cents0bbaaababbbbbabb
theorem g0bbaaababbbbbab : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbbab := cutX (region := r0bbaaababbbbbab) g0bbaaababbbbbaba g0bbaaababbbbbabb
theorem g0bbaaababbbbba : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbba := cutY (region := r0bbaaababbbbba) g0bbaaababbbbbaa g0bbaaababbbbbab
noncomputable def r0bbaaababbbbbb : Panel := {r0bbaaababbbbb with xl := r0bbaaababbbbb.xl.mid r0bbaaababbbbb.xr}
noncomputable def hg0bbaaababbbbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbbbbb : SqPack.T5.Cell19.CutGe.S8efbe7579b754e17.fees.valid (1/1024) (3/2048) r0bbaaababbbbbb = true := by rw [panel_eq (a := r0bbaaababbbbbb) (b := SqPack.T5.Cell19.CutGe.S8efbe7579b754e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8efbe7579b754e17.valid
theorem cents0bbaaababbbbbb : SqPack.T5.Cell19.CutGe.S8efbe7579b754e17.fees.pass 35 25 (select hg0bbaaababbbbbb hw) (select vg0bbaaababbbbbb vw) = true := by decide +kernel
theorem g0bbaaababbbbbb : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbbb hg0bbaaababbbbbb vg0bbaaababbbbbb cents0bbaaababbbbbb
theorem g0bbaaababbbbb : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbb := cutX (region := r0bbaaababbbbb) g0bbaaababbbbba g0bbaaababbbbbb
theorem g0bbaaababbbb : At table 35 25 (1/1024) (3/2048) r0bbaaababbbb := cutY (region := r0bbaaababbbb) g0bbaaababbbba g0bbaaababbbbb
theorem g0bbaaababbb : At table 35 25 (1/1024) (3/2048) r0bbaaababbb := cutX (region := r0bbaaababbb) g0bbaaababbba g0bbaaababbbb
theorem g0bbaaababb : At table 35 25 (1/1024) (3/2048) r0bbaaababb := cutY (region := r0bbaaababb) g0bbaaababba g0bbaaababbb
theorem g0bbaaabab : At table 35 25 (1/1024) (3/2048) r0bbaaabab := cutX (region := r0bbaaabab) g0bbaaababa g0bbaaababb
theorem g0bbaaaba : At table 35 25 (1/1024) (3/2048) r0bbaaaba := cutY (region := r0bbaaaba) g0bbaaabaa g0bbaaabab
#print axioms g0bbaaaba
end SqPack.T5.Cell19.Cut35N25B0
