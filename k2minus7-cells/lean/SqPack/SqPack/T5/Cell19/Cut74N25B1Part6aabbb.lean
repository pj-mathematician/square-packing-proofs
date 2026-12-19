import SqPack.T5.Cell19.Cut74N25B1Frame0
import SqPack.T5.Cell19.Cut74N25B1Window
import SqPack.T5.Cell19.CutGi1045
import SqPack.T5.Cell19.CutGi1046
import SqPack.T5.Cell19.CutGi1047
import SqPack.T5.Cell19.CutGi1048
import SqPack.T5.Cell19.CutGi1049
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N25B1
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
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with yr := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def hg6aabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,2,5,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aabbbaaa : SqPack.T5.Cell19.CutGi.S845408573b752543.fees.valid (3/256) (7/512) r6aabbbaaa = true := by rw [panel_eq (a := r6aabbbaaa) (b := SqPack.T5.Cell19.CutGi.S845408573b752543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S845408573b752543.valid
theorem cents6aabbbaaa : SqPack.T5.Cell19.CutGi.S845408573b752543.fees.pass 74 25 (select hg6aabbbaaa hw) (select vg6aabbbaaa vw) = true := by decide +kernel
theorem g6aabbbaaa : At table 74 25 (3/256) (7/512) r6aabbbaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaa hg6aabbbaaa vg6aabbbaaa cents6aabbbaaa
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with yl := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def hg6aabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aabbbaab : SqPack.T5.Cell19.CutGi.S33f235b30a5dca45.fees.valid (3/256) (7/512) r6aabbbaab = true := by rw [panel_eq (a := r6aabbbaab) (b := SqPack.T5.Cell19.CutGi.S33f235b30a5dca45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S33f235b30a5dca45.valid
theorem cents6aabbbaab : SqPack.T5.Cell19.CutGi.S33f235b30a5dca45.fees.pass 74 25 (select hg6aabbbaab hw) (select vg6aabbbaab vw) = true := by decide +kernel
theorem g6aabbbaab : At table 74 25 (3/256) (7/512) r6aabbbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaab hg6aabbbaab vg6aabbbaab cents6aabbbaab
theorem g6aabbbaa : At table 74 25 (3/256) (7/512) r6aabbbaa := cutY (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6aabbbab : SqPack.T5.Cell19.CutGi.Se7dedbb9ccae66f7.fees.valid (3/256) (7/512) r6aabbbab = true := by rw [panel_eq (a := r6aabbbab) (b := SqPack.T5.Cell19.CutGi.Se7dedbb9ccae66f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se7dedbb9ccae66f7.valid
theorem cents6aabbbab : SqPack.T5.Cell19.CutGi.Se7dedbb9ccae66f7.fees.pass 74 25 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 74 25 (3/256) (7/512) r6aabbbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 74 25 (3/256) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with yr := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with xr := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def r6aabbbbaaaa : Panel := {r6aabbbbaaa with yr := r6aabbbbaaa.yl.mid r6aabbbbaaa.yr}
noncomputable def hg6aabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbbbaaaa : SqPack.T5.Cell19.CutGi.Saa539bf6a7c56ed3.fees.valid (3/256) (7/512) r6aabbbbaaaa = true := by rw [panel_eq (a := r6aabbbbaaaa) (b := SqPack.T5.Cell19.CutGi.Saa539bf6a7c56ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saa539bf6a7c56ed3.valid
theorem cents6aabbbbaaaa : SqPack.T5.Cell19.CutGi.Saa539bf6a7c56ed3.fees.pass 74 25 (select hg6aabbbbaaaa hw) (select vg6aabbbbaaaa vw) = true := by decide +kernel
theorem g6aabbbbaaaa : At table 74 25 (3/256) (7/512) r6aabbbbaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaa hg6aabbbbaaaa vg6aabbbbaaaa cents6aabbbbaaaa
noncomputable def r6aabbbbaaab : Panel := {r6aabbbbaaa with yl := r6aabbbbaaa.yl.mid r6aabbbbaaa.yr}
noncomputable def r6aabbbbaaaba : Panel := {r6aabbbbaaab with xr := r6aabbbbaaab.xl.mid r6aabbbbaaab.xr}
noncomputable def hg6aabbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbbbaaaba : SqPack.T5.Cell19.CutGi.S399d98f17f18c22d.fees.valid (3/256) (7/512) r6aabbbbaaaba = true := by rw [panel_eq (a := r6aabbbbaaaba) (b := SqPack.T5.Cell19.CutGi.S399d98f17f18c22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S399d98f17f18c22d.valid
theorem cents6aabbbbaaaba : SqPack.T5.Cell19.CutGi.S399d98f17f18c22d.fees.pass 74 25 (select hg6aabbbbaaaba hw) (select vg6aabbbbaaaba vw) = true := by decide +kernel
theorem g6aabbbbaaaba : At table 74 25 (3/256) (7/512) r6aabbbbaaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaba hg6aabbbbaaaba vg6aabbbbaaaba cents6aabbbbaaaba
noncomputable def r6aabbbbaaabb : Panel := {r6aabbbbaaab with xl := r6aabbbbaaab.xl.mid r6aabbbbaaab.xr}
noncomputable def hg6aabbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aabbbbaaabb : SqPack.T5.Cell19.CutGi.Sa5edacf2a1dd029c.fees.valid (3/256) (7/512) r6aabbbbaaabb = true := by rw [panel_eq (a := r6aabbbbaaabb) (b := SqPack.T5.Cell19.CutGi.Sa5edacf2a1dd029c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa5edacf2a1dd029c.valid
theorem cents6aabbbbaaabb : SqPack.T5.Cell19.CutGi.Sa5edacf2a1dd029c.fees.pass 74 25 (select hg6aabbbbaaabb hw) (select vg6aabbbbaaabb vw) = true := by decide +kernel
theorem g6aabbbbaaabb : At table 74 25 (3/256) (7/512) r6aabbbbaaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaabb hg6aabbbbaaabb vg6aabbbbaaabb cents6aabbbbaaabb
theorem g6aabbbbaaab : At table 74 25 (3/256) (7/512) r6aabbbbaaab := cutX (region := r6aabbbbaaab) g6aabbbbaaaba g6aabbbbaaabb
theorem g6aabbbbaaa : At table 74 25 (3/256) (7/512) r6aabbbbaaa := cutY (region := r6aabbbbaaa) g6aabbbbaaaa g6aabbbbaaab
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with xl := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def hg6aabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aabbbbaab : SqPack.T5.Cell19.CutGi.S5be242f1b9c4bb73.fees.valid (3/256) (7/512) r6aabbbbaab = true := by rw [panel_eq (a := r6aabbbbaab) (b := SqPack.T5.Cell19.CutGi.S5be242f1b9c4bb73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5be242f1b9c4bb73.valid
theorem cents6aabbbbaab : SqPack.T5.Cell19.CutGi.S5be242f1b9c4bb73.fees.pass 74 25 (select hg6aabbbbaab hw) (select vg6aabbbbaab vw) = true := by decide +kernel
theorem g6aabbbbaab : At table 74 25 (3/256) (7/512) r6aabbbbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaab hg6aabbbbaab vg6aabbbbaab cents6aabbbbaab
theorem g6aabbbbaa : At table 74 25 (3/256) (7/512) r6aabbbbaa := cutX (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with yl := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with xr := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def r6aabbbbabaa : Panel := {r6aabbbbaba with yr := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbabaaa : Panel := {r6aabbbbabaa with xr := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def r6aabbbbabaaaa : Panel := {r6aabbbbabaaa with yr := r6aabbbbabaaa.yl.mid r6aabbbbabaaa.yr}
noncomputable def r6aabbbbabaaaaa : Panel := {r6aabbbbabaaaa with xr := r6aabbbbabaaaa.xl.mid r6aabbbbabaaaa.xr}
noncomputable def hg6aabbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbbbabaaaaa : SqPack.T5.Cell19.CutGi.Sde55c604ea3802b8.fees.valid (3/256) (7/512) r6aabbbbabaaaaa = true := by rw [panel_eq (a := r6aabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGi.Sde55c604ea3802b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sde55c604ea3802b8.valid
theorem cents6aabbbbabaaaaa : SqPack.T5.Cell19.CutGi.Sde55c604ea3802b8.fees.pass 74 25 (select hg6aabbbbabaaaaa hw) (select vg6aabbbbabaaaaa vw) = true := by decide +kernel
theorem g6aabbbbabaaaaa : At table 74 25 (3/256) (7/512) r6aabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaaa hg6aabbbbabaaaaa vg6aabbbbabaaaaa cents6aabbbbabaaaaa
noncomputable def r6aabbbbabaaaab : Panel := {r6aabbbbabaaaa with xl := r6aabbbbabaaaa.xl.mid r6aabbbbabaaaa.xr}
noncomputable def r6aabbbbabaaaaba : Panel := {r6aabbbbabaaaab with yr := r6aabbbbabaaaab.yl.mid r6aabbbbabaaaab.yr}
noncomputable def hg6aabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbbbabaaaaba : SqPack.T5.Cell19.CutGi.S8117b597d13b332e.fees.valid (3/256) (7/512) r6aabbbbabaaaaba = true := by rw [panel_eq (a := r6aabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGi.S8117b597d13b332e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8117b597d13b332e.valid
theorem cents6aabbbbabaaaaba : SqPack.T5.Cell19.CutGi.S8117b597d13b332e.fees.pass 74 25 (select hg6aabbbbabaaaaba hw) (select vg6aabbbbabaaaaba vw) = true := by decide +kernel
theorem g6aabbbbabaaaaba : At table 74 25 (3/256) (7/512) r6aabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaaba hg6aabbbbabaaaaba vg6aabbbbabaaaaba cents6aabbbbabaaaaba
noncomputable def r6aabbbbabaaaabb : Panel := {r6aabbbbabaaaab with yl := r6aabbbbabaaaab.yl.mid r6aabbbbabaaaab.yr}
noncomputable def hg6aabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbbbabaaaabb : SqPack.T5.Cell19.CutGi.S5f1acb2ad01f26b2.fees.valid (3/256) (7/512) r6aabbbbabaaaabb = true := by rw [panel_eq (a := r6aabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGi.S5f1acb2ad01f26b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5f1acb2ad01f26b2.valid
theorem cents6aabbbbabaaaabb : SqPack.T5.Cell19.CutGi.S5f1acb2ad01f26b2.fees.pass 74 25 (select hg6aabbbbabaaaabb hw) (select vg6aabbbbabaaaabb vw) = true := by decide +kernel
theorem g6aabbbbabaaaabb : At table 74 25 (3/256) (7/512) r6aabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaabb hg6aabbbbabaaaabb vg6aabbbbabaaaabb cents6aabbbbabaaaabb
theorem g6aabbbbabaaaab : At table 74 25 (3/256) (7/512) r6aabbbbabaaaab := cutY (region := r6aabbbbabaaaab) g6aabbbbabaaaaba g6aabbbbabaaaabb
theorem g6aabbbbabaaaa : At table 74 25 (3/256) (7/512) r6aabbbbabaaaa := cutX (region := r6aabbbbabaaaa) g6aabbbbabaaaaa g6aabbbbabaaaab
noncomputable def r6aabbbbabaaab : Panel := {r6aabbbbabaaa with yl := r6aabbbbabaaa.yl.mid r6aabbbbabaaa.yr}
noncomputable def hg6aabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbbbabaaab : SqPack.T5.Cell19.CutGi.Sae98115e53ed866a.fees.valid (3/256) (7/512) r6aabbbbabaaab = true := by rw [panel_eq (a := r6aabbbbabaaab) (b := SqPack.T5.Cell19.CutGi.Sae98115e53ed866a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sae98115e53ed866a.valid
theorem cents6aabbbbabaaab : SqPack.T5.Cell19.CutGi.Sae98115e53ed866a.fees.pass 74 25 (select hg6aabbbbabaaab hw) (select vg6aabbbbabaaab vw) = true := by decide +kernel
theorem g6aabbbbabaaab : At table 74 25 (3/256) (7/512) r6aabbbbabaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaab hg6aabbbbabaaab vg6aabbbbabaaab cents6aabbbbabaaab
theorem g6aabbbbabaaa : At table 74 25 (3/256) (7/512) r6aabbbbabaaa := cutY (region := r6aabbbbabaaa) g6aabbbbabaaaa g6aabbbbabaaab
noncomputable def r6aabbbbabaab : Panel := {r6aabbbbabaa with xl := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def r6aabbbbabaaba : Panel := {r6aabbbbabaab with yr := r6aabbbbabaab.yl.mid r6aabbbbabaab.yr}
noncomputable def r6aabbbbabaabaa : Panel := {r6aabbbbabaaba with xr := r6aabbbbabaaba.xl.mid r6aabbbbabaaba.xr}
noncomputable def r6aabbbbabaabaaa : Panel := {r6aabbbbabaabaa with yr := r6aabbbbabaabaa.yl.mid r6aabbbbabaabaa.yr}
noncomputable def hg6aabbbbabaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbbbabaabaaa : SqPack.T5.Cell19.CutGi.S2291ebda9089a1d8.fees.valid (3/256) (7/512) r6aabbbbabaabaaa = true := by rw [panel_eq (a := r6aabbbbabaabaaa) (b := SqPack.T5.Cell19.CutGi.S2291ebda9089a1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2291ebda9089a1d8.valid
theorem cents6aabbbbabaabaaa : SqPack.T5.Cell19.CutGi.S2291ebda9089a1d8.fees.pass 74 25 (select hg6aabbbbabaabaaa hw) (select vg6aabbbbabaabaaa vw) = true := by decide +kernel
theorem g6aabbbbabaabaaa : At table 74 25 (3/256) (7/512) r6aabbbbabaabaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabaaa hg6aabbbbabaabaaa vg6aabbbbabaabaaa cents6aabbbbabaabaaa
noncomputable def r6aabbbbabaabaab : Panel := {r6aabbbbabaabaa with yl := r6aabbbbabaabaa.yl.mid r6aabbbbabaabaa.yr}
noncomputable def r6aabbbbabaabaaba : Panel := {r6aabbbbabaabaab with xr := r6aabbbbabaabaab.xl.mid r6aabbbbabaabaab.xr}
noncomputable def hg6aabbbbabaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbbbabaabaaba : SqPack.T5.Cell19.CutGi.Sc0842d364955a868.fees.valid (3/256) (7/512) r6aabbbbabaabaaba = true := by rw [panel_eq (a := r6aabbbbabaabaaba) (b := SqPack.T5.Cell19.CutGi.Sc0842d364955a868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc0842d364955a868.valid
theorem cents6aabbbbabaabaaba : SqPack.T5.Cell19.CutGi.Sc0842d364955a868.fees.pass 74 25 (select hg6aabbbbabaabaaba hw) (select vg6aabbbbabaabaaba vw) = true := by decide +kernel
theorem g6aabbbbabaabaaba : At table 74 25 (3/256) (7/512) r6aabbbbabaabaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabaaba hg6aabbbbabaabaaba vg6aabbbbabaabaaba cents6aabbbbabaabaaba
noncomputable def r6aabbbbabaabaabb : Panel := {r6aabbbbabaabaab with xl := r6aabbbbabaabaab.xl.mid r6aabbbbabaabaab.xr}
noncomputable def hg6aabbbbabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aabbbbabaabaabb : SqPack.T5.Cell19.CutGi.S4033f95ac1990f25.fees.valid (3/256) (7/512) r6aabbbbabaabaabb = true := by rw [panel_eq (a := r6aabbbbabaabaabb) (b := SqPack.T5.Cell19.CutGi.S4033f95ac1990f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4033f95ac1990f25.valid
theorem cents6aabbbbabaabaabb : SqPack.T5.Cell19.CutGi.S4033f95ac1990f25.fees.pass 74 25 (select hg6aabbbbabaabaabb hw) (select vg6aabbbbabaabaabb vw) = true := by decide +kernel
theorem g6aabbbbabaabaabb : At table 74 25 (3/256) (7/512) r6aabbbbabaabaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabaabb hg6aabbbbabaabaabb vg6aabbbbabaabaabb cents6aabbbbabaabaabb
theorem g6aabbbbabaabaab : At table 74 25 (3/256) (7/512) r6aabbbbabaabaab := cutX (region := r6aabbbbabaabaab) g6aabbbbabaabaaba g6aabbbbabaabaabb
theorem g6aabbbbabaabaa : At table 74 25 (3/256) (7/512) r6aabbbbabaabaa := cutY (region := r6aabbbbabaabaa) g6aabbbbabaabaaa g6aabbbbabaabaab
noncomputable def r6aabbbbabaabab : Panel := {r6aabbbbabaaba with xl := r6aabbbbabaaba.xl.mid r6aabbbbabaaba.xr}
noncomputable def hg6aabbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aabbbbabaabab : SqPack.T5.Cell19.CutGi.S64cd4b77fc7e28e5.fees.valid (3/256) (7/512) r6aabbbbabaabab = true := by rw [panel_eq (a := r6aabbbbabaabab) (b := SqPack.T5.Cell19.CutGi.S64cd4b77fc7e28e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S64cd4b77fc7e28e5.valid
theorem cents6aabbbbabaabab : SqPack.T5.Cell19.CutGi.S64cd4b77fc7e28e5.fees.pass 74 25 (select hg6aabbbbabaabab hw) (select vg6aabbbbabaabab vw) = true := by decide +kernel
theorem g6aabbbbabaabab : At table 74 25 (3/256) (7/512) r6aabbbbabaabab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabab hg6aabbbbabaabab vg6aabbbbabaabab cents6aabbbbabaabab
theorem g6aabbbbabaaba : At table 74 25 (3/256) (7/512) r6aabbbbabaaba := cutX (region := r6aabbbbabaaba) g6aabbbbabaabaa g6aabbbbabaabab
noncomputable def r6aabbbbabaabb : Panel := {r6aabbbbabaab with yl := r6aabbbbabaab.yl.mid r6aabbbbabaab.yr}
noncomputable def r6aabbbbabaabba : Panel := {r6aabbbbabaabb with xr := r6aabbbbabaabb.xl.mid r6aabbbbabaabb.xr}
noncomputable def r6aabbbbabaabbaa : Panel := {r6aabbbbabaabba with yr := r6aabbbbabaabba.yl.mid r6aabbbbabaabba.yr}
noncomputable def r6aabbbbabaabbaaa : Panel := {r6aabbbbabaabbaa with xr := r6aabbbbabaabbaa.xl.mid r6aabbbbabaabbaa.xr}
noncomputable def hg6aabbbbabaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbbbabaabbaaa : SqPack.T5.Cell19.CutGi.Scb5dcbf831b44e44.fees.valid (3/256) (7/512) r6aabbbbabaabbaaa = true := by rw [panel_eq (a := r6aabbbbabaabbaaa) (b := SqPack.T5.Cell19.CutGi.Scb5dcbf831b44e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scb5dcbf831b44e44.valid
theorem cents6aabbbbabaabbaaa : SqPack.T5.Cell19.CutGi.Scb5dcbf831b44e44.fees.pass 74 25 (select hg6aabbbbabaabbaaa hw) (select vg6aabbbbabaabbaaa vw) = true := by decide +kernel
theorem g6aabbbbabaabbaaa : At table 74 25 (3/256) (7/512) r6aabbbbabaabbaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabbaaa hg6aabbbbabaabbaaa vg6aabbbbabaabbaaa cents6aabbbbabaabbaaa
noncomputable def r6aabbbbabaabbaab : Panel := {r6aabbbbabaabbaa with xl := r6aabbbbabaabbaa.xl.mid r6aabbbbabaabbaa.xr}
noncomputable def hg6aabbbbabaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aabbbbabaabbaab : SqPack.T5.Cell19.CutGi.Sac35740f4120e922.fees.valid (3/256) (7/512) r6aabbbbabaabbaab = true := by rw [panel_eq (a := r6aabbbbabaabbaab) (b := SqPack.T5.Cell19.CutGi.Sac35740f4120e922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sac35740f4120e922.valid
theorem cents6aabbbbabaabbaab : SqPack.T5.Cell19.CutGi.Sac35740f4120e922.fees.pass 74 25 (select hg6aabbbbabaabbaab hw) (select vg6aabbbbabaabbaab vw) = true := by decide +kernel
theorem g6aabbbbabaabbaab : At table 74 25 (3/256) (7/512) r6aabbbbabaabbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabbaab hg6aabbbbabaabbaab vg6aabbbbabaabbaab cents6aabbbbabaabbaab
theorem g6aabbbbabaabbaa : At table 74 25 (3/256) (7/512) r6aabbbbabaabbaa := cutX (region := r6aabbbbabaabbaa) g6aabbbbabaabbaaa g6aabbbbabaabbaab
noncomputable def r6aabbbbabaabbab : Panel := {r6aabbbbabaabba with yl := r6aabbbbabaabba.yl.mid r6aabbbbabaabba.yr}
noncomputable def r6aabbbbabaabbaba : Panel := {r6aabbbbabaabbab with xr := r6aabbbbabaabbab.xl.mid r6aabbbbabaabbab.xr}
noncomputable def hg6aabbbbabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbbbabaabbaba : SqPack.T5.Cell19.CutGi.S8fca293eefd421b7.fees.valid (3/256) (7/512) r6aabbbbabaabbaba = true := by rw [panel_eq (a := r6aabbbbabaabbaba) (b := SqPack.T5.Cell19.CutGi.S8fca293eefd421b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8fca293eefd421b7.valid
theorem cents6aabbbbabaabbaba : SqPack.T5.Cell19.CutGi.S8fca293eefd421b7.fees.pass 74 25 (select hg6aabbbbabaabbaba hw) (select vg6aabbbbabaabbaba vw) = true := by decide +kernel
theorem g6aabbbbabaabbaba : At table 74 25 (3/256) (7/512) r6aabbbbabaabbaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabbaba hg6aabbbbabaabbaba vg6aabbbbabaabbaba cents6aabbbbabaabbaba
noncomputable def r6aabbbbabaabbabb : Panel := {r6aabbbbabaabbab with xl := r6aabbbbabaabbab.xl.mid r6aabbbbabaabbab.xr}
noncomputable def hg6aabbbbabaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aabbbbabaabbabb : SqPack.T5.Cell19.CutGi.S937af0a9048fe7c0.fees.valid (3/256) (7/512) r6aabbbbabaabbabb = true := by rw [panel_eq (a := r6aabbbbabaabbabb) (b := SqPack.T5.Cell19.CutGi.S937af0a9048fe7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S937af0a9048fe7c0.valid
theorem cents6aabbbbabaabbabb : SqPack.T5.Cell19.CutGi.S937af0a9048fe7c0.fees.pass 74 25 (select hg6aabbbbabaabbabb hw) (select vg6aabbbbabaabbabb vw) = true := by decide +kernel
theorem g6aabbbbabaabbabb : At table 74 25 (3/256) (7/512) r6aabbbbabaabbabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabbabb hg6aabbbbabaabbabb vg6aabbbbabaabbabb cents6aabbbbabaabbabb
theorem g6aabbbbabaabbab : At table 74 25 (3/256) (7/512) r6aabbbbabaabbab := cutX (region := r6aabbbbabaabbab) g6aabbbbabaabbaba g6aabbbbabaabbabb
theorem g6aabbbbabaabba : At table 74 25 (3/256) (7/512) r6aabbbbabaabba := cutY (region := r6aabbbbabaabba) g6aabbbbabaabbaa g6aabbbbabaabbab
noncomputable def r6aabbbbabaabbb : Panel := {r6aabbbbabaabb with xl := r6aabbbbabaabb.xl.mid r6aabbbbabaabb.xr}
noncomputable def hg6aabbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aabbbbabaabbb : SqPack.T5.Cell19.CutGi.S27f7044d080f2f5b.fees.valid (3/256) (7/512) r6aabbbbabaabbb = true := by rw [panel_eq (a := r6aabbbbabaabbb) (b := SqPack.T5.Cell19.CutGi.S27f7044d080f2f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S27f7044d080f2f5b.valid
theorem cents6aabbbbabaabbb : SqPack.T5.Cell19.CutGi.S27f7044d080f2f5b.fees.pass 74 25 (select hg6aabbbbabaabbb hw) (select vg6aabbbbabaabbb vw) = true := by decide +kernel
theorem g6aabbbbabaabbb : At table 74 25 (3/256) (7/512) r6aabbbbabaabbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabbb hg6aabbbbabaabbb vg6aabbbbabaabbb cents6aabbbbabaabbb
theorem g6aabbbbabaabb : At table 74 25 (3/256) (7/512) r6aabbbbabaabb := cutX (region := r6aabbbbabaabb) g6aabbbbabaabba g6aabbbbabaabbb
theorem g6aabbbbabaab : At table 74 25 (3/256) (7/512) r6aabbbbabaab := cutY (region := r6aabbbbabaab) g6aabbbbabaaba g6aabbbbabaabb
theorem g6aabbbbabaa : At table 74 25 (3/256) (7/512) r6aabbbbabaa := cutX (region := r6aabbbbabaa) g6aabbbbabaaa g6aabbbbabaab
noncomputable def r6aabbbbabab : Panel := {r6aabbbbaba with yl := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbababa : Panel := {r6aabbbbabab with xr := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbbbababa : SqPack.T5.Cell19.CutGi.S68f1a34367224035.fees.valid (3/256) (7/512) r6aabbbbababa = true := by rw [panel_eq (a := r6aabbbbababa) (b := SqPack.T5.Cell19.CutGi.S68f1a34367224035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S68f1a34367224035.valid
theorem cents6aabbbbababa : SqPack.T5.Cell19.CutGi.S68f1a34367224035.fees.pass 74 25 (select hg6aabbbbababa hw) (select vg6aabbbbababa vw) = true := by decide +kernel
theorem g6aabbbbababa : At table 74 25 (3/256) (7/512) r6aabbbbababa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababa hg6aabbbbababa vg6aabbbbababa cents6aabbbbababa
noncomputable def r6aabbbbababb : Panel := {r6aabbbbabab with xl := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def r6aabbbbababba : Panel := {r6aabbbbababb with yr := r6aabbbbababb.yl.mid r6aabbbbababb.yr}
noncomputable def r6aabbbbababbaa : Panel := {r6aabbbbababba with xr := r6aabbbbababba.xl.mid r6aabbbbababba.xr}
noncomputable def r6aabbbbababbaaa : Panel := {r6aabbbbababbaa with yr := r6aabbbbababbaa.yl.mid r6aabbbbababbaa.yr}
noncomputable def r6aabbbbababbaaaa : Panel := {r6aabbbbababbaaa with xr := r6aabbbbababbaaa.xl.mid r6aabbbbababbaaa.xr}
noncomputable def hg6aabbbbababbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbbbababbaaaa : SqPack.T5.Cell19.CutGi.S96a2c48a85932a7b.fees.valid (3/256) (7/512) r6aabbbbababbaaaa = true := by rw [panel_eq (a := r6aabbbbababbaaaa) (b := SqPack.T5.Cell19.CutGi.S96a2c48a85932a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S96a2c48a85932a7b.valid
theorem cents6aabbbbababbaaaa : SqPack.T5.Cell19.CutGi.S96a2c48a85932a7b.fees.pass 74 25 (select hg6aabbbbababbaaaa hw) (select vg6aabbbbababbaaaa vw) = true := by decide +kernel
theorem g6aabbbbababbaaaa : At table 74 25 (3/256) (7/512) r6aabbbbababbaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbaaaa hg6aabbbbababbaaaa vg6aabbbbababbaaaa cents6aabbbbababbaaaa
noncomputable def r6aabbbbababbaaab : Panel := {r6aabbbbababbaaa with xl := r6aabbbbababbaaa.xl.mid r6aabbbbababbaaa.xr}
noncomputable def hg6aabbbbababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aabbbbababbaaab : SqPack.T5.Cell19.CutGi.S2637079fbac4acdb.fees.valid (3/256) (7/512) r6aabbbbababbaaab = true := by rw [panel_eq (a := r6aabbbbababbaaab) (b := SqPack.T5.Cell19.CutGi.S2637079fbac4acdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2637079fbac4acdb.valid
theorem cents6aabbbbababbaaab : SqPack.T5.Cell19.CutGi.S2637079fbac4acdb.fees.pass 74 25 (select hg6aabbbbababbaaab hw) (select vg6aabbbbababbaaab vw) = true := by decide +kernel
theorem g6aabbbbababbaaab : At table 74 25 (3/256) (7/512) r6aabbbbababbaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbaaab hg6aabbbbababbaaab vg6aabbbbababbaaab cents6aabbbbababbaaab
theorem g6aabbbbababbaaa : At table 74 25 (3/256) (7/512) r6aabbbbababbaaa := cutX (region := r6aabbbbababbaaa) g6aabbbbababbaaaa g6aabbbbababbaaab
noncomputable def r6aabbbbababbaab : Panel := {r6aabbbbababbaa with yl := r6aabbbbababbaa.yl.mid r6aabbbbababbaa.yr}
noncomputable def hg6aabbbbababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aabbbbababbaab : SqPack.T5.Cell19.CutGi.S88a53483b5753de7.fees.valid (3/256) (7/512) r6aabbbbababbaab = true := by rw [panel_eq (a := r6aabbbbababbaab) (b := SqPack.T5.Cell19.CutGi.S88a53483b5753de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S88a53483b5753de7.valid
theorem cents6aabbbbababbaab : SqPack.T5.Cell19.CutGi.S88a53483b5753de7.fees.pass 74 25 (select hg6aabbbbababbaab hw) (select vg6aabbbbababbaab vw) = true := by decide +kernel
theorem g6aabbbbababbaab : At table 74 25 (3/256) (7/512) r6aabbbbababbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbaab hg6aabbbbababbaab vg6aabbbbababbaab cents6aabbbbababbaab
theorem g6aabbbbababbaa : At table 74 25 (3/256) (7/512) r6aabbbbababbaa := cutY (region := r6aabbbbababbaa) g6aabbbbababbaaa g6aabbbbababbaab
noncomputable def r6aabbbbababbab : Panel := {r6aabbbbababba with xl := r6aabbbbababba.xl.mid r6aabbbbababba.xr}
noncomputable def hg6aabbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aabbbbababbab : SqPack.T5.Cell19.CutGi.Sb3dc20a5ca0a9939.fees.valid (3/256) (7/512) r6aabbbbababbab = true := by rw [panel_eq (a := r6aabbbbababbab) (b := SqPack.T5.Cell19.CutGi.Sb3dc20a5ca0a9939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb3dc20a5ca0a9939.valid
theorem cents6aabbbbababbab : SqPack.T5.Cell19.CutGi.Sb3dc20a5ca0a9939.fees.pass 74 25 (select hg6aabbbbababbab hw) (select vg6aabbbbababbab vw) = true := by decide +kernel
theorem g6aabbbbababbab : At table 74 25 (3/256) (7/512) r6aabbbbababbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbab hg6aabbbbababbab vg6aabbbbababbab cents6aabbbbababbab
theorem g6aabbbbababba : At table 74 25 (3/256) (7/512) r6aabbbbababba := cutX (region := r6aabbbbababba) g6aabbbbababbaa g6aabbbbababbab
noncomputable def r6aabbbbababbb : Panel := {r6aabbbbababb with yl := r6aabbbbababb.yl.mid r6aabbbbababb.yr}
noncomputable def hg6aabbbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aabbbbababbb : SqPack.T5.Cell19.CutGi.S54b1e14a2673d570.fees.valid (3/256) (7/512) r6aabbbbababbb = true := by rw [panel_eq (a := r6aabbbbababbb) (b := SqPack.T5.Cell19.CutGi.S54b1e14a2673d570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54b1e14a2673d570.valid
theorem cents6aabbbbababbb : SqPack.T5.Cell19.CutGi.S54b1e14a2673d570.fees.pass 74 25 (select hg6aabbbbababbb hw) (select vg6aabbbbababbb vw) = true := by decide +kernel
theorem g6aabbbbababbb : At table 74 25 (3/256) (7/512) r6aabbbbababbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbb hg6aabbbbababbb vg6aabbbbababbb cents6aabbbbababbb
theorem g6aabbbbababb : At table 74 25 (3/256) (7/512) r6aabbbbababb := cutY (region := r6aabbbbababb) g6aabbbbababba g6aabbbbababbb
theorem g6aabbbbabab : At table 74 25 (3/256) (7/512) r6aabbbbabab := cutX (region := r6aabbbbabab) g6aabbbbababa g6aabbbbababb
theorem g6aabbbbaba : At table 74 25 (3/256) (7/512) r6aabbbbaba := cutY (region := r6aabbbbaba) g6aabbbbabaa g6aabbbbabab
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with xl := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def hg6aabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aabbbbabb : SqPack.T5.Cell19.CutGi.S12ea5b924e58d16f.fees.valid (3/256) (7/512) r6aabbbbabb = true := by rw [panel_eq (a := r6aabbbbabb) (b := SqPack.T5.Cell19.CutGi.S12ea5b924e58d16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S12ea5b924e58d16f.valid
theorem cents6aabbbbabb : SqPack.T5.Cell19.CutGi.S12ea5b924e58d16f.fees.pass 74 25 (select hg6aabbbbabb hw) (select vg6aabbbbabb vw) = true := by decide +kernel
theorem g6aabbbbabb : At table 74 25 (3/256) (7/512) r6aabbbbabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabb hg6aabbbbabb vg6aabbbbabb cents6aabbbbabb
theorem g6aabbbbab : At table 74 25 (3/256) (7/512) r6aabbbbab := cutX (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 74 25 (3/256) (7/512) r6aabbbba := cutY (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with yr := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def hg6aabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6aabbbbba : SqPack.T5.Cell19.CutGi.S59e0149f9567d49b.fees.valid (3/256) (7/512) r6aabbbbba = true := by rw [panel_eq (a := r6aabbbbba) (b := SqPack.T5.Cell19.CutGi.S59e0149f9567d49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S59e0149f9567d49b.valid
theorem cents6aabbbbba : SqPack.T5.Cell19.CutGi.S59e0149f9567d49b.fees.pass 74 25 (select hg6aabbbbba hw) (select vg6aabbbbba vw) = true := by decide +kernel
theorem g6aabbbbba : At table 74 25 (3/256) (7/512) r6aabbbbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbba hg6aabbbbba vg6aabbbbba cents6aabbbbba
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with yl := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with xr := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def r6aabbbbbbaa : Panel := {r6aabbbbbba with yr := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def r6aabbbbbbaaa : Panel := {r6aabbbbbbaa with xr := r6aabbbbbbaa.xl.mid r6aabbbbbbaa.xr}
noncomputable def r6aabbbbbbaaaa : Panel := {r6aabbbbbbaaa with yr := r6aabbbbbbaaa.yl.mid r6aabbbbbbaaa.yr}
noncomputable def r6aabbbbbbaaaaa : Panel := {r6aabbbbbbaaaa with xr := r6aabbbbbbaaaa.xl.mid r6aabbbbbbaaaa.xr}
noncomputable def hg6aabbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aabbbbbbaaaaa : SqPack.T5.Cell19.CutGi.S9263b4d77d599861.fees.valid (3/256) (7/512) r6aabbbbbbaaaaa = true := by rw [panel_eq (a := r6aabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGi.S9263b4d77d599861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9263b4d77d599861.valid
theorem cents6aabbbbbbaaaaa : SqPack.T5.Cell19.CutGi.S9263b4d77d599861.fees.pass 74 25 (select hg6aabbbbbbaaaaa hw) (select vg6aabbbbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbbbbaaaaa : At table 74 25 (3/256) (7/512) r6aabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaaa hg6aabbbbbbaaaaa vg6aabbbbbbaaaaa cents6aabbbbbbaaaaa
noncomputable def r6aabbbbbbaaaab : Panel := {r6aabbbbbbaaaa with xl := r6aabbbbbbaaaa.xl.mid r6aabbbbbbaaaa.xr}
noncomputable def hg6aabbbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6aabbbbbbaaaab : SqPack.T5.Cell19.CutGi.S2f11a0bbe1fc2a96.fees.valid (3/256) (7/512) r6aabbbbbbaaaab = true := by rw [panel_eq (a := r6aabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGi.S2f11a0bbe1fc2a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2f11a0bbe1fc2a96.valid
theorem cents6aabbbbbbaaaab : SqPack.T5.Cell19.CutGi.S2f11a0bbe1fc2a96.fees.pass 74 25 (select hg6aabbbbbbaaaab hw) (select vg6aabbbbbbaaaab vw) = true := by decide +kernel
theorem g6aabbbbbbaaaab : At table 74 25 (3/256) (7/512) r6aabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaab hg6aabbbbbbaaaab vg6aabbbbbbaaaab cents6aabbbbbbaaaab
theorem g6aabbbbbbaaaa : At table 74 25 (3/256) (7/512) r6aabbbbbbaaaa := cutX (region := r6aabbbbbbaaaa) g6aabbbbbbaaaaa g6aabbbbbbaaaab
noncomputable def r6aabbbbbbaaab : Panel := {r6aabbbbbbaaa with yl := r6aabbbbbbaaa.yl.mid r6aabbbbbbaaa.yr}
noncomputable def r6aabbbbbbaaaba : Panel := {r6aabbbbbbaaab with xr := r6aabbbbbbaaab.xl.mid r6aabbbbbbaaab.xr}
noncomputable def hg6aabbbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aabbbbbbaaaba : SqPack.T5.Cell19.CutGi.Saf1aa3d9a1ea0d6b.fees.valid (3/256) (7/512) r6aabbbbbbaaaba = true := by rw [panel_eq (a := r6aabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGi.Saf1aa3d9a1ea0d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saf1aa3d9a1ea0d6b.valid
theorem cents6aabbbbbbaaaba : SqPack.T5.Cell19.CutGi.Saf1aa3d9a1ea0d6b.fees.pass 74 25 (select hg6aabbbbbbaaaba hw) (select vg6aabbbbbbaaaba vw) = true := by decide +kernel
theorem g6aabbbbbbaaaba : At table 74 25 (3/256) (7/512) r6aabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaba hg6aabbbbbbaaaba vg6aabbbbbbaaaba cents6aabbbbbbaaaba
noncomputable def r6aabbbbbbaaabb : Panel := {r6aabbbbbbaaab with xl := r6aabbbbbbaaab.xl.mid r6aabbbbbbaaab.xr}
noncomputable def hg6aabbbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6aabbbbbbaaabb : SqPack.T5.Cell19.CutGi.Sd5073c0d5d66f35c.fees.valid (3/256) (7/512) r6aabbbbbbaaabb = true := by rw [panel_eq (a := r6aabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGi.Sd5073c0d5d66f35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd5073c0d5d66f35c.valid
theorem cents6aabbbbbbaaabb : SqPack.T5.Cell19.CutGi.Sd5073c0d5d66f35c.fees.pass 74 25 (select hg6aabbbbbbaaabb hw) (select vg6aabbbbbbaaabb vw) = true := by decide +kernel
theorem g6aabbbbbbaaabb : At table 74 25 (3/256) (7/512) r6aabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaabb hg6aabbbbbbaaabb vg6aabbbbbbaaabb cents6aabbbbbbaaabb
theorem g6aabbbbbbaaab : At table 74 25 (3/256) (7/512) r6aabbbbbbaaab := cutX (region := r6aabbbbbbaaab) g6aabbbbbbaaaba g6aabbbbbbaaabb
theorem g6aabbbbbbaaa : At table 74 25 (3/256) (7/512) r6aabbbbbbaaa := cutY (region := r6aabbbbbbaaa) g6aabbbbbbaaaa g6aabbbbbbaaab
noncomputable def r6aabbbbbbaab : Panel := {r6aabbbbbbaa with xl := r6aabbbbbbaa.xl.mid r6aabbbbbbaa.xr}
noncomputable def hg6aabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6aabbbbbbaab : SqPack.T5.Cell19.CutGi.S814bcc3af48d0f2d.fees.valid (3/256) (7/512) r6aabbbbbbaab = true := by rw [panel_eq (a := r6aabbbbbbaab) (b := SqPack.T5.Cell19.CutGi.S814bcc3af48d0f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S814bcc3af48d0f2d.valid
theorem cents6aabbbbbbaab : SqPack.T5.Cell19.CutGi.S814bcc3af48d0f2d.fees.pass 74 25 (select hg6aabbbbbbaab hw) (select vg6aabbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbaab : At table 74 25 (3/256) (7/512) r6aabbbbbbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaab hg6aabbbbbbaab vg6aabbbbbbaab cents6aabbbbbbaab
theorem g6aabbbbbbaa : At table 74 25 (3/256) (7/512) r6aabbbbbbaa := cutX (region := r6aabbbbbbaa) g6aabbbbbbaaa g6aabbbbbbaab
noncomputable def r6aabbbbbbab : Panel := {r6aabbbbbba with yl := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def r6aabbbbbbaba : Panel := {r6aabbbbbbab with xr := r6aabbbbbbab.xl.mid r6aabbbbbbab.xr}
noncomputable def r6aabbbbbbabaa : Panel := {r6aabbbbbbaba with yr := r6aabbbbbbaba.yl.mid r6aabbbbbbaba.yr}
noncomputable def r6aabbbbbbabaaa : Panel := {r6aabbbbbbabaa with xr := r6aabbbbbbabaa.xl.mid r6aabbbbbbabaa.xr}
noncomputable def hg6aabbbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aabbbbbbabaaa : SqPack.T5.Cell19.CutGi.S8d869d3b16ad77bd.fees.valid (3/256) (7/512) r6aabbbbbbabaaa = true := by rw [panel_eq (a := r6aabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGi.S8d869d3b16ad77bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8d869d3b16ad77bd.valid
theorem cents6aabbbbbbabaaa : SqPack.T5.Cell19.CutGi.S8d869d3b16ad77bd.fees.pass 74 25 (select hg6aabbbbbbabaaa hw) (select vg6aabbbbbbabaaa vw) = true := by decide +kernel
theorem g6aabbbbbbabaaa : At table 74 25 (3/256) (7/512) r6aabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabaaa hg6aabbbbbbabaaa vg6aabbbbbbabaaa cents6aabbbbbbabaaa
noncomputable def r6aabbbbbbabaab : Panel := {r6aabbbbbbabaa with xl := r6aabbbbbbabaa.xl.mid r6aabbbbbbabaa.xr}
noncomputable def hg6aabbbbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6aabbbbbbabaab : SqPack.T5.Cell19.CutGi.S04d3fd946bbe8f02.fees.valid (3/256) (7/512) r6aabbbbbbabaab = true := by rw [panel_eq (a := r6aabbbbbbabaab) (b := SqPack.T5.Cell19.CutGi.S04d3fd946bbe8f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S04d3fd946bbe8f02.valid
theorem cents6aabbbbbbabaab : SqPack.T5.Cell19.CutGi.S04d3fd946bbe8f02.fees.pass 74 25 (select hg6aabbbbbbabaab hw) (select vg6aabbbbbbabaab vw) = true := by decide +kernel
theorem g6aabbbbbbabaab : At table 74 25 (3/256) (7/512) r6aabbbbbbabaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabaab hg6aabbbbbbabaab vg6aabbbbbbabaab cents6aabbbbbbabaab
theorem g6aabbbbbbabaa : At table 74 25 (3/256) (7/512) r6aabbbbbbabaa := cutX (region := r6aabbbbbbabaa) g6aabbbbbbabaaa g6aabbbbbbabaab
noncomputable def r6aabbbbbbabab : Panel := {r6aabbbbbbaba with yl := r6aabbbbbbaba.yl.mid r6aabbbbbbaba.yr}
noncomputable def r6aabbbbbbababa : Panel := {r6aabbbbbbabab with xr := r6aabbbbbbabab.xl.mid r6aabbbbbbabab.xr}
noncomputable def hg6aabbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6aabbbbbbababa : SqPack.T5.Cell19.CutGi.Sf2370b72bb0b00fe.fees.valid (3/256) (7/512) r6aabbbbbbababa = true := by rw [panel_eq (a := r6aabbbbbbababa) (b := SqPack.T5.Cell19.CutGi.Sf2370b72bb0b00fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf2370b72bb0b00fe.valid
theorem cents6aabbbbbbababa : SqPack.T5.Cell19.CutGi.Sf2370b72bb0b00fe.fees.pass 74 25 (select hg6aabbbbbbababa hw) (select vg6aabbbbbbababa vw) = true := by decide +kernel
theorem g6aabbbbbbababa : At table 74 25 (3/256) (7/512) r6aabbbbbbababa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbababa hg6aabbbbbbababa vg6aabbbbbbababa cents6aabbbbbbababa
noncomputable def r6aabbbbbbababb : Panel := {r6aabbbbbbabab with xl := r6aabbbbbbabab.xl.mid r6aabbbbbbabab.xr}
noncomputable def hg6aabbbbbbababb : List (List ℕ) := [[3,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6aabbbbbbababb : SqPack.T5.Cell19.CutGi.Sb0e0fffd6876073a.fees.valid (3/256) (7/512) r6aabbbbbbababb = true := by rw [panel_eq (a := r6aabbbbbbababb) (b := SqPack.T5.Cell19.CutGi.Sb0e0fffd6876073a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb0e0fffd6876073a.valid
theorem cents6aabbbbbbababb : SqPack.T5.Cell19.CutGi.Sb0e0fffd6876073a.fees.pass 74 25 (select hg6aabbbbbbababb hw) (select vg6aabbbbbbababb vw) = true := by decide +kernel
theorem g6aabbbbbbababb : At table 74 25 (3/256) (7/512) r6aabbbbbbababb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbababb hg6aabbbbbbababb vg6aabbbbbbababb cents6aabbbbbbababb
theorem g6aabbbbbbabab : At table 74 25 (3/256) (7/512) r6aabbbbbbabab := cutX (region := r6aabbbbbbabab) g6aabbbbbbababa g6aabbbbbbababb
theorem g6aabbbbbbaba : At table 74 25 (3/256) (7/512) r6aabbbbbbaba := cutY (region := r6aabbbbbbaba) g6aabbbbbbabaa g6aabbbbbbabab
noncomputable def r6aabbbbbbabb : Panel := {r6aabbbbbbab with xl := r6aabbbbbbab.xl.mid r6aabbbbbbab.xr}
noncomputable def hg6aabbbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6aabbbbbbabb : SqPack.T5.Cell19.CutGi.S0242d8c58547249c.fees.valid (3/256) (7/512) r6aabbbbbbabb = true := by rw [panel_eq (a := r6aabbbbbbabb) (b := SqPack.T5.Cell19.CutGi.S0242d8c58547249c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0242d8c58547249c.valid
theorem cents6aabbbbbbabb : SqPack.T5.Cell19.CutGi.S0242d8c58547249c.fees.pass 74 25 (select hg6aabbbbbbabb hw) (select vg6aabbbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbbabb : At table 74 25 (3/256) (7/512) r6aabbbbbbabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabb hg6aabbbbbbabb vg6aabbbbbbabb cents6aabbbbbbabb
theorem g6aabbbbbbab : At table 74 25 (3/256) (7/512) r6aabbbbbbab := cutX (region := r6aabbbbbbab) g6aabbbbbbaba g6aabbbbbbabb
theorem g6aabbbbbba : At table 74 25 (3/256) (7/512) r6aabbbbbba := cutY (region := r6aabbbbbba) g6aabbbbbbaa g6aabbbbbbab
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with xl := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def hg6aabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aabbbbbbb : SqPack.T5.Cell19.CutGi.Sc1ad0b31dcce413e.fees.valid (3/256) (7/512) r6aabbbbbbb = true := by rw [panel_eq (a := r6aabbbbbbb) (b := SqPack.T5.Cell19.CutGi.Sc1ad0b31dcce413e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc1ad0b31dcce413e.valid
theorem cents6aabbbbbbb : SqPack.T5.Cell19.CutGi.Sc1ad0b31dcce413e.fees.pass 74 25 (select hg6aabbbbbbb hw) (select vg6aabbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbb : At table 74 25 (3/256) (7/512) r6aabbbbbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbb hg6aabbbbbbb vg6aabbbbbbb cents6aabbbbbbb
theorem g6aabbbbbb : At table 74 25 (3/256) (7/512) r6aabbbbbb := cutX (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 74 25 (3/256) (7/512) r6aabbbbb := cutY (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 74 25 (3/256) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 74 25 (3/256) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
#print axioms g6aabbb
end SqPack.T5.Cell19.Cut74N25B1
