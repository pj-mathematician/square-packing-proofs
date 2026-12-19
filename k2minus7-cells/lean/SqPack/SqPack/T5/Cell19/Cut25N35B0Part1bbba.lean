import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd1148
import SqPack.T5.Cell19.CutGd1152
import SqPack.T5.Cell19.CutGd1153
import SqPack.T5.Cell19.CutGd1155
import SqPack.T5.Cell19.CutGd1156
import SqPack.T5.Cell19.CutGd1157
import SqPack.T5.Cell19.CutGd1158
import SqPack.T5.Cell19.CutGd1159
import SqPack.T5.Cell19.CutGd1162
import SqPack.T5.Cell19.CutGd1164
import SqPack.T5.Cell19.CutGd1166
import SqPack.T5.Cell19.CutGd1168
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaa : SqPack.T5.Cell19.CutGd.S54b83ae44b1c30b7.fees.valid (1/512) (1/256) r1bbbaaa = true := by rw [panel_eq (a := r1bbbaaa) (b := SqPack.T5.Cell19.CutGd.S54b83ae44b1c30b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54b83ae44b1c30b7.valid
theorem cents1bbbaaa : SqPack.T5.Cell19.CutGd.S54b83ae44b1c30b7.fees.pass 25 35 (select hg1bbbaaa hw) (select vg1bbbaaa vw) = true := by decide +kernel
theorem g1bbbaaa : At table 25 35 (1/512) (1/256) r1bbbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaa hg1bbbaaa vg1bbbaaa cents1bbbaaa
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaba : SqPack.T5.Cell19.CutGd.S563d1311bac8bef0.fees.valid (1/512) (1/256) r1bbbaaba = true := by rw [panel_eq (a := r1bbbaaba) (b := SqPack.T5.Cell19.CutGd.S563d1311bac8bef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S563d1311bac8bef0.valid
theorem cents1bbbaaba : SqPack.T5.Cell19.CutGd.S563d1311bac8bef0.fees.pass 25 35 (select hg1bbbaaba hw) (select vg1bbbaaba vw) = true := by decide +kernel
theorem g1bbbaaba : At table 25 35 (1/512) (1/256) r1bbbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaba hg1bbbaaba vg1bbbaaba cents1bbbaaba
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabb : SqPack.T5.Cell19.CutGd.Se9c1532eeb4c3467.fees.valid (1/512) (1/256) r1bbbaabb = true := by rw [panel_eq (a := r1bbbaabb) (b := SqPack.T5.Cell19.CutGd.Se9c1532eeb4c3467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9c1532eeb4c3467.valid
theorem cents1bbbaabb : SqPack.T5.Cell19.CutGd.Se9c1532eeb4c3467.fees.pass 25 35 (select hg1bbbaabb hw) (select vg1bbbaabb vw) = true := by decide +kernel
theorem g1bbbaabb : At table 25 35 (1/512) (1/256) r1bbbaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabb hg1bbbaabb vg1bbbaabb cents1bbbaabb
theorem g1bbbaab : At table 25 35 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 25 35 (1/512) (1/256) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with xr := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def r1bbbabaaaa : Panel := {r1bbbabaaa with xr := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def hg1bbbabaaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaa : SqPack.T5.Cell19.CutGd.Sae6c4a220ed3ec2c.fees.valid (1/512) (1/256) r1bbbabaaaa = true := by rw [panel_eq (a := r1bbbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sae6c4a220ed3ec2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae6c4a220ed3ec2c.valid
theorem cents1bbbabaaaa : SqPack.T5.Cell19.CutGd.Sae6c4a220ed3ec2c.fees.pass 25 35 (select hg1bbbabaaaa hw) (select vg1bbbabaaaa vw) = true := by decide +kernel
theorem g1bbbabaaaa : At table 25 35 (1/512) (1/256) r1bbbabaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaa hg1bbbabaaaa vg1bbbabaaaa cents1bbbabaaaa
noncomputable def r1bbbabaaab : Panel := {r1bbbabaaa with xl := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def r1bbbabaaaba : Panel := {r1bbbabaaab with xr := r1bbbabaaab.xl.mid r1bbbabaaab.xr}
noncomputable def r1bbbabaaabaa : Panel := {r1bbbabaaaba with yr := r1bbbabaaaba.yl.mid r1bbbabaaaba.yr}
noncomputable def hg1bbbabaaabaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaabaa : SqPack.T5.Cell19.CutGd.S4349cd9de619b656.fees.valid (1/512) (1/256) r1bbbabaaabaa = true := by rw [panel_eq (a := r1bbbabaaabaa) (b := SqPack.T5.Cell19.CutGd.S4349cd9de619b656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4349cd9de619b656.valid
theorem cents1bbbabaaabaa : SqPack.T5.Cell19.CutGd.S4349cd9de619b656.fees.pass 25 35 (select hg1bbbabaaabaa hw) (select vg1bbbabaaabaa vw) = true := by decide +kernel
theorem g1bbbabaaabaa : At table 25 35 (1/512) (1/256) r1bbbabaaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaabaa hg1bbbabaaabaa vg1bbbabaaabaa cents1bbbabaaabaa
noncomputable def r1bbbabaaabab : Panel := {r1bbbabaaaba with yl := r1bbbabaaaba.yl.mid r1bbbabaaaba.yr}
noncomputable def hg1bbbabaaabab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaabab : SqPack.T5.Cell19.CutGd.S9947b7e29b90796a.fees.valid (1/512) (1/256) r1bbbabaaabab = true := by rw [panel_eq (a := r1bbbabaaabab) (b := SqPack.T5.Cell19.CutGd.S9947b7e29b90796a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9947b7e29b90796a.valid
theorem cents1bbbabaaabab : SqPack.T5.Cell19.CutGd.S9947b7e29b90796a.fees.pass 25 35 (select hg1bbbabaaabab hw) (select vg1bbbabaaabab vw) = true := by decide +kernel
theorem g1bbbabaaabab : At table 25 35 (1/512) (1/256) r1bbbabaaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaabab hg1bbbabaaabab vg1bbbabaaabab cents1bbbabaaabab
theorem g1bbbabaaaba : At table 25 35 (1/512) (1/256) r1bbbabaaaba := cutY (region := r1bbbabaaaba) g1bbbabaaabaa g1bbbabaaabab
noncomputable def r1bbbabaaabb : Panel := {r1bbbabaaab with xl := r1bbbabaaab.xl.mid r1bbbabaaab.xr}
noncomputable def hg1bbbabaaabb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaabb : SqPack.T5.Cell19.CutGd.S9d5b17f3806291eb.fees.valid (1/512) (1/256) r1bbbabaaabb = true := by rw [panel_eq (a := r1bbbabaaabb) (b := SqPack.T5.Cell19.CutGd.S9d5b17f3806291eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d5b17f3806291eb.valid
theorem cents1bbbabaaabb : SqPack.T5.Cell19.CutGd.S9d5b17f3806291eb.fees.pass 25 35 (select hg1bbbabaaabb hw) (select vg1bbbabaaabb vw) = true := by decide +kernel
theorem g1bbbabaaabb : At table 25 35 (1/512) (1/256) r1bbbabaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaabb hg1bbbabaaabb vg1bbbabaaabb cents1bbbabaaabb
theorem g1bbbabaaab : At table 25 35 (1/512) (1/256) r1bbbabaaab := cutX (region := r1bbbabaaab) g1bbbabaaaba g1bbbabaaabb
theorem g1bbbabaaa : At table 25 35 (1/512) (1/256) r1bbbabaaa := cutX (region := r1bbbabaaa) g1bbbabaaaa g1bbbabaaab
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with xl := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def hg1bbbabaab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaab : SqPack.T5.Cell19.CutGd.S930ccfe46819d067.fees.valid (1/512) (1/256) r1bbbabaab = true := by rw [panel_eq (a := r1bbbabaab) (b := SqPack.T5.Cell19.CutGd.S930ccfe46819d067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S930ccfe46819d067.valid
theorem cents1bbbabaab : SqPack.T5.Cell19.CutGd.S930ccfe46819d067.fees.pass 25 35 (select hg1bbbabaab hw) (select vg1bbbabaab vw) = true := by decide +kernel
theorem g1bbbabaab : At table 25 35 (1/512) (1/256) r1bbbabaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaab hg1bbbabaab vg1bbbabaab cents1bbbabaab
theorem g1bbbabaa : At table 25 35 (1/512) (1/256) r1bbbabaa := cutX (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with yr := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with xr := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def r1bbbababaaa : Panel := {r1bbbababaa with xr := r1bbbababaa.xl.mid r1bbbababaa.xr}
noncomputable def hg1bbbababaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaa : SqPack.T5.Cell19.CutGd.Sfed7a26993bc0c8e.fees.valid (1/512) (1/256) r1bbbababaaa = true := by rw [panel_eq (a := r1bbbababaaa) (b := SqPack.T5.Cell19.CutGd.Sfed7a26993bc0c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfed7a26993bc0c8e.valid
theorem cents1bbbababaaa : SqPack.T5.Cell19.CutGd.Sfed7a26993bc0c8e.fees.pass 25 35 (select hg1bbbababaaa hw) (select vg1bbbababaaa vw) = true := by decide +kernel
theorem g1bbbababaaa : At table 25 35 (1/512) (1/256) r1bbbababaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaa hg1bbbababaaa vg1bbbababaaa cents1bbbababaaa
noncomputable def r1bbbababaab : Panel := {r1bbbababaa with xl := r1bbbababaa.xl.mid r1bbbababaa.xr}
noncomputable def hg1bbbababaab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaab : SqPack.T5.Cell19.CutGd.Sa462c399097c37db.fees.valid (1/512) (1/256) r1bbbababaab = true := by rw [panel_eq (a := r1bbbababaab) (b := SqPack.T5.Cell19.CutGd.Sa462c399097c37db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa462c399097c37db.valid
theorem cents1bbbababaab : SqPack.T5.Cell19.CutGd.Sa462c399097c37db.fees.pass 25 35 (select hg1bbbababaab hw) (select vg1bbbababaab vw) = true := by decide +kernel
theorem g1bbbababaab : At table 25 35 (1/512) (1/256) r1bbbababaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaab hg1bbbababaab vg1bbbababaab cents1bbbababaab
theorem g1bbbababaa : At table 25 35 (1/512) (1/256) r1bbbababaa := cutX (region := r1bbbababaa) g1bbbababaaa g1bbbababaab
noncomputable def r1bbbababab : Panel := {r1bbbababa with xl := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def hg1bbbababab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababab : SqPack.T5.Cell19.CutGd.S2d2d6aedbb7da3db.fees.valid (1/512) (1/256) r1bbbababab = true := by rw [panel_eq (a := r1bbbababab) (b := SqPack.T5.Cell19.CutGd.S2d2d6aedbb7da3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d2d6aedbb7da3db.valid
theorem cents1bbbababab : SqPack.T5.Cell19.CutGd.S2d2d6aedbb7da3db.fees.pass 25 35 (select hg1bbbababab hw) (select vg1bbbababab vw) = true := by decide +kernel
theorem g1bbbababab : At table 25 35 (1/512) (1/256) r1bbbababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababab hg1bbbababab vg1bbbababab cents1bbbababab
theorem g1bbbababa : At table 25 35 (1/512) (1/256) r1bbbababa := cutX (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with yl := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def hg1bbbababb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababb : List (List ℕ) := [[3,1,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababb : SqPack.T5.Cell19.CutGd.S220cbfc9bc72410c.fees.valid (1/512) (1/256) r1bbbababb = true := by rw [panel_eq (a := r1bbbababb) (b := SqPack.T5.Cell19.CutGd.S220cbfc9bc72410c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S220cbfc9bc72410c.valid
theorem cents1bbbababb : SqPack.T5.Cell19.CutGd.S220cbfc9bc72410c.fees.pass 25 35 (select hg1bbbababb hw) (select vg1bbbababb vw) = true := by decide +kernel
theorem g1bbbababb : At table 25 35 (1/512) (1/256) r1bbbababb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababb hg1bbbababb vg1bbbababb cents1bbbababb
theorem g1bbbabab : At table 25 35 (1/512) (1/256) r1bbbabab := cutY (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 25 35 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabb : SqPack.T5.Cell19.CutGd.Seb17e3338ed95b9e.fees.valid (1/512) (1/256) r1bbbabb = true := by rw [panel_eq (a := r1bbbabb) (b := SqPack.T5.Cell19.CutGd.Seb17e3338ed95b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb17e3338ed95b9e.valid
theorem cents1bbbabb : SqPack.T5.Cell19.CutGd.Seb17e3338ed95b9e.fees.pass 25 35 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 25 35 (1/512) (1/256) r1bbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 25 35 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 25 35 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 25 35 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
#print axioms f1bbba
end SqPack.T5.Cell19.Cut25N35B0
