import SqPack.T5.Cell19.Cut55N25B0Frame0
import SqPack.T5.Cell19.Cut55N25B0Window
import SqPack.T5.Cell19.CutGh472
import SqPack.T5.Cell19.CutGh474
import SqPack.T5.Cell19.CutGh475
import SqPack.T5.Cell19.CutGh476
import SqPack.T5.Cell19.CutGh477
import SqPack.T5.Cell19.CutGh478
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N25B0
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
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with yr := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with xr := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def hg1bbbbaaaaa : List (List ℕ) := [[],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaa : SqPack.T5.Cell19.CutGh.S87e6f949f8e04704.fees.valid (1/256) (1/128) r1bbbbaaaaa = true := by rw [panel_eq (a := r1bbbbaaaaa) (b := SqPack.T5.Cell19.CutGh.S87e6f949f8e04704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S87e6f949f8e04704.valid
theorem cents1bbbbaaaaa : SqPack.T5.Cell19.CutGh.S87e6f949f8e04704.fees.pass 55 25 (select hg1bbbbaaaaa hw) (select vg1bbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaa : At table 55 25 (1/256) (1/128) r1bbbbaaaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaa hg1bbbbaaaaa vg1bbbbaaaaa cents1bbbbaaaaa
noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with xl := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def r1bbbbaaaaba : Panel := {r1bbbbaaaab with yr := r1bbbbaaaab.yl.mid r1bbbbaaaab.yr}
noncomputable def r1bbbbaaaabaa : Panel := {r1bbbbaaaaba with xr := r1bbbbaaaaba.xl.mid r1bbbbaaaaba.xr}
noncomputable def hg1bbbbaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabaa : SqPack.T5.Cell19.CutGh.S35a8dbe9097d46ff.fees.valid (1/256) (1/128) r1bbbbaaaabaa = true := by rw [panel_eq (a := r1bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGh.S35a8dbe9097d46ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S35a8dbe9097d46ff.valid
theorem cents1bbbbaaaabaa : SqPack.T5.Cell19.CutGh.S35a8dbe9097d46ff.fees.pass 55 25 (select hg1bbbbaaaabaa hw) (select vg1bbbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaaabaa : At table 55 25 (1/256) (1/128) r1bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabaa hg1bbbbaaaabaa vg1bbbbaaaabaa cents1bbbbaaaabaa
noncomputable def r1bbbbaaaabab : Panel := {r1bbbbaaaaba with xl := r1bbbbaaaaba.xl.mid r1bbbbaaaaba.xr}
noncomputable def hg1bbbbaaaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabab : SqPack.T5.Cell19.CutGh.S33b4f79ef813fcfa.fees.valid (1/256) (1/128) r1bbbbaaaabab = true := by rw [panel_eq (a := r1bbbbaaaabab) (b := SqPack.T5.Cell19.CutGh.S33b4f79ef813fcfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33b4f79ef813fcfa.valid
theorem cents1bbbbaaaabab : SqPack.T5.Cell19.CutGh.S33b4f79ef813fcfa.fees.pass 55 25 (select hg1bbbbaaaabab hw) (select vg1bbbbaaaabab vw) = true := by decide +kernel
theorem g1bbbbaaaabab : At table 55 25 (1/256) (1/128) r1bbbbaaaabab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabab hg1bbbbaaaabab vg1bbbbaaaabab cents1bbbbaaaabab
theorem g1bbbbaaaaba : At table 55 25 (1/256) (1/128) r1bbbbaaaaba := cutX (region := r1bbbbaaaaba) g1bbbbaaaabaa g1bbbbaaaabab
noncomputable def r1bbbbaaaabb : Panel := {r1bbbbaaaab with yl := r1bbbbaaaab.yl.mid r1bbbbaaaab.yr}
noncomputable def r1bbbbaaaabba : Panel := {r1bbbbaaaabb with xr := r1bbbbaaaabb.xl.mid r1bbbbaaaabb.xr}
noncomputable def hg1bbbbaaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabba : SqPack.T5.Cell19.CutGh.Sd4d7e0b36839861b.fees.valid (1/256) (1/128) r1bbbbaaaabba = true := by rw [panel_eq (a := r1bbbbaaaabba) (b := SqPack.T5.Cell19.CutGh.Sd4d7e0b36839861b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd4d7e0b36839861b.valid
theorem cents1bbbbaaaabba : SqPack.T5.Cell19.CutGh.Sd4d7e0b36839861b.fees.pass 55 25 (select hg1bbbbaaaabba hw) (select vg1bbbbaaaabba vw) = true := by decide +kernel
theorem g1bbbbaaaabba : At table 55 25 (1/256) (1/128) r1bbbbaaaabba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabba hg1bbbbaaaabba vg1bbbbaaaabba cents1bbbbaaaabba
noncomputable def r1bbbbaaaabbb : Panel := {r1bbbbaaaabb with xl := r1bbbbaaaabb.xl.mid r1bbbbaaaabb.xr}
noncomputable def hg1bbbbaaaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabbb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbb : SqPack.T5.Cell19.CutGh.Sb41e82a352b6c5c2.fees.valid (1/256) (1/128) r1bbbbaaaabbb = true := by rw [panel_eq (a := r1bbbbaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sb41e82a352b6c5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb41e82a352b6c5c2.valid
theorem cents1bbbbaaaabbb : SqPack.T5.Cell19.CutGh.Sb41e82a352b6c5c2.fees.pass 55 25 (select hg1bbbbaaaabbb hw) (select vg1bbbbaaaabbb vw) = true := by decide +kernel
theorem g1bbbbaaaabbb : At table 55 25 (1/256) (1/128) r1bbbbaaaabbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbb hg1bbbbaaaabbb vg1bbbbaaaabbb cents1bbbbaaaabbb
theorem g1bbbbaaaabb : At table 55 25 (1/256) (1/128) r1bbbbaaaabb := cutX (region := r1bbbbaaaabb) g1bbbbaaaabba g1bbbbaaaabbb
theorem g1bbbbaaaab : At table 55 25 (1/256) (1/128) r1bbbbaaaab := cutY (region := r1bbbbaaaab) g1bbbbaaaaba g1bbbbaaaabb
theorem g1bbbbaaaa : At table 55 25 (1/256) (1/128) r1bbbbaaaa := cutX (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with yl := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with xr := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaba : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaba : SqPack.T5.Cell19.CutGh.S574f910117976a0a.fees.valid (1/256) (1/128) r1bbbbaaaba = true := by rw [panel_eq (a := r1bbbbaaaba) (b := SqPack.T5.Cell19.CutGh.S574f910117976a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S574f910117976a0a.valid
theorem cents1bbbbaaaba : SqPack.T5.Cell19.CutGh.S574f910117976a0a.fees.pass 55 25 (select hg1bbbbaaaba hw) (select vg1bbbbaaaba vw) = true := by decide +kernel
theorem g1bbbbaaaba : At table 55 25 (1/256) (1/128) r1bbbbaaaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaba hg1bbbbaaaba vg1bbbbaaaba cents1bbbbaaaba
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with xl := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabb : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabb : SqPack.T5.Cell19.CutGh.S4ef7cc87e70d93d8.fees.valid (1/256) (1/128) r1bbbbaaabb = true := by rw [panel_eq (a := r1bbbbaaabb) (b := SqPack.T5.Cell19.CutGh.S4ef7cc87e70d93d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4ef7cc87e70d93d8.valid
theorem cents1bbbbaaabb : SqPack.T5.Cell19.CutGh.S4ef7cc87e70d93d8.fees.pass 55 25 (select hg1bbbbaaabb hw) (select vg1bbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbaaabb : At table 55 25 (1/256) (1/128) r1bbbbaaabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabb hg1bbbbaaabb vg1bbbbaaabb cents1bbbbaaabb
theorem g1bbbbaaab : At table 55 25 (1/256) (1/128) r1bbbbaaab := cutX (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 55 25 (1/256) (1/128) r1bbbbaaa := cutY (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with yr := r1bbbbaab.yl.mid r1bbbbaab.yr}
noncomputable def r1bbbbaabaa : Panel := {r1bbbbaaba with xr := r1bbbbaaba.xl.mid r1bbbbaaba.xr}
noncomputable def r1bbbbaabaaa : Panel := {r1bbbbaabaa with yr := r1bbbbaabaa.yl.mid r1bbbbaabaa.yr}
noncomputable def hg1bbbbaabaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaa : SqPack.T5.Cell19.CutGh.S6dfde5629d04285d.fees.valid (1/256) (1/128) r1bbbbaabaaa = true := by rw [panel_eq (a := r1bbbbaabaaa) (b := SqPack.T5.Cell19.CutGh.S6dfde5629d04285d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6dfde5629d04285d.valid
theorem cents1bbbbaabaaa : SqPack.T5.Cell19.CutGh.S6dfde5629d04285d.fees.pass 55 25 (select hg1bbbbaabaaa hw) (select vg1bbbbaabaaa vw) = true := by decide +kernel
theorem g1bbbbaabaaa : At table 55 25 (1/256) (1/128) r1bbbbaabaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaa hg1bbbbaabaaa vg1bbbbaabaaa cents1bbbbaabaaa
noncomputable def r1bbbbaabaab : Panel := {r1bbbbaabaa with yl := r1bbbbaabaa.yl.mid r1bbbbaabaa.yr}
noncomputable def r1bbbbaabaaba : Panel := {r1bbbbaabaab with xr := r1bbbbaabaab.xl.mid r1bbbbaabaab.xr}
noncomputable def hg1bbbbaabaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaba : SqPack.T5.Cell19.CutGh.S1997f92f3309bc24.fees.valid (1/256) (1/128) r1bbbbaabaaba = true := by rw [panel_eq (a := r1bbbbaabaaba) (b := SqPack.T5.Cell19.CutGh.S1997f92f3309bc24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1997f92f3309bc24.valid
theorem cents1bbbbaabaaba : SqPack.T5.Cell19.CutGh.S1997f92f3309bc24.fees.pass 55 25 (select hg1bbbbaabaaba hw) (select vg1bbbbaabaaba vw) = true := by decide +kernel
theorem g1bbbbaabaaba : At table 55 25 (1/256) (1/128) r1bbbbaabaaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaba hg1bbbbaabaaba vg1bbbbaabaaba cents1bbbbaabaaba
noncomputable def r1bbbbaabaabb : Panel := {r1bbbbaabaab with xl := r1bbbbaabaab.xl.mid r1bbbbaabaab.xr}
noncomputable def r1bbbbaabaabba : Panel := {r1bbbbaabaabb with yr := r1bbbbaabaabb.yl.mid r1bbbbaabaabb.yr}
noncomputable def r1bbbbaabaabbaa : Panel := {r1bbbbaabaabba with xr := r1bbbbaabaabba.xl.mid r1bbbbaabaabba.xr}
noncomputable def hg1bbbbaabaabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaabbaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaabbaa : SqPack.T5.Cell19.CutGh.S1af5e9be77c2be4b.fees.valid (1/256) (1/128) r1bbbbaabaabbaa = true := by rw [panel_eq (a := r1bbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGh.S1af5e9be77c2be4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1af5e9be77c2be4b.valid
theorem cents1bbbbaabaabbaa : SqPack.T5.Cell19.CutGh.S1af5e9be77c2be4b.fees.pass 55 25 (select hg1bbbbaabaabbaa hw) (select vg1bbbbaabaabbaa vw) = true := by decide +kernel
theorem g1bbbbaabaabbaa : At table 55 25 (1/256) (1/128) r1bbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaabbaa hg1bbbbaabaabbaa vg1bbbbaabaabbaa cents1bbbbaabaabbaa
noncomputable def r1bbbbaabaabbab : Panel := {r1bbbbaabaabba with xl := r1bbbbaabaabba.xl.mid r1bbbbaabaabba.xr}
noncomputable def r1bbbbaabaabbaba : Panel := {r1bbbbaabaabbab with yr := r1bbbbaabaabbab.yl.mid r1bbbbaabaabbab.yr}
noncomputable def hg1bbbbaabaabbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaabbaba : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,1],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaabbaba : SqPack.T5.Cell19.CutGh.Sab8aecc156943167.fees.valid (1/256) (1/128) r1bbbbaabaabbaba = true := by rw [panel_eq (a := r1bbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGh.Sab8aecc156943167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sab8aecc156943167.valid
theorem cents1bbbbaabaabbaba : SqPack.T5.Cell19.CutGh.Sab8aecc156943167.fees.pass 55 25 (select hg1bbbbaabaabbaba hw) (select vg1bbbbaabaabbaba vw) = true := by decide +kernel
theorem g1bbbbaabaabbaba : At table 55 25 (1/256) (1/128) r1bbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaabbaba hg1bbbbaabaabbaba vg1bbbbaabaabbaba cents1bbbbaabaabbaba
noncomputable def r1bbbbaabaabbabb : Panel := {r1bbbbaabaabbab with yl := r1bbbbaabaabbab.yl.mid r1bbbbaabaabbab.yr}
noncomputable def r1bbbbaabaabbabba : Panel := {r1bbbbaabaabbabb with xr := r1bbbbaabaabbabb.xl.mid r1bbbbaabaabbabb.xr}
noncomputable def hg1bbbbaabaabbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaabbabba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaabbabba : SqPack.T5.Cell19.CutGh.Sb39946e791d3a2f7.fees.valid (1/256) (1/128) r1bbbbaabaabbabba = true := by rw [panel_eq (a := r1bbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGh.Sb39946e791d3a2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb39946e791d3a2f7.valid
theorem cents1bbbbaabaabbabba : SqPack.T5.Cell19.CutGh.Sb39946e791d3a2f7.fees.pass 55 25 (select hg1bbbbaabaabbabba hw) (select vg1bbbbaabaabbabba vw) = true := by decide +kernel
theorem g1bbbbaabaabbabba : At table 55 25 (1/256) (1/128) r1bbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaabbabba hg1bbbbaabaabbabba vg1bbbbaabaabbabba cents1bbbbaabaabbabba
noncomputable def r1bbbbaabaabbabbb : Panel := {r1bbbbaabaabbabb with xl := r1bbbbaabaabbabb.xl.mid r1bbbbaabaabbabb.xr}
noncomputable def hg1bbbbaabaabbabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaabbabbb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaabbabbb : SqPack.T5.Cell19.CutGh.S6fa12acd3d7033b3.fees.valid (1/256) (1/128) r1bbbbaabaabbabbb = true := by rw [panel_eq (a := r1bbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGh.S6fa12acd3d7033b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6fa12acd3d7033b3.valid
theorem cents1bbbbaabaabbabbb : SqPack.T5.Cell19.CutGh.S6fa12acd3d7033b3.fees.pass 55 25 (select hg1bbbbaabaabbabbb hw) (select vg1bbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1bbbbaabaabbabbb : At table 55 25 (1/256) (1/128) r1bbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaabbabbb hg1bbbbaabaabbabbb vg1bbbbaabaabbabbb cents1bbbbaabaabbabbb
theorem g1bbbbaabaabbabb : At table 55 25 (1/256) (1/128) r1bbbbaabaabbabb := cutX (region := r1bbbbaabaabbabb) g1bbbbaabaabbabba g1bbbbaabaabbabbb
theorem g1bbbbaabaabbab : At table 55 25 (1/256) (1/128) r1bbbbaabaabbab := cutY (region := r1bbbbaabaabbab) g1bbbbaabaabbaba g1bbbbaabaabbabb
theorem g1bbbbaabaabba : At table 55 25 (1/256) (1/128) r1bbbbaabaabba := cutX (region := r1bbbbaabaabba) g1bbbbaabaabbaa g1bbbbaabaabbab
noncomputable def r1bbbbaabaabbb : Panel := {r1bbbbaabaabb with yl := r1bbbbaabaabb.yl.mid r1bbbbaabaabb.yr}
noncomputable def r1bbbbaabaabbba : Panel := {r1bbbbaabaabbb with xr := r1bbbbaabaabbb.xl.mid r1bbbbaabaabbb.xr}
noncomputable def hg1bbbbaabaabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaabbba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaabbba : SqPack.T5.Cell19.CutGh.S97b0b70040935c99.fees.valid (1/256) (1/128) r1bbbbaabaabbba = true := by rw [panel_eq (a := r1bbbbaabaabbba) (b := SqPack.T5.Cell19.CutGh.S97b0b70040935c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97b0b70040935c99.valid
theorem cents1bbbbaabaabbba : SqPack.T5.Cell19.CutGh.S97b0b70040935c99.fees.pass 55 25 (select hg1bbbbaabaabbba hw) (select vg1bbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbbbaabaabbba : At table 55 25 (1/256) (1/128) r1bbbbaabaabbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaabbba hg1bbbbaabaabbba vg1bbbbaabaabbba cents1bbbbaabaabbba
noncomputable def r1bbbbaabaabbbb : Panel := {r1bbbbaabaabbb with xl := r1bbbbaabaabbb.xl.mid r1bbbbaabaabbb.xr}
noncomputable def hg1bbbbaabaabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaabbbb : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaabbbb : SqPack.T5.Cell19.CutGh.S7c689277d7408a59.fees.valid (1/256) (1/128) r1bbbbaabaabbbb = true := by rw [panel_eq (a := r1bbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGh.S7c689277d7408a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c689277d7408a59.valid
theorem cents1bbbbaabaabbbb : SqPack.T5.Cell19.CutGh.S7c689277d7408a59.fees.pass 55 25 (select hg1bbbbaabaabbbb hw) (select vg1bbbbaabaabbbb vw) = true := by decide +kernel
theorem g1bbbbaabaabbbb : At table 55 25 (1/256) (1/128) r1bbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaabbbb hg1bbbbaabaabbbb vg1bbbbaabaabbbb cents1bbbbaabaabbbb
theorem g1bbbbaabaabbb : At table 55 25 (1/256) (1/128) r1bbbbaabaabbb := cutX (region := r1bbbbaabaabbb) g1bbbbaabaabbba g1bbbbaabaabbbb
theorem g1bbbbaabaabb : At table 55 25 (1/256) (1/128) r1bbbbaabaabb := cutY (region := r1bbbbaabaabb) g1bbbbaabaabba g1bbbbaabaabbb
theorem g1bbbbaabaab : At table 55 25 (1/256) (1/128) r1bbbbaabaab := cutX (region := r1bbbbaabaab) g1bbbbaabaaba g1bbbbaabaabb
theorem g1bbbbaabaa : At table 55 25 (1/256) (1/128) r1bbbbaabaa := cutY (region := r1bbbbaabaa) g1bbbbaabaaa g1bbbbaabaab
noncomputable def r1bbbbaabab : Panel := {r1bbbbaaba with xl := r1bbbbaaba.xl.mid r1bbbbaaba.xr}
noncomputable def r1bbbbaababa : Panel := {r1bbbbaabab with yr := r1bbbbaabab.yl.mid r1bbbbaabab.yr}
noncomputable def r1bbbbaababaa : Panel := {r1bbbbaababa with xr := r1bbbbaababa.xl.mid r1bbbbaababa.xr}
noncomputable def r1bbbbaababaaa : Panel := {r1bbbbaababaa with yr := r1bbbbaababaa.yl.mid r1bbbbaababaa.yr}
noncomputable def r1bbbbaababaaaa : Panel := {r1bbbbaababaaa with xr := r1bbbbaababaaa.xl.mid r1bbbbaababaaa.xr}
noncomputable def r1bbbbaababaaaaa : Panel := {r1bbbbaababaaaa with yr := r1bbbbaababaaaa.yl.mid r1bbbbaababaaaa.yr}
noncomputable def r1bbbbaababaaaaaa : Panel := {r1bbbbaababaaaaa with xr := r1bbbbaababaaaaa.xl.mid r1bbbbaababaaaaa.xr}
noncomputable def hg1bbbbaababaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,1],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaaaaaa : SqPack.T5.Cell19.CutGh.Sb2fceccc44af12e8.fees.valid (1/256) (1/128) r1bbbbaababaaaaaa = true := by rw [panel_eq (a := r1bbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sb2fceccc44af12e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb2fceccc44af12e8.valid
theorem cents1bbbbaababaaaaaa : SqPack.T5.Cell19.CutGh.Sb2fceccc44af12e8.fees.pass 55 25 (select hg1bbbbaababaaaaaa hw) (select vg1bbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaababaaaaaa : At table 55 25 (1/256) (1/128) r1bbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaaaaaa hg1bbbbaababaaaaaa vg1bbbbaababaaaaaa cents1bbbbaababaaaaaa
noncomputable def r1bbbbaababaaaaab : Panel := {r1bbbbaababaaaaa with xl := r1bbbbaababaaaaa.xl.mid r1bbbbaababaaaaa.xr}
noncomputable def hg1bbbbaababaaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaaaaab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaaaaab : SqPack.T5.Cell19.CutGh.S05b3fe354b6f2939.fees.valid (1/256) (1/128) r1bbbbaababaaaaab = true := by rw [panel_eq (a := r1bbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGh.S05b3fe354b6f2939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S05b3fe354b6f2939.valid
theorem cents1bbbbaababaaaaab : SqPack.T5.Cell19.CutGh.S05b3fe354b6f2939.fees.pass 55 25 (select hg1bbbbaababaaaaab hw) (select vg1bbbbaababaaaaab vw) = true := by decide +kernel
theorem g1bbbbaababaaaaab : At table 55 25 (1/256) (1/128) r1bbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaaaaab hg1bbbbaababaaaaab vg1bbbbaababaaaaab cents1bbbbaababaaaaab
theorem g1bbbbaababaaaaa : At table 55 25 (1/256) (1/128) r1bbbbaababaaaaa := cutX (region := r1bbbbaababaaaaa) g1bbbbaababaaaaaa g1bbbbaababaaaaab
noncomputable def r1bbbbaababaaaab : Panel := {r1bbbbaababaaaa with yl := r1bbbbaababaaaa.yl.mid r1bbbbaababaaaa.yr}
noncomputable def hg1bbbbaababaaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaaaab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaaaab : SqPack.T5.Cell19.CutGh.S350964b979104025.fees.valid (1/256) (1/128) r1bbbbaababaaaab = true := by rw [panel_eq (a := r1bbbbaababaaaab) (b := SqPack.T5.Cell19.CutGh.S350964b979104025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S350964b979104025.valid
theorem cents1bbbbaababaaaab : SqPack.T5.Cell19.CutGh.S350964b979104025.fees.pass 55 25 (select hg1bbbbaababaaaab hw) (select vg1bbbbaababaaaab vw) = true := by decide +kernel
theorem g1bbbbaababaaaab : At table 55 25 (1/256) (1/128) r1bbbbaababaaaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaaaab hg1bbbbaababaaaab vg1bbbbaababaaaab cents1bbbbaababaaaab
theorem g1bbbbaababaaaa : At table 55 25 (1/256) (1/128) r1bbbbaababaaaa := cutY (region := r1bbbbaababaaaa) g1bbbbaababaaaaa g1bbbbaababaaaab
noncomputable def r1bbbbaababaaab : Panel := {r1bbbbaababaaa with xl := r1bbbbaababaaa.xl.mid r1bbbbaababaaa.xr}
noncomputable def hg1bbbbaababaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaaab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaaab : SqPack.T5.Cell19.CutGh.S0fd08c7c478b97e7.fees.valid (1/256) (1/128) r1bbbbaababaaab = true := by rw [panel_eq (a := r1bbbbaababaaab) (b := SqPack.T5.Cell19.CutGh.S0fd08c7c478b97e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0fd08c7c478b97e7.valid
theorem cents1bbbbaababaaab : SqPack.T5.Cell19.CutGh.S0fd08c7c478b97e7.fees.pass 55 25 (select hg1bbbbaababaaab hw) (select vg1bbbbaababaaab vw) = true := by decide +kernel
theorem g1bbbbaababaaab : At table 55 25 (1/256) (1/128) r1bbbbaababaaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaaab hg1bbbbaababaaab vg1bbbbaababaaab cents1bbbbaababaaab
theorem g1bbbbaababaaa : At table 55 25 (1/256) (1/128) r1bbbbaababaaa := cutX (region := r1bbbbaababaaa) g1bbbbaababaaaa g1bbbbaababaaab
noncomputable def r1bbbbaababaab : Panel := {r1bbbbaababaa with yl := r1bbbbaababaa.yl.mid r1bbbbaababaa.yr}
noncomputable def hg1bbbbaababaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaab : SqPack.T5.Cell19.CutGh.Sec6557f9c1240673.fees.valid (1/256) (1/128) r1bbbbaababaab = true := by rw [panel_eq (a := r1bbbbaababaab) (b := SqPack.T5.Cell19.CutGh.Sec6557f9c1240673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sec6557f9c1240673.valid
theorem cents1bbbbaababaab : SqPack.T5.Cell19.CutGh.Sec6557f9c1240673.fees.pass 55 25 (select hg1bbbbaababaab hw) (select vg1bbbbaababaab vw) = true := by decide +kernel
theorem g1bbbbaababaab : At table 55 25 (1/256) (1/128) r1bbbbaababaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaab hg1bbbbaababaab vg1bbbbaababaab cents1bbbbaababaab
theorem g1bbbbaababaa : At table 55 25 (1/256) (1/128) r1bbbbaababaa := cutY (region := r1bbbbaababaa) g1bbbbaababaaa g1bbbbaababaab
noncomputable def r1bbbbaababab : Panel := {r1bbbbaababa with xl := r1bbbbaababa.xl.mid r1bbbbaababa.xr}
noncomputable def hg1bbbbaababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababab : SqPack.T5.Cell19.CutGh.S3164f176add12e7a.fees.valid (1/256) (1/128) r1bbbbaababab = true := by rw [panel_eq (a := r1bbbbaababab) (b := SqPack.T5.Cell19.CutGh.S3164f176add12e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3164f176add12e7a.valid
theorem cents1bbbbaababab : SqPack.T5.Cell19.CutGh.S3164f176add12e7a.fees.pass 55 25 (select hg1bbbbaababab hw) (select vg1bbbbaababab vw) = true := by decide +kernel
theorem g1bbbbaababab : At table 55 25 (1/256) (1/128) r1bbbbaababab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababab hg1bbbbaababab vg1bbbbaababab cents1bbbbaababab
theorem g1bbbbaababa : At table 55 25 (1/256) (1/128) r1bbbbaababa := cutX (region := r1bbbbaababa) g1bbbbaababaa g1bbbbaababab
noncomputable def r1bbbbaababb : Panel := {r1bbbbaabab with yl := r1bbbbaabab.yl.mid r1bbbbaabab.yr}
noncomputable def hg1bbbbaababb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababb : SqPack.T5.Cell19.CutGh.Scc0f7ed6076fb570.fees.valid (1/256) (1/128) r1bbbbaababb = true := by rw [panel_eq (a := r1bbbbaababb) (b := SqPack.T5.Cell19.CutGh.Scc0f7ed6076fb570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scc0f7ed6076fb570.valid
theorem cents1bbbbaababb : SqPack.T5.Cell19.CutGh.Scc0f7ed6076fb570.fees.pass 55 25 (select hg1bbbbaababb hw) (select vg1bbbbaababb vw) = true := by decide +kernel
theorem g1bbbbaababb : At table 55 25 (1/256) (1/128) r1bbbbaababb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababb hg1bbbbaababb vg1bbbbaababb cents1bbbbaababb
theorem g1bbbbaabab : At table 55 25 (1/256) (1/128) r1bbbbaabab := cutY (region := r1bbbbaabab) g1bbbbaababa g1bbbbaababb
theorem g1bbbbaaba : At table 55 25 (1/256) (1/128) r1bbbbaaba := cutX (region := r1bbbbaaba) g1bbbbaabaa g1bbbbaabab
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with yl := r1bbbbaab.yl.mid r1bbbbaab.yr}
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with xr := r1bbbbaabb.xl.mid r1bbbbaabb.xr}
noncomputable def r1bbbbaabbaa : Panel := {r1bbbbaabba with yr := r1bbbbaabba.yl.mid r1bbbbaabba.yr}
noncomputable def r1bbbbaabbaaa : Panel := {r1bbbbaabbaa with xr := r1bbbbaabbaa.xl.mid r1bbbbaabbaa.xr}
noncomputable def hg1bbbbaabbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaa : SqPack.T5.Cell19.CutGh.S65afd8b0b579fcf2.fees.valid (1/256) (1/128) r1bbbbaabbaaa = true := by rw [panel_eq (a := r1bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGh.S65afd8b0b579fcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S65afd8b0b579fcf2.valid
theorem cents1bbbbaabbaaa : SqPack.T5.Cell19.CutGh.S65afd8b0b579fcf2.fees.pass 55 25 (select hg1bbbbaabbaaa hw) (select vg1bbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbbaabbaaa : At table 55 25 (1/256) (1/128) r1bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaa hg1bbbbaabbaaa vg1bbbbaabbaaa cents1bbbbaabbaaa
noncomputable def r1bbbbaabbaab : Panel := {r1bbbbaabbaa with xl := r1bbbbaabbaa.xl.mid r1bbbbaabbaa.xr}
noncomputable def r1bbbbaabbaaba : Panel := {r1bbbbaabbaab with yr := r1bbbbaabbaab.yl.mid r1bbbbaabbaab.yr}
noncomputable def r1bbbbaabbaabaa : Panel := {r1bbbbaabbaaba with xr := r1bbbbaabbaaba.xl.mid r1bbbbaabbaaba.xr}
noncomputable def hg1bbbbaabbaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaabaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,1],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaabaa : SqPack.T5.Cell19.CutGh.Sc89b1e1bfa5a18d8.fees.valid (1/256) (1/128) r1bbbbaabbaabaa = true := by rw [panel_eq (a := r1bbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGh.Sc89b1e1bfa5a18d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc89b1e1bfa5a18d8.valid
theorem cents1bbbbaabbaabaa : SqPack.T5.Cell19.CutGh.Sc89b1e1bfa5a18d8.fees.pass 55 25 (select hg1bbbbaabbaabaa hw) (select vg1bbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbbbaabbaabaa : At table 55 25 (1/256) (1/128) r1bbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaabaa hg1bbbbaabbaabaa vg1bbbbaabbaabaa cents1bbbbaabbaabaa
noncomputable def r1bbbbaabbaabab : Panel := {r1bbbbaabbaaba with xl := r1bbbbaabbaaba.xl.mid r1bbbbaabbaaba.xr}
noncomputable def hg1bbbbaabbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaabab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaabab : SqPack.T5.Cell19.CutGh.S785afa432330b99a.fees.valid (1/256) (1/128) r1bbbbaabbaabab = true := by rw [panel_eq (a := r1bbbbaabbaabab) (b := SqPack.T5.Cell19.CutGh.S785afa432330b99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S785afa432330b99a.valid
theorem cents1bbbbaabbaabab : SqPack.T5.Cell19.CutGh.S785afa432330b99a.fees.pass 55 25 (select hg1bbbbaabbaabab hw) (select vg1bbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbbbaabbaabab : At table 55 25 (1/256) (1/128) r1bbbbaabbaabab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaabab hg1bbbbaabbaabab vg1bbbbaabbaabab cents1bbbbaabbaabab
theorem g1bbbbaabbaaba : At table 55 25 (1/256) (1/128) r1bbbbaabbaaba := cutX (region := r1bbbbaabbaaba) g1bbbbaabbaabaa g1bbbbaabbaabab
noncomputable def r1bbbbaabbaabb : Panel := {r1bbbbaabbaab with yl := r1bbbbaabbaab.yl.mid r1bbbbaabbaab.yr}
noncomputable def r1bbbbaabbaabba : Panel := {r1bbbbaabbaabb with xr := r1bbbbaabbaabb.xl.mid r1bbbbaabbaabb.xr}
noncomputable def hg1bbbbaabbaabba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaabba : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,1],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaabba : SqPack.T5.Cell19.CutGh.S459b4f1c972b3dd1.fees.valid (1/256) (1/128) r1bbbbaabbaabba = true := by rw [panel_eq (a := r1bbbbaabbaabba) (b := SqPack.T5.Cell19.CutGh.S459b4f1c972b3dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S459b4f1c972b3dd1.valid
theorem cents1bbbbaabbaabba : SqPack.T5.Cell19.CutGh.S459b4f1c972b3dd1.fees.pass 55 25 (select hg1bbbbaabbaabba hw) (select vg1bbbbaabbaabba vw) = true := by decide +kernel
theorem g1bbbbaabbaabba : At table 55 25 (1/256) (1/128) r1bbbbaabbaabba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaabba hg1bbbbaabbaabba vg1bbbbaabbaabba cents1bbbbaabbaabba
noncomputable def r1bbbbaabbaabbb : Panel := {r1bbbbaabbaabb with xl := r1bbbbaabbaabb.xl.mid r1bbbbaabbaabb.xr}
noncomputable def hg1bbbbaabbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaabbb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaabbb : SqPack.T5.Cell19.CutGh.S97d210e41f2fc6a3.fees.valid (1/256) (1/128) r1bbbbaabbaabbb = true := by rw [panel_eq (a := r1bbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGh.S97d210e41f2fc6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97d210e41f2fc6a3.valid
theorem cents1bbbbaabbaabbb : SqPack.T5.Cell19.CutGh.S97d210e41f2fc6a3.fees.pass 55 25 (select hg1bbbbaabbaabbb hw) (select vg1bbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bbbbaabbaabbb : At table 55 25 (1/256) (1/128) r1bbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaabbb hg1bbbbaabbaabbb vg1bbbbaabbaabbb cents1bbbbaabbaabbb
theorem g1bbbbaabbaabb : At table 55 25 (1/256) (1/128) r1bbbbaabbaabb := cutX (region := r1bbbbaabbaabb) g1bbbbaabbaabba g1bbbbaabbaabbb
theorem g1bbbbaabbaab : At table 55 25 (1/256) (1/128) r1bbbbaabbaab := cutY (region := r1bbbbaabbaab) g1bbbbaabbaaba g1bbbbaabbaabb
theorem g1bbbbaabbaa : At table 55 25 (1/256) (1/128) r1bbbbaabbaa := cutX (region := r1bbbbaabbaa) g1bbbbaabbaaa g1bbbbaabbaab
noncomputable def r1bbbbaabbab : Panel := {r1bbbbaabba with yl := r1bbbbaabba.yl.mid r1bbbbaabba.yr}
noncomputable def r1bbbbaabbaba : Panel := {r1bbbbaabbab with xr := r1bbbbaabbab.xl.mid r1bbbbaabbab.xr}
noncomputable def hg1bbbbaabbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaba : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaba : SqPack.T5.Cell19.CutGh.S1ca6beaf6164fcd3.fees.valid (1/256) (1/128) r1bbbbaabbaba = true := by rw [panel_eq (a := r1bbbbaabbaba) (b := SqPack.T5.Cell19.CutGh.S1ca6beaf6164fcd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1ca6beaf6164fcd3.valid
theorem cents1bbbbaabbaba : SqPack.T5.Cell19.CutGh.S1ca6beaf6164fcd3.fees.pass 55 25 (select hg1bbbbaabbaba hw) (select vg1bbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbaabbaba : At table 55 25 (1/256) (1/128) r1bbbbaabbaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaba hg1bbbbaabbaba vg1bbbbaabbaba cents1bbbbaabbaba
noncomputable def r1bbbbaabbabb : Panel := {r1bbbbaabbab with xl := r1bbbbaabbab.xl.mid r1bbbbaabbab.xr}
noncomputable def hg1bbbbaabbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbabb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbabb : SqPack.T5.Cell19.CutGh.S650bbcce0a90ae54.fees.valid (1/256) (1/128) r1bbbbaabbabb = true := by rw [panel_eq (a := r1bbbbaabbabb) (b := SqPack.T5.Cell19.CutGh.S650bbcce0a90ae54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S650bbcce0a90ae54.valid
theorem cents1bbbbaabbabb : SqPack.T5.Cell19.CutGh.S650bbcce0a90ae54.fees.pass 55 25 (select hg1bbbbaabbabb hw) (select vg1bbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbbaabbabb : At table 55 25 (1/256) (1/128) r1bbbbaabbabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbabb hg1bbbbaabbabb vg1bbbbaabbabb cents1bbbbaabbabb
theorem g1bbbbaabbab : At table 55 25 (1/256) (1/128) r1bbbbaabbab := cutX (region := r1bbbbaabbab) g1bbbbaabbaba g1bbbbaabbabb
theorem g1bbbbaabba : At table 55 25 (1/256) (1/128) r1bbbbaabba := cutY (region := r1bbbbaabba) g1bbbbaabbaa g1bbbbaabbab
noncomputable def r1bbbbaabbb : Panel := {r1bbbbaabb with xl := r1bbbbaabb.xl.mid r1bbbbaabb.xr}
noncomputable def hg1bbbbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbb : SqPack.T5.Cell19.CutGh.S3578de43ce2acc74.fees.valid (1/256) (1/128) r1bbbbaabbb = true := by rw [panel_eq (a := r1bbbbaabbb) (b := SqPack.T5.Cell19.CutGh.S3578de43ce2acc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3578de43ce2acc74.valid
theorem cents1bbbbaabbb : SqPack.T5.Cell19.CutGh.S3578de43ce2acc74.fees.pass 55 25 (select hg1bbbbaabbb hw) (select vg1bbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbaabbb : At table 55 25 (1/256) (1/128) r1bbbbaabbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbb hg1bbbbaabbb vg1bbbbaabbb cents1bbbbaabbb
theorem g1bbbbaabb : At table 55 25 (1/256) (1/128) r1bbbbaabb := cutX (region := r1bbbbaabb) g1bbbbaabba g1bbbbaabbb
theorem g1bbbbaab : At table 55 25 (1/256) (1/128) r1bbbbaab := cutY (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 55 25 (1/256) (1/128) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with yr := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def r1bbbbabaaa : Panel := {r1bbbbabaa with xr := r1bbbbabaa.xl.mid r1bbbbabaa.xr}
noncomputable def r1bbbbabaaaa : Panel := {r1bbbbabaaa with yr := r1bbbbabaaa.yl.mid r1bbbbabaaa.yr}
noncomputable def hg1bbbbabaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaa : SqPack.T5.Cell19.CutGh.Se38ecbe01554cbec.fees.valid (1/256) (1/128) r1bbbbabaaaa = true := by rw [panel_eq (a := r1bbbbabaaaa) (b := SqPack.T5.Cell19.CutGh.Se38ecbe01554cbec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se38ecbe01554cbec.valid
theorem cents1bbbbabaaaa : SqPack.T5.Cell19.CutGh.Se38ecbe01554cbec.fees.pass 55 25 (select hg1bbbbabaaaa hw) (select vg1bbbbabaaaa vw) = true := by decide +kernel
theorem g1bbbbabaaaa : At table 55 25 (1/256) (1/128) r1bbbbabaaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaa hg1bbbbabaaaa vg1bbbbabaaaa cents1bbbbabaaaa
noncomputable def r1bbbbabaaab : Panel := {r1bbbbabaaa with yl := r1bbbbabaaa.yl.mid r1bbbbabaaa.yr}
noncomputable def r1bbbbabaaaba : Panel := {r1bbbbabaaab with xr := r1bbbbabaaab.xl.mid r1bbbbabaaab.xr}
noncomputable def hg1bbbbabaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaba : SqPack.T5.Cell19.CutGh.S52595d36d3080ff1.fees.valid (1/256) (1/128) r1bbbbabaaaba = true := by rw [panel_eq (a := r1bbbbabaaaba) (b := SqPack.T5.Cell19.CutGh.S52595d36d3080ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S52595d36d3080ff1.valid
theorem cents1bbbbabaaaba : SqPack.T5.Cell19.CutGh.S52595d36d3080ff1.fees.pass 55 25 (select hg1bbbbabaaaba hw) (select vg1bbbbabaaaba vw) = true := by decide +kernel
theorem g1bbbbabaaaba : At table 55 25 (1/256) (1/128) r1bbbbabaaaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaba hg1bbbbabaaaba vg1bbbbabaaaba cents1bbbbabaaaba
noncomputable def r1bbbbabaaabb : Panel := {r1bbbbabaaab with xl := r1bbbbabaaab.xl.mid r1bbbbabaaab.xr}
noncomputable def hg1bbbbabaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaabb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaabb : SqPack.T5.Cell19.CutGh.S034eac4bec485906.fees.valid (1/256) (1/128) r1bbbbabaaabb = true := by rw [panel_eq (a := r1bbbbabaaabb) (b := SqPack.T5.Cell19.CutGh.S034eac4bec485906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S034eac4bec485906.valid
theorem cents1bbbbabaaabb : SqPack.T5.Cell19.CutGh.S034eac4bec485906.fees.pass 55 25 (select hg1bbbbabaaabb hw) (select vg1bbbbabaaabb vw) = true := by decide +kernel
theorem g1bbbbabaaabb : At table 55 25 (1/256) (1/128) r1bbbbabaaabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaabb hg1bbbbabaaabb vg1bbbbabaaabb cents1bbbbabaaabb
theorem g1bbbbabaaab : At table 55 25 (1/256) (1/128) r1bbbbabaaab := cutX (region := r1bbbbabaaab) g1bbbbabaaaba g1bbbbabaaabb
theorem g1bbbbabaaa : At table 55 25 (1/256) (1/128) r1bbbbabaaa := cutY (region := r1bbbbabaaa) g1bbbbabaaaa g1bbbbabaaab
noncomputable def r1bbbbabaab : Panel := {r1bbbbabaa with xl := r1bbbbabaa.xl.mid r1bbbbabaa.xr}
noncomputable def hg1bbbbabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaab : SqPack.T5.Cell19.CutGh.S841ab1b33ca9d6ed.fees.valid (1/256) (1/128) r1bbbbabaab = true := by rw [panel_eq (a := r1bbbbabaab) (b := SqPack.T5.Cell19.CutGh.S841ab1b33ca9d6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S841ab1b33ca9d6ed.valid
theorem cents1bbbbabaab : SqPack.T5.Cell19.CutGh.S841ab1b33ca9d6ed.fees.pass 55 25 (select hg1bbbbabaab hw) (select vg1bbbbabaab vw) = true := by decide +kernel
theorem g1bbbbabaab : At table 55 25 (1/256) (1/128) r1bbbbabaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaab hg1bbbbabaab vg1bbbbabaab cents1bbbbabaab
theorem g1bbbbabaa : At table 55 25 (1/256) (1/128) r1bbbbabaa := cutX (region := r1bbbbabaa) g1bbbbabaaa g1bbbbabaab
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with yl := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def r1bbbbababa : Panel := {r1bbbbabab with xr := r1bbbbabab.xl.mid r1bbbbabab.xr}
noncomputable def r1bbbbababaa : Panel := {r1bbbbababa with yr := r1bbbbababa.yl.mid r1bbbbababa.yr}
noncomputable def r1bbbbababaaa : Panel := {r1bbbbababaa with xr := r1bbbbababaa.xl.mid r1bbbbababaa.xr}
noncomputable def hg1bbbbababaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaa : SqPack.T5.Cell19.CutGh.S3cd1bafa6f8c405a.fees.valid (1/256) (1/128) r1bbbbababaaa = true := by rw [panel_eq (a := r1bbbbababaaa) (b := SqPack.T5.Cell19.CutGh.S3cd1bafa6f8c405a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3cd1bafa6f8c405a.valid
theorem cents1bbbbababaaa : SqPack.T5.Cell19.CutGh.S3cd1bafa6f8c405a.fees.pass 55 25 (select hg1bbbbababaaa hw) (select vg1bbbbababaaa vw) = true := by decide +kernel
theorem g1bbbbababaaa : At table 55 25 (1/256) (1/128) r1bbbbababaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaa hg1bbbbababaaa vg1bbbbababaaa cents1bbbbababaaa
noncomputable def r1bbbbababaab : Panel := {r1bbbbababaa with xl := r1bbbbababaa.xl.mid r1bbbbababaa.xr}
noncomputable def hg1bbbbababaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[8,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaab : SqPack.T5.Cell19.CutGh.S82747e6c26492f0d.fees.valid (1/256) (1/128) r1bbbbababaab = true := by rw [panel_eq (a := r1bbbbababaab) (b := SqPack.T5.Cell19.CutGh.S82747e6c26492f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S82747e6c26492f0d.valid
theorem cents1bbbbababaab : SqPack.T5.Cell19.CutGh.S82747e6c26492f0d.fees.pass 55 25 (select hg1bbbbababaab hw) (select vg1bbbbababaab vw) = true := by decide +kernel
theorem g1bbbbababaab : At table 55 25 (1/256) (1/128) r1bbbbababaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaab hg1bbbbababaab vg1bbbbababaab cents1bbbbababaab
theorem g1bbbbababaa : At table 55 25 (1/256) (1/128) r1bbbbababaa := cutX (region := r1bbbbababaa) g1bbbbababaaa g1bbbbababaab
noncomputable def r1bbbbababab : Panel := {r1bbbbababa with yl := r1bbbbababa.yl.mid r1bbbbababa.yr}
noncomputable def hg1bbbbababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababab : SqPack.T5.Cell19.CutGh.Sdf2ae65ceaa59055.fees.valid (1/256) (1/128) r1bbbbababab = true := by rw [panel_eq (a := r1bbbbababab) (b := SqPack.T5.Cell19.CutGh.Sdf2ae65ceaa59055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf2ae65ceaa59055.valid
theorem cents1bbbbababab : SqPack.T5.Cell19.CutGh.Sdf2ae65ceaa59055.fees.pass 55 25 (select hg1bbbbababab hw) (select vg1bbbbababab vw) = true := by decide +kernel
theorem g1bbbbababab : At table 55 25 (1/256) (1/128) r1bbbbababab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababab hg1bbbbababab vg1bbbbababab cents1bbbbababab
theorem g1bbbbababa : At table 55 25 (1/256) (1/128) r1bbbbababa := cutY (region := r1bbbbababa) g1bbbbababaa g1bbbbababab
noncomputable def r1bbbbababb : Panel := {r1bbbbabab with xl := r1bbbbabab.xl.mid r1bbbbabab.xr}
noncomputable def r1bbbbababba : Panel := {r1bbbbababb with yr := r1bbbbababb.yl.mid r1bbbbababb.yr}
noncomputable def hg1bbbbababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababba : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababba : SqPack.T5.Cell19.CutGh.Sf02e6986f474de66.fees.valid (1/256) (1/128) r1bbbbababba = true := by rw [panel_eq (a := r1bbbbababba) (b := SqPack.T5.Cell19.CutGh.Sf02e6986f474de66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf02e6986f474de66.valid
theorem cents1bbbbababba : SqPack.T5.Cell19.CutGh.Sf02e6986f474de66.fees.pass 55 25 (select hg1bbbbababba hw) (select vg1bbbbababba vw) = true := by decide +kernel
theorem g1bbbbababba : At table 55 25 (1/256) (1/128) r1bbbbababba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababba hg1bbbbababba vg1bbbbababba cents1bbbbababba
noncomputable def r1bbbbababbb : Panel := {r1bbbbababb with yl := r1bbbbababb.yl.mid r1bbbbababb.yr}
noncomputable def r1bbbbababbba : Panel := {r1bbbbababbb with xr := r1bbbbababbb.xl.mid r1bbbbababbb.xr}
noncomputable def hg1bbbbababbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbba : SqPack.T5.Cell19.CutGh.Seb5500cb068073af.fees.valid (1/256) (1/128) r1bbbbababbba = true := by rw [panel_eq (a := r1bbbbababbba) (b := SqPack.T5.Cell19.CutGh.Seb5500cb068073af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb5500cb068073af.valid
theorem cents1bbbbababbba : SqPack.T5.Cell19.CutGh.Seb5500cb068073af.fees.pass 55 25 (select hg1bbbbababbba hw) (select vg1bbbbababbba vw) = true := by decide +kernel
theorem g1bbbbababbba : At table 55 25 (1/256) (1/128) r1bbbbababbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbba hg1bbbbababbba vg1bbbbababbba cents1bbbbababbba
noncomputable def r1bbbbababbbb : Panel := {r1bbbbababbb with xl := r1bbbbababbb.xl.mid r1bbbbababbb.xr}
noncomputable def r1bbbbababbbba : Panel := {r1bbbbababbbb with yr := r1bbbbababbbb.yl.mid r1bbbbababbbb.yr}
noncomputable def r1bbbbababbbbaa : Panel := {r1bbbbababbbba with xr := r1bbbbababbbba.xl.mid r1bbbbababbbba.xr}
noncomputable def hg1bbbbababbbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaa : SqPack.T5.Cell19.CutGh.S669f654378fee687.fees.valid (1/256) (1/128) r1bbbbababbbbaa = true := by rw [panel_eq (a := r1bbbbababbbbaa) (b := SqPack.T5.Cell19.CutGh.S669f654378fee687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S669f654378fee687.valid
theorem cents1bbbbababbbbaa : SqPack.T5.Cell19.CutGh.S669f654378fee687.fees.pass 55 25 (select hg1bbbbababbbbaa hw) (select vg1bbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbbbababbbbaa : At table 55 25 (1/256) (1/128) r1bbbbababbbbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaa hg1bbbbababbbbaa vg1bbbbababbbbaa cents1bbbbababbbbaa
noncomputable def r1bbbbababbbbab : Panel := {r1bbbbababbbba with xl := r1bbbbababbbba.xl.mid r1bbbbababbbba.xr}
noncomputable def hg1bbbbababbbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbab : SqPack.T5.Cell19.CutGh.Sc0707b09cf81f830.fees.valid (1/256) (1/128) r1bbbbababbbbab = true := by rw [panel_eq (a := r1bbbbababbbbab) (b := SqPack.T5.Cell19.CutGh.Sc0707b09cf81f830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc0707b09cf81f830.valid
theorem cents1bbbbababbbbab : SqPack.T5.Cell19.CutGh.Sc0707b09cf81f830.fees.pass 55 25 (select hg1bbbbababbbbab hw) (select vg1bbbbababbbbab vw) = true := by decide +kernel
theorem g1bbbbababbbbab : At table 55 25 (1/256) (1/128) r1bbbbababbbbab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbab hg1bbbbababbbbab vg1bbbbababbbbab cents1bbbbababbbbab
theorem g1bbbbababbbba : At table 55 25 (1/256) (1/128) r1bbbbababbbba := cutX (region := r1bbbbababbbba) g1bbbbababbbbaa g1bbbbababbbbab
noncomputable def r1bbbbababbbbb : Panel := {r1bbbbababbbb with yl := r1bbbbababbbb.yl.mid r1bbbbababbbb.yr}
noncomputable def r1bbbbababbbbba : Panel := {r1bbbbababbbbb with xr := r1bbbbababbbbb.xl.mid r1bbbbababbbbb.xr}
noncomputable def hg1bbbbababbbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,1],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbba : SqPack.T5.Cell19.CutGh.S526ba3a2d10d51a7.fees.valid (1/256) (1/128) r1bbbbababbbbba = true := by rw [panel_eq (a := r1bbbbababbbbba) (b := SqPack.T5.Cell19.CutGh.S526ba3a2d10d51a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S526ba3a2d10d51a7.valid
theorem cents1bbbbababbbbba : SqPack.T5.Cell19.CutGh.S526ba3a2d10d51a7.fees.pass 55 25 (select hg1bbbbababbbbba hw) (select vg1bbbbababbbbba vw) = true := by decide +kernel
theorem g1bbbbababbbbba : At table 55 25 (1/256) (1/128) r1bbbbababbbbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbba hg1bbbbababbbbba vg1bbbbababbbbba cents1bbbbababbbbba
noncomputable def r1bbbbababbbbbb : Panel := {r1bbbbababbbbb with xl := r1bbbbababbbbb.xl.mid r1bbbbababbbbb.xr}
noncomputable def hg1bbbbababbbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbbb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbbb : SqPack.T5.Cell19.CutGh.Sf2cd3da13e3d6304.fees.valid (1/256) (1/128) r1bbbbababbbbbb = true := by rw [panel_eq (a := r1bbbbababbbbbb) (b := SqPack.T5.Cell19.CutGh.Sf2cd3da13e3d6304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf2cd3da13e3d6304.valid
theorem cents1bbbbababbbbbb : SqPack.T5.Cell19.CutGh.Sf2cd3da13e3d6304.fees.pass 55 25 (select hg1bbbbababbbbbb hw) (select vg1bbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbbbababbbbbb : At table 55 25 (1/256) (1/128) r1bbbbababbbbbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbbb hg1bbbbababbbbbb vg1bbbbababbbbbb cents1bbbbababbbbbb
theorem g1bbbbababbbbb : At table 55 25 (1/256) (1/128) r1bbbbababbbbb := cutX (region := r1bbbbababbbbb) g1bbbbababbbbba g1bbbbababbbbbb
theorem g1bbbbababbbb : At table 55 25 (1/256) (1/128) r1bbbbababbbb := cutY (region := r1bbbbababbbb) g1bbbbababbbba g1bbbbababbbbb
theorem g1bbbbababbb : At table 55 25 (1/256) (1/128) r1bbbbababbb := cutX (region := r1bbbbababbb) g1bbbbababbba g1bbbbababbbb
theorem g1bbbbababb : At table 55 25 (1/256) (1/128) r1bbbbababb := cutY (region := r1bbbbababb) g1bbbbababba g1bbbbababbb
theorem g1bbbbabab : At table 55 25 (1/256) (1/128) r1bbbbabab := cutX (region := r1bbbbabab) g1bbbbababa g1bbbbababb
theorem g1bbbbaba : At table 55 25 (1/256) (1/128) r1bbbbaba := cutY (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with yr := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with xr := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def r1bbbbabbaaa : Panel := {r1bbbbabbaa with yr := r1bbbbabbaa.yl.mid r1bbbbabbaa.yr}
noncomputable def r1bbbbabbaaaa : Panel := {r1bbbbabbaaa with xr := r1bbbbabbaaa.xl.mid r1bbbbabbaaa.xr}
noncomputable def r1bbbbabbaaaaa : Panel := {r1bbbbabbaaaa with yr := r1bbbbabbaaaa.yl.mid r1bbbbabbaaaa.yr}
noncomputable def hg1bbbbabbaaaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaaa : SqPack.T5.Cell19.CutGh.Sb8950434e676bdab.fees.valid (1/256) (1/128) r1bbbbabbaaaaa = true := by rw [panel_eq (a := r1bbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGh.Sb8950434e676bdab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb8950434e676bdab.valid
theorem cents1bbbbabbaaaaa : SqPack.T5.Cell19.CutGh.Sb8950434e676bdab.fees.pass 55 25 (select hg1bbbbabbaaaaa hw) (select vg1bbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbbabbaaaaa : At table 55 25 (1/256) (1/128) r1bbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaaa hg1bbbbabbaaaaa vg1bbbbabbaaaaa cents1bbbbabbaaaaa
noncomputable def r1bbbbabbaaaab : Panel := {r1bbbbabbaaaa with yl := r1bbbbabbaaaa.yl.mid r1bbbbabbaaaa.yr}
noncomputable def r1bbbbabbaaaaba : Panel := {r1bbbbabbaaaab with xr := r1bbbbabbaaaab.xl.mid r1bbbbabbaaaab.xr}
noncomputable def hg1bbbbabbaaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaaba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaaba : SqPack.T5.Cell19.CutGh.S25837bc674c82916.fees.valid (1/256) (1/128) r1bbbbabbaaaaba = true := by rw [panel_eq (a := r1bbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGh.S25837bc674c82916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S25837bc674c82916.valid
theorem cents1bbbbabbaaaaba : SqPack.T5.Cell19.CutGh.S25837bc674c82916.fees.pass 55 25 (select hg1bbbbabbaaaaba hw) (select vg1bbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbbbabbaaaaba : At table 55 25 (1/256) (1/128) r1bbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaaba hg1bbbbabbaaaaba vg1bbbbabbaaaaba cents1bbbbabbaaaaba
noncomputable def r1bbbbabbaaaabb : Panel := {r1bbbbabbaaaab with xl := r1bbbbabbaaaab.xl.mid r1bbbbabbaaaab.xr}
noncomputable def hg1bbbbabbaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaabb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaabb : SqPack.T5.Cell19.CutGh.S9940b36b1bffa151.fees.valid (1/256) (1/128) r1bbbbabbaaaabb = true := by rw [panel_eq (a := r1bbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGh.S9940b36b1bffa151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9940b36b1bffa151.valid
theorem cents1bbbbabbaaaabb : SqPack.T5.Cell19.CutGh.S9940b36b1bffa151.fees.pass 55 25 (select hg1bbbbabbaaaabb hw) (select vg1bbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbbbabbaaaabb : At table 55 25 (1/256) (1/128) r1bbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaabb hg1bbbbabbaaaabb vg1bbbbabbaaaabb cents1bbbbabbaaaabb
theorem g1bbbbabbaaaab : At table 55 25 (1/256) (1/128) r1bbbbabbaaaab := cutX (region := r1bbbbabbaaaab) g1bbbbabbaaaaba g1bbbbabbaaaabb
theorem g1bbbbabbaaaa : At table 55 25 (1/256) (1/128) r1bbbbabbaaaa := cutY (region := r1bbbbabbaaaa) g1bbbbabbaaaaa g1bbbbabbaaaab
noncomputable def r1bbbbabbaaab : Panel := {r1bbbbabbaaa with xl := r1bbbbabbaaa.xl.mid r1bbbbabbaaa.xr}
noncomputable def hg1bbbbabbaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaab : SqPack.T5.Cell19.CutGh.Sc23c1f87f6f3d84e.fees.valid (1/256) (1/128) r1bbbbabbaaab = true := by rw [panel_eq (a := r1bbbbabbaaab) (b := SqPack.T5.Cell19.CutGh.Sc23c1f87f6f3d84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc23c1f87f6f3d84e.valid
theorem cents1bbbbabbaaab : SqPack.T5.Cell19.CutGh.Sc23c1f87f6f3d84e.fees.pass 55 25 (select hg1bbbbabbaaab hw) (select vg1bbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbabbaaab : At table 55 25 (1/256) (1/128) r1bbbbabbaaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaab hg1bbbbabbaaab vg1bbbbabbaaab cents1bbbbabbaaab
theorem g1bbbbabbaaa : At table 55 25 (1/256) (1/128) r1bbbbabbaaa := cutX (region := r1bbbbabbaaa) g1bbbbabbaaaa g1bbbbabbaaab
noncomputable def r1bbbbabbaab : Panel := {r1bbbbabbaa with yl := r1bbbbabbaa.yl.mid r1bbbbabbaa.yr}
noncomputable def r1bbbbabbaaba : Panel := {r1bbbbabbaab with xr := r1bbbbabbaab.xl.mid r1bbbbabbaab.xr}
noncomputable def r1bbbbabbaabaa : Panel := {r1bbbbabbaaba with yr := r1bbbbabbaaba.yl.mid r1bbbbabbaaba.yr}
noncomputable def r1bbbbabbaabaaa : Panel := {r1bbbbabbaabaa with xr := r1bbbbabbaabaa.xl.mid r1bbbbabbaabaa.xr}
noncomputable def hg1bbbbabbaabaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabaaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,1],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabaaa : SqPack.T5.Cell19.CutGh.Sae2de06e5531f316.fees.valid (1/256) (1/128) r1bbbbabbaabaaa = true := by rw [panel_eq (a := r1bbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGh.Sae2de06e5531f316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae2de06e5531f316.valid
theorem cents1bbbbabbaabaaa : SqPack.T5.Cell19.CutGh.Sae2de06e5531f316.fees.pass 55 25 (select hg1bbbbabbaabaaa hw) (select vg1bbbbabbaabaaa vw) = true := by decide +kernel
theorem g1bbbbabbaabaaa : At table 55 25 (1/256) (1/128) r1bbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabaaa hg1bbbbabbaabaaa vg1bbbbabbaabaaa cents1bbbbabbaabaaa
noncomputable def r1bbbbabbaabaab : Panel := {r1bbbbabbaabaa with xl := r1bbbbabbaabaa.xl.mid r1bbbbabbaabaa.xr}
noncomputable def hg1bbbbabbaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabaab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabaab : SqPack.T5.Cell19.CutGh.Sc271172a0a65a532.fees.valid (1/256) (1/128) r1bbbbabbaabaab = true := by rw [panel_eq (a := r1bbbbabbaabaab) (b := SqPack.T5.Cell19.CutGh.Sc271172a0a65a532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc271172a0a65a532.valid
theorem cents1bbbbabbaabaab : SqPack.T5.Cell19.CutGh.Sc271172a0a65a532.fees.pass 55 25 (select hg1bbbbabbaabaab hw) (select vg1bbbbabbaabaab vw) = true := by decide +kernel
theorem g1bbbbabbaabaab : At table 55 25 (1/256) (1/128) r1bbbbabbaabaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabaab hg1bbbbabbaabaab vg1bbbbabbaabaab cents1bbbbabbaabaab
theorem g1bbbbabbaabaa : At table 55 25 (1/256) (1/128) r1bbbbabbaabaa := cutX (region := r1bbbbabbaabaa) g1bbbbabbaabaaa g1bbbbabbaabaab
noncomputable def r1bbbbabbaabab : Panel := {r1bbbbabbaaba with yl := r1bbbbabbaaba.yl.mid r1bbbbabbaaba.yr}
noncomputable def hg1bbbbabbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabab : SqPack.T5.Cell19.CutGh.Scff4aca3f1e4ab2a.fees.valid (1/256) (1/128) r1bbbbabbaabab = true := by rw [panel_eq (a := r1bbbbabbaabab) (b := SqPack.T5.Cell19.CutGh.Scff4aca3f1e4ab2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scff4aca3f1e4ab2a.valid
theorem cents1bbbbabbaabab : SqPack.T5.Cell19.CutGh.Scff4aca3f1e4ab2a.fees.pass 55 25 (select hg1bbbbabbaabab hw) (select vg1bbbbabbaabab vw) = true := by decide +kernel
theorem g1bbbbabbaabab : At table 55 25 (1/256) (1/128) r1bbbbabbaabab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabab hg1bbbbabbaabab vg1bbbbabbaabab cents1bbbbabbaabab
theorem g1bbbbabbaaba : At table 55 25 (1/256) (1/128) r1bbbbabbaaba := cutY (region := r1bbbbabbaaba) g1bbbbabbaabaa g1bbbbabbaabab
noncomputable def r1bbbbabbaabb : Panel := {r1bbbbabbaab with xl := r1bbbbabbaab.xl.mid r1bbbbabbaab.xr}
noncomputable def hg1bbbbabbaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabb : SqPack.T5.Cell19.CutGh.Sb4c407a3bd1063ec.fees.valid (1/256) (1/128) r1bbbbabbaabb = true := by rw [panel_eq (a := r1bbbbabbaabb) (b := SqPack.T5.Cell19.CutGh.Sb4c407a3bd1063ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb4c407a3bd1063ec.valid
theorem cents1bbbbabbaabb : SqPack.T5.Cell19.CutGh.Sb4c407a3bd1063ec.fees.pass 55 25 (select hg1bbbbabbaabb hw) (select vg1bbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbbabbaabb : At table 55 25 (1/256) (1/128) r1bbbbabbaabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabb hg1bbbbabbaabb vg1bbbbabbaabb cents1bbbbabbaabb
theorem g1bbbbabbaab : At table 55 25 (1/256) (1/128) r1bbbbabbaab := cutX (region := r1bbbbabbaab) g1bbbbabbaaba g1bbbbabbaabb
theorem g1bbbbabbaa : At table 55 25 (1/256) (1/128) r1bbbbabbaa := cutY (region := r1bbbbabbaa) g1bbbbabbaaa g1bbbbabbaab
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with xl := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def hg1bbbbabbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbab : List (List ℕ) := [[2,0,5,0,1,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbab : SqPack.T5.Cell19.CutGh.Sfd99fea6c9a6cd76.fees.valid (1/256) (1/128) r1bbbbabbab = true := by rw [panel_eq (a := r1bbbbabbab) (b := SqPack.T5.Cell19.CutGh.Sfd99fea6c9a6cd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfd99fea6c9a6cd76.valid
theorem cents1bbbbabbab : SqPack.T5.Cell19.CutGh.Sfd99fea6c9a6cd76.fees.pass 55 25 (select hg1bbbbabbab hw) (select vg1bbbbabbab vw) = true := by decide +kernel
theorem g1bbbbabbab : At table 55 25 (1/256) (1/128) r1bbbbabbab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbab hg1bbbbabbab vg1bbbbabbab cents1bbbbabbab
theorem g1bbbbabba : At table 55 25 (1/256) (1/128) r1bbbbabba := cutX (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with yl := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with xr := r1bbbbabbb.xl.mid r1bbbbabbb.xr}
noncomputable def hg1bbbbabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbba : SqPack.T5.Cell19.CutGh.Sc244c979e75d889e.fees.valid (1/256) (1/128) r1bbbbabbba = true := by rw [panel_eq (a := r1bbbbabbba) (b := SqPack.T5.Cell19.CutGh.Sc244c979e75d889e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc244c979e75d889e.valid
theorem cents1bbbbabbba : SqPack.T5.Cell19.CutGh.Sc244c979e75d889e.fees.pass 55 25 (select hg1bbbbabbba hw) (select vg1bbbbabbba vw) = true := by decide +kernel
theorem g1bbbbabbba : At table 55 25 (1/256) (1/128) r1bbbbabbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbba hg1bbbbabbba vg1bbbbabbba cents1bbbbabbba
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with xl := r1bbbbabbb.xl.mid r1bbbbabbb.xr}
noncomputable def hg1bbbbabbbb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbb : List (List ℕ) := [[1,0,0,5,0,1,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbb : SqPack.T5.Cell19.CutGh.Sc989fa20fd86efc0.fees.valid (1/256) (1/128) r1bbbbabbbb = true := by rw [panel_eq (a := r1bbbbabbbb) (b := SqPack.T5.Cell19.CutGh.Sc989fa20fd86efc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc989fa20fd86efc0.valid
theorem cents1bbbbabbbb : SqPack.T5.Cell19.CutGh.Sc989fa20fd86efc0.fees.pass 55 25 (select hg1bbbbabbbb hw) (select vg1bbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbabbbb : At table 55 25 (1/256) (1/128) r1bbbbabbbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbb hg1bbbbabbbb vg1bbbbabbbb cents1bbbbabbbb
theorem g1bbbbabbb : At table 55 25 (1/256) (1/128) r1bbbbabbb := cutX (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 55 25 (1/256) (1/128) r1bbbbabb := cutY (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 55 25 (1/256) (1/128) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 55 25 (1/256) (1/128) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
#print axioms g1bbbba
end SqPack.T5.Cell19.Cut55N25B0
