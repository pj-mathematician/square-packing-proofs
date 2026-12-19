import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd1148
import SqPack.T5.Cell19.CutGd1152
import SqPack.T5.Cell19.CutGd1153
import SqPack.T5.Cell19.CutGd1154
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def hg1bbbaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaaa : SqPack.T5.Cell19.CutGd.S6b49a9b8e1db4103.fees.valid (1/512) (1/256) r1bbbaaaa = true := by rw [panel_eq (a := r1bbbaaaa) (b := SqPack.T5.Cell19.CutGd.S6b49a9b8e1db4103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b49a9b8e1db4103.valid
theorem cents1bbbaaaa : SqPack.T5.Cell19.CutGd.S6b49a9b8e1db4103.fees.pass 25 6 (select hg1bbbaaaa hw) (select vg1bbbaaaa vw) = true := by decide +kernel
theorem g1bbbaaaa : At table 25 6 (1/512) (1/256) r1bbbaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaa hg1bbbaaaa vg1bbbaaaa cents1bbbaaaa
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with yr := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with xr := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def hg1bbbaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaa : SqPack.T5.Cell19.CutGd.S483116c19ede037e.fees.valid (1/512) (1/256) r1bbbaaabaa = true := by rw [panel_eq (a := r1bbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S483116c19ede037e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S483116c19ede037e.valid
theorem cents1bbbaaabaa : SqPack.T5.Cell19.CutGd.S483116c19ede037e.fees.pass 25 6 (select hg1bbbaaabaa hw) (select vg1bbbaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabaa : At table 25 6 (1/512) (1/256) r1bbbaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaa hg1bbbaaabaa vg1bbbaaabaa cents1bbbaaabaa
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with xl := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def hg1bbbaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabab : SqPack.T5.Cell19.CutGd.Sa4e22eac81f97b21.fees.valid (1/512) (1/256) r1bbbaaabab = true := by rw [panel_eq (a := r1bbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sa4e22eac81f97b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4e22eac81f97b21.valid
theorem cents1bbbaaabab : SqPack.T5.Cell19.CutGd.Sa4e22eac81f97b21.fees.pass 25 6 (select hg1bbbaaabab hw) (select vg1bbbaaabab vw) = true := by decide +kernel
theorem g1bbbaaabab : At table 25 6 (1/512) (1/256) r1bbbaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabab hg1bbbaaabab vg1bbbaaabab cents1bbbaaabab
theorem g1bbbaaaba : At table 25 6 (1/512) (1/256) r1bbbaaaba := cutX (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with yl := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with xr := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def r1bbbaaabbaa : Panel := {r1bbbaaabba with yr := r1bbbaaabba.yl.mid r1bbbaaabba.yr}
noncomputable def r1bbbaaabbaaa : Panel := {r1bbbaaabbaa with xr := r1bbbaaabbaa.xl.mid r1bbbaaabbaa.xr}
noncomputable def hg1bbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbaaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaa : SqPack.T5.Cell19.CutGd.Sd95dbf9387da247a.fees.valid (1/512) (1/256) r1bbbaaabbaaa = true := by rw [panel_eq (a := r1bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sd95dbf9387da247a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd95dbf9387da247a.valid
theorem cents1bbbaaabbaaa : SqPack.T5.Cell19.CutGd.Sd95dbf9387da247a.fees.pass 25 6 (select hg1bbbaaabbaaa hw) (select vg1bbbaaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaabbaaa : At table 25 6 (1/512) (1/256) r1bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaa hg1bbbaaabbaaa vg1bbbaaabbaaa cents1bbbaaabbaaa
noncomputable def r1bbbaaabbaab : Panel := {r1bbbaaabbaa with xl := r1bbbaaabbaa.xl.mid r1bbbaaabbaa.xr}
noncomputable def hg1bbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaab : SqPack.T5.Cell19.CutGd.S5337f7530cee5396.fees.valid (1/512) (1/256) r1bbbaaabbaab = true := by rw [panel_eq (a := r1bbbaaabbaab) (b := SqPack.T5.Cell19.CutGd.S5337f7530cee5396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5337f7530cee5396.valid
theorem cents1bbbaaabbaab : SqPack.T5.Cell19.CutGd.S5337f7530cee5396.fees.pass 25 6 (select hg1bbbaaabbaab hw) (select vg1bbbaaabbaab vw) = true := by decide +kernel
theorem g1bbbaaabbaab : At table 25 6 (1/512) (1/256) r1bbbaaabbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaab hg1bbbaaabbaab vg1bbbaaabbaab cents1bbbaaabbaab
theorem g1bbbaaabbaa : At table 25 6 (1/512) (1/256) r1bbbaaabbaa := cutX (region := r1bbbaaabbaa) g1bbbaaabbaaa g1bbbaaabbaab
noncomputable def r1bbbaaabbab : Panel := {r1bbbaaabba with yl := r1bbbaaabba.yl.mid r1bbbaaabba.yr}
noncomputable def r1bbbaaabbaba : Panel := {r1bbbaaabbab with xr := r1bbbaaabbab.xl.mid r1bbbaaabbab.xr}
noncomputable def hg1bbbaaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbaaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1bbbaaabbaba : SqPack.T5.Cell19.CutGd.S18eb0a17a6955687.fees.valid (1/512) (1/256) r1bbbaaabbaba = true := by rw [panel_eq (a := r1bbbaaabbaba) (b := SqPack.T5.Cell19.CutGd.S18eb0a17a6955687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18eb0a17a6955687.valid
theorem cents1bbbaaabbaba : SqPack.T5.Cell19.CutGd.S18eb0a17a6955687.fees.pass 25 6 (select hg1bbbaaabbaba hw) (select vg1bbbaaabbaba vw) = true := by decide +kernel
theorem g1bbbaaabbaba : At table 25 6 (1/512) (1/256) r1bbbaaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaba hg1bbbaaabbaba vg1bbbaaabbaba cents1bbbaaabbaba
noncomputable def r1bbbaaabbabb : Panel := {r1bbbaaabbab with xl := r1bbbaaabbab.xl.mid r1bbbaaabbab.xr}
noncomputable def hg1bbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabb : SqPack.T5.Cell19.CutGd.Sab9622e5252c1fdb.fees.valid (1/512) (1/256) r1bbbaaabbabb = true := by rw [panel_eq (a := r1bbbaaabbabb) (b := SqPack.T5.Cell19.CutGd.Sab9622e5252c1fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab9622e5252c1fdb.valid
theorem cents1bbbaaabbabb : SqPack.T5.Cell19.CutGd.Sab9622e5252c1fdb.fees.pass 25 6 (select hg1bbbaaabbabb hw) (select vg1bbbaaabbabb vw) = true := by decide +kernel
theorem g1bbbaaabbabb : At table 25 6 (1/512) (1/256) r1bbbaaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabb hg1bbbaaabbabb vg1bbbaaabbabb cents1bbbaaabbabb
theorem g1bbbaaabbab : At table 25 6 (1/512) (1/256) r1bbbaaabbab := cutX (region := r1bbbaaabbab) g1bbbaaabbaba g1bbbaaabbabb
theorem g1bbbaaabba : At table 25 6 (1/512) (1/256) r1bbbaaabba := cutY (region := r1bbbaaabba) g1bbbaaabbaa g1bbbaaabbab
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with xl := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def hg1bbbaaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbb : SqPack.T5.Cell19.CutGd.Sef644be5a769faee.fees.valid (1/512) (1/256) r1bbbaaabbb = true := by rw [panel_eq (a := r1bbbaaabbb) (b := SqPack.T5.Cell19.CutGd.Sef644be5a769faee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef644be5a769faee.valid
theorem cents1bbbaaabbb : SqPack.T5.Cell19.CutGd.Sef644be5a769faee.fees.pass 25 6 (select hg1bbbaaabbb hw) (select vg1bbbaaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbb : At table 25 6 (1/512) (1/256) r1bbbaaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbb hg1bbbaaabbb vg1bbbaaabbb cents1bbbaaabbb
theorem g1bbbaaabb : At table 25 6 (1/512) (1/256) r1bbbaaabb := cutX (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 25 6 (1/512) (1/256) r1bbbaaab := cutY (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 25 6 (1/512) (1/256) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaba : SqPack.T5.Cell19.CutGd.Scf660ac723ea9ad1.fees.valid (1/512) (1/256) r1bbbaaba = true := by rw [panel_eq (a := r1bbbaaba) (b := SqPack.T5.Cell19.CutGd.Scf660ac723ea9ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf660ac723ea9ad1.valid
theorem cents1bbbaaba : SqPack.T5.Cell19.CutGd.Scf660ac723ea9ad1.fees.pass 25 6 (select hg1bbbaaba hw) (select vg1bbbaaba vw) = true := by decide +kernel
theorem g1bbbaaba : At table 25 6 (1/512) (1/256) r1bbbaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaba hg1bbbaaba vg1bbbaaba cents1bbbaaba
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with yr := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbaa : Panel := {r1bbbaabba with xr := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def hg1bbbaabbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaa : SqPack.T5.Cell19.CutGd.S132e1ec65bf9a9fd.fees.valid (1/512) (1/256) r1bbbaabbaa = true := by rw [panel_eq (a := r1bbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S132e1ec65bf9a9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S132e1ec65bf9a9fd.valid
theorem cents1bbbaabbaa : SqPack.T5.Cell19.CutGd.S132e1ec65bf9a9fd.fees.pass 25 6 (select hg1bbbaabbaa hw) (select vg1bbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaabbaa : At table 25 6 (1/512) (1/256) r1bbbaabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaa hg1bbbaabbaa vg1bbbaabbaa cents1bbbaabbaa
noncomputable def r1bbbaabbab : Panel := {r1bbbaabba with xl := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def r1bbbaabbaba : Panel := {r1bbbaabbab with yr := r1bbbaabbab.yl.mid r1bbbaabbab.yr}
noncomputable def hg1bbbaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaba : SqPack.T5.Cell19.CutGd.Sb7b7f0a8ba367e7c.fees.valid (1/512) (1/256) r1bbbaabbaba = true := by rw [panel_eq (a := r1bbbaabbaba) (b := SqPack.T5.Cell19.CutGd.Sb7b7f0a8ba367e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7b7f0a8ba367e7c.valid
theorem cents1bbbaabbaba : SqPack.T5.Cell19.CutGd.Sb7b7f0a8ba367e7c.fees.pass 25 6 (select hg1bbbaabbaba hw) (select vg1bbbaabbaba vw) = true := by decide +kernel
theorem g1bbbaabbaba : At table 25 6 (1/512) (1/256) r1bbbaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaba hg1bbbaabbaba vg1bbbaabbaba cents1bbbaabbaba
noncomputable def r1bbbaabbabb : Panel := {r1bbbaabbab with yl := r1bbbaabbab.yl.mid r1bbbaabbab.yr}
noncomputable def r1bbbaabbabba : Panel := {r1bbbaabbabb with xr := r1bbbaabbabb.xl.mid r1bbbaabbabb.xr}
noncomputable def hg1bbbaabbabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabba : SqPack.T5.Cell19.CutGd.Sa0d4c164bc8a7d0a.fees.valid (1/512) (1/256) r1bbbaabbabba = true := by rw [panel_eq (a := r1bbbaabbabba) (b := SqPack.T5.Cell19.CutGd.Sa0d4c164bc8a7d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0d4c164bc8a7d0a.valid
theorem cents1bbbaabbabba : SqPack.T5.Cell19.CutGd.Sa0d4c164bc8a7d0a.fees.pass 25 6 (select hg1bbbaabbabba hw) (select vg1bbbaabbabba vw) = true := by decide +kernel
theorem g1bbbaabbabba : At table 25 6 (1/512) (1/256) r1bbbaabbabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabba hg1bbbaabbabba vg1bbbaabbabba cents1bbbaabbabba
noncomputable def r1bbbaabbabbb : Panel := {r1bbbaabbabb with xl := r1bbbaabbabb.xl.mid r1bbbaabbabb.xr}
noncomputable def r1bbbaabbabbba : Panel := {r1bbbaabbabbb with yr := r1bbbaabbabbb.yl.mid r1bbbaabbabbb.yr}
noncomputable def r1bbbaabbabbbaa : Panel := {r1bbbaabbabbba with xr := r1bbbaabbabbba.xl.mid r1bbbaabbabbba.xr}
noncomputable def hg1bbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaabbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaa : SqPack.T5.Cell19.CutGd.S83fe9597c90813a2.fees.valid (1/512) (1/256) r1bbbaabbabbbaa = true := by rw [panel_eq (a := r1bbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S83fe9597c90813a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83fe9597c90813a2.valid
theorem cents1bbbaabbabbbaa : SqPack.T5.Cell19.CutGd.S83fe9597c90813a2.fees.pass 25 6 (select hg1bbbaabbabbbaa hw) (select vg1bbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbaa : At table 25 6 (1/512) (1/256) r1bbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaa hg1bbbaabbabbbaa vg1bbbaabbabbbaa cents1bbbaabbabbbaa
noncomputable def r1bbbaabbabbbab : Panel := {r1bbbaabbabbba with xl := r1bbbaabbabbba.xl.mid r1bbbaabbabbba.xr}
noncomputable def hg1bbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaabbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sb497dece74f8c9b7.fees.valid (1/512) (1/256) r1bbbaabbabbbab = true := by rw [panel_eq (a := r1bbbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sb497dece74f8c9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb497dece74f8c9b7.valid
theorem cents1bbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sb497dece74f8c9b7.fees.pass 25 6 (select hg1bbbaabbabbbab hw) (select vg1bbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbbaabbabbbab : At table 25 6 (1/512) (1/256) r1bbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbab hg1bbbaabbabbbab vg1bbbaabbabbbab cents1bbbaabbabbbab
theorem g1bbbaabbabbba : At table 25 6 (1/512) (1/256) r1bbbaabbabbba := cutX (region := r1bbbaabbabbba) g1bbbaabbabbbaa g1bbbaabbabbbab
noncomputable def r1bbbaabbabbbb : Panel := {r1bbbaabbabbb with yl := r1bbbaabbabbb.yl.mid r1bbbaabbabbb.yr}
noncomputable def hg1bbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbb : SqPack.T5.Cell19.CutGd.S707faab1f352d452.fees.valid (1/512) (1/256) r1bbbaabbabbbb = true := by rw [panel_eq (a := r1bbbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S707faab1f352d452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S707faab1f352d452.valid
theorem cents1bbbaabbabbbb : SqPack.T5.Cell19.CutGd.S707faab1f352d452.fees.pass 25 6 (select hg1bbbaabbabbbb hw) (select vg1bbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbbaabbabbbb : At table 25 6 (1/512) (1/256) r1bbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbb hg1bbbaabbabbbb vg1bbbaabbabbbb cents1bbbaabbabbbb
theorem g1bbbaabbabbb : At table 25 6 (1/512) (1/256) r1bbbaabbabbb := cutY (region := r1bbbaabbabbb) g1bbbaabbabbba g1bbbaabbabbbb
theorem g1bbbaabbabb : At table 25 6 (1/512) (1/256) r1bbbaabbabb := cutX (region := r1bbbaabbabb) g1bbbaabbabba g1bbbaabbabbb
theorem g1bbbaabbab : At table 25 6 (1/512) (1/256) r1bbbaabbab := cutY (region := r1bbbaabbab) g1bbbaabbaba g1bbbaabbabb
theorem g1bbbaabba : At table 25 6 (1/512) (1/256) r1bbbaabba := cutX (region := r1bbbaabba) g1bbbaabbaa g1bbbaabbab
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with yl := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with xr := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def hg1bbbaabbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaabbba : SqPack.T5.Cell19.CutGd.S32407ce936d89b8e.fees.valid (1/512) (1/256) r1bbbaabbba = true := by rw [panel_eq (a := r1bbbaabbba) (b := SqPack.T5.Cell19.CutGd.S32407ce936d89b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32407ce936d89b8e.valid
theorem cents1bbbaabbba : SqPack.T5.Cell19.CutGd.S32407ce936d89b8e.fees.pass 25 6 (select hg1bbbaabbba hw) (select vg1bbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbba : At table 25 6 (1/512) (1/256) r1bbbaabbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbba hg1bbbaabbba vg1bbbaabbba cents1bbbaabbba
noncomputable def r1bbbaabbbb : Panel := {r1bbbaabbb with xl := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def r1bbbaabbbba : Panel := {r1bbbaabbbb with yr := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def r1bbbaabbbbaa : Panel := {r1bbbaabbbba with xr := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def hg1bbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaa : SqPack.T5.Cell19.CutGd.S33d248fa5021afdb.fees.valid (1/512) (1/256) r1bbbaabbbbaa = true := by rw [panel_eq (a := r1bbbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S33d248fa5021afdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33d248fa5021afdb.valid
theorem cents1bbbaabbbbaa : SqPack.T5.Cell19.CutGd.S33d248fa5021afdb.fees.pass 25 6 (select hg1bbbaabbbbaa hw) (select vg1bbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaa : At table 25 6 (1/512) (1/256) r1bbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaa hg1bbbaabbbbaa vg1bbbaabbbbaa cents1bbbaabbbbaa
noncomputable def r1bbbaabbbbab : Panel := {r1bbbaabbbba with xl := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def hg1bbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbaabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbab : SqPack.T5.Cell19.CutGd.S1e5b57f3decc4f3a.fees.valid (1/512) (1/256) r1bbbaabbbbab = true := by rw [panel_eq (a := r1bbbaabbbbab) (b := SqPack.T5.Cell19.CutGd.S1e5b57f3decc4f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e5b57f3decc4f3a.valid
theorem cents1bbbaabbbbab : SqPack.T5.Cell19.CutGd.S1e5b57f3decc4f3a.fees.pass 25 6 (select hg1bbbaabbbbab hw) (select vg1bbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbaabbbbab : At table 25 6 (1/512) (1/256) r1bbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbab hg1bbbaabbbbab vg1bbbaabbbbab cents1bbbaabbbbab
theorem g1bbbaabbbba : At table 25 6 (1/512) (1/256) r1bbbaabbbba := cutX (region := r1bbbaabbbba) g1bbbaabbbbaa g1bbbaabbbbab
noncomputable def r1bbbaabbbbb : Panel := {r1bbbaabbbb with yl := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def r1bbbaabbbbba : Panel := {r1bbbaabbbbb with xr := r1bbbaabbbbb.xl.mid r1bbbaabbbbb.xr}
noncomputable def hg1bbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbba : SqPack.T5.Cell19.CutGd.S38f3524808c32091.fees.valid (1/512) (1/256) r1bbbaabbbbba = true := by rw [panel_eq (a := r1bbbaabbbbba) (b := SqPack.T5.Cell19.CutGd.S38f3524808c32091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38f3524808c32091.valid
theorem cents1bbbaabbbbba : SqPack.T5.Cell19.CutGd.S38f3524808c32091.fees.pass 25 6 (select hg1bbbaabbbbba hw) (select vg1bbbaabbbbba vw) = true := by decide +kernel
theorem g1bbbaabbbbba : At table 25 6 (1/512) (1/256) r1bbbaabbbbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbba hg1bbbaabbbbba vg1bbbaabbbbba cents1bbbaabbbbba
noncomputable def r1bbbaabbbbbb : Panel := {r1bbbaabbbbb with xl := r1bbbaabbbbb.xl.mid r1bbbaabbbbb.xr}
noncomputable def hg1bbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbb : SqPack.T5.Cell19.CutGd.Se3fb61c83d4b0bc5.fees.valid (1/512) (1/256) r1bbbaabbbbbb = true := by rw [panel_eq (a := r1bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGd.Se3fb61c83d4b0bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3fb61c83d4b0bc5.valid
theorem cents1bbbaabbbbbb : SqPack.T5.Cell19.CutGd.Se3fb61c83d4b0bc5.fees.pass 25 6 (select hg1bbbaabbbbbb hw) (select vg1bbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbb : At table 25 6 (1/512) (1/256) r1bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbb hg1bbbaabbbbbb vg1bbbaabbbbbb cents1bbbaabbbbbb
theorem g1bbbaabbbbb : At table 25 6 (1/512) (1/256) r1bbbaabbbbb := cutX (region := r1bbbaabbbbb) g1bbbaabbbbba g1bbbaabbbbbb
theorem g1bbbaabbbb : At table 25 6 (1/512) (1/256) r1bbbaabbbb := cutY (region := r1bbbaabbbb) g1bbbaabbbba g1bbbaabbbbb
theorem g1bbbaabbb : At table 25 6 (1/512) (1/256) r1bbbaabbb := cutX (region := r1bbbaabbb) g1bbbaabbba g1bbbaabbbb
theorem g1bbbaabb : At table 25 6 (1/512) (1/256) r1bbbaabb := cutY (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 25 6 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 25 6 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
#print axioms g1bbbaa
end SqPack.T5.Cell19.Cut25N6B0
