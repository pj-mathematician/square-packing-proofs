import SqPack.T5.Cell19.Cut25N7B0Window
import SqPack.T5.Cell19.CutGd1148
import SqPack.T5.Cell19.CutGd1150
import SqPack.T5.Cell19.CutGd1152
import SqPack.T5.Cell19.CutGd1153
import SqPack.T5.Cell19.CutGd1154
import SqPack.T5.Cell19.CutGd1155
import SqPack.T5.Cell19.CutGd1156
import SqPack.T5.Cell19.CutGd1157
import SqPack.T5.Cell19.CutGd1158
import SqPack.T5.Cell19.CutGd1159
import SqPack.T5.Cell19.CutGd1164
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N7B0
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
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with yr := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def hg1bbbaaaaa : List (List ℕ) := [[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[]]
noncomputable def vg1bbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaa : SqPack.T5.Cell19.CutGd.S14aab3c0b3b1ab07.fees.valid (1/512) (1/256) r1bbbaaaaa = true := by rw [panel_eq (a := r1bbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S14aab3c0b3b1ab07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14aab3c0b3b1ab07.valid
theorem cents1bbbaaaaa : SqPack.T5.Cell19.CutGd.S14aab3c0b3b1ab07.fees.pass 25 7 (select hg1bbbaaaaa hw) (select vg1bbbaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaa : At table 25 7 (1/512) (1/256) r1bbbaaaaa := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaa hg1bbbaaaaa vg1bbbaaaaa cents1bbbaaaaa
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with yl := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with xr := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaaba : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10],[]]
noncomputable def vg1bbbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0],[]]
theorem geom1bbbaaaaba : SqPack.T5.Cell19.CutGd.S8bbf5ee2fdd4ad3e.fees.valid (1/512) (1/256) r1bbbaaaaba = true := by rw [panel_eq (a := r1bbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S8bbf5ee2fdd4ad3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bbf5ee2fdd4ad3e.valid
theorem cents1bbbaaaaba : SqPack.T5.Cell19.CutGd.S8bbf5ee2fdd4ad3e.fees.pass 25 7 (select hg1bbbaaaaba hw) (select vg1bbbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaaaba : At table 25 7 (1/512) (1/256) r1bbbaaaaba := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaba hg1bbbaaaaba vg1bbbaaaaba cents1bbbaaaaba
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with xl := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaabb : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabb : SqPack.T5.Cell19.CutGd.Sa3ea1c7467352043.fees.valid (1/512) (1/256) r1bbbaaaabb = true := by rw [panel_eq (a := r1bbbaaaabb) (b := SqPack.T5.Cell19.CutGd.Sa3ea1c7467352043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3ea1c7467352043.valid
theorem cents1bbbaaaabb : SqPack.T5.Cell19.CutGd.Sa3ea1c7467352043.fees.pass 25 7 (select hg1bbbaaaabb hw) (select vg1bbbaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaabb : At table 25 7 (1/512) (1/256) r1bbbaaaabb := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabb hg1bbbaaaabb vg1bbbaaaabb cents1bbbaaaabb
theorem g1bbbaaaab : At table 25 7 (1/512) (1/256) r1bbbaaaab := cutX (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 25 7 (1/512) (1/256) r1bbbaaaa := cutY (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with yr := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with xr := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def hg1bbbaaabaa : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaa : SqPack.T5.Cell19.CutGd.S483116c19ede037e.fees.valid (1/512) (1/256) r1bbbaaabaa = true := by rw [panel_eq (a := r1bbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S483116c19ede037e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S483116c19ede037e.valid
theorem cents1bbbaaabaa : SqPack.T5.Cell19.CutGd.S483116c19ede037e.fees.pass 25 7 (select hg1bbbaaabaa hw) (select vg1bbbaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabaa : At table 25 7 (1/512) (1/256) r1bbbaaabaa := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaa hg1bbbaaabaa vg1bbbaaabaa cents1bbbaaabaa
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with xl := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def hg1bbbaaabab : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabab : SqPack.T5.Cell19.CutGd.Sa4e22eac81f97b21.fees.valid (1/512) (1/256) r1bbbaaabab = true := by rw [panel_eq (a := r1bbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sa4e22eac81f97b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4e22eac81f97b21.valid
theorem cents1bbbaaabab : SqPack.T5.Cell19.CutGd.Sa4e22eac81f97b21.fees.pass 25 7 (select hg1bbbaaabab hw) (select vg1bbbaaabab vw) = true := by decide +kernel
theorem g1bbbaaabab : At table 25 7 (1/512) (1/256) r1bbbaaabab := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabab hg1bbbaaabab vg1bbbaaabab cents1bbbaaabab
theorem g1bbbaaaba : At table 25 7 (1/512) (1/256) r1bbbaaaba := cutX (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with yl := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with xr := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def hg1bbbaaabba : List (List ℕ) := [[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[]]
noncomputable def vg1bbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabba : SqPack.T5.Cell19.CutGd.S5381d22fb687ae5a.fees.valid (1/512) (1/256) r1bbbaaabba = true := by rw [panel_eq (a := r1bbbaaabba) (b := SqPack.T5.Cell19.CutGd.S5381d22fb687ae5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5381d22fb687ae5a.valid
theorem cents1bbbaaabba : SqPack.T5.Cell19.CutGd.S5381d22fb687ae5a.fees.pass 25 7 (select hg1bbbaaabba hw) (select vg1bbbaaabba vw) = true := by decide +kernel
theorem g1bbbaaabba : At table 25 7 (1/512) (1/256) r1bbbaaabba := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabba hg1bbbaaabba vg1bbbaaabba cents1bbbaaabba
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with xl := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def hg1bbbaaabbb : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbb : SqPack.T5.Cell19.CutGd.Sef644be5a769faee.fees.valid (1/512) (1/256) r1bbbaaabbb = true := by rw [panel_eq (a := r1bbbaaabbb) (b := SqPack.T5.Cell19.CutGd.Sef644be5a769faee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef644be5a769faee.valid
theorem cents1bbbaaabbb : SqPack.T5.Cell19.CutGd.Sef644be5a769faee.fees.pass 25 7 (select hg1bbbaaabbb hw) (select vg1bbbaaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbb : At table 25 7 (1/512) (1/256) r1bbbaaabbb := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbb hg1bbbaaabbb vg1bbbaaabbb cents1bbbaaabbb
theorem g1bbbaaabb : At table 25 7 (1/512) (1/256) r1bbbaaabb := cutX (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 25 7 (1/512) (1/256) r1bbbaaab := cutY (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 25 7 (1/512) (1/256) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaaba : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[]]
noncomputable def vg1bbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaaba : SqPack.T5.Cell19.CutGd.Scf660ac723ea9ad1.fees.valid (1/512) (1/256) r1bbbaaba = true := by rw [panel_eq (a := r1bbbaaba) (b := SqPack.T5.Cell19.CutGd.Scf660ac723ea9ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf660ac723ea9ad1.valid
theorem cents1bbbaaba : SqPack.T5.Cell19.CutGd.Scf660ac723ea9ad1.fees.pass 25 7 (select hg1bbbaaba hw) (select vg1bbbaaba vw) = true := by decide +kernel
theorem g1bbbaaba : At table 25 7 (1/512) (1/256) r1bbbaaba := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaba hg1bbbaaba vg1bbbaaba cents1bbbaaba
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with yr := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbaa : Panel := {r1bbbaabba with xr := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def hg1bbbaabbaa : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaa : SqPack.T5.Cell19.CutGd.S132e1ec65bf9a9fd.fees.valid (1/512) (1/256) r1bbbaabbaa = true := by rw [panel_eq (a := r1bbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S132e1ec65bf9a9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S132e1ec65bf9a9fd.valid
theorem cents1bbbaabbaa : SqPack.T5.Cell19.CutGd.S132e1ec65bf9a9fd.fees.pass 25 7 (select hg1bbbaabbaa hw) (select vg1bbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaabbaa : At table 25 7 (1/512) (1/256) r1bbbaabbaa := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaa hg1bbbaabbaa vg1bbbaabbaa cents1bbbaabbaa
noncomputable def r1bbbaabbab : Panel := {r1bbbaabba with xl := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def r1bbbaabbaba : Panel := {r1bbbaabbab with yr := r1bbbaabbab.yl.mid r1bbbaabbab.yr}
noncomputable def hg1bbbaabbaba : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbaabbaba : List (List ℕ) := [[3,3,1,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaba : SqPack.T5.Cell19.CutGd.Sb7b7f0a8ba367e7c.fees.valid (1/512) (1/256) r1bbbaabbaba = true := by rw [panel_eq (a := r1bbbaabbaba) (b := SqPack.T5.Cell19.CutGd.Sb7b7f0a8ba367e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7b7f0a8ba367e7c.valid
theorem cents1bbbaabbaba : SqPack.T5.Cell19.CutGd.Sb7b7f0a8ba367e7c.fees.pass 25 7 (select hg1bbbaabbaba hw) (select vg1bbbaabbaba vw) = true := by decide +kernel
theorem g1bbbaabbaba : At table 25 7 (1/512) (1/256) r1bbbaabbaba := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaba hg1bbbaabbaba vg1bbbaabbaba cents1bbbaabbaba
noncomputable def r1bbbaabbabb : Panel := {r1bbbaabbab with yl := r1bbbaabbab.yl.mid r1bbbaabbab.yr}
noncomputable def r1bbbaabbabba : Panel := {r1bbbaabbabb with xr := r1bbbaabbabb.xl.mid r1bbbaabbabb.xr}
noncomputable def hg1bbbaabbabba : List (List ℕ) := [[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabba : SqPack.T5.Cell19.CutGd.Sa0d4c164bc8a7d0a.fees.valid (1/512) (1/256) r1bbbaabbabba = true := by rw [panel_eq (a := r1bbbaabbabba) (b := SqPack.T5.Cell19.CutGd.Sa0d4c164bc8a7d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0d4c164bc8a7d0a.valid
theorem cents1bbbaabbabba : SqPack.T5.Cell19.CutGd.Sa0d4c164bc8a7d0a.fees.pass 25 7 (select hg1bbbaabbabba hw) (select vg1bbbaabbabba vw) = true := by decide +kernel
theorem g1bbbaabbabba : At table 25 7 (1/512) (1/256) r1bbbaabbabba := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabba hg1bbbaabbabba vg1bbbaabbabba cents1bbbaabbabba
noncomputable def r1bbbaabbabbb : Panel := {r1bbbaabbabb with xl := r1bbbaabbabb.xl.mid r1bbbaabbabb.xr}
noncomputable def r1bbbaabbabbba : Panel := {r1bbbaabbabbb with yr := r1bbbaabbabbb.yl.mid r1bbbaabbabbb.yr}
noncomputable def hg1bbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[]]
noncomputable def vg1bbbaabbabbba : List (List ℕ) := [[3,6,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbba : SqPack.T5.Cell19.CutGd.Sb872fb7d38ef98c5.fees.valid (1/512) (1/256) r1bbbaabbabbba = true := by rw [panel_eq (a := r1bbbaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sb872fb7d38ef98c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb872fb7d38ef98c5.valid
theorem cents1bbbaabbabbba : SqPack.T5.Cell19.CutGd.Sb872fb7d38ef98c5.fees.pass 25 7 (select hg1bbbaabbabbba hw) (select vg1bbbaabbabbba vw) = true := by decide +kernel
theorem g1bbbaabbabbba : At table 25 7 (1/512) (1/256) r1bbbaabbabbba := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbba hg1bbbaabbabbba vg1bbbaabbabbba cents1bbbaabbabbba
noncomputable def r1bbbaabbabbbb : Panel := {r1bbbaabbabbb with yl := r1bbbaabbabbb.yl.mid r1bbbaabbabbb.yr}
noncomputable def hg1bbbaabbabbbb : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbaabbabbbb : List (List ℕ) := [[3,8,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbb : SqPack.T5.Cell19.CutGd.S707faab1f352d452.fees.valid (1/512) (1/256) r1bbbaabbabbbb = true := by rw [panel_eq (a := r1bbbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S707faab1f352d452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S707faab1f352d452.valid
theorem cents1bbbaabbabbbb : SqPack.T5.Cell19.CutGd.S707faab1f352d452.fees.pass 25 7 (select hg1bbbaabbabbbb hw) (select vg1bbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbbaabbabbbb : At table 25 7 (1/512) (1/256) r1bbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbb hg1bbbaabbabbbb vg1bbbaabbabbbb cents1bbbaabbabbbb
theorem g1bbbaabbabbb : At table 25 7 (1/512) (1/256) r1bbbaabbabbb := cutY (region := r1bbbaabbabbb) g1bbbaabbabbba g1bbbaabbabbbb
theorem g1bbbaabbabb : At table 25 7 (1/512) (1/256) r1bbbaabbabb := cutX (region := r1bbbaabbabb) g1bbbaabbabba g1bbbaabbabbb
theorem g1bbbaabbab : At table 25 7 (1/512) (1/256) r1bbbaabbab := cutY (region := r1bbbaabbab) g1bbbaabbaba g1bbbaabbabb
theorem g1bbbaabba : At table 25 7 (1/512) (1/256) r1bbbaabba := cutX (region := r1bbbaabba) g1bbbaabbaa g1bbbaabbab
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with yl := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with xr := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def hg1bbbaabbba : List (List ℕ) := [[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbba : SqPack.T5.Cell19.CutGd.S32407ce936d89b8e.fees.valid (1/512) (1/256) r1bbbaabbba = true := by rw [panel_eq (a := r1bbbaabbba) (b := SqPack.T5.Cell19.CutGd.S32407ce936d89b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32407ce936d89b8e.valid
theorem cents1bbbaabbba : SqPack.T5.Cell19.CutGd.S32407ce936d89b8e.fees.pass 25 7 (select hg1bbbaabbba hw) (select vg1bbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbba : At table 25 7 (1/512) (1/256) r1bbbaabbba := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbba hg1bbbaabbba vg1bbbaabbba cents1bbbaabbba
noncomputable def r1bbbaabbbb : Panel := {r1bbbaabbb with xl := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def r1bbbaabbbba : Panel := {r1bbbaabbbb with yr := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def r1bbbaabbbbaa : Panel := {r1bbbaabbbba with xr := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def hg1bbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbaabbbbaa : List (List ℕ) := [[3,2,0,1,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaa : SqPack.T5.Cell19.CutGd.S33d248fa5021afdb.fees.valid (1/512) (1/256) r1bbbaabbbbaa = true := by rw [panel_eq (a := r1bbbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S33d248fa5021afdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33d248fa5021afdb.valid
theorem cents1bbbaabbbbaa : SqPack.T5.Cell19.CutGd.S33d248fa5021afdb.fees.pass 25 7 (select hg1bbbaabbbbaa hw) (select vg1bbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaa : At table 25 7 (1/512) (1/256) r1bbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaa hg1bbbaabbbbaa vg1bbbaabbbbaa cents1bbbaabbbbaa
noncomputable def r1bbbaabbbbab : Panel := {r1bbbaabbbba with xl := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def hg1bbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10],[]]
noncomputable def vg1bbbaabbbbab : List (List ℕ) := [[3,8,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbab : SqPack.T5.Cell19.CutGd.S1e5b57f3decc4f3a.fees.valid (1/512) (1/256) r1bbbaabbbbab = true := by rw [panel_eq (a := r1bbbaabbbbab) (b := SqPack.T5.Cell19.CutGd.S1e5b57f3decc4f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e5b57f3decc4f3a.valid
theorem cents1bbbaabbbbab : SqPack.T5.Cell19.CutGd.S1e5b57f3decc4f3a.fees.pass 25 7 (select hg1bbbaabbbbab hw) (select vg1bbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbaabbbbab : At table 25 7 (1/512) (1/256) r1bbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbab hg1bbbaabbbbab vg1bbbaabbbbab cents1bbbaabbbbab
theorem g1bbbaabbbba : At table 25 7 (1/512) (1/256) r1bbbaabbbba := cutX (region := r1bbbaabbbba) g1bbbaabbbbaa g1bbbaabbbbab
noncomputable def r1bbbaabbbbb : Panel := {r1bbbaabbbb with yl := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def r1bbbaabbbbba : Panel := {r1bbbaabbbbb with xr := r1bbbaabbbbb.xl.mid r1bbbaabbbbb.xr}
noncomputable def hg1bbbaabbbbba : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbaabbbbba : List (List ℕ) := [[3,5,0,1,0],[4],[5],[6,0],[6],[4,0],[5],[4,1],[6],[9,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbba : SqPack.T5.Cell19.CutGd.S38f3524808c32091.fees.valid (1/512) (1/256) r1bbbaabbbbba = true := by rw [panel_eq (a := r1bbbaabbbbba) (b := SqPack.T5.Cell19.CutGd.S38f3524808c32091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38f3524808c32091.valid
theorem cents1bbbaabbbbba : SqPack.T5.Cell19.CutGd.S38f3524808c32091.fees.pass 25 7 (select hg1bbbaabbbbba hw) (select vg1bbbaabbbbba vw) = true := by decide +kernel
theorem g1bbbaabbbbba : At table 25 7 (1/512) (1/256) r1bbbaabbbbba := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbba hg1bbbaabbbbba vg1bbbaabbbbba cents1bbbaabbbbba
noncomputable def r1bbbaabbbbbb : Panel := {r1bbbaabbbbb with xl := r1bbbaabbbbb.xl.mid r1bbbaabbbbb.xr}
noncomputable def hg1bbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbbaabbbbbb : List (List ℕ) := [[3,8,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbb : SqPack.T5.Cell19.CutGd.Se3fb61c83d4b0bc5.fees.valid (1/512) (1/256) r1bbbaabbbbbb = true := by rw [panel_eq (a := r1bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGd.Se3fb61c83d4b0bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3fb61c83d4b0bc5.valid
theorem cents1bbbaabbbbbb : SqPack.T5.Cell19.CutGd.Se3fb61c83d4b0bc5.fees.pass 25 7 (select hg1bbbaabbbbbb hw) (select vg1bbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbb : At table 25 7 (1/512) (1/256) r1bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbb hg1bbbaabbbbbb vg1bbbaabbbbbb cents1bbbaabbbbbb
theorem g1bbbaabbbbb : At table 25 7 (1/512) (1/256) r1bbbaabbbbb := cutX (region := r1bbbaabbbbb) g1bbbaabbbbba g1bbbaabbbbbb
theorem g1bbbaabbbb : At table 25 7 (1/512) (1/256) r1bbbaabbbb := cutY (region := r1bbbaabbbb) g1bbbaabbbba g1bbbaabbbbb
theorem g1bbbaabbb : At table 25 7 (1/512) (1/256) r1bbbaabbb := cutX (region := r1bbbaabbb) g1bbbaabbba g1bbbaabbbb
theorem g1bbbaabb : At table 25 7 (1/512) (1/256) r1bbbaabb := cutY (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 25 7 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 25 7 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with yr := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def r1bbbabaaaa : Panel := {r1bbbabaaa with xr := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def r1bbbabaaaaa : Panel := {r1bbbabaaaa with yr := r1bbbabaaaa.yl.mid r1bbbabaaaa.yr}
noncomputable def r1bbbabaaaaaa : Panel := {r1bbbabaaaaa with xr := r1bbbabaaaaa.xl.mid r1bbbabaaaaa.xr}
noncomputable def hg1bbbabaaaaaa : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaaa : SqPack.T5.Cell19.CutGd.S79af6b1b2f9a8c67.fees.valid (1/512) (1/256) r1bbbabaaaaaa = true := by rw [panel_eq (a := r1bbbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S79af6b1b2f9a8c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79af6b1b2f9a8c67.valid
theorem cents1bbbabaaaaaa : SqPack.T5.Cell19.CutGd.S79af6b1b2f9a8c67.fees.pass 25 7 (select hg1bbbabaaaaaa hw) (select vg1bbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbabaaaaaa : At table 25 7 (1/512) (1/256) r1bbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaaa hg1bbbabaaaaaa vg1bbbabaaaaaa cents1bbbabaaaaaa
noncomputable def r1bbbabaaaaab : Panel := {r1bbbabaaaaa with xl := r1bbbabaaaaa.xl.mid r1bbbabaaaaa.xr}
noncomputable def r1bbbabaaaaaba : Panel := {r1bbbabaaaaab with yr := r1bbbabaaaaab.yl.mid r1bbbabaaaaab.yr}
noncomputable def r1bbbabaaaaabaa : Panel := {r1bbbabaaaaaba with xr := r1bbbabaaaaaba.xl.mid r1bbbabaaaaaba.xr}
noncomputable def hg1bbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbabaaaaabaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabaa : SqPack.T5.Cell19.CutGd.Sa2b063a99979cfba.fees.valid (1/512) (1/256) r1bbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa2b063a99979cfba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2b063a99979cfba.valid
theorem cents1bbbabaaaaabaa : SqPack.T5.Cell19.CutGd.Sa2b063a99979cfba.fees.pass 25 7 (select hg1bbbabaaaaabaa hw) (select vg1bbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbabaaaaabaa : At table 25 7 (1/512) (1/256) r1bbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabaa hg1bbbabaaaaabaa vg1bbbabaaaaabaa cents1bbbabaaaaabaa
noncomputable def r1bbbabaaaaabab : Panel := {r1bbbabaaaaaba with xl := r1bbbabaaaaaba.xl.mid r1bbbabaaaaaba.xr}
noncomputable def hg1bbbabaaaaabab : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbabaaaaabab : List (List ℕ) := [[3,8],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabab : SqPack.T5.Cell19.CutGd.Sea6cf8713f9bd3f5.fees.valid (1/512) (1/256) r1bbbabaaaaabab = true := by rw [panel_eq (a := r1bbbabaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sea6cf8713f9bd3f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea6cf8713f9bd3f5.valid
theorem cents1bbbabaaaaabab : SqPack.T5.Cell19.CutGd.Sea6cf8713f9bd3f5.fees.pass 25 7 (select hg1bbbabaaaaabab hw) (select vg1bbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbabaaaaabab : At table 25 7 (1/512) (1/256) r1bbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabab hg1bbbabaaaaabab vg1bbbabaaaaabab cents1bbbabaaaaabab
theorem g1bbbabaaaaaba : At table 25 7 (1/512) (1/256) r1bbbabaaaaaba := cutX (region := r1bbbabaaaaaba) g1bbbabaaaaabaa g1bbbabaaaaabab
noncomputable def r1bbbabaaaaabb : Panel := {r1bbbabaaaaab with yl := r1bbbabaaaaab.yl.mid r1bbbabaaaaab.yr}
noncomputable def hg1bbbabaaaaabb : List (List ℕ) := [[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[]]
noncomputable def vg1bbbabaaaaabb : List (List ℕ) := [[2,0,7,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabb : SqPack.T5.Cell19.CutGd.S49095553b0bd2ad4.fees.valid (1/512) (1/256) r1bbbabaaaaabb = true := by rw [panel_eq (a := r1bbbabaaaaabb) (b := SqPack.T5.Cell19.CutGd.S49095553b0bd2ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49095553b0bd2ad4.valid
theorem cents1bbbabaaaaabb : SqPack.T5.Cell19.CutGd.S49095553b0bd2ad4.fees.pass 25 7 (select hg1bbbabaaaaabb hw) (select vg1bbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbabaaaaabb : At table 25 7 (1/512) (1/256) r1bbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabb hg1bbbabaaaaabb vg1bbbabaaaaabb cents1bbbabaaaaabb
theorem g1bbbabaaaaab : At table 25 7 (1/512) (1/256) r1bbbabaaaaab := cutY (region := r1bbbabaaaaab) g1bbbabaaaaaba g1bbbabaaaaabb
theorem g1bbbabaaaaa : At table 25 7 (1/512) (1/256) r1bbbabaaaaa := cutX (region := r1bbbabaaaaa) g1bbbabaaaaaa g1bbbabaaaaab
noncomputable def r1bbbabaaaab : Panel := {r1bbbabaaaa with yl := r1bbbabaaaa.yl.mid r1bbbabaaaa.yr}
noncomputable def r1bbbabaaaaba : Panel := {r1bbbabaaaab with xr := r1bbbabaaaab.xl.mid r1bbbabaaaab.xr}
noncomputable def hg1bbbabaaaaba : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbabaaaaba : List (List ℕ) := [[3,3,1,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaba : SqPack.T5.Cell19.CutGd.S9ea488baf692d268.fees.valid (1/512) (1/256) r1bbbabaaaaba = true := by rw [panel_eq (a := r1bbbabaaaaba) (b := SqPack.T5.Cell19.CutGd.S9ea488baf692d268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ea488baf692d268.valid
theorem cents1bbbabaaaaba : SqPack.T5.Cell19.CutGd.S9ea488baf692d268.fees.pass 25 7 (select hg1bbbabaaaaba hw) (select vg1bbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabaaaaba : At table 25 7 (1/512) (1/256) r1bbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaba hg1bbbabaaaaba vg1bbbabaaaaba cents1bbbabaaaaba
noncomputable def r1bbbabaaaabb : Panel := {r1bbbabaaaab with xl := r1bbbabaaaab.xl.mid r1bbbabaaaab.xr}
noncomputable def hg1bbbabaaaabb : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbabaaaabb : List (List ℕ) := [[3,8,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaabb : SqPack.T5.Cell19.CutGd.S933711c30a23e13f.fees.valid (1/512) (1/256) r1bbbabaaaabb = true := by rw [panel_eq (a := r1bbbabaaaabb) (b := SqPack.T5.Cell19.CutGd.S933711c30a23e13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S933711c30a23e13f.valid
theorem cents1bbbabaaaabb : SqPack.T5.Cell19.CutGd.S933711c30a23e13f.fees.pass 25 7 (select hg1bbbabaaaabb hw) (select vg1bbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabaaaabb : At table 25 7 (1/512) (1/256) r1bbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabb hg1bbbabaaaabb vg1bbbabaaaabb cents1bbbabaaaabb
theorem g1bbbabaaaab : At table 25 7 (1/512) (1/256) r1bbbabaaaab := cutX (region := r1bbbabaaaab) g1bbbabaaaaba g1bbbabaaaabb
theorem g1bbbabaaaa : At table 25 7 (1/512) (1/256) r1bbbabaaaa := cutY (region := r1bbbabaaaa) g1bbbabaaaaa g1bbbabaaaab
noncomputable def r1bbbabaaab : Panel := {r1bbbabaaa with xl := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def hg1bbbabaaab : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbabaaab : List (List ℕ) := [[3,8],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaab : SqPack.T5.Cell19.CutGd.S825abd315251cfaa.fees.valid (1/512) (1/256) r1bbbabaaab = true := by rw [panel_eq (a := r1bbbabaaab) (b := SqPack.T5.Cell19.CutGd.S825abd315251cfaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S825abd315251cfaa.valid
theorem cents1bbbabaaab : SqPack.T5.Cell19.CutGd.S825abd315251cfaa.fees.pass 25 7 (select hg1bbbabaaab hw) (select vg1bbbabaaab vw) = true := by decide +kernel
theorem g1bbbabaaab : At table 25 7 (1/512) (1/256) r1bbbabaaab := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaab hg1bbbabaaab vg1bbbabaaab cents1bbbabaaab
theorem g1bbbabaaa : At table 25 7 (1/512) (1/256) r1bbbabaaa := cutX (region := r1bbbabaaa) g1bbbabaaaa g1bbbabaaab
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with yl := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def r1bbbabaaba : Panel := {r1bbbabaab with xr := r1bbbabaab.xl.mid r1bbbabaab.xr}
noncomputable def r1bbbabaabaa : Panel := {r1bbbabaaba with yr := r1bbbabaaba.yl.mid r1bbbabaaba.yr}
noncomputable def r1bbbabaabaaa : Panel := {r1bbbabaabaa with xr := r1bbbabaabaa.xl.mid r1bbbabaabaa.xr}
noncomputable def r1bbbabaabaaaa : Panel := {r1bbbabaabaaa with yr := r1bbbabaabaaa.yl.mid r1bbbabaabaaa.yr}
noncomputable def hg1bbbabaabaaaa : List (List ℕ) := [[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbabaabaaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaaa : SqPack.T5.Cell19.CutGd.S004f2db205111c88.fees.valid (1/512) (1/256) r1bbbabaabaaaa = true := by rw [panel_eq (a := r1bbbabaabaaaa) (b := SqPack.T5.Cell19.CutGd.S004f2db205111c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S004f2db205111c88.valid
theorem cents1bbbabaabaaaa : SqPack.T5.Cell19.CutGd.S004f2db205111c88.fees.pass 25 7 (select hg1bbbabaabaaaa hw) (select vg1bbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbbabaabaaaa : At table 25 7 (1/512) (1/256) r1bbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaaa hg1bbbabaabaaaa vg1bbbabaabaaaa cents1bbbabaabaaaa
noncomputable def r1bbbabaabaaab : Panel := {r1bbbabaabaaa with yl := r1bbbabaabaaa.yl.mid r1bbbabaabaaa.yr}
noncomputable def r1bbbabaabaaaba : Panel := {r1bbbabaabaaab with xr := r1bbbabaabaaab.xl.mid r1bbbabaabaaab.xr}
noncomputable def hg1bbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbabaabaaaba : List (List ℕ) := [[3,3,1,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaaba : SqPack.T5.Cell19.CutGd.S5ac81029672c669d.fees.valid (1/512) (1/256) r1bbbabaabaaaba = true := by rw [panel_eq (a := r1bbbabaabaaaba) (b := SqPack.T5.Cell19.CutGd.S5ac81029672c669d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ac81029672c669d.valid
theorem cents1bbbabaabaaaba : SqPack.T5.Cell19.CutGd.S5ac81029672c669d.fees.pass 25 7 (select hg1bbbabaabaaaba hw) (select vg1bbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbbabaabaaaba : At table 25 7 (1/512) (1/256) r1bbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaaba hg1bbbabaabaaaba vg1bbbabaabaaaba cents1bbbabaabaaaba
noncomputable def r1bbbabaabaaabb : Panel := {r1bbbabaabaaab with xl := r1bbbabaabaaab.xl.mid r1bbbabaabaaab.xr}
noncomputable def hg1bbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbabaabaaabb : List (List ℕ) := [[3,8,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaabb : SqPack.T5.Cell19.CutGd.S96c9b04857e78354.fees.valid (1/512) (1/256) r1bbbabaabaaabb = true := by rw [panel_eq (a := r1bbbabaabaaabb) (b := SqPack.T5.Cell19.CutGd.S96c9b04857e78354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96c9b04857e78354.valid
theorem cents1bbbabaabaaabb : SqPack.T5.Cell19.CutGd.S96c9b04857e78354.fees.pass 25 7 (select hg1bbbabaabaaabb hw) (select vg1bbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbabaabaaabb : At table 25 7 (1/512) (1/256) r1bbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaabb hg1bbbabaabaaabb vg1bbbabaabaaabb cents1bbbabaabaaabb
theorem g1bbbabaabaaab : At table 25 7 (1/512) (1/256) r1bbbabaabaaab := cutX (region := r1bbbabaabaaab) g1bbbabaabaaaba g1bbbabaabaaabb
theorem g1bbbabaabaaa : At table 25 7 (1/512) (1/256) r1bbbabaabaaa := cutY (region := r1bbbabaabaaa) g1bbbabaabaaaa g1bbbabaabaaab
noncomputable def r1bbbabaabaab : Panel := {r1bbbabaabaa with xl := r1bbbabaabaa.xl.mid r1bbbabaabaa.xr}
noncomputable def hg1bbbabaabaab : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10],[]]
noncomputable def vg1bbbabaabaab : List (List ℕ) := [[3,8,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaab : SqPack.T5.Cell19.CutGd.S90d18ed6b1d632dd.fees.valid (1/512) (1/256) r1bbbabaabaab = true := by rw [panel_eq (a := r1bbbabaabaab) (b := SqPack.T5.Cell19.CutGd.S90d18ed6b1d632dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90d18ed6b1d632dd.valid
theorem cents1bbbabaabaab : SqPack.T5.Cell19.CutGd.S90d18ed6b1d632dd.fees.pass 25 7 (select hg1bbbabaabaab hw) (select vg1bbbabaabaab vw) = true := by decide +kernel
theorem g1bbbabaabaab : At table 25 7 (1/512) (1/256) r1bbbabaabaab := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaab hg1bbbabaabaab vg1bbbabaabaab cents1bbbabaabaab
theorem g1bbbabaabaa : At table 25 7 (1/512) (1/256) r1bbbabaabaa := cutX (region := r1bbbabaabaa) g1bbbabaabaaa g1bbbabaabaab
noncomputable def r1bbbabaabab : Panel := {r1bbbabaaba with yl := r1bbbabaaba.yl.mid r1bbbabaaba.yr}
noncomputable def hg1bbbabaabab : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[]]
noncomputable def vg1bbbabaabab : List (List ℕ) := [[3,7,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabab : SqPack.T5.Cell19.CutGd.S265f886c17318bf3.fees.valid (1/512) (1/256) r1bbbabaabab = true := by rw [panel_eq (a := r1bbbabaabab) (b := SqPack.T5.Cell19.CutGd.S265f886c17318bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S265f886c17318bf3.valid
theorem cents1bbbabaabab : SqPack.T5.Cell19.CutGd.S265f886c17318bf3.fees.pass 25 7 (select hg1bbbabaabab hw) (select vg1bbbabaabab vw) = true := by decide +kernel
theorem g1bbbabaabab : At table 25 7 (1/512) (1/256) r1bbbabaabab := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabab hg1bbbabaabab vg1bbbabaabab cents1bbbabaabab
theorem g1bbbabaaba : At table 25 7 (1/512) (1/256) r1bbbabaaba := cutY (region := r1bbbabaaba) g1bbbabaabaa g1bbbabaabab
noncomputable def r1bbbabaabb : Panel := {r1bbbabaab with xl := r1bbbabaab.xl.mid r1bbbabaab.xr}
noncomputable def hg1bbbabaabb : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10],[]]
noncomputable def vg1bbbabaabb : List (List ℕ) := [[3,8,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabb : SqPack.T5.Cell19.CutGd.S95bbf82ed96b3d76.fees.valid (1/512) (1/256) r1bbbabaabb = true := by rw [panel_eq (a := r1bbbabaabb) (b := SqPack.T5.Cell19.CutGd.S95bbf82ed96b3d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95bbf82ed96b3d76.valid
theorem cents1bbbabaabb : SqPack.T5.Cell19.CutGd.S95bbf82ed96b3d76.fees.pass 25 7 (select hg1bbbabaabb hw) (select vg1bbbabaabb vw) = true := by decide +kernel
theorem g1bbbabaabb : At table 25 7 (1/512) (1/256) r1bbbabaabb := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabb hg1bbbabaabb vg1bbbabaabb cents1bbbabaabb
theorem g1bbbabaab : At table 25 7 (1/512) (1/256) r1bbbabaab := cutX (region := r1bbbabaab) g1bbbabaaba g1bbbabaabb
theorem g1bbbabaa : At table 25 7 (1/512) (1/256) r1bbbabaa := cutY (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def hg1bbbabab : List (List ℕ) := [[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
noncomputable def vg1bbbabab : List (List ℕ) := [[3,8],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbabab : SqPack.T5.Cell19.CutGd.Scde921ce2a5a9f11.fees.valid (1/512) (1/256) r1bbbabab = true := by rw [panel_eq (a := r1bbbabab) (b := SqPack.T5.Cell19.CutGd.Scde921ce2a5a9f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scde921ce2a5a9f11.valid
theorem cents1bbbabab : SqPack.T5.Cell19.CutGd.Scde921ce2a5a9f11.fees.pass 25 7 (select hg1bbbabab hw) (select vg1bbbabab vw) = true := by decide +kernel
theorem g1bbbabab : At table 25 7 (1/512) (1/256) r1bbbabab := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabab hg1bbbabab vg1bbbabab cents1bbbabab
theorem g1bbbaba : At table 25 7 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[3,8,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9,0],[2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbabb : SqPack.T5.Cell19.CutGd.Seb17e3338ed95b9e.fees.valid (1/512) (1/256) r1bbbabb = true := by rw [panel_eq (a := r1bbbabb) (b := SqPack.T5.Cell19.CutGd.Seb17e3338ed95b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb17e3338ed95b9e.valid
theorem cents1bbbabb : SqPack.T5.Cell19.CutGd.Seb17e3338ed95b9e.fees.pass 25 7 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 25 7 (1/512) (1/256) r1bbbabb := windowAt SqPack.T5.Layer19.same 25 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 25 7 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 25 7 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 25 7 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
#print axioms f1bbba
end SqPack.T5.Cell19.Cut25N7B0
