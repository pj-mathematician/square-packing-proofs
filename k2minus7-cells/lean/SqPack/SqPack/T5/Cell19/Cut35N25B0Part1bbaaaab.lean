import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1113
import SqPack.T5.Cell19.CutGe1114
import SqPack.T5.Cell19.CutGe1115
import SqPack.T5.Cell19.CutGe1116
import SqPack.T5.Cell19.CutGe1117
import SqPack.T5.Cell19.CutGe1118
import SqPack.T5.Cell19.CutGe1119
import SqPack.T5.Cell19.CutGe1120
import SqPack.T5.Cell19.CutGe1121
import SqPack.T5.Cell19.CutGe1122
import SqPack.T5.Cell19.CutGe1124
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
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with xl := r1bbaaaa.xl.mid r1bbaaaa.xr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with yr := r1bbaaaab.yl.mid r1bbaaaab.yr}
noncomputable def r1bbaaaabaa : Panel := {r1bbaaaaba with xr := r1bbaaaaba.xl.mid r1bbaaaaba.xr}
noncomputable def r1bbaaaabaaa : Panel := {r1bbaaaabaa with yr := r1bbaaaabaa.yl.mid r1bbaaaabaa.yr}
noncomputable def hg1bbaaaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaaa : SqPack.T5.Cell19.CutGe.S448aaecbe3bbb527.fees.valid (1/1024) (3/2048) r1bbaaaabaaa = true := by rw [panel_eq (a := r1bbaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S448aaecbe3bbb527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S448aaecbe3bbb527.valid
theorem cents1bbaaaabaaa : SqPack.T5.Cell19.CutGe.S448aaecbe3bbb527.fees.pass 35 25 (select hg1bbaaaabaaa hw) (select vg1bbaaaabaaa vw) = true := by decide +kernel
theorem g1bbaaaabaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaaa hg1bbaaaabaaa vg1bbaaaabaaa cents1bbaaaabaaa
noncomputable def r1bbaaaabaab : Panel := {r1bbaaaabaa with yl := r1bbaaaabaa.yl.mid r1bbaaaabaa.yr}
noncomputable def r1bbaaaabaaba : Panel := {r1bbaaaabaab with xr := r1bbaaaabaab.xl.mid r1bbaaaabaab.xr}
noncomputable def hg1bbaaaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaaba : SqPack.T5.Cell19.CutGe.Sd3a6ae5919c2c84f.fees.valid (1/1024) (3/2048) r1bbaaaabaaba = true := by rw [panel_eq (a := r1bbaaaabaaba) (b := SqPack.T5.Cell19.CutGe.Sd3a6ae5919c2c84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3a6ae5919c2c84f.valid
theorem cents1bbaaaabaaba : SqPack.T5.Cell19.CutGe.Sd3a6ae5919c2c84f.fees.pass 35 25 (select hg1bbaaaabaaba hw) (select vg1bbaaaabaaba vw) = true := by decide +kernel
theorem g1bbaaaabaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaaba hg1bbaaaabaaba vg1bbaaaabaaba cents1bbaaaabaaba
noncomputable def r1bbaaaabaabb : Panel := {r1bbaaaabaab with xl := r1bbaaaabaab.xl.mid r1bbaaaabaab.xr}
noncomputable def r1bbaaaabaabba : Panel := {r1bbaaaabaabb with yr := r1bbaaaabaabb.yl.mid r1bbaaaabaabb.yr}
noncomputable def r1bbaaaabaabbaa : Panel := {r1bbaaaabaabba with xr := r1bbaaaabaabba.xl.mid r1bbaaaabaabba.xr}
noncomputable def hg1bbaaaabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbaa : SqPack.T5.Cell19.CutGe.S5e8fc35b9ad04c28.fees.valid (1/1024) (3/2048) r1bbaaaabaabbaa = true := by rw [panel_eq (a := r1bbaaaabaabbaa) (b := SqPack.T5.Cell19.CutGe.S5e8fc35b9ad04c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e8fc35b9ad04c28.valid
theorem cents1bbaaaabaabbaa : SqPack.T5.Cell19.CutGe.S5e8fc35b9ad04c28.fees.pass 35 25 (select hg1bbaaaabaabbaa hw) (select vg1bbaaaabaabbaa vw) = true := by decide +kernel
theorem g1bbaaaabaabbaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbaa hg1bbaaaabaabbaa vg1bbaaaabaabbaa cents1bbaaaabaabbaa
noncomputable def r1bbaaaabaabbab : Panel := {r1bbaaaabaabba with xl := r1bbaaaabaabba.xl.mid r1bbaaaabaabba.xr}
noncomputable def r1bbaaaabaabbaba : Panel := {r1bbaaaabaabbab with yr := r1bbaaaabaabbab.yl.mid r1bbaaaabaabbab.yr}
noncomputable def r1bbaaaabaabbabaa : Panel := {r1bbaaaabaabbaba with xr := r1bbaaaabaabbaba.xl.mid r1bbaaaabaabbaba.xr}
noncomputable def hg1bbaaaabaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbabaa : SqPack.T5.Cell19.CutGe.Sb39c17e315d043d3.fees.valid (1/1024) (3/2048) r1bbaaaabaabbabaa = true := by rw [panel_eq (a := r1bbaaaabaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sb39c17e315d043d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb39c17e315d043d3.valid
theorem cents1bbaaaabaabbabaa : SqPack.T5.Cell19.CutGe.Sb39c17e315d043d3.fees.pass 35 25 (select hg1bbaaaabaabbabaa hw) (select vg1bbaaaabaabbabaa vw) = true := by decide +kernel
theorem g1bbaaaabaabbabaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbabaa hg1bbaaaabaabbabaa vg1bbaaaabaabbabaa cents1bbaaaabaabbabaa
noncomputable def r1bbaaaabaabbabab : Panel := {r1bbaaaabaabbaba with xl := r1bbaaaabaabbaba.xl.mid r1bbaaaabaabbaba.xr}
noncomputable def r1bbaaaabaabbababa : Panel := {r1bbaaaabaabbabab with yr := r1bbaaaabaabbabab.yl.mid r1bbaaaabaabbabab.yr}
noncomputable def hg1bbaaaabaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbababa : SqPack.T5.Cell19.CutGe.S879a8e27fa990481.fees.valid (1/1024) (3/2048) r1bbaaaabaabbababa = true := by rw [panel_eq (a := r1bbaaaabaabbababa) (b := SqPack.T5.Cell19.CutGe.S879a8e27fa990481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S879a8e27fa990481.valid
theorem cents1bbaaaabaabbababa : SqPack.T5.Cell19.CutGe.S879a8e27fa990481.fees.pass 35 25 (select hg1bbaaaabaabbababa hw) (select vg1bbaaaabaabbababa vw) = true := by decide +kernel
theorem g1bbaaaabaabbababa : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbababa hg1bbaaaabaabbababa vg1bbaaaabaabbababa cents1bbaaaabaabbababa
noncomputable def r1bbaaaabaabbababb : Panel := {r1bbaaaabaabbabab with yl := r1bbaaaabaabbabab.yl.mid r1bbaaaabaabbabab.yr}
noncomputable def r1bbaaaabaabbababba : Panel := {r1bbaaaabaabbababb with xr := r1bbaaaabaabbababb.xl.mid r1bbaaaabaabbababb.xr}
noncomputable def hg1bbaaaabaabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbababba : SqPack.T5.Cell19.CutGe.S7cac332a27eb7d7e.fees.valid (1/1024) (3/2048) r1bbaaaabaabbababba = true := by rw [panel_eq (a := r1bbaaaabaabbababba) (b := SqPack.T5.Cell19.CutGe.S7cac332a27eb7d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cac332a27eb7d7e.valid
theorem cents1bbaaaabaabbababba : SqPack.T5.Cell19.CutGe.S7cac332a27eb7d7e.fees.pass 35 25 (select hg1bbaaaabaabbababba hw) (select vg1bbaaaabaabbababba vw) = true := by decide +kernel
theorem g1bbaaaabaabbababba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbababba hg1bbaaaabaabbababba vg1bbaaaabaabbababba cents1bbaaaabaabbababba
noncomputable def r1bbaaaabaabbababbb : Panel := {r1bbaaaabaabbababb with xl := r1bbaaaabaabbababb.xl.mid r1bbaaaabaabbababb.xr}
noncomputable def hg1bbaaaabaabbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbababbb : SqPack.T5.Cell19.CutGe.Se32d84e39ea986db.fees.valid (1/1024) (3/2048) r1bbaaaabaabbababbb = true := by rw [panel_eq (a := r1bbaaaabaabbababbb) (b := SqPack.T5.Cell19.CutGe.Se32d84e39ea986db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se32d84e39ea986db.valid
theorem cents1bbaaaabaabbababbb : SqPack.T5.Cell19.CutGe.Se32d84e39ea986db.fees.pass 35 25 (select hg1bbaaaabaabbababbb hw) (select vg1bbaaaabaabbababbb vw) = true := by decide +kernel
theorem g1bbaaaabaabbababbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbababbb hg1bbaaaabaabbababbb vg1bbaaaabaabbababbb cents1bbaaaabaabbababbb
theorem g1bbaaaabaabbababb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbababb := cutX (region := r1bbaaaabaabbababb) g1bbaaaabaabbababba g1bbaaaabaabbababbb
theorem g1bbaaaabaabbabab : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbabab := cutY (region := r1bbaaaabaabbabab) g1bbaaaabaabbababa g1bbaaaabaabbababb
theorem g1bbaaaabaabbaba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbaba := cutX (region := r1bbaaaabaabbaba) g1bbaaaabaabbabaa g1bbaaaabaabbabab
noncomputable def r1bbaaaabaabbabb : Panel := {r1bbaaaabaabbab with yl := r1bbaaaabaabbab.yl.mid r1bbaaaabaabbab.yr}
noncomputable def r1bbaaaabaabbabba : Panel := {r1bbaaaabaabbabb with xr := r1bbaaaabaabbabb.xl.mid r1bbaaaabaabbabb.xr}
noncomputable def hg1bbaaaabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbabba : SqPack.T5.Cell19.CutGe.S9658645d5868fc6d.fees.valid (1/1024) (3/2048) r1bbaaaabaabbabba = true := by rw [panel_eq (a := r1bbaaaabaabbabba) (b := SqPack.T5.Cell19.CutGe.S9658645d5868fc6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9658645d5868fc6d.valid
theorem cents1bbaaaabaabbabba : SqPack.T5.Cell19.CutGe.S9658645d5868fc6d.fees.pass 35 25 (select hg1bbaaaabaabbabba hw) (select vg1bbaaaabaabbabba vw) = true := by decide +kernel
theorem g1bbaaaabaabbabba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbabba hg1bbaaaabaabbabba vg1bbaaaabaabbabba cents1bbaaaabaabbabba
noncomputable def r1bbaaaabaabbabbb : Panel := {r1bbaaaabaabbabb with xl := r1bbaaaabaabbabb.xl.mid r1bbaaaabaabbabb.xr}
noncomputable def r1bbaaaabaabbabbba : Panel := {r1bbaaaabaabbabbb with yr := r1bbaaaabaabbabbb.yl.mid r1bbaaaabaabbabbb.yr}
noncomputable def r1bbaaaabaabbabbbaa : Panel := {r1bbaaaabaabbabbba with xr := r1bbaaaabaabbabbba.xl.mid r1bbaaaabaabbabbba.xr}
noncomputable def hg1bbaaaabaabbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbabbbaa : SqPack.T5.Cell19.CutGe.Sf4525b1480c8dcb8.fees.valid (1/1024) (3/2048) r1bbaaaabaabbabbbaa = true := by rw [panel_eq (a := r1bbaaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sf4525b1480c8dcb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4525b1480c8dcb8.valid
theorem cents1bbaaaabaabbabbbaa : SqPack.T5.Cell19.CutGe.Sf4525b1480c8dcb8.fees.pass 35 25 (select hg1bbaaaabaabbabbbaa hw) (select vg1bbaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaaaabaabbabbbaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbabbbaa hg1bbaaaabaabbabbbaa vg1bbaaaabaabbabbbaa cents1bbaaaabaabbabbbaa
noncomputable def r1bbaaaabaabbabbbab : Panel := {r1bbaaaabaabbabbba with xl := r1bbaaaabaabbabbba.xl.mid r1bbaaaabaabbabbba.xr}
noncomputable def hg1bbaaaabaabbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbabbbab : SqPack.T5.Cell19.CutGe.S28474639facaafc5.fees.valid (1/1024) (3/2048) r1bbaaaabaabbabbbab = true := by rw [panel_eq (a := r1bbaaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S28474639facaafc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28474639facaafc5.valid
theorem cents1bbaaaabaabbabbbab : SqPack.T5.Cell19.CutGe.S28474639facaafc5.fees.pass 35 25 (select hg1bbaaaabaabbabbbab hw) (select vg1bbaaaabaabbabbbab vw) = true := by decide +kernel
theorem g1bbaaaabaabbabbbab : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbabbbab hg1bbaaaabaabbabbbab vg1bbaaaabaabbabbbab cents1bbaaaabaabbabbbab
theorem g1bbaaaabaabbabbba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbabbba := cutX (region := r1bbaaaabaabbabbba) g1bbaaaabaabbabbbaa g1bbaaaabaabbabbbab
noncomputable def r1bbaaaabaabbabbbb : Panel := {r1bbaaaabaabbabbb with yl := r1bbaaaabaabbabbb.yl.mid r1bbaaaabaabbabbb.yr}
noncomputable def hg1bbaaaabaabbabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbabbbb : SqPack.T5.Cell19.CutGe.Scf85e8a2ec66126f.fees.valid (1/1024) (3/2048) r1bbaaaabaabbabbbb = true := by rw [panel_eq (a := r1bbaaaabaabbabbbb) (b := SqPack.T5.Cell19.CutGe.Scf85e8a2ec66126f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf85e8a2ec66126f.valid
theorem cents1bbaaaabaabbabbbb : SqPack.T5.Cell19.CutGe.Scf85e8a2ec66126f.fees.pass 35 25 (select hg1bbaaaabaabbabbbb hw) (select vg1bbaaaabaabbabbbb vw) = true := by decide +kernel
theorem g1bbaaaabaabbabbbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbabbbb hg1bbaaaabaabbabbbb vg1bbaaaabaabbabbbb cents1bbaaaabaabbabbbb
theorem g1bbaaaabaabbabbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbabbb := cutY (region := r1bbaaaabaabbabbb) g1bbaaaabaabbabbba g1bbaaaabaabbabbbb
theorem g1bbaaaabaabbabb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbabb := cutX (region := r1bbaaaabaabbabb) g1bbaaaabaabbabba g1bbaaaabaabbabbb
theorem g1bbaaaabaabbab : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbab := cutY (region := r1bbaaaabaabbab) g1bbaaaabaabbaba g1bbaaaabaabbabb
theorem g1bbaaaabaabba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabba := cutX (region := r1bbaaaabaabba) g1bbaaaabaabbaa g1bbaaaabaabbab
noncomputable def r1bbaaaabaabbb : Panel := {r1bbaaaabaabb with yl := r1bbaaaabaabb.yl.mid r1bbaaaabaabb.yr}
noncomputable def r1bbaaaabaabbba : Panel := {r1bbaaaabaabbb with xr := r1bbaaaabaabbb.xl.mid r1bbaaaabaabbb.xr}
noncomputable def hg1bbaaaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbba : SqPack.T5.Cell19.CutGe.Sf20be82a83452f1d.fees.valid (1/1024) (3/2048) r1bbaaaabaabbba = true := by rw [panel_eq (a := r1bbaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sf20be82a83452f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf20be82a83452f1d.valid
theorem cents1bbaaaabaabbba : SqPack.T5.Cell19.CutGe.Sf20be82a83452f1d.fees.pass 35 25 (select hg1bbaaaabaabbba hw) (select vg1bbaaaabaabbba vw) = true := by decide +kernel
theorem g1bbaaaabaabbba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbba hg1bbaaaabaabbba vg1bbaaaabaabbba cents1bbaaaabaabbba
noncomputable def r1bbaaaabaabbbb : Panel := {r1bbaaaabaabbb with xl := r1bbaaaabaabbb.xl.mid r1bbaaaabaabbb.xr}
noncomputable def r1bbaaaabaabbbba : Panel := {r1bbaaaabaabbbb with yr := r1bbaaaabaabbbb.yl.mid r1bbaaaabaabbbb.yr}
noncomputable def r1bbaaaabaabbbbaa : Panel := {r1bbaaaabaabbbba with xr := r1bbaaaabaabbbba.xl.mid r1bbaaaabaabbbba.xr}
noncomputable def hg1bbaaaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.Sb7bfb22a1644c242.fees.valid (1/1024) (3/2048) r1bbaaaabaabbbbaa = true := by rw [panel_eq (a := r1bbaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sb7bfb22a1644c242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7bfb22a1644c242.valid
theorem cents1bbaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.Sb7bfb22a1644c242.fees.pass 35 25 (select hg1bbaaaabaabbbbaa hw) (select vg1bbaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaaabaabbbbaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbbaa hg1bbaaaabaabbbbaa vg1bbaaaabaabbbbaa cents1bbaaaabaabbbbaa
noncomputable def r1bbaaaabaabbbbab : Panel := {r1bbaaaabaabbbba with xl := r1bbaaaabaabbbba.xl.mid r1bbaaaabaabbbba.xr}
noncomputable def hg1bbaaaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbbab : SqPack.T5.Cell19.CutGe.Sf0450728c8713d9a.fees.valid (1/1024) (3/2048) r1bbaaaabaabbbbab = true := by rw [panel_eq (a := r1bbaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sf0450728c8713d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0450728c8713d9a.valid
theorem cents1bbaaaabaabbbbab : SqPack.T5.Cell19.CutGe.Sf0450728c8713d9a.fees.pass 35 25 (select hg1bbaaaabaabbbbab hw) (select vg1bbaaaabaabbbbab vw) = true := by decide +kernel
theorem g1bbaaaabaabbbbab : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbbab hg1bbaaaabaabbbbab vg1bbaaaabaabbbbab cents1bbaaaabaabbbbab
theorem g1bbaaaabaabbbba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbba := cutX (region := r1bbaaaabaabbbba) g1bbaaaabaabbbbaa g1bbaaaabaabbbbab
noncomputable def r1bbaaaabaabbbbb : Panel := {r1bbaaaabaabbbb with yl := r1bbaaaabaabbbb.yl.mid r1bbaaaabaabbbb.yr}
noncomputable def r1bbaaaabaabbbbba : Panel := {r1bbaaaabaabbbbb with xr := r1bbaaaabaabbbbb.xl.mid r1bbaaaabaabbbbb.xr}
noncomputable def r1bbaaaabaabbbbbaa : Panel := {r1bbaaaabaabbbbba with yr := r1bbaaaabaabbbbba.yl.mid r1bbaaaabaabbbbba.yr}
noncomputable def hg1bbaaaabaabbbbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbbbaa : SqPack.T5.Cell19.CutGe.Sf938d0cbb06bf167.fees.valid (1/1024) (3/2048) r1bbaaaabaabbbbbaa = true := by rw [panel_eq (a := r1bbaaaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sf938d0cbb06bf167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf938d0cbb06bf167.valid
theorem cents1bbaaaabaabbbbbaa : SqPack.T5.Cell19.CutGe.Sf938d0cbb06bf167.fees.pass 35 25 (select hg1bbaaaabaabbbbbaa hw) (select vg1bbaaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1bbaaaabaabbbbbaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbbbaa hg1bbaaaabaabbbbbaa vg1bbaaaabaabbbbbaa cents1bbaaaabaabbbbbaa
noncomputable def r1bbaaaabaabbbbbab : Panel := {r1bbaaaabaabbbbba with yl := r1bbaaaabaabbbbba.yl.mid r1bbaaaabaabbbbba.yr}
noncomputable def r1bbaaaabaabbbbbaba : Panel := {r1bbaaaabaabbbbbab with xr := r1bbaaaabaabbbbbab.xl.mid r1bbaaaabaabbbbbab.xr}
noncomputable def hg1bbaaaabaabbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbbbaba : SqPack.T5.Cell19.CutGe.S749523ac87c3cef3.fees.valid (1/1024) (3/2048) r1bbaaaabaabbbbbaba = true := by rw [panel_eq (a := r1bbaaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S749523ac87c3cef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S749523ac87c3cef3.valid
theorem cents1bbaaaabaabbbbbaba : SqPack.T5.Cell19.CutGe.S749523ac87c3cef3.fees.pass 35 25 (select hg1bbaaaabaabbbbbaba hw) (select vg1bbaaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaaaabaabbbbbaba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbbbaba hg1bbaaaabaabbbbbaba vg1bbaaaabaabbbbbaba cents1bbaaaabaabbbbbaba
noncomputable def r1bbaaaabaabbbbbabb : Panel := {r1bbaaaabaabbbbbab with xl := r1bbaaaabaabbbbbab.xl.mid r1bbaaaabaabbbbbab.xr}
noncomputable def hg1bbaaaabaabbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbbbabb : SqPack.T5.Cell19.CutGe.Scb34d66f3ed93ec7.fees.valid (1/1024) (3/2048) r1bbaaaabaabbbbbabb = true := by rw [panel_eq (a := r1bbaaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Scb34d66f3ed93ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb34d66f3ed93ec7.valid
theorem cents1bbaaaabaabbbbbabb : SqPack.T5.Cell19.CutGe.Scb34d66f3ed93ec7.fees.pass 35 25 (select hg1bbaaaabaabbbbbabb hw) (select vg1bbaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaaaabaabbbbbabb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbbbabb hg1bbaaaabaabbbbbabb vg1bbaaaabaabbbbbabb cents1bbaaaabaabbbbbabb
theorem g1bbaaaabaabbbbbab : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbbbab := cutX (region := r1bbaaaabaabbbbbab) g1bbaaaabaabbbbbaba g1bbaaaabaabbbbbabb
theorem g1bbaaaabaabbbbba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbbba := cutY (region := r1bbaaaabaabbbbba) g1bbaaaabaabbbbbaa g1bbaaaabaabbbbbab
noncomputable def r1bbaaaabaabbbbbb : Panel := {r1bbaaaabaabbbbb with xl := r1bbaaaabaabbbbb.xl.mid r1bbaaaabaabbbbb.xr}
noncomputable def hg1bbaaaabaabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbbbb : SqPack.T5.Cell19.CutGe.S06eabf20da0ff451.fees.valid (1/1024) (3/2048) r1bbaaaabaabbbbbb = true := by rw [panel_eq (a := r1bbaaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S06eabf20da0ff451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06eabf20da0ff451.valid
theorem cents1bbaaaabaabbbbbb : SqPack.T5.Cell19.CutGe.S06eabf20da0ff451.fees.pass 35 25 (select hg1bbaaaabaabbbbbb hw) (select vg1bbaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaaabaabbbbbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbbbb hg1bbaaaabaabbbbbb vg1bbaaaabaabbbbbb cents1bbaaaabaabbbbbb
theorem g1bbaaaabaabbbbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbbb := cutX (region := r1bbaaaabaabbbbb) g1bbaaaabaabbbbba g1bbaaaabaabbbbbb
theorem g1bbaaaabaabbbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbb := cutY (region := r1bbaaaabaabbbb) g1bbaaaabaabbbba g1bbaaaabaabbbbb
theorem g1bbaaaabaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbb := cutX (region := r1bbaaaabaabbb) g1bbaaaabaabbba g1bbaaaabaabbbb
theorem g1bbaaaabaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabb := cutY (region := r1bbaaaabaabb) g1bbaaaabaabba g1bbaaaabaabbb
theorem g1bbaaaabaab : At table 35 25 (1/1024) (3/2048) r1bbaaaabaab := cutX (region := r1bbaaaabaab) g1bbaaaabaaba g1bbaaaabaabb
theorem g1bbaaaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabaa := cutY (region := r1bbaaaabaa) g1bbaaaabaaa g1bbaaaabaab
noncomputable def r1bbaaaabab : Panel := {r1bbaaaaba with xl := r1bbaaaaba.xl.mid r1bbaaaaba.xr}
noncomputable def r1bbaaaababa : Panel := {r1bbaaaabab with yr := r1bbaaaabab.yl.mid r1bbaaaabab.yr}
noncomputable def r1bbaaaababaa : Panel := {r1bbaaaababa with xr := r1bbaaaababa.xl.mid r1bbaaaababa.xr}
noncomputable def r1bbaaaababaaa : Panel := {r1bbaaaababaa with yr := r1bbaaaababaa.yl.mid r1bbaaaababaa.yr}
noncomputable def r1bbaaaababaaaa : Panel := {r1bbaaaababaaa with xr := r1bbaaaababaaa.xl.mid r1bbaaaababaaa.xr}
noncomputable def r1bbaaaababaaaaa : Panel := {r1bbaaaababaaaa with yr := r1bbaaaababaaaa.yl.mid r1bbaaaababaaaa.yr}
noncomputable def r1bbaaaababaaaaaa : Panel := {r1bbaaaababaaaaa with xr := r1bbaaaababaaaaa.xl.mid r1bbaaaababaaaaa.xr}
noncomputable def hg1bbaaaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaaaa : SqPack.T5.Cell19.CutGe.Sd688a439dac02b15.fees.valid (1/1024) (3/2048) r1bbaaaababaaaaaa = true := by rw [panel_eq (a := r1bbaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd688a439dac02b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd688a439dac02b15.valid
theorem cents1bbaaaababaaaaaa : SqPack.T5.Cell19.CutGe.Sd688a439dac02b15.fees.pass 35 25 (select hg1bbaaaababaaaaaa hw) (select vg1bbaaaababaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaababaaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaaaa hg1bbaaaababaaaaaa vg1bbaaaababaaaaaa cents1bbaaaababaaaaaa
noncomputable def r1bbaaaababaaaaab : Panel := {r1bbaaaababaaaaa with xl := r1bbaaaababaaaaa.xl.mid r1bbaaaababaaaaa.xr}
noncomputable def r1bbaaaababaaaaaba : Panel := {r1bbaaaababaaaaab with yr := r1bbaaaababaaaaab.yl.mid r1bbaaaababaaaaab.yr}
noncomputable def r1bbaaaababaaaaabaa : Panel := {r1bbaaaababaaaaaba with xr := r1bbaaaababaaaaaba.xl.mid r1bbaaaababaaaaaba.xr}
noncomputable def hg1bbaaaababaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaaabaa : SqPack.T5.Cell19.CutGe.S2690813c208ec521.fees.valid (1/1024) (3/2048) r1bbaaaababaaaaabaa = true := by rw [panel_eq (a := r1bbaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S2690813c208ec521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2690813c208ec521.valid
theorem cents1bbaaaababaaaaabaa : SqPack.T5.Cell19.CutGe.S2690813c208ec521.fees.pass 35 25 (select hg1bbaaaababaaaaabaa hw) (select vg1bbaaaababaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaababaaaaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaaabaa hg1bbaaaababaaaaabaa vg1bbaaaababaaaaabaa cents1bbaaaababaaaaabaa
noncomputable def r1bbaaaababaaaaabab : Panel := {r1bbaaaababaaaaaba with xl := r1bbaaaababaaaaaba.xl.mid r1bbaaaababaaaaaba.xr}
noncomputable def hg1bbaaaababaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaaabab : SqPack.T5.Cell19.CutGe.S76e67daedb45d184.fees.valid (1/1024) (3/2048) r1bbaaaababaaaaabab = true := by rw [panel_eq (a := r1bbaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S76e67daedb45d184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76e67daedb45d184.valid
theorem cents1bbaaaababaaaaabab : SqPack.T5.Cell19.CutGe.S76e67daedb45d184.fees.pass 35 25 (select hg1bbaaaababaaaaabab hw) (select vg1bbaaaababaaaaabab vw) = true := by decide +kernel
theorem g1bbaaaababaaaaabab : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaaabab hg1bbaaaababaaaaabab vg1bbaaaababaaaaabab cents1bbaaaababaaaaabab
theorem g1bbaaaababaaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaaaba := cutX (region := r1bbaaaababaaaaaba) g1bbaaaababaaaaabaa g1bbaaaababaaaaabab
noncomputable def r1bbaaaababaaaaabb : Panel := {r1bbaaaababaaaaab with yl := r1bbaaaababaaaaab.yl.mid r1bbaaaababaaaaab.yr}
noncomputable def hg1bbaaaababaaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaaabb : SqPack.T5.Cell19.CutGe.S738a9c4855bb337c.fees.valid (1/1024) (3/2048) r1bbaaaababaaaaabb = true := by rw [panel_eq (a := r1bbaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGe.S738a9c4855bb337c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S738a9c4855bb337c.valid
theorem cents1bbaaaababaaaaabb : SqPack.T5.Cell19.CutGe.S738a9c4855bb337c.fees.pass 35 25 (select hg1bbaaaababaaaaabb hw) (select vg1bbaaaababaaaaabb vw) = true := by decide +kernel
theorem g1bbaaaababaaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaaabb hg1bbaaaababaaaaabb vg1bbaaaababaaaaabb cents1bbaaaababaaaaabb
theorem g1bbaaaababaaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaaab := cutY (region := r1bbaaaababaaaaab) g1bbaaaababaaaaaba g1bbaaaababaaaaabb
theorem g1bbaaaababaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaaa := cutX (region := r1bbaaaababaaaaa) g1bbaaaababaaaaaa g1bbaaaababaaaaab
noncomputable def r1bbaaaababaaaab : Panel := {r1bbaaaababaaaa with yl := r1bbaaaababaaaa.yl.mid r1bbaaaababaaaa.yr}
noncomputable def r1bbaaaababaaaaba : Panel := {r1bbaaaababaaaab with xr := r1bbaaaababaaaab.xl.mid r1bbaaaababaaaab.xr}
noncomputable def hg1bbaaaababaaaaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaaba : SqPack.T5.Cell19.CutGe.Sba1b2c2ce0176ea5.fees.valid (1/1024) (3/2048) r1bbaaaababaaaaba = true := by rw [panel_eq (a := r1bbaaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.Sba1b2c2ce0176ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba1b2c2ce0176ea5.valid
theorem cents1bbaaaababaaaaba : SqPack.T5.Cell19.CutGe.Sba1b2c2ce0176ea5.fees.pass 35 25 (select hg1bbaaaababaaaaba hw) (select vg1bbaaaababaaaaba vw) = true := by decide +kernel
theorem g1bbaaaababaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaaba hg1bbaaaababaaaaba vg1bbaaaababaaaaba cents1bbaaaababaaaaba
noncomputable def r1bbaaaababaaaabb : Panel := {r1bbaaaababaaaab with xl := r1bbaaaababaaaab.xl.mid r1bbaaaababaaaab.xr}
noncomputable def hg1bbaaaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaabb : SqPack.T5.Cell19.CutGe.S0edd40893a689c26.fees.valid (1/1024) (3/2048) r1bbaaaababaaaabb = true := by rw [panel_eq (a := r1bbaaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.S0edd40893a689c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0edd40893a689c26.valid
theorem cents1bbaaaababaaaabb : SqPack.T5.Cell19.CutGe.S0edd40893a689c26.fees.pass 35 25 (select hg1bbaaaababaaaabb hw) (select vg1bbaaaababaaaabb vw) = true := by decide +kernel
theorem g1bbaaaababaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaabb hg1bbaaaababaaaabb vg1bbaaaababaaaabb cents1bbaaaababaaaabb
theorem g1bbaaaababaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaab := cutX (region := r1bbaaaababaaaab) g1bbaaaababaaaaba g1bbaaaababaaaabb
theorem g1bbaaaababaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaa := cutY (region := r1bbaaaababaaaa) g1bbaaaababaaaaa g1bbaaaababaaaab
noncomputable def r1bbaaaababaaab : Panel := {r1bbaaaababaaa with xl := r1bbaaaababaaa.xl.mid r1bbaaaababaaa.xr}
noncomputable def hg1bbaaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaab : SqPack.T5.Cell19.CutGe.S50daba319fb31c5d.fees.valid (1/1024) (3/2048) r1bbaaaababaaab = true := by rw [panel_eq (a := r1bbaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S50daba319fb31c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50daba319fb31c5d.valid
theorem cents1bbaaaababaaab : SqPack.T5.Cell19.CutGe.S50daba319fb31c5d.fees.pass 35 25 (select hg1bbaaaababaaab hw) (select vg1bbaaaababaaab vw) = true := by decide +kernel
theorem g1bbaaaababaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaab hg1bbaaaababaaab vg1bbaaaababaaab cents1bbaaaababaaab
theorem g1bbaaaababaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaa := cutX (region := r1bbaaaababaaa) g1bbaaaababaaaa g1bbaaaababaaab
noncomputable def r1bbaaaababaab : Panel := {r1bbaaaababaa with yl := r1bbaaaababaa.yl.mid r1bbaaaababaa.yr}
noncomputable def r1bbaaaababaaba : Panel := {r1bbaaaababaab with xr := r1bbaaaababaab.xl.mid r1bbaaaababaab.xr}
noncomputable def r1bbaaaababaabaa : Panel := {r1bbaaaababaaba with yr := r1bbaaaababaaba.yl.mid r1bbaaaababaaba.yr}
noncomputable def r1bbaaaababaabaaa : Panel := {r1bbaaaababaabaa with xr := r1bbaaaababaabaa.xl.mid r1bbaaaababaabaa.xr}
noncomputable def r1bbaaaababaabaaaa : Panel := {r1bbaaaababaabaaa with yr := r1bbaaaababaabaaa.yl.mid r1bbaaaababaabaaa.yr}
noncomputable def r1bbaaaababaabaaaaa : Panel := {r1bbaaaababaabaaaa with xr := r1bbaaaababaabaaaa.xl.mid r1bbaaaababaabaaaa.xr}
noncomputable def hg1bbaaaababaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaabaaaaa : SqPack.T5.Cell19.CutGe.S8791bd49aeb8034e.fees.valid (1/1024) (3/2048) r1bbaaaababaabaaaaa = true := by rw [panel_eq (a := r1bbaaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S8791bd49aeb8034e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8791bd49aeb8034e.valid
theorem cents1bbaaaababaabaaaaa : SqPack.T5.Cell19.CutGe.S8791bd49aeb8034e.fees.pass 35 25 (select hg1bbaaaababaabaaaaa hw) (select vg1bbaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaaababaabaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaabaaaaa hg1bbaaaababaabaaaaa vg1bbaaaababaabaaaaa cents1bbaaaababaabaaaaa
noncomputable def r1bbaaaababaabaaaab : Panel := {r1bbaaaababaabaaaa with xl := r1bbaaaababaabaaaa.xl.mid r1bbaaaababaabaaaa.xr}
noncomputable def hg1bbaaaababaabaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaabaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaabaaaab : SqPack.T5.Cell19.CutGe.S9a82d46f6edcf53f.fees.valid (1/1024) (3/2048) r1bbaaaababaabaaaab = true := by rw [panel_eq (a := r1bbaaaababaabaaaab) (b := SqPack.T5.Cell19.CutGe.S9a82d46f6edcf53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a82d46f6edcf53f.valid
theorem cents1bbaaaababaabaaaab : SqPack.T5.Cell19.CutGe.S9a82d46f6edcf53f.fees.pass 35 25 (select hg1bbaaaababaabaaaab hw) (select vg1bbaaaababaabaaaab vw) = true := by decide +kernel
theorem g1bbaaaababaabaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaababaabaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaabaaaab hg1bbaaaababaabaaaab vg1bbaaaababaabaaaab cents1bbaaaababaabaaaab
theorem g1bbaaaababaabaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaabaaaa := cutX (region := r1bbaaaababaabaaaa) g1bbaaaababaabaaaaa g1bbaaaababaabaaaab
noncomputable def r1bbaaaababaabaaab : Panel := {r1bbaaaababaabaaa with yl := r1bbaaaababaabaaa.yl.mid r1bbaaaababaabaaa.yr}
noncomputable def r1bbaaaababaabaaaba : Panel := {r1bbaaaababaabaaab with xr := r1bbaaaababaabaaab.xl.mid r1bbaaaababaabaaab.xr}
noncomputable def hg1bbaaaababaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaabaaaba : SqPack.T5.Cell19.CutGe.Se7333d2f3aabd92f.fees.valid (1/1024) (3/2048) r1bbaaaababaabaaaba = true := by rw [panel_eq (a := r1bbaaaababaabaaaba) (b := SqPack.T5.Cell19.CutGe.Se7333d2f3aabd92f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7333d2f3aabd92f.valid
theorem cents1bbaaaababaabaaaba : SqPack.T5.Cell19.CutGe.Se7333d2f3aabd92f.fees.pass 35 25 (select hg1bbaaaababaabaaaba hw) (select vg1bbaaaababaabaaaba vw) = true := by decide +kernel
theorem g1bbaaaababaabaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaababaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaabaaaba hg1bbaaaababaabaaaba vg1bbaaaababaabaaaba cents1bbaaaababaabaaaba
noncomputable def r1bbaaaababaabaaabb : Panel := {r1bbaaaababaabaaab with xl := r1bbaaaababaabaaab.xl.mid r1bbaaaababaabaaab.xr}
noncomputable def hg1bbaaaababaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaabaaabb : SqPack.T5.Cell19.CutGe.Sa316587061d1a647.fees.valid (1/1024) (3/2048) r1bbaaaababaabaaabb = true := by rw [panel_eq (a := r1bbaaaababaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sa316587061d1a647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa316587061d1a647.valid
theorem cents1bbaaaababaabaaabb : SqPack.T5.Cell19.CutGe.Sa316587061d1a647.fees.pass 35 25 (select hg1bbaaaababaabaaabb hw) (select vg1bbaaaababaabaaabb vw) = true := by decide +kernel
theorem g1bbaaaababaabaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaababaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaabaaabb hg1bbaaaababaabaaabb vg1bbaaaababaabaaabb cents1bbaaaababaabaaabb
theorem g1bbaaaababaabaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaababaabaaab := cutX (region := r1bbaaaababaabaaab) g1bbaaaababaabaaaba g1bbaaaababaabaaabb
theorem g1bbaaaababaabaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaabaaa := cutY (region := r1bbaaaababaabaaa) g1bbaaaababaabaaaa g1bbaaaababaabaaab
noncomputable def r1bbaaaababaabaab : Panel := {r1bbaaaababaabaa with xl := r1bbaaaababaabaa.xl.mid r1bbaaaababaabaa.xr}
noncomputable def hg1bbaaaababaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaabaab : SqPack.T5.Cell19.CutGe.Sb1bca7947a50101e.fees.valid (1/1024) (3/2048) r1bbaaaababaabaab = true := by rw [panel_eq (a := r1bbaaaababaabaab) (b := SqPack.T5.Cell19.CutGe.Sb1bca7947a50101e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1bca7947a50101e.valid
theorem cents1bbaaaababaabaab : SqPack.T5.Cell19.CutGe.Sb1bca7947a50101e.fees.pass 35 25 (select hg1bbaaaababaabaab hw) (select vg1bbaaaababaabaab vw) = true := by decide +kernel
theorem g1bbaaaababaabaab : At table 35 25 (1/1024) (3/2048) r1bbaaaababaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaabaab hg1bbaaaababaabaab vg1bbaaaababaabaab cents1bbaaaababaabaab
theorem g1bbaaaababaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaabaa := cutX (region := r1bbaaaababaabaa) g1bbaaaababaabaaa g1bbaaaababaabaab
noncomputable def r1bbaaaababaabab : Panel := {r1bbaaaababaaba with yl := r1bbaaaababaaba.yl.mid r1bbaaaababaaba.yr}
noncomputable def hg1bbaaaababaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaabab : SqPack.T5.Cell19.CutGe.S06893aad3bb4a510.fees.valid (1/1024) (3/2048) r1bbaaaababaabab = true := by rw [panel_eq (a := r1bbaaaababaabab) (b := SqPack.T5.Cell19.CutGe.S06893aad3bb4a510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06893aad3bb4a510.valid
theorem cents1bbaaaababaabab : SqPack.T5.Cell19.CutGe.S06893aad3bb4a510.fees.pass 35 25 (select hg1bbaaaababaabab hw) (select vg1bbaaaababaabab vw) = true := by decide +kernel
theorem g1bbaaaababaabab : At table 35 25 (1/1024) (3/2048) r1bbaaaababaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaabab hg1bbaaaababaabab vg1bbaaaababaabab cents1bbaaaababaabab
theorem g1bbaaaababaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaba := cutY (region := r1bbaaaababaaba) g1bbaaaababaabaa g1bbaaaababaabab
noncomputable def r1bbaaaababaabb : Panel := {r1bbaaaababaab with xl := r1bbaaaababaab.xl.mid r1bbaaaababaab.xr}
noncomputable def hg1bbaaaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaabb : SqPack.T5.Cell19.CutGe.S7250f5df48aeef54.fees.valid (1/1024) (3/2048) r1bbaaaababaabb = true := by rw [panel_eq (a := r1bbaaaababaabb) (b := SqPack.T5.Cell19.CutGe.S7250f5df48aeef54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7250f5df48aeef54.valid
theorem cents1bbaaaababaabb : SqPack.T5.Cell19.CutGe.S7250f5df48aeef54.fees.pass 35 25 (select hg1bbaaaababaabb hw) (select vg1bbaaaababaabb vw) = true := by decide +kernel
theorem g1bbaaaababaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaabb hg1bbaaaababaabb vg1bbaaaababaabb cents1bbaaaababaabb
theorem g1bbaaaababaab : At table 35 25 (1/1024) (3/2048) r1bbaaaababaab := cutX (region := r1bbaaaababaab) g1bbaaaababaaba g1bbaaaababaabb
theorem g1bbaaaababaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaa := cutY (region := r1bbaaaababaa) g1bbaaaababaaa g1bbaaaababaab
noncomputable def r1bbaaaababab : Panel := {r1bbaaaababa with xl := r1bbaaaababa.xl.mid r1bbaaaababa.xr}
noncomputable def hg1bbaaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababab : SqPack.T5.Cell19.CutGe.S781c61d56d216e4d.fees.valid (1/1024) (3/2048) r1bbaaaababab = true := by rw [panel_eq (a := r1bbaaaababab) (b := SqPack.T5.Cell19.CutGe.S781c61d56d216e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S781c61d56d216e4d.valid
theorem cents1bbaaaababab : SqPack.T5.Cell19.CutGe.S781c61d56d216e4d.fees.pass 35 25 (select hg1bbaaaababab hw) (select vg1bbaaaababab vw) = true := by decide +kernel
theorem g1bbaaaababab : At table 35 25 (1/1024) (3/2048) r1bbaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababab hg1bbaaaababab vg1bbaaaababab cents1bbaaaababab
theorem g1bbaaaababa : At table 35 25 (1/1024) (3/2048) r1bbaaaababa := cutX (region := r1bbaaaababa) g1bbaaaababaa g1bbaaaababab
noncomputable def r1bbaaaababb : Panel := {r1bbaaaabab with yl := r1bbaaaabab.yl.mid r1bbaaaabab.yr}
noncomputable def hg1bbaaaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababb : SqPack.T5.Cell19.CutGe.S16f38dae24393216.fees.valid (1/1024) (3/2048) r1bbaaaababb = true := by rw [panel_eq (a := r1bbaaaababb) (b := SqPack.T5.Cell19.CutGe.S16f38dae24393216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16f38dae24393216.valid
theorem cents1bbaaaababb : SqPack.T5.Cell19.CutGe.S16f38dae24393216.fees.pass 35 25 (select hg1bbaaaababb hw) (select vg1bbaaaababb vw) = true := by decide +kernel
theorem g1bbaaaababb : At table 35 25 (1/1024) (3/2048) r1bbaaaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababb hg1bbaaaababb vg1bbaaaababb cents1bbaaaababb
theorem g1bbaaaabab : At table 35 25 (1/1024) (3/2048) r1bbaaaabab := cutY (region := r1bbaaaabab) g1bbaaaababa g1bbaaaababb
theorem g1bbaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaaba := cutX (region := r1bbaaaaba) g1bbaaaabaa g1bbaaaabab
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with yl := r1bbaaaab.yl.mid r1bbaaaab.yr}
noncomputable def r1bbaaaabba : Panel := {r1bbaaaabb with xr := r1bbaaaabb.xl.mid r1bbaaaabb.xr}
noncomputable def r1bbaaaabbaa : Panel := {r1bbaaaabba with yr := r1bbaaaabba.yl.mid r1bbaaaabba.yr}
noncomputable def r1bbaaaabbaaa : Panel := {r1bbaaaabbaa with xr := r1bbaaaabbaa.xl.mid r1bbaaaabbaa.xr}
noncomputable def hg1bbaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaaa : SqPack.T5.Cell19.CutGe.Saddbb12f3352850a.fees.valid (1/1024) (3/2048) r1bbaaaabbaaa = true := by rw [panel_eq (a := r1bbaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Saddbb12f3352850a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saddbb12f3352850a.valid
theorem cents1bbaaaabbaaa : SqPack.T5.Cell19.CutGe.Saddbb12f3352850a.fees.pass 35 25 (select hg1bbaaaabbaaa hw) (select vg1bbaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaaabbaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaaa hg1bbaaaabbaaa vg1bbaaaabbaaa cents1bbaaaabbaaa
noncomputable def r1bbaaaabbaab : Panel := {r1bbaaaabbaa with xl := r1bbaaaabbaa.xl.mid r1bbaaaabbaa.xr}
noncomputable def r1bbaaaabbaaba : Panel := {r1bbaaaabbaab with yr := r1bbaaaabbaab.yl.mid r1bbaaaabbaab.yr}
noncomputable def r1bbaaaabbaabaa : Panel := {r1bbaaaabbaaba with xr := r1bbaaaabbaaba.xl.mid r1bbaaaabbaaba.xr}
noncomputable def hg1bbaaaabbaabaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabaa : SqPack.T5.Cell19.CutGe.S55e3e9c4c838f665.fees.valid (1/1024) (3/2048) r1bbaaaabbaabaa = true := by rw [panel_eq (a := r1bbaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S55e3e9c4c838f665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55e3e9c4c838f665.valid
theorem cents1bbaaaabbaabaa : SqPack.T5.Cell19.CutGe.S55e3e9c4c838f665.fees.pass 35 25 (select hg1bbaaaabbaabaa hw) (select vg1bbaaaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaaabbaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabaa hg1bbaaaabbaabaa vg1bbaaaabbaabaa cents1bbaaaabbaabaa
noncomputable def r1bbaaaabbaabab : Panel := {r1bbaaaabbaaba with xl := r1bbaaaabbaaba.xl.mid r1bbaaaabbaaba.xr}
noncomputable def hg1bbaaaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabab : SqPack.T5.Cell19.CutGe.S070588cebe8e37ed.fees.valid (1/1024) (3/2048) r1bbaaaabbaabab = true := by rw [panel_eq (a := r1bbaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.S070588cebe8e37ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S070588cebe8e37ed.valid
theorem cents1bbaaaabbaabab : SqPack.T5.Cell19.CutGe.S070588cebe8e37ed.fees.pass 35 25 (select hg1bbaaaabbaabab hw) (select vg1bbaaaabbaabab vw) = true := by decide +kernel
theorem g1bbaaaabbaabab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabab hg1bbaaaabbaabab vg1bbaaaabbaabab cents1bbaaaabbaabab
theorem g1bbaaaabbaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaaba := cutX (region := r1bbaaaabbaaba) g1bbaaaabbaabaa g1bbaaaabbaabab
noncomputable def r1bbaaaabbaabb : Panel := {r1bbaaaabbaab with yl := r1bbaaaabbaab.yl.mid r1bbaaaabbaab.yr}
noncomputable def r1bbaaaabbaabba : Panel := {r1bbaaaabbaabb with xr := r1bbaaaabbaabb.xl.mid r1bbaaaabbaabb.xr}
noncomputable def r1bbaaaabbaabbaa : Panel := {r1bbaaaabbaabba with yr := r1bbaaaabbaabba.yl.mid r1bbaaaabbaabba.yr}
noncomputable def r1bbaaaabbaabbaaa : Panel := {r1bbaaaabbaabbaa with xr := r1bbaaaabbaabbaa.xl.mid r1bbaaaabbaabbaa.xr}
noncomputable def hg1bbaaaabbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbaaa : SqPack.T5.Cell19.CutGe.S781c50c20b2ba75e.fees.valid (1/1024) (3/2048) r1bbaaaabbaabbaaa = true := by rw [panel_eq (a := r1bbaaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S781c50c20b2ba75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S781c50c20b2ba75e.valid
theorem cents1bbaaaabbaabbaaa : SqPack.T5.Cell19.CutGe.S781c50c20b2ba75e.fees.pass 35 25 (select hg1bbaaaabbaabbaaa hw) (select vg1bbaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1bbaaaabbaabbaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbaaa hg1bbaaaabbaabbaaa vg1bbaaaabbaabbaaa cents1bbaaaabbaabbaaa
noncomputable def r1bbaaaabbaabbaab : Panel := {r1bbaaaabbaabbaa with xl := r1bbaaaabbaabbaa.xl.mid r1bbaaaabbaabbaa.xr}
noncomputable def r1bbaaaabbaabbaaba : Panel := {r1bbaaaabbaabbaab with yr := r1bbaaaabbaabbaab.yl.mid r1bbaaaabbaabbaab.yr}
noncomputable def r1bbaaaabbaabbaabaa : Panel := {r1bbaaaabbaabbaaba with xr := r1bbaaaabbaabbaaba.xl.mid r1bbaaaabbaabbaaba.xr}
noncomputable def hg1bbaaaabbaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbaabaa : SqPack.T5.Cell19.CutGe.S5991e54402720bb6.fees.valid (1/1024) (3/2048) r1bbaaaabbaabbaabaa = true := by rw [panel_eq (a := r1bbaaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S5991e54402720bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5991e54402720bb6.valid
theorem cents1bbaaaabbaabbaabaa : SqPack.T5.Cell19.CutGe.S5991e54402720bb6.fees.pass 35 25 (select hg1bbaaaabbaabbaabaa hw) (select vg1bbaaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaaabbaabbaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbaabaa hg1bbaaaabbaabbaabaa vg1bbaaaabbaabbaabaa cents1bbaaaabbaabbaabaa
noncomputable def r1bbaaaabbaabbaabab : Panel := {r1bbaaaabbaabbaaba with xl := r1bbaaaabbaabbaaba.xl.mid r1bbaaaabbaabbaaba.xr}
noncomputable def hg1bbaaaabbaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbaabab : SqPack.T5.Cell19.CutGe.S3fafa15b124ba6a4.fees.valid (1/1024) (3/2048) r1bbaaaabbaabbaabab = true := by rw [panel_eq (a := r1bbaaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S3fafa15b124ba6a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fafa15b124ba6a4.valid
theorem cents1bbaaaabbaabbaabab : SqPack.T5.Cell19.CutGe.S3fafa15b124ba6a4.fees.pass 35 25 (select hg1bbaaaabbaabbaabab hw) (select vg1bbaaaabbaabbaabab vw) = true := by decide +kernel
theorem g1bbaaaabbaabbaabab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbaabab hg1bbaaaabbaabbaabab vg1bbaaaabbaabbaabab cents1bbaaaabbaabbaabab
theorem g1bbaaaabbaabbaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbaaba := cutX (region := r1bbaaaabbaabbaaba) g1bbaaaabbaabbaabaa g1bbaaaabbaabbaabab
noncomputable def r1bbaaaabbaabbaabb : Panel := {r1bbaaaabbaabbaab with yl := r1bbaaaabbaabbaab.yl.mid r1bbaaaabbaabbaab.yr}
noncomputable def hg1bbaaaabbaabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbaabb : SqPack.T5.Cell19.CutGe.S7c9ce03f7bff8447.fees.valid (1/1024) (3/2048) r1bbaaaabbaabbaabb = true := by rw [panel_eq (a := r1bbaaaabbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S7c9ce03f7bff8447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c9ce03f7bff8447.valid
theorem cents1bbaaaabbaabbaabb : SqPack.T5.Cell19.CutGe.S7c9ce03f7bff8447.fees.pass 35 25 (select hg1bbaaaabbaabbaabb hw) (select vg1bbaaaabbaabbaabb vw) = true := by decide +kernel
theorem g1bbaaaabbaabbaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbaabb hg1bbaaaabbaabbaabb vg1bbaaaabbaabbaabb cents1bbaaaabbaabbaabb
theorem g1bbaaaabbaabbaab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbaab := cutY (region := r1bbaaaabbaabbaab) g1bbaaaabbaabbaaba g1bbaaaabbaabbaabb
theorem g1bbaaaabbaabbaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbaa := cutX (region := r1bbaaaabbaabbaa) g1bbaaaabbaabbaaa g1bbaaaabbaabbaab
noncomputable def r1bbaaaabbaabbab : Panel := {r1bbaaaabbaabba with yl := r1bbaaaabbaabba.yl.mid r1bbaaaabbaabba.yr}
noncomputable def r1bbaaaabbaabbaba : Panel := {r1bbaaaabbaabbab with xr := r1bbaaaabbaabbab.xl.mid r1bbaaaabbaabbab.xr}
noncomputable def hg1bbaaaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbaba : SqPack.T5.Cell19.CutGe.S2715096ed843f6dc.fees.valid (1/1024) (3/2048) r1bbaaaabbaabbaba = true := by rw [panel_eq (a := r1bbaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S2715096ed843f6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2715096ed843f6dc.valid
theorem cents1bbaaaabbaabbaba : SqPack.T5.Cell19.CutGe.S2715096ed843f6dc.fees.pass 35 25 (select hg1bbaaaabbaabbaba hw) (select vg1bbaaaabbaabbaba vw) = true := by decide +kernel
theorem g1bbaaaabbaabbaba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbaba hg1bbaaaabbaabbaba vg1bbaaaabbaabbaba cents1bbaaaabbaabbaba
noncomputable def r1bbaaaabbaabbabb : Panel := {r1bbaaaabbaabbab with xl := r1bbaaaabbaabbab.xl.mid r1bbaaaabbaabbab.xr}
noncomputable def hg1bbaaaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbabb : SqPack.T5.Cell19.CutGe.S46b71824b1b88c7f.fees.valid (1/1024) (3/2048) r1bbaaaabbaabbabb = true := by rw [panel_eq (a := r1bbaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S46b71824b1b88c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46b71824b1b88c7f.valid
theorem cents1bbaaaabbaabbabb : SqPack.T5.Cell19.CutGe.S46b71824b1b88c7f.fees.pass 35 25 (select hg1bbaaaabbaabbabb hw) (select vg1bbaaaabbaabbabb vw) = true := by decide +kernel
theorem g1bbaaaabbaabbabb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbabb hg1bbaaaabbaabbabb vg1bbaaaabbaabbabb cents1bbaaaabbaabbabb
theorem g1bbaaaabbaabbab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbab := cutX (region := r1bbaaaabbaabbab) g1bbaaaabbaabbaba g1bbaaaabbaabbabb
theorem g1bbaaaabbaabba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabba := cutY (region := r1bbaaaabbaabba) g1bbaaaabbaabbaa g1bbaaaabbaabbab
noncomputable def r1bbaaaabbaabbb : Panel := {r1bbaaaabbaabb with xl := r1bbaaaabbaabb.xl.mid r1bbaaaabbaabb.xr}
noncomputable def hg1bbaaaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbb : SqPack.T5.Cell19.CutGe.S792b70629ff7c69a.fees.valid (1/1024) (3/2048) r1bbaaaabbaabbb = true := by rw [panel_eq (a := r1bbaaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S792b70629ff7c69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S792b70629ff7c69a.valid
theorem cents1bbaaaabbaabbb : SqPack.T5.Cell19.CutGe.S792b70629ff7c69a.fees.pass 35 25 (select hg1bbaaaabbaabbb hw) (select vg1bbaaaabbaabbb vw) = true := by decide +kernel
theorem g1bbaaaabbaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbb hg1bbaaaabbaabbb vg1bbaaaabbaabbb cents1bbaaaabbaabbb
theorem g1bbaaaabbaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabb := cutX (region := r1bbaaaabbaabb) g1bbaaaabbaabba g1bbaaaabbaabbb
theorem g1bbaaaabbaab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaab := cutY (region := r1bbaaaabbaab) g1bbaaaabbaaba g1bbaaaabbaabb
theorem g1bbaaaabbaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaa := cutX (region := r1bbaaaabbaa) g1bbaaaabbaaa g1bbaaaabbaab
noncomputable def r1bbaaaabbab : Panel := {r1bbaaaabba with yl := r1bbaaaabba.yl.mid r1bbaaaabba.yr}
noncomputable def r1bbaaaabbaba : Panel := {r1bbaaaabbab with xr := r1bbaaaabbab.xl.mid r1bbaaaabbab.xr}
noncomputable def r1bbaaaabbabaa : Panel := {r1bbaaaabbaba with yr := r1bbaaaabbaba.yl.mid r1bbaaaabbaba.yr}
noncomputable def hg1bbaaaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabaa : SqPack.T5.Cell19.CutGe.Sf1d79586c68089f1.fees.valid (1/1024) (3/2048) r1bbaaaabbabaa = true := by rw [panel_eq (a := r1bbaaaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sf1d79586c68089f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1d79586c68089f1.valid
theorem cents1bbaaaabbabaa : SqPack.T5.Cell19.CutGe.Sf1d79586c68089f1.fees.pass 35 25 (select hg1bbaaaabbabaa hw) (select vg1bbaaaabbabaa vw) = true := by decide +kernel
theorem g1bbaaaabbabaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabaa hg1bbaaaabbabaa vg1bbaaaabbabaa cents1bbaaaabbabaa
noncomputable def r1bbaaaabbabab : Panel := {r1bbaaaabbaba with yl := r1bbaaaabbaba.yl.mid r1bbaaaabbaba.yr}
noncomputable def r1bbaaaabbababa : Panel := {r1bbaaaabbabab with xr := r1bbaaaabbabab.xl.mid r1bbaaaabbabab.xr}
noncomputable def hg1bbaaaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbababa : SqPack.T5.Cell19.CutGe.S55f0198952a7c4b1.fees.valid (1/1024) (3/2048) r1bbaaaabbababa = true := by rw [panel_eq (a := r1bbaaaabbababa) (b := SqPack.T5.Cell19.CutGe.S55f0198952a7c4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55f0198952a7c4b1.valid
theorem cents1bbaaaabbababa : SqPack.T5.Cell19.CutGe.S55f0198952a7c4b1.fees.pass 35 25 (select hg1bbaaaabbababa hw) (select vg1bbaaaabbababa vw) = true := by decide +kernel
theorem g1bbaaaabbababa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababa hg1bbaaaabbababa vg1bbaaaabbababa cents1bbaaaabbababa
noncomputable def r1bbaaaabbababb : Panel := {r1bbaaaabbabab with xl := r1bbaaaabbabab.xl.mid r1bbaaaabbabab.xr}
noncomputable def r1bbaaaabbababba : Panel := {r1bbaaaabbababb with yr := r1bbaaaabbababb.yl.mid r1bbaaaabbababb.yr}
noncomputable def hg1bbaaaabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbababba : SqPack.T5.Cell19.CutGe.Sb19d850c18610fe9.fees.valid (1/1024) (3/2048) r1bbaaaabbababba = true := by rw [panel_eq (a := r1bbaaaabbababba) (b := SqPack.T5.Cell19.CutGe.Sb19d850c18610fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb19d850c18610fe9.valid
theorem cents1bbaaaabbababba : SqPack.T5.Cell19.CutGe.Sb19d850c18610fe9.fees.pass 35 25 (select hg1bbaaaabbababba hw) (select vg1bbaaaabbababba vw) = true := by decide +kernel
theorem g1bbaaaabbababba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababba hg1bbaaaabbababba vg1bbaaaabbababba cents1bbaaaabbababba
noncomputable def r1bbaaaabbababbb : Panel := {r1bbaaaabbababb with yl := r1bbaaaabbababb.yl.mid r1bbaaaabbababb.yr}
noncomputable def r1bbaaaabbababbba : Panel := {r1bbaaaabbababbb with xr := r1bbaaaabbababbb.xl.mid r1bbaaaabbababbb.xr}
noncomputable def hg1bbaaaabbababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbababbba : SqPack.T5.Cell19.CutGe.Sd6b2cc7936b99e6a.fees.valid (1/1024) (3/2048) r1bbaaaabbababbba = true := by rw [panel_eq (a := r1bbaaaabbababbba) (b := SqPack.T5.Cell19.CutGe.Sd6b2cc7936b99e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6b2cc7936b99e6a.valid
theorem cents1bbaaaabbababbba : SqPack.T5.Cell19.CutGe.Sd6b2cc7936b99e6a.fees.pass 35 25 (select hg1bbaaaabbababbba hw) (select vg1bbaaaabbababbba vw) = true := by decide +kernel
theorem g1bbaaaabbababbba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababbba hg1bbaaaabbababbba vg1bbaaaabbababbba cents1bbaaaabbababbba
noncomputable def r1bbaaaabbababbbb : Panel := {r1bbaaaabbababbb with xl := r1bbaaaabbababbb.xl.mid r1bbaaaabbababbb.xr}
noncomputable def r1bbaaaabbababbbba : Panel := {r1bbaaaabbababbbb with yr := r1bbaaaabbababbbb.yl.mid r1bbaaaabbababbbb.yr}
noncomputable def r1bbaaaabbababbbbaa : Panel := {r1bbaaaabbababbbba with xr := r1bbaaaabbababbbba.xl.mid r1bbaaaabbababbbba.xr}
noncomputable def hg1bbaaaabbababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbababbbbaa : SqPack.T5.Cell19.CutGe.Sd338ef8d47b209ba.fees.valid (1/1024) (3/2048) r1bbaaaabbababbbbaa = true := by rw [panel_eq (a := r1bbaaaabbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd338ef8d47b209ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd338ef8d47b209ba.valid
theorem cents1bbaaaabbababbbbaa : SqPack.T5.Cell19.CutGe.Sd338ef8d47b209ba.fees.pass 35 25 (select hg1bbaaaabbababbbbaa hw) (select vg1bbaaaabbababbbbaa vw) = true := by decide +kernel
theorem g1bbaaaabbababbbbaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababbbbaa hg1bbaaaabbababbbbaa vg1bbaaaabbababbbbaa cents1bbaaaabbababbbbaa
noncomputable def r1bbaaaabbababbbbab : Panel := {r1bbaaaabbababbbba with xl := r1bbaaaabbababbbba.xl.mid r1bbaaaabbababbbba.xr}
noncomputable def hg1bbaaaabbababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbababbbbab : SqPack.T5.Cell19.CutGe.Sea36060c6aeb30d3.fees.valid (1/1024) (3/2048) r1bbaaaabbababbbbab = true := by rw [panel_eq (a := r1bbaaaabbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sea36060c6aeb30d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea36060c6aeb30d3.valid
theorem cents1bbaaaabbababbbbab : SqPack.T5.Cell19.CutGe.Sea36060c6aeb30d3.fees.pass 35 25 (select hg1bbaaaabbababbbbab hw) (select vg1bbaaaabbababbbbab vw) = true := by decide +kernel
theorem g1bbaaaabbababbbbab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababbbbab hg1bbaaaabbababbbbab vg1bbaaaabbababbbbab cents1bbaaaabbababbbbab
theorem g1bbaaaabbababbbba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbababbbba := cutX (region := r1bbaaaabbababbbba) g1bbaaaabbababbbbaa g1bbaaaabbababbbbab
noncomputable def r1bbaaaabbababbbbb : Panel := {r1bbaaaabbababbbb with yl := r1bbaaaabbababbbb.yl.mid r1bbaaaabbababbbb.yr}
noncomputable def hg1bbaaaabbababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbababbbbb : SqPack.T5.Cell19.CutGe.S06efdb8ded847f0d.fees.valid (1/1024) (3/2048) r1bbaaaabbababbbbb = true := by rw [panel_eq (a := r1bbaaaabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S06efdb8ded847f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06efdb8ded847f0d.valid
theorem cents1bbaaaabbababbbbb : SqPack.T5.Cell19.CutGe.S06efdb8ded847f0d.fees.pass 35 25 (select hg1bbaaaabbababbbbb hw) (select vg1bbaaaabbababbbbb vw) = true := by decide +kernel
theorem g1bbaaaabbababbbbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababbbbb hg1bbaaaabbababbbbb vg1bbaaaabbababbbbb cents1bbaaaabbababbbbb
theorem g1bbaaaabbababbbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbababbbb := cutY (region := r1bbaaaabbababbbb) g1bbaaaabbababbbba g1bbaaaabbababbbbb
theorem g1bbaaaabbababbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbababbb := cutX (region := r1bbaaaabbababbb) g1bbaaaabbababbba g1bbaaaabbababbbb
theorem g1bbaaaabbababb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbababb := cutY (region := r1bbaaaabbababb) g1bbaaaabbababba g1bbaaaabbababbb
theorem g1bbaaaabbabab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabab := cutX (region := r1bbaaaabbabab) g1bbaaaabbababa g1bbaaaabbababb
theorem g1bbaaaabbaba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaba := cutY (region := r1bbaaaabbaba) g1bbaaaabbabaa g1bbaaaabbabab
noncomputable def r1bbaaaabbabb : Panel := {r1bbaaaabbab with xl := r1bbaaaabbab.xl.mid r1bbaaaabbab.xr}
noncomputable def r1bbaaaabbabba : Panel := {r1bbaaaabbabb with yr := r1bbaaaabbabb.yl.mid r1bbaaaabbabb.yr}
noncomputable def r1bbaaaabbabbaa : Panel := {r1bbaaaabbabba with xr := r1bbaaaabbabba.xl.mid r1bbaaaabbabba.xr}
noncomputable def r1bbaaaabbabbaaa : Panel := {r1bbaaaabbabbaa with yr := r1bbaaaabbabbaa.yl.mid r1bbaaaabbabbaa.yr}
noncomputable def r1bbaaaabbabbaaaa : Panel := {r1bbaaaabbabbaaa with xr := r1bbaaaabbabbaaa.xl.mid r1bbaaaabbabbaaa.xr}
noncomputable def r1bbaaaabbabbaaaaa : Panel := {r1bbaaaabbabbaaaa with yr := r1bbaaaabbabbaaaa.yl.mid r1bbaaaabbabbaaaa.yr}
noncomputable def hg1bbaaaabbabbaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbaaaaa : SqPack.T5.Cell19.CutGe.S0da125116500c227.fees.valid (1/1024) (3/2048) r1bbaaaabbabbaaaaa = true := by rw [panel_eq (a := r1bbaaaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S0da125116500c227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0da125116500c227.valid
theorem cents1bbaaaabbabbaaaaa : SqPack.T5.Cell19.CutGe.S0da125116500c227.fees.pass 35 25 (select hg1bbaaaabbabbaaaaa hw) (select vg1bbaaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1bbaaaabbabbaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbaaaaa hg1bbaaaabbabbaaaaa vg1bbaaaabbabbaaaaa cents1bbaaaabbabbaaaaa
noncomputable def r1bbaaaabbabbaaaab : Panel := {r1bbaaaabbabbaaaa with yl := r1bbaaaabbabbaaaa.yl.mid r1bbaaaabbabbaaaa.yr}
noncomputable def r1bbaaaabbabbaaaaba : Panel := {r1bbaaaabbabbaaaab with xr := r1bbaaaabbabbaaaab.xl.mid r1bbaaaabbabbaaaab.xr}
noncomputable def hg1bbaaaabbabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbaaaaba : SqPack.T5.Cell19.CutGe.S8f06451c70bdfc7b.fees.valid (1/1024) (3/2048) r1bbaaaabbabbaaaaba = true := by rw [panel_eq (a := r1bbaaaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S8f06451c70bdfc7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f06451c70bdfc7b.valid
theorem cents1bbaaaabbabbaaaaba : SqPack.T5.Cell19.CutGe.S8f06451c70bdfc7b.fees.pass 35 25 (select hg1bbaaaabbabbaaaaba hw) (select vg1bbaaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1bbaaaabbabbaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbaaaaba hg1bbaaaabbabbaaaaba vg1bbaaaabbabbaaaaba cents1bbaaaabbabbaaaaba
noncomputable def r1bbaaaabbabbaaaabb : Panel := {r1bbaaaabbabbaaaab with xl := r1bbaaaabbabbaaaab.xl.mid r1bbaaaabbabbaaaab.xr}
noncomputable def hg1bbaaaabbabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbaaaabb : SqPack.T5.Cell19.CutGe.Sc73322599a8f5e0a.fees.valid (1/1024) (3/2048) r1bbaaaabbabbaaaabb = true := by rw [panel_eq (a := r1bbaaaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sc73322599a8f5e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc73322599a8f5e0a.valid
theorem cents1bbaaaabbabbaaaabb : SqPack.T5.Cell19.CutGe.Sc73322599a8f5e0a.fees.pass 35 25 (select hg1bbaaaabbabbaaaabb hw) (select vg1bbaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1bbaaaabbabbaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbaaaabb hg1bbaaaabbabbaaaabb vg1bbaaaabbabbaaaabb cents1bbaaaabbabbaaaabb
theorem g1bbaaaabbabbaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabbaaaab := cutX (region := r1bbaaaabbabbaaaab) g1bbaaaabbabbaaaaba g1bbaaaabbabbaaaabb
theorem g1bbaaaabbabbaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabbaaaa := cutY (region := r1bbaaaabbabbaaaa) g1bbaaaabbabbaaaaa g1bbaaaabbabbaaaab
noncomputable def r1bbaaaabbabbaaab : Panel := {r1bbaaaabbabbaaa with xl := r1bbaaaabbabbaaa.xl.mid r1bbaaaabbabbaaa.xr}
noncomputable def hg1bbaaaabbabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbaaab : SqPack.T5.Cell19.CutGe.S1cf121e7e4261a48.fees.valid (1/1024) (3/2048) r1bbaaaabbabbaaab = true := by rw [panel_eq (a := r1bbaaaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.S1cf121e7e4261a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cf121e7e4261a48.valid
theorem cents1bbaaaabbabbaaab : SqPack.T5.Cell19.CutGe.S1cf121e7e4261a48.fees.pass 35 25 (select hg1bbaaaabbabbaaab hw) (select vg1bbaaaabbabbaaab vw) = true := by decide +kernel
theorem g1bbaaaabbabbaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbaaab hg1bbaaaabbabbaaab vg1bbaaaabbabbaaab cents1bbaaaabbabbaaab
theorem g1bbaaaabbabbaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabbaaa := cutX (region := r1bbaaaabbabbaaa) g1bbaaaabbabbaaaa g1bbaaaabbabbaaab
noncomputable def r1bbaaaabbabbaab : Panel := {r1bbaaaabbabbaa with yl := r1bbaaaabbabbaa.yl.mid r1bbaaaabbabbaa.yr}
noncomputable def hg1bbaaaabbabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbaab : SqPack.T5.Cell19.CutGe.Sdd228f7831ffd533.fees.valid (1/1024) (3/2048) r1bbaaaabbabbaab = true := by rw [panel_eq (a := r1bbaaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sdd228f7831ffd533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd228f7831ffd533.valid
theorem cents1bbaaaabbabbaab : SqPack.T5.Cell19.CutGe.Sdd228f7831ffd533.fees.pass 35 25 (select hg1bbaaaabbabbaab hw) (select vg1bbaaaabbabbaab vw) = true := by decide +kernel
theorem g1bbaaaabbabbaab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbaab hg1bbaaaabbabbaab vg1bbaaaabbabbaab cents1bbaaaabbabbaab
theorem g1bbaaaabbabbaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabbaa := cutY (region := r1bbaaaabbabbaa) g1bbaaaabbabbaaa g1bbaaaabbabbaab
noncomputable def r1bbaaaabbabbab : Panel := {r1bbaaaabbabba with xl := r1bbaaaabbabba.xl.mid r1bbaaaabbabba.xr}
noncomputable def hg1bbaaaabbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbab : SqPack.T5.Cell19.CutGe.Sf027ed6b844c7dd6.fees.valid (1/1024) (3/2048) r1bbaaaabbabbab = true := by rw [panel_eq (a := r1bbaaaabbabbab) (b := SqPack.T5.Cell19.CutGe.Sf027ed6b844c7dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf027ed6b844c7dd6.valid
theorem cents1bbaaaabbabbab : SqPack.T5.Cell19.CutGe.Sf027ed6b844c7dd6.fees.pass 35 25 (select hg1bbaaaabbabbab hw) (select vg1bbaaaabbabbab vw) = true := by decide +kernel
theorem g1bbaaaabbabbab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbab hg1bbaaaabbabbab vg1bbaaaabbabbab cents1bbaaaabbabbab
theorem g1bbaaaabbabba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabba := cutX (region := r1bbaaaabbabba) g1bbaaaabbabbaa g1bbaaaabbabbab
noncomputable def r1bbaaaabbabbb : Panel := {r1bbaaaabbabb with yl := r1bbaaaabbabb.yl.mid r1bbaaaabbabb.yr}
noncomputable def hg1bbaaaabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbb : SqPack.T5.Cell19.CutGe.Se8ee7128533cd2c4.fees.valid (1/1024) (3/2048) r1bbaaaabbabbb = true := by rw [panel_eq (a := r1bbaaaabbabbb) (b := SqPack.T5.Cell19.CutGe.Se8ee7128533cd2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8ee7128533cd2c4.valid
theorem cents1bbaaaabbabbb : SqPack.T5.Cell19.CutGe.Se8ee7128533cd2c4.fees.pass 35 25 (select hg1bbaaaabbabbb hw) (select vg1bbaaaabbabbb vw) = true := by decide +kernel
theorem g1bbaaaabbabbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbb hg1bbaaaabbabbb vg1bbaaaabbabbb cents1bbaaaabbabbb
theorem g1bbaaaabbabb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabb := cutY (region := r1bbaaaabbabb) g1bbaaaabbabba g1bbaaaabbabbb
theorem g1bbaaaabbab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbab := cutX (region := r1bbaaaabbab) g1bbaaaabbaba g1bbaaaabbabb
theorem g1bbaaaabba : At table 35 25 (1/1024) (3/2048) r1bbaaaabba := cutY (region := r1bbaaaabba) g1bbaaaabbaa g1bbaaaabbab
noncomputable def r1bbaaaabbb : Panel := {r1bbaaaabb with xl := r1bbaaaabb.xl.mid r1bbaaaabb.xr}
noncomputable def hg1bbaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbb : SqPack.T5.Cell19.CutGe.S7c34ba0dedbd5dac.fees.valid (1/1024) (3/2048) r1bbaaaabbb = true := by rw [panel_eq (a := r1bbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S7c34ba0dedbd5dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c34ba0dedbd5dac.valid
theorem cents1bbaaaabbb : SqPack.T5.Cell19.CutGe.S7c34ba0dedbd5dac.fees.pass 35 25 (select hg1bbaaaabbb hw) (select vg1bbaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbb hg1bbaaaabbb vg1bbaaaabbb cents1bbaaaabbb
theorem g1bbaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaabb := cutX (region := r1bbaaaabb) g1bbaaaabba g1bbaaaabbb
theorem g1bbaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaab := cutY (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
#print axioms g1bbaaaab
end SqPack.T5.Cell19.Cut35N25B0
