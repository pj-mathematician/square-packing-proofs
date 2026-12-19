import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1141
import SqPack.T5.Cell19.CutGd1142
import SqPack.T5.Cell19.CutGd1143
import SqPack.T5.Cell19.CutGd1144
import SqPack.T5.Cell19.CutGd1145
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
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with xl := r5bbbaabb.xl.mid r5bbbaabb.xr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with yr := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def r5bbbaabbbaa : Panel := {r5bbbaabbba with xr := r5bbbaabbba.xl.mid r5bbbaabbba.xr}
noncomputable def r5bbbaabbbaaa : Panel := {r5bbbaabbbaa with yr := r5bbbaabbbaa.yl.mid r5bbbaabbbaa.yr}
noncomputable def r5bbbaabbbaaaa : Panel := {r5bbbaabbbaaa with xr := r5bbbaabbbaaa.xl.mid r5bbbaabbbaaa.xr}
noncomputable def r5bbbaabbbaaaaa : Panel := {r5bbbaabbbaaaa with yr := r5bbbaabbbaaaa.yl.mid r5bbbaabbbaaaa.yr}
noncomputable def hg5bbbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbbaabbbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaaaa : SqPack.T5.Cell19.CutGd.S5c9bfab617e93a25.fees.valid (1/512) (3/1024) r5bbbaabbbaaaaa = true := by rw [panel_eq (a := r5bbbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S5c9bfab617e93a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c9bfab617e93a25.valid
theorem cents5bbbaabbbaaaaa : SqPack.T5.Cell19.CutGd.S5c9bfab617e93a25.fees.pass 25 44 (select hg5bbbaabbbaaaaa hw) (select vg5bbbaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaabbbaaaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaaaa hg5bbbaabbbaaaaa vg5bbbaabbbaaaaa cents5bbbaabbbaaaaa
noncomputable def r5bbbaabbbaaaab : Panel := {r5bbbaabbbaaaa with yl := r5bbbaabbbaaaa.yl.mid r5bbbaabbbaaaa.yr}
noncomputable def hg5bbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaaab : SqPack.T5.Cell19.CutGd.Seaa3ac0228f098bc.fees.valid (1/512) (3/1024) r5bbbaabbbaaaab = true := by rw [panel_eq (a := r5bbbaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Seaa3ac0228f098bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaa3ac0228f098bc.valid
theorem cents5bbbaabbbaaaab : SqPack.T5.Cell19.CutGd.Seaa3ac0228f098bc.fees.pass 25 44 (select hg5bbbaabbbaaaab hw) (select vg5bbbaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaabbbaaaab : At table 25 44 (1/512) (3/1024) r5bbbaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaaab hg5bbbaabbbaaaab vg5bbbaabbbaaaab cents5bbbaabbbaaaab
theorem g5bbbaabbbaaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbaaaa := cutY (region := r5bbbaabbbaaaa) g5bbbaabbbaaaaa g5bbbaabbbaaaab
noncomputable def r5bbbaabbbaaab : Panel := {r5bbbaabbbaaa with xl := r5bbbaabbbaaa.xl.mid r5bbbaabbbaaa.xr}
noncomputable def r5bbbaabbbaaaba : Panel := {r5bbbaabbbaaab with yr := r5bbbaabbbaaab.yl.mid r5bbbaabbbaaab.yr}
noncomputable def hg5bbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbbaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaaba : SqPack.T5.Cell19.CutGd.Sfb793f8c8b0d4d32.fees.valid (1/512) (3/1024) r5bbbaabbbaaaba = true := by rw [panel_eq (a := r5bbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sfb793f8c8b0d4d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb793f8c8b0d4d32.valid
theorem cents5bbbaabbbaaaba : SqPack.T5.Cell19.CutGd.Sfb793f8c8b0d4d32.fees.pass 25 44 (select hg5bbbaabbbaaaba hw) (select vg5bbbaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaabbbaaaba : At table 25 44 (1/512) (3/1024) r5bbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaaba hg5bbbaabbbaaaba vg5bbbaabbbaaaba cents5bbbaabbbaaaba
noncomputable def r5bbbaabbbaaabb : Panel := {r5bbbaabbbaaab with yl := r5bbbaabbbaaab.yl.mid r5bbbaabbbaaab.yr}
noncomputable def hg5bbbaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbbaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaabb : SqPack.T5.Cell19.CutGd.Sfb45ad262621e843.fees.valid (1/512) (3/1024) r5bbbaabbbaaabb = true := by rw [panel_eq (a := r5bbbaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sfb45ad262621e843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb45ad262621e843.valid
theorem cents5bbbaabbbaaabb : SqPack.T5.Cell19.CutGd.Sfb45ad262621e843.fees.pass 25 44 (select hg5bbbaabbbaaabb hw) (select vg5bbbaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaabbbaaabb : At table 25 44 (1/512) (3/1024) r5bbbaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaabb hg5bbbaabbbaaabb vg5bbbaabbbaaabb cents5bbbaabbbaaabb
theorem g5bbbaabbbaaab : At table 25 44 (1/512) (3/1024) r5bbbaabbbaaab := cutY (region := r5bbbaabbbaaab) g5bbbaabbbaaaba g5bbbaabbbaaabb
theorem g5bbbaabbbaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbaaa := cutX (region := r5bbbaabbbaaa) g5bbbaabbbaaaa g5bbbaabbbaaab
noncomputable def r5bbbaabbbaab : Panel := {r5bbbaabbbaa with yl := r5bbbaabbbaa.yl.mid r5bbbaabbbaa.yr}
noncomputable def hg5bbbaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaab : SqPack.T5.Cell19.CutGd.Sf36e0f569375cf5b.fees.valid (1/512) (3/1024) r5bbbaabbbaab = true := by rw [panel_eq (a := r5bbbaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sf36e0f569375cf5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf36e0f569375cf5b.valid
theorem cents5bbbaabbbaab : SqPack.T5.Cell19.CutGd.Sf36e0f569375cf5b.fees.pass 25 44 (select hg5bbbaabbbaab hw) (select vg5bbbaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabbbaab : At table 25 44 (1/512) (3/1024) r5bbbaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaab hg5bbbaabbbaab vg5bbbaabbbaab cents5bbbaabbbaab
theorem g5bbbaabbbaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbaa := cutY (region := r5bbbaabbbaa) g5bbbaabbbaaa g5bbbaabbbaab
noncomputable def r5bbbaabbbab : Panel := {r5bbbaabbba with xl := r5bbbaabbba.xl.mid r5bbbaabbba.xr}
noncomputable def r5bbbaabbbaba : Panel := {r5bbbaabbbab with yr := r5bbbaabbbab.yl.mid r5bbbaabbbab.yr}
noncomputable def r5bbbaabbbabaa : Panel := {r5bbbaabbbaba with xr := r5bbbaabbbaba.xl.mid r5bbbaabbbaba.xr}
noncomputable def r5bbbaabbbabaaa : Panel := {r5bbbaabbbabaa with yr := r5bbbaabbbabaa.yl.mid r5bbbaabbbabaa.yr}
noncomputable def hg5bbbaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbbaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabaaa : SqPack.T5.Cell19.CutGd.S111fd60650d32ec3.fees.valid (1/512) (3/1024) r5bbbaabbbabaaa = true := by rw [panel_eq (a := r5bbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S111fd60650d32ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S111fd60650d32ec3.valid
theorem cents5bbbaabbbabaaa : SqPack.T5.Cell19.CutGd.S111fd60650d32ec3.fees.pass 25 44 (select hg5bbbaabbbabaaa hw) (select vg5bbbaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbaabbbabaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabaaa hg5bbbaabbbabaaa vg5bbbaabbbabaaa cents5bbbaabbbabaaa
noncomputable def r5bbbaabbbabaab : Panel := {r5bbbaabbbabaa with yl := r5bbbaabbbabaa.yl.mid r5bbbaabbbabaa.yr}
noncomputable def hg5bbbaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbbaabbbabaab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabaab : SqPack.T5.Cell19.CutGd.S9782b8edfb4e9770.fees.valid (1/512) (3/1024) r5bbbaabbbabaab = true := by rw [panel_eq (a := r5bbbaabbbabaab) (b := SqPack.T5.Cell19.CutGd.S9782b8edfb4e9770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9782b8edfb4e9770.valid
theorem cents5bbbaabbbabaab : SqPack.T5.Cell19.CutGd.S9782b8edfb4e9770.fees.pass 25 44 (select hg5bbbaabbbabaab hw) (select vg5bbbaabbbabaab vw) = true := by decide +kernel
theorem g5bbbaabbbabaab : At table 25 44 (1/512) (3/1024) r5bbbaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabaab hg5bbbaabbbabaab vg5bbbaabbbabaab cents5bbbaabbbabaab
theorem g5bbbaabbbabaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbabaa := cutY (region := r5bbbaabbbabaa) g5bbbaabbbabaaa g5bbbaabbbabaab
noncomputable def r5bbbaabbbabab : Panel := {r5bbbaabbbaba with xl := r5bbbaabbbaba.xl.mid r5bbbaabbbaba.xr}
noncomputable def r5bbbaabbbababa : Panel := {r5bbbaabbbabab with yr := r5bbbaabbbabab.yl.mid r5bbbaabbbabab.yr}
noncomputable def hg5bbbaabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbbaabbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbababa : SqPack.T5.Cell19.CutGd.Sd864e069f92ee992.fees.valid (1/512) (3/1024) r5bbbaabbbababa = true := by rw [panel_eq (a := r5bbbaabbbababa) (b := SqPack.T5.Cell19.CutGd.Sd864e069f92ee992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd864e069f92ee992.valid
theorem cents5bbbaabbbababa : SqPack.T5.Cell19.CutGd.Sd864e069f92ee992.fees.pass 25 44 (select hg5bbbaabbbababa hw) (select vg5bbbaabbbababa vw) = true := by decide +kernel
theorem g5bbbaabbbababa : At table 25 44 (1/512) (3/1024) r5bbbaabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbababa hg5bbbaabbbababa vg5bbbaabbbababa cents5bbbaabbbababa
noncomputable def r5bbbaabbbababb : Panel := {r5bbbaabbbabab with yl := r5bbbaabbbabab.yl.mid r5bbbaabbbabab.yr}
noncomputable def r5bbbaabbbababba : Panel := {r5bbbaabbbababb with xr := r5bbbaabbbababb.xl.mid r5bbbaabbbababb.xr}
noncomputable def r5bbbaabbbababbaa : Panel := {r5bbbaabbbababba with yr := r5bbbaabbbababba.yl.mid r5bbbaabbbababba.yr}
noncomputable def hg5bbbaabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbbaabbbababbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbababbaa : SqPack.T5.Cell19.CutGd.Sbc036f45f8b4051a.fees.valid (1/512) (3/1024) r5bbbaabbbababbaa = true := by rw [panel_eq (a := r5bbbaabbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sbc036f45f8b4051a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc036f45f8b4051a.valid
theorem cents5bbbaabbbababbaa : SqPack.T5.Cell19.CutGd.Sbc036f45f8b4051a.fees.pass 25 44 (select hg5bbbaabbbababbaa hw) (select vg5bbbaabbbababbaa vw) = true := by decide +kernel
theorem g5bbbaabbbababbaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbababbaa hg5bbbaabbbababbaa vg5bbbaabbbababbaa cents5bbbaabbbababbaa
noncomputable def r5bbbaabbbababbab : Panel := {r5bbbaabbbababba with yl := r5bbbaabbbababba.yl.mid r5bbbaabbbababba.yr}
noncomputable def hg5bbbaabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaabbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbababbab : SqPack.T5.Cell19.CutGd.S604e863332598959.fees.valid (1/512) (3/1024) r5bbbaabbbababbab = true := by rw [panel_eq (a := r5bbbaabbbababbab) (b := SqPack.T5.Cell19.CutGd.S604e863332598959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S604e863332598959.valid
theorem cents5bbbaabbbababbab : SqPack.T5.Cell19.CutGd.S604e863332598959.fees.pass 25 44 (select hg5bbbaabbbababbab hw) (select vg5bbbaabbbababbab vw) = true := by decide +kernel
theorem g5bbbaabbbababbab : At table 25 44 (1/512) (3/1024) r5bbbaabbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbababbab hg5bbbaabbbababbab vg5bbbaabbbababbab cents5bbbaabbbababbab
theorem g5bbbaabbbababba : At table 25 44 (1/512) (3/1024) r5bbbaabbbababba := cutY (region := r5bbbaabbbababba) g5bbbaabbbababbaa g5bbbaabbbababbab
noncomputable def r5bbbaabbbababbb : Panel := {r5bbbaabbbababb with xl := r5bbbaabbbababb.xl.mid r5bbbaabbbababb.xr}
noncomputable def r5bbbaabbbababbba : Panel := {r5bbbaabbbababbb with yr := r5bbbaabbbababbb.yl.mid r5bbbaabbbababbb.yr}
noncomputable def hg5bbbaabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbbaabbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbababbba : SqPack.T5.Cell19.CutGd.S0fb46b86e19348d3.fees.valid (1/512) (3/1024) r5bbbaabbbababbba = true := by rw [panel_eq (a := r5bbbaabbbababbba) (b := SqPack.T5.Cell19.CutGd.S0fb46b86e19348d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fb46b86e19348d3.valid
theorem cents5bbbaabbbababbba : SqPack.T5.Cell19.CutGd.S0fb46b86e19348d3.fees.pass 25 44 (select hg5bbbaabbbababbba hw) (select vg5bbbaabbbababbba vw) = true := by decide +kernel
theorem g5bbbaabbbababbba : At table 25 44 (1/512) (3/1024) r5bbbaabbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbababbba hg5bbbaabbbababbba vg5bbbaabbbababbba cents5bbbaabbbababbba
noncomputable def r5bbbaabbbababbbb : Panel := {r5bbbaabbbababbb with yl := r5bbbaabbbababbb.yl.mid r5bbbaabbbababbb.yr}
noncomputable def hg5bbbaabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaabbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbababbbb : SqPack.T5.Cell19.CutGd.S86a160180c03b7c7.fees.valid (1/512) (3/1024) r5bbbaabbbababbbb = true := by rw [panel_eq (a := r5bbbaabbbababbbb) (b := SqPack.T5.Cell19.CutGd.S86a160180c03b7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86a160180c03b7c7.valid
theorem cents5bbbaabbbababbbb : SqPack.T5.Cell19.CutGd.S86a160180c03b7c7.fees.pass 25 44 (select hg5bbbaabbbababbbb hw) (select vg5bbbaabbbababbbb vw) = true := by decide +kernel
theorem g5bbbaabbbababbbb : At table 25 44 (1/512) (3/1024) r5bbbaabbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbababbbb hg5bbbaabbbababbbb vg5bbbaabbbababbbb cents5bbbaabbbababbbb
theorem g5bbbaabbbababbb : At table 25 44 (1/512) (3/1024) r5bbbaabbbababbb := cutY (region := r5bbbaabbbababbb) g5bbbaabbbababbba g5bbbaabbbababbbb
theorem g5bbbaabbbababb : At table 25 44 (1/512) (3/1024) r5bbbaabbbababb := cutX (region := r5bbbaabbbababb) g5bbbaabbbababba g5bbbaabbbababbb
theorem g5bbbaabbbabab : At table 25 44 (1/512) (3/1024) r5bbbaabbbabab := cutY (region := r5bbbaabbbabab) g5bbbaabbbababa g5bbbaabbbababb
theorem g5bbbaabbbaba : At table 25 44 (1/512) (3/1024) r5bbbaabbbaba := cutX (region := r5bbbaabbbaba) g5bbbaabbbabaa g5bbbaabbbabab
noncomputable def r5bbbaabbbabb : Panel := {r5bbbaabbbab with yl := r5bbbaabbbab.yl.mid r5bbbaabbbab.yr}
noncomputable def hg5bbbaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabb : SqPack.T5.Cell19.CutGd.S41abe48600059ac9.fees.valid (1/512) (3/1024) r5bbbaabbbabb = true := by rw [panel_eq (a := r5bbbaabbbabb) (b := SqPack.T5.Cell19.CutGd.S41abe48600059ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41abe48600059ac9.valid
theorem cents5bbbaabbbabb : SqPack.T5.Cell19.CutGd.S41abe48600059ac9.fees.pass 25 44 (select hg5bbbaabbbabb hw) (select vg5bbbaabbbabb vw) = true := by decide +kernel
theorem g5bbbaabbbabb : At table 25 44 (1/512) (3/1024) r5bbbaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabb hg5bbbaabbbabb vg5bbbaabbbabb cents5bbbaabbbabb
theorem g5bbbaabbbab : At table 25 44 (1/512) (3/1024) r5bbbaabbbab := cutY (region := r5bbbaabbbab) g5bbbaabbbaba g5bbbaabbbabb
theorem g5bbbaabbba : At table 25 44 (1/512) (3/1024) r5bbbaabbba := cutX (region := r5bbbaabbba) g5bbbaabbbaa g5bbbaabbbab
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with yl := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def r5bbbaabbbba : Panel := {r5bbbaabbbb with xr := r5bbbaabbbb.xl.mid r5bbbaabbbb.xr}
noncomputable def r5bbbaabbbbaa : Panel := {r5bbbaabbbba with yr := r5bbbaabbbba.yl.mid r5bbbaabbbba.yr}
noncomputable def r5bbbaabbbbaaa : Panel := {r5bbbaabbbbaa with xr := r5bbbaabbbbaa.xl.mid r5bbbaabbbbaa.xr}
noncomputable def hg5bbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaaa : SqPack.T5.Cell19.CutGd.S2dda7ef43a65a854.fees.valid (1/512) (3/1024) r5bbbaabbbbaaa = true := by rw [panel_eq (a := r5bbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S2dda7ef43a65a854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2dda7ef43a65a854.valid
theorem cents5bbbaabbbbaaa : SqPack.T5.Cell19.CutGd.S2dda7ef43a65a854.fees.pass 25 44 (select hg5bbbaabbbbaaa hw) (select vg5bbbaabbbbaaa vw) = true := by decide +kernel
theorem g5bbbaabbbbaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaaa hg5bbbaabbbbaaa vg5bbbaabbbbaaa cents5bbbaabbbbaaa
noncomputable def r5bbbaabbbbaab : Panel := {r5bbbaabbbbaa with xl := r5bbbaabbbbaa.xl.mid r5bbbaabbbbaa.xr}
noncomputable def r5bbbaabbbbaaba : Panel := {r5bbbaabbbbaab with yr := r5bbbaabbbbaab.yl.mid r5bbbaabbbbaab.yr}
noncomputable def r5bbbaabbbbaabaa : Panel := {r5bbbaabbbbaaba with xr := r5bbbaabbbbaaba.xl.mid r5bbbaabbbbaaba.xr}
noncomputable def r5bbbaabbbbaabaaa : Panel := {r5bbbaabbbbaabaa with yr := r5bbbaabbbbaabaa.yl.mid r5bbbaabbbbaabaa.yr}
noncomputable def r5bbbaabbbbaabaaaa : Panel := {r5bbbaabbbbaabaaa with xr := r5bbbaabbbbaabaaa.xl.mid r5bbbaabbbbaabaaa.xr}
noncomputable def hg5bbbaabbbbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbaabbbbaabaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaabaaaa : SqPack.T5.Cell19.CutGd.Se8d4f7b1a9a4691b.fees.valid (1/512) (3/1024) r5bbbaabbbbaabaaaa = true := by rw [panel_eq (a := r5bbbaabbbbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Se8d4f7b1a9a4691b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8d4f7b1a9a4691b.valid
theorem cents5bbbaabbbbaabaaaa : SqPack.T5.Cell19.CutGd.Se8d4f7b1a9a4691b.fees.pass 25 44 (select hg5bbbaabbbbaabaaaa hw) (select vg5bbbaabbbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabbbbaabaaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaabaaaa hg5bbbaabbbbaabaaaa vg5bbbaabbbbaabaaaa cents5bbbaabbbbaabaaaa
noncomputable def r5bbbaabbbbaabaaab : Panel := {r5bbbaabbbbaabaaa with xl := r5bbbaabbbbaabaaa.xl.mid r5bbbaabbbbaabaaa.xr}
noncomputable def r5bbbaabbbbaabaaaba : Panel := {r5bbbaabbbbaabaaab with yr := r5bbbaabbbbaabaaab.yl.mid r5bbbaabbbbaabaaab.yr}
noncomputable def hg5bbbaabbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaabbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaabaaaba : SqPack.T5.Cell19.CutGd.S3d395c7ad5b51cdd.fees.valid (1/512) (3/1024) r5bbbaabbbbaabaaaba = true := by rw [panel_eq (a := r5bbbaabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S3d395c7ad5b51cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d395c7ad5b51cdd.valid
theorem cents5bbbaabbbbaabaaaba : SqPack.T5.Cell19.CutGd.S3d395c7ad5b51cdd.fees.pass 25 44 (select hg5bbbaabbbbaabaaaba hw) (select vg5bbbaabbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbaabbbbaabaaaba : At table 25 44 (1/512) (3/1024) r5bbbaabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaabaaaba hg5bbbaabbbbaabaaaba vg5bbbaabbbbaabaaaba cents5bbbaabbbbaabaaaba
noncomputable def r5bbbaabbbbaabaaabb : Panel := {r5bbbaabbbbaabaaab with yl := r5bbbaabbbbaabaaab.yl.mid r5bbbaabbbbaabaaab.yr}
noncomputable def hg5bbbaabbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sb60ca5c8e8efaca6.fees.valid (1/512) (3/1024) r5bbbaabbbbaabaaabb = true := by rw [panel_eq (a := r5bbbaabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sb60ca5c8e8efaca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb60ca5c8e8efaca6.valid
theorem cents5bbbaabbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sb60ca5c8e8efaca6.fees.pass 25 44 (select hg5bbbaabbbbaabaaabb hw) (select vg5bbbaabbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbaabbbbaabaaabb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaabaaabb hg5bbbaabbbbaabaaabb vg5bbbaabbbbaabaaabb cents5bbbaabbbbaabaaabb
theorem g5bbbaabbbbaabaaab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbaabaaab := cutY (region := r5bbbaabbbbaabaaab) g5bbbaabbbbaabaaaba g5bbbaabbbbaabaaabb
theorem g5bbbaabbbbaabaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbaabaaa := cutX (region := r5bbbaabbbbaabaaa) g5bbbaabbbbaabaaaa g5bbbaabbbbaabaaab
noncomputable def r5bbbaabbbbaabaab : Panel := {r5bbbaabbbbaabaa with yl := r5bbbaabbbbaabaa.yl.mid r5bbbaabbbbaabaa.yr}
noncomputable def hg5bbbaabbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaabaab : SqPack.T5.Cell19.CutGd.S99efd24eb7d8fc04.fees.valid (1/512) (3/1024) r5bbbaabbbbaabaab = true := by rw [panel_eq (a := r5bbbaabbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S99efd24eb7d8fc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99efd24eb7d8fc04.valid
theorem cents5bbbaabbbbaabaab : SqPack.T5.Cell19.CutGd.S99efd24eb7d8fc04.fees.pass 25 44 (select hg5bbbaabbbbaabaab hw) (select vg5bbbaabbbbaabaab vw) = true := by decide +kernel
theorem g5bbbaabbbbaabaab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaabaab hg5bbbaabbbbaabaab vg5bbbaabbbbaabaab cents5bbbaabbbbaabaab
theorem g5bbbaabbbbaabaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbaabaa := cutY (region := r5bbbaabbbbaabaa) g5bbbaabbbbaabaaa g5bbbaabbbbaabaab
noncomputable def r5bbbaabbbbaabab : Panel := {r5bbbaabbbbaaba with xl := r5bbbaabbbbaaba.xl.mid r5bbbaabbbbaaba.xr}
noncomputable def r5bbbaabbbbaababa : Panel := {r5bbbaabbbbaabab with yr := r5bbbaabbbbaabab.yl.mid r5bbbaabbbbaabab.yr}
noncomputable def r5bbbaabbbbaababaa : Panel := {r5bbbaabbbbaababa with xr := r5bbbaabbbbaababa.xl.mid r5bbbaabbbbaababa.xr}
noncomputable def r5bbbaabbbbaababaaa : Panel := {r5bbbaabbbbaababaa with yr := r5bbbaabbbbaababaa.yl.mid r5bbbaabbbbaababaa.yr}
noncomputable def hg5bbbaabbbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaabbbbaababaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaababaaa : SqPack.T5.Cell19.CutGd.Sd2ce687ba566ba79.fees.valid (1/512) (3/1024) r5bbbaabbbbaababaaa = true := by rw [panel_eq (a := r5bbbaabbbbaababaaa) (b := SqPack.T5.Cell19.CutGd.Sd2ce687ba566ba79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2ce687ba566ba79.valid
theorem cents5bbbaabbbbaababaaa : SqPack.T5.Cell19.CutGd.Sd2ce687ba566ba79.fees.pass 25 44 (select hg5bbbaabbbbaababaaa hw) (select vg5bbbaabbbbaababaaa vw) = true := by decide +kernel
theorem g5bbbaabbbbaababaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaababaaa hg5bbbaabbbbaababaaa vg5bbbaabbbbaababaaa cents5bbbaabbbbaababaaa
noncomputable def r5bbbaabbbbaababaab : Panel := {r5bbbaabbbbaababaa with yl := r5bbbaabbbbaababaa.yl.mid r5bbbaabbbbaababaa.yr}
noncomputable def hg5bbbaabbbbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaababaab : SqPack.T5.Cell19.CutGd.S62fb9a43d034ddf3.fees.valid (1/512) (3/1024) r5bbbaabbbbaababaab = true := by rw [panel_eq (a := r5bbbaabbbbaababaab) (b := SqPack.T5.Cell19.CutGd.S62fb9a43d034ddf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62fb9a43d034ddf3.valid
theorem cents5bbbaabbbbaababaab : SqPack.T5.Cell19.CutGd.S62fb9a43d034ddf3.fees.pass 25 44 (select hg5bbbaabbbbaababaab hw) (select vg5bbbaabbbbaababaab vw) = true := by decide +kernel
theorem g5bbbaabbbbaababaab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaababaab hg5bbbaabbbbaababaab vg5bbbaabbbbaababaab cents5bbbaabbbbaababaab
theorem g5bbbaabbbbaababaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbaababaa := cutY (region := r5bbbaabbbbaababaa) g5bbbaabbbbaababaaa g5bbbaabbbbaababaab
noncomputable def r5bbbaabbbbaababab : Panel := {r5bbbaabbbbaababa with xl := r5bbbaabbbbaababa.xl.mid r5bbbaabbbbaababa.xr}
noncomputable def hg5bbbaabbbbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaabbbbaababab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaababab : SqPack.T5.Cell19.CutGd.S937a689127259436.fees.valid (1/512) (3/1024) r5bbbaabbbbaababab = true := by rw [panel_eq (a := r5bbbaabbbbaababab) (b := SqPack.T5.Cell19.CutGd.S937a689127259436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S937a689127259436.valid
theorem cents5bbbaabbbbaababab : SqPack.T5.Cell19.CutGd.S937a689127259436.fees.pass 25 44 (select hg5bbbaabbbbaababab hw) (select vg5bbbaabbbbaababab vw) = true := by decide +kernel
theorem g5bbbaabbbbaababab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaababab hg5bbbaabbbbaababab vg5bbbaabbbbaababab cents5bbbaabbbbaababab
theorem g5bbbaabbbbaababa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbaababa := cutX (region := r5bbbaabbbbaababa) g5bbbaabbbbaababaa g5bbbaabbbbaababab
noncomputable def r5bbbaabbbbaababb : Panel := {r5bbbaabbbbaabab with yl := r5bbbaabbbbaabab.yl.mid r5bbbaabbbbaabab.yr}
noncomputable def hg5bbbaabbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaababb : SqPack.T5.Cell19.CutGd.S9f82a9fc2e32eebd.fees.valid (1/512) (3/1024) r5bbbaabbbbaababb = true := by rw [panel_eq (a := r5bbbaabbbbaababb) (b := SqPack.T5.Cell19.CutGd.S9f82a9fc2e32eebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f82a9fc2e32eebd.valid
theorem cents5bbbaabbbbaababb : SqPack.T5.Cell19.CutGd.S9f82a9fc2e32eebd.fees.pass 25 44 (select hg5bbbaabbbbaababb hw) (select vg5bbbaabbbbaababb vw) = true := by decide +kernel
theorem g5bbbaabbbbaababb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaababb hg5bbbaabbbbaababb vg5bbbaabbbbaababb cents5bbbaabbbbaababb
theorem g5bbbaabbbbaabab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbaabab := cutY (region := r5bbbaabbbbaabab) g5bbbaabbbbaababa g5bbbaabbbbaababb
theorem g5bbbaabbbbaaba : At table 25 44 (1/512) (3/1024) r5bbbaabbbbaaba := cutX (region := r5bbbaabbbbaaba) g5bbbaabbbbaabaa g5bbbaabbbbaabab
noncomputable def r5bbbaabbbbaabb : Panel := {r5bbbaabbbbaab with yl := r5bbbaabbbbaab.yl.mid r5bbbaabbbbaab.yr}
noncomputable def hg5bbbaabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaabb : SqPack.T5.Cell19.CutGd.S0ec70fc58d42c851.fees.valid (1/512) (3/1024) r5bbbaabbbbaabb = true := by rw [panel_eq (a := r5bbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S0ec70fc58d42c851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ec70fc58d42c851.valid
theorem cents5bbbaabbbbaabb : SqPack.T5.Cell19.CutGd.S0ec70fc58d42c851.fees.pass 25 44 (select hg5bbbaabbbbaabb hw) (select vg5bbbaabbbbaabb vw) = true := by decide +kernel
theorem g5bbbaabbbbaabb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaabb hg5bbbaabbbbaabb vg5bbbaabbbbaabb cents5bbbaabbbbaabb
theorem g5bbbaabbbbaab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbaab := cutY (region := r5bbbaabbbbaab) g5bbbaabbbbaaba g5bbbaabbbbaabb
theorem g5bbbaabbbbaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbaa := cutX (region := r5bbbaabbbbaa) g5bbbaabbbbaaa g5bbbaabbbbaab
noncomputable def r5bbbaabbbbab : Panel := {r5bbbaabbbba with yl := r5bbbaabbbba.yl.mid r5bbbaabbbba.yr}
noncomputable def r5bbbaabbbbaba : Panel := {r5bbbaabbbbab with xr := r5bbbaabbbbab.xl.mid r5bbbaabbbbab.xr}
noncomputable def r5bbbaabbbbabaa : Panel := {r5bbbaabbbbaba with yr := r5bbbaabbbbaba.yl.mid r5bbbaabbbbaba.yr}
noncomputable def hg5bbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabaa : SqPack.T5.Cell19.CutGd.S36e310a42ec83139.fees.valid (1/512) (3/1024) r5bbbaabbbbabaa = true := by rw [panel_eq (a := r5bbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S36e310a42ec83139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36e310a42ec83139.valid
theorem cents5bbbaabbbbabaa : SqPack.T5.Cell19.CutGd.S36e310a42ec83139.fees.pass 25 44 (select hg5bbbaabbbbabaa hw) (select vg5bbbaabbbbabaa vw) = true := by decide +kernel
theorem g5bbbaabbbbabaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabaa hg5bbbaabbbbabaa vg5bbbaabbbbabaa cents5bbbaabbbbabaa
noncomputable def r5bbbaabbbbabab : Panel := {r5bbbaabbbbaba with yl := r5bbbaabbbbaba.yl.mid r5bbbaabbbbaba.yr}
noncomputable def r5bbbaabbbbababa : Panel := {r5bbbaabbbbabab with xr := r5bbbaabbbbabab.xl.mid r5bbbaabbbbabab.xr}
noncomputable def r5bbbaabbbbababaa : Panel := {r5bbbaabbbbababa with yr := r5bbbaabbbbababa.yl.mid r5bbbaabbbbababa.yr}
noncomputable def r5bbbaabbbbababaaa : Panel := {r5bbbaabbbbababaa with xr := r5bbbaabbbbababaa.xl.mid r5bbbaabbbbababaa.xr}
noncomputable def r5bbbaabbbbababaaaa : Panel := {r5bbbaabbbbababaaa with yr := r5bbbaabbbbababaaa.yl.mid r5bbbaabbbbababaaa.yr}
noncomputable def hg5bbbaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbababaaaa : SqPack.T5.Cell19.CutGd.S54431665ba11d264.fees.valid (1/512) (3/1024) r5bbbaabbbbababaaaa = true := by rw [panel_eq (a := r5bbbaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S54431665ba11d264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54431665ba11d264.valid
theorem cents5bbbaabbbbababaaaa : SqPack.T5.Cell19.CutGd.S54431665ba11d264.fees.pass 25 44 (select hg5bbbaabbbbababaaaa hw) (select vg5bbbaabbbbababaaaa vw) = true := by decide +kernel
theorem g5bbbaabbbbababaaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbababaaaa hg5bbbaabbbbababaaaa vg5bbbaabbbbababaaaa cents5bbbaabbbbababaaaa
noncomputable def r5bbbaabbbbababaaab : Panel := {r5bbbaabbbbababaaa with yl := r5bbbaabbbbababaaa.yl.mid r5bbbaabbbbababaaa.yr}
noncomputable def hg5bbbaabbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbababaaab : SqPack.T5.Cell19.CutGd.Sd068969d770b0a7c.fees.valid (1/512) (3/1024) r5bbbaabbbbababaaab = true := by rw [panel_eq (a := r5bbbaabbbbababaaab) (b := SqPack.T5.Cell19.CutGd.Sd068969d770b0a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd068969d770b0a7c.valid
theorem cents5bbbaabbbbababaaab : SqPack.T5.Cell19.CutGd.Sd068969d770b0a7c.fees.pass 25 44 (select hg5bbbaabbbbababaaab hw) (select vg5bbbaabbbbababaaab vw) = true := by decide +kernel
theorem g5bbbaabbbbababaaab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbababaaab hg5bbbaabbbbababaaab vg5bbbaabbbbababaaab cents5bbbaabbbbababaaab
theorem g5bbbaabbbbababaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbababaaa := cutY (region := r5bbbaabbbbababaaa) g5bbbaabbbbababaaaa g5bbbaabbbbababaaab
noncomputable def r5bbbaabbbbababaab : Panel := {r5bbbaabbbbababaa with xl := r5bbbaabbbbababaa.xl.mid r5bbbaabbbbababaa.xr}
noncomputable def r5bbbaabbbbababaaba : Panel := {r5bbbaabbbbababaab with yr := r5bbbaabbbbababaab.yl.mid r5bbbaabbbbababaab.yr}
noncomputable def hg5bbbaabbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbababaaba : SqPack.T5.Cell19.CutGd.Seed4a58f302178bb.fees.valid (1/512) (3/1024) r5bbbaabbbbababaaba = true := by rw [panel_eq (a := r5bbbaabbbbababaaba) (b := SqPack.T5.Cell19.CutGd.Seed4a58f302178bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seed4a58f302178bb.valid
theorem cents5bbbaabbbbababaaba : SqPack.T5.Cell19.CutGd.Seed4a58f302178bb.fees.pass 25 44 (select hg5bbbaabbbbababaaba hw) (select vg5bbbaabbbbababaaba vw) = true := by decide +kernel
theorem g5bbbaabbbbababaaba : At table 25 44 (1/512) (3/1024) r5bbbaabbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbababaaba hg5bbbaabbbbababaaba vg5bbbaabbbbababaaba cents5bbbaabbbbababaaba
noncomputable def r5bbbaabbbbababaabb : Panel := {r5bbbaabbbbababaab with yl := r5bbbaabbbbababaab.yl.mid r5bbbaabbbbababaab.yr}
noncomputable def hg5bbbaabbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbababaabb : SqPack.T5.Cell19.CutGd.Sc83d706ee02fc41c.fees.valid (1/512) (3/1024) r5bbbaabbbbababaabb = true := by rw [panel_eq (a := r5bbbaabbbbababaabb) (b := SqPack.T5.Cell19.CutGd.Sc83d706ee02fc41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc83d706ee02fc41c.valid
theorem cents5bbbaabbbbababaabb : SqPack.T5.Cell19.CutGd.Sc83d706ee02fc41c.fees.pass 25 44 (select hg5bbbaabbbbababaabb hw) (select vg5bbbaabbbbababaabb vw) = true := by decide +kernel
theorem g5bbbaabbbbababaabb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbababaabb hg5bbbaabbbbababaabb vg5bbbaabbbbababaabb cents5bbbaabbbbababaabb
theorem g5bbbaabbbbababaab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbababaab := cutY (region := r5bbbaabbbbababaab) g5bbbaabbbbababaaba g5bbbaabbbbababaabb
theorem g5bbbaabbbbababaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbababaa := cutX (region := r5bbbaabbbbababaa) g5bbbaabbbbababaaa g5bbbaabbbbababaab
noncomputable def r5bbbaabbbbababab : Panel := {r5bbbaabbbbababa with yl := r5bbbaabbbbababa.yl.mid r5bbbaabbbbababa.yr}
noncomputable def hg5bbbaabbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbababab : SqPack.T5.Cell19.CutGd.Sc8bd9b516c19350c.fees.valid (1/512) (3/1024) r5bbbaabbbbababab = true := by rw [panel_eq (a := r5bbbaabbbbababab) (b := SqPack.T5.Cell19.CutGd.Sc8bd9b516c19350c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8bd9b516c19350c.valid
theorem cents5bbbaabbbbababab : SqPack.T5.Cell19.CutGd.Sc8bd9b516c19350c.fees.pass 25 44 (select hg5bbbaabbbbababab hw) (select vg5bbbaabbbbababab vw) = true := by decide +kernel
theorem g5bbbaabbbbababab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbababab hg5bbbaabbbbababab vg5bbbaabbbbababab cents5bbbaabbbbababab
theorem g5bbbaabbbbababa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbababa := cutY (region := r5bbbaabbbbababa) g5bbbaabbbbababaa g5bbbaabbbbababab
noncomputable def r5bbbaabbbbababb : Panel := {r5bbbaabbbbabab with xl := r5bbbaabbbbabab.xl.mid r5bbbaabbbbabab.xr}
noncomputable def r5bbbaabbbbababba : Panel := {r5bbbaabbbbababb with yr := r5bbbaabbbbababb.yl.mid r5bbbaabbbbababb.yr}
noncomputable def r5bbbaabbbbababbaa : Panel := {r5bbbaabbbbababba with xr := r5bbbaabbbbababba.xl.mid r5bbbaabbbbababba.xr}
noncomputable def r5bbbaabbbbababbaaa : Panel := {r5bbbaabbbbababbaa with yr := r5bbbaabbbbababbaa.yl.mid r5bbbaabbbbababbaa.yr}
noncomputable def hg5bbbaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbababbaaa : SqPack.T5.Cell19.CutGd.Se3d4c7fdb5c8e6e6.fees.valid (1/512) (3/1024) r5bbbaabbbbababbaaa = true := by rw [panel_eq (a := r5bbbaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Se3d4c7fdb5c8e6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3d4c7fdb5c8e6e6.valid
theorem cents5bbbaabbbbababbaaa : SqPack.T5.Cell19.CutGd.Se3d4c7fdb5c8e6e6.fees.pass 25 44 (select hg5bbbaabbbbababbaaa hw) (select vg5bbbaabbbbababbaaa vw) = true := by decide +kernel
theorem g5bbbaabbbbababbaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbababbaaa hg5bbbaabbbbababbaaa vg5bbbaabbbbababbaaa cents5bbbaabbbbababbaaa
noncomputable def r5bbbaabbbbababbaab : Panel := {r5bbbaabbbbababbaa with yl := r5bbbaabbbbababbaa.yl.mid r5bbbaabbbbababbaa.yr}
noncomputable def hg5bbbaabbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbababbaab : SqPack.T5.Cell19.CutGd.Sa7abe1561c83b59d.fees.valid (1/512) (3/1024) r5bbbaabbbbababbaab = true := by rw [panel_eq (a := r5bbbaabbbbababbaab) (b := SqPack.T5.Cell19.CutGd.Sa7abe1561c83b59d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7abe1561c83b59d.valid
theorem cents5bbbaabbbbababbaab : SqPack.T5.Cell19.CutGd.Sa7abe1561c83b59d.fees.pass 25 44 (select hg5bbbaabbbbababbaab hw) (select vg5bbbaabbbbababbaab vw) = true := by decide +kernel
theorem g5bbbaabbbbababbaab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbababbaab hg5bbbaabbbbababbaab vg5bbbaabbbbababbaab cents5bbbaabbbbababbaab
theorem g5bbbaabbbbababbaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbababbaa := cutY (region := r5bbbaabbbbababbaa) g5bbbaabbbbababbaaa g5bbbaabbbbababbaab
noncomputable def r5bbbaabbbbababbab : Panel := {r5bbbaabbbbababba with xl := r5bbbaabbbbababba.xl.mid r5bbbaabbbbababba.xr}
noncomputable def hg5bbbaabbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbababbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbababbab : SqPack.T5.Cell19.CutGd.Sb20ef64efe3bd6f4.fees.valid (1/512) (3/1024) r5bbbaabbbbababbab = true := by rw [panel_eq (a := r5bbbaabbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sb20ef64efe3bd6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb20ef64efe3bd6f4.valid
theorem cents5bbbaabbbbababbab : SqPack.T5.Cell19.CutGd.Sb20ef64efe3bd6f4.fees.pass 25 44 (select hg5bbbaabbbbababbab hw) (select vg5bbbaabbbbababbab vw) = true := by decide +kernel
theorem g5bbbaabbbbababbab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbababbab hg5bbbaabbbbababbab vg5bbbaabbbbababbab cents5bbbaabbbbababbab
theorem g5bbbaabbbbababba : At table 25 44 (1/512) (3/1024) r5bbbaabbbbababba := cutX (region := r5bbbaabbbbababba) g5bbbaabbbbababbaa g5bbbaabbbbababbab
noncomputable def r5bbbaabbbbababbb : Panel := {r5bbbaabbbbababb with yl := r5bbbaabbbbababb.yl.mid r5bbbaabbbbababb.yr}
noncomputable def hg5bbbaabbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbababbb : SqPack.T5.Cell19.CutGd.Sd2d84391740ecbcb.fees.valid (1/512) (3/1024) r5bbbaabbbbababbb = true := by rw [panel_eq (a := r5bbbaabbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sd2d84391740ecbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2d84391740ecbcb.valid
theorem cents5bbbaabbbbababbb : SqPack.T5.Cell19.CutGd.Sd2d84391740ecbcb.fees.pass 25 44 (select hg5bbbaabbbbababbb hw) (select vg5bbbaabbbbababbb vw) = true := by decide +kernel
theorem g5bbbaabbbbababbb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbababbb hg5bbbaabbbbababbb vg5bbbaabbbbababbb cents5bbbaabbbbababbb
theorem g5bbbaabbbbababb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbababb := cutY (region := r5bbbaabbbbababb) g5bbbaabbbbababba g5bbbaabbbbababbb
theorem g5bbbaabbbbabab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbabab := cutX (region := r5bbbaabbbbabab) g5bbbaabbbbababa g5bbbaabbbbababb
theorem g5bbbaabbbbaba : At table 25 44 (1/512) (3/1024) r5bbbaabbbbaba := cutY (region := r5bbbaabbbbaba) g5bbbaabbbbabaa g5bbbaabbbbabab
noncomputable def r5bbbaabbbbabb : Panel := {r5bbbaabbbbab with xl := r5bbbaabbbbab.xl.mid r5bbbaabbbbab.xr}
noncomputable def r5bbbaabbbbabba : Panel := {r5bbbaabbbbabb with yr := r5bbbaabbbbabb.yl.mid r5bbbaabbbbabb.yr}
noncomputable def hg5bbbaabbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabba : SqPack.T5.Cell19.CutGd.Sb940766d582ce269.fees.valid (1/512) (3/1024) r5bbbaabbbbabba = true := by rw [panel_eq (a := r5bbbaabbbbabba) (b := SqPack.T5.Cell19.CutGd.Sb940766d582ce269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb940766d582ce269.valid
theorem cents5bbbaabbbbabba : SqPack.T5.Cell19.CutGd.Sb940766d582ce269.fees.pass 25 44 (select hg5bbbaabbbbabba hw) (select vg5bbbaabbbbabba vw) = true := by decide +kernel
theorem g5bbbaabbbbabba : At table 25 44 (1/512) (3/1024) r5bbbaabbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabba hg5bbbaabbbbabba vg5bbbaabbbbabba cents5bbbaabbbbabba
noncomputable def r5bbbaabbbbabbb : Panel := {r5bbbaabbbbabb with yl := r5bbbaabbbbabb.yl.mid r5bbbaabbbbabb.yr}
noncomputable def r5bbbaabbbbabbba : Panel := {r5bbbaabbbbabbb with xr := r5bbbaabbbbabbb.xl.mid r5bbbaabbbbabbb.xr}
noncomputable def r5bbbaabbbbabbbaa : Panel := {r5bbbaabbbbabbba with yr := r5bbbaabbbbabbba.yl.mid r5bbbaabbbbabbba.yr}
noncomputable def hg5bbbaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabbbaa : SqPack.T5.Cell19.CutGd.Se00d87c196736400.fees.valid (1/512) (3/1024) r5bbbaabbbbabbbaa = true := by rw [panel_eq (a := r5bbbaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Se00d87c196736400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se00d87c196736400.valid
theorem cents5bbbaabbbbabbbaa : SqPack.T5.Cell19.CutGd.Se00d87c196736400.fees.pass 25 44 (select hg5bbbaabbbbabbbaa hw) (select vg5bbbaabbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbaabbbbabbbaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabbbaa hg5bbbaabbbbabbbaa vg5bbbaabbbbabbbaa cents5bbbaabbbbabbbaa
noncomputable def r5bbbaabbbbabbbab : Panel := {r5bbbaabbbbabbba with yl := r5bbbaabbbbabbba.yl.mid r5bbbaabbbbabbba.yr}
noncomputable def hg5bbbaabbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabbbab : SqPack.T5.Cell19.CutGd.Sb803438269f9ee5e.fees.valid (1/512) (3/1024) r5bbbaabbbbabbbab = true := by rw [panel_eq (a := r5bbbaabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sb803438269f9ee5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb803438269f9ee5e.valid
theorem cents5bbbaabbbbabbbab : SqPack.T5.Cell19.CutGd.Sb803438269f9ee5e.fees.pass 25 44 (select hg5bbbaabbbbabbbab hw) (select vg5bbbaabbbbabbbab vw) = true := by decide +kernel
theorem g5bbbaabbbbabbbab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabbbab hg5bbbaabbbbabbbab vg5bbbaabbbbabbbab cents5bbbaabbbbabbbab
theorem g5bbbaabbbbabbba : At table 25 44 (1/512) (3/1024) r5bbbaabbbbabbba := cutY (region := r5bbbaabbbbabbba) g5bbbaabbbbabbbaa g5bbbaabbbbabbbab
noncomputable def r5bbbaabbbbabbbb : Panel := {r5bbbaabbbbabbb with xl := r5bbbaabbbbabbb.xl.mid r5bbbaabbbbabbb.xr}
noncomputable def r5bbbaabbbbabbbba : Panel := {r5bbbaabbbbabbbb with yr := r5bbbaabbbbabbbb.yl.mid r5bbbaabbbbabbbb.yr}
noncomputable def hg5bbbaabbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabbbba : SqPack.T5.Cell19.CutGd.S6c80c31ff1fe7214.fees.valid (1/512) (3/1024) r5bbbaabbbbabbbba = true := by rw [panel_eq (a := r5bbbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S6c80c31ff1fe7214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c80c31ff1fe7214.valid
theorem cents5bbbaabbbbabbbba : SqPack.T5.Cell19.CutGd.S6c80c31ff1fe7214.fees.pass 25 44 (select hg5bbbaabbbbabbbba hw) (select vg5bbbaabbbbabbbba vw) = true := by decide +kernel
theorem g5bbbaabbbbabbbba : At table 25 44 (1/512) (3/1024) r5bbbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabbbba hg5bbbaabbbbabbbba vg5bbbaabbbbabbbba cents5bbbaabbbbabbbba
noncomputable def r5bbbaabbbbabbbbb : Panel := {r5bbbaabbbbabbbb with yl := r5bbbaabbbbabbbb.yl.mid r5bbbaabbbbabbbb.yr}
noncomputable def hg5bbbaabbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sbe0f2a0d4f170d4e.fees.valid (1/512) (3/1024) r5bbbaabbbbabbbbb = true := by rw [panel_eq (a := r5bbbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sbe0f2a0d4f170d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe0f2a0d4f170d4e.valid
theorem cents5bbbaabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sbe0f2a0d4f170d4e.fees.pass 25 44 (select hg5bbbaabbbbabbbbb hw) (select vg5bbbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbabbbbb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabbbbb hg5bbbaabbbbabbbbb vg5bbbaabbbbabbbbb cents5bbbaabbbbabbbbb
theorem g5bbbaabbbbabbbb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbabbbb := cutY (region := r5bbbaabbbbabbbb) g5bbbaabbbbabbbba g5bbbaabbbbabbbbb
theorem g5bbbaabbbbabbb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbabbb := cutX (region := r5bbbaabbbbabbb) g5bbbaabbbbabbba g5bbbaabbbbabbbb
theorem g5bbbaabbbbabb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbabb := cutY (region := r5bbbaabbbbabb) g5bbbaabbbbabba g5bbbaabbbbabbb
theorem g5bbbaabbbbab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbab := cutX (region := r5bbbaabbbbab) g5bbbaabbbbaba g5bbbaabbbbabb
theorem g5bbbaabbbba : At table 25 44 (1/512) (3/1024) r5bbbaabbbba := cutY (region := r5bbbaabbbba) g5bbbaabbbbaa g5bbbaabbbbab
noncomputable def r5bbbaabbbbb : Panel := {r5bbbaabbbb with xl := r5bbbaabbbb.xl.mid r5bbbaabbbb.xr}
noncomputable def r5bbbaabbbbba : Panel := {r5bbbaabbbbb with yr := r5bbbaabbbbb.yl.mid r5bbbaabbbbb.yr}
noncomputable def r5bbbaabbbbbaa : Panel := {r5bbbaabbbbba with xr := r5bbbaabbbbba.xl.mid r5bbbaabbbbba.xr}
noncomputable def r5bbbaabbbbbaaa : Panel := {r5bbbaabbbbbaa with yr := r5bbbaabbbbbaa.yl.mid r5bbbaabbbbbaa.yr}
noncomputable def r5bbbaabbbbbaaaa : Panel := {r5bbbaabbbbbaaa with xr := r5bbbaabbbbbaaa.xl.mid r5bbbaabbbbbaaa.xr}
noncomputable def r5bbbaabbbbbaaaaa : Panel := {r5bbbaabbbbbaaaa with yr := r5bbbaabbbbbaaaa.yl.mid r5bbbaabbbbbaaaa.yr}
noncomputable def hg5bbbaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaabbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S8c7c14259e44bdb2.fees.valid (1/512) (3/1024) r5bbbaabbbbbaaaaa = true := by rw [panel_eq (a := r5bbbaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S8c7c14259e44bdb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c7c14259e44bdb2.valid
theorem cents5bbbaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S8c7c14259e44bdb2.fees.pass 25 44 (select hg5bbbaabbbbbaaaaa hw) (select vg5bbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaabbbbbaaaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaaaaa hg5bbbaabbbbbaaaaa vg5bbbaabbbbbaaaaa cents5bbbaabbbbbaaaaa
noncomputable def r5bbbaabbbbbaaaab : Panel := {r5bbbaabbbbbaaaa with yl := r5bbbaabbbbbaaaa.yl.mid r5bbbaabbbbbaaaa.yr}
noncomputable def hg5bbbaabbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaaaab : SqPack.T5.Cell19.CutGd.S1178856e628b1b50.fees.valid (1/512) (3/1024) r5bbbaabbbbbaaaab = true := by rw [panel_eq (a := r5bbbaabbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S1178856e628b1b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1178856e628b1b50.valid
theorem cents5bbbaabbbbbaaaab : SqPack.T5.Cell19.CutGd.S1178856e628b1b50.fees.pass 25 44 (select hg5bbbaabbbbbaaaab hw) (select vg5bbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbaabbbbbaaaab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaaaab hg5bbbaabbbbbaaaab vg5bbbaabbbbbaaaab cents5bbbaabbbbbaaaab
theorem g5bbbaabbbbbaaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbaaaa := cutY (region := r5bbbaabbbbbaaaa) g5bbbaabbbbbaaaaa g5bbbaabbbbbaaaab
noncomputable def r5bbbaabbbbbaaab : Panel := {r5bbbaabbbbbaaa with xl := r5bbbaabbbbbaaa.xl.mid r5bbbaabbbbbaaa.xr}
noncomputable def r5bbbaabbbbbaaaba : Panel := {r5bbbaabbbbbaaab with yr := r5bbbaabbbbbaaab.yl.mid r5bbbaabbbbbaaab.yr}
noncomputable def hg5bbbaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaabbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S17859f3567a0a39f.fees.valid (1/512) (3/1024) r5bbbaabbbbbaaaba = true := by rw [panel_eq (a := r5bbbaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S17859f3567a0a39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17859f3567a0a39f.valid
theorem cents5bbbaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S17859f3567a0a39f.fees.pass 25 44 (select hg5bbbaabbbbbaaaba hw) (select vg5bbbaabbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbaabbbbbaaaba : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaaaba hg5bbbaabbbbbaaaba vg5bbbaabbbbbaaaba cents5bbbaabbbbbaaaba
noncomputable def r5bbbaabbbbbaaabb : Panel := {r5bbbaabbbbbaaab with yl := r5bbbaabbbbbaaab.yl.mid r5bbbaabbbbbaaab.yr}
noncomputable def hg5bbbaabbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaaabb : SqPack.T5.Cell19.CutGd.S28a2d9317c4501c6.fees.valid (1/512) (3/1024) r5bbbaabbbbbaaabb = true := by rw [panel_eq (a := r5bbbaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S28a2d9317c4501c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28a2d9317c4501c6.valid
theorem cents5bbbaabbbbbaaabb : SqPack.T5.Cell19.CutGd.S28a2d9317c4501c6.fees.pass 25 44 (select hg5bbbaabbbbbaaabb hw) (select vg5bbbaabbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbaabbbbbaaabb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaaabb hg5bbbaabbbbbaaabb vg5bbbaabbbbbaaabb cents5bbbaabbbbbaaabb
theorem g5bbbaabbbbbaaab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbaaab := cutY (region := r5bbbaabbbbbaaab) g5bbbaabbbbbaaaba g5bbbaabbbbbaaabb
theorem g5bbbaabbbbbaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbaaa := cutX (region := r5bbbaabbbbbaaa) g5bbbaabbbbbaaaa g5bbbaabbbbbaaab
noncomputable def r5bbbaabbbbbaab : Panel := {r5bbbaabbbbbaa with yl := r5bbbaabbbbbaa.yl.mid r5bbbaabbbbbaa.yr}
noncomputable def hg5bbbaabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaab : SqPack.T5.Cell19.CutGd.S6736ac68d48c34f8.fees.valid (1/512) (3/1024) r5bbbaabbbbbaab = true := by rw [panel_eq (a := r5bbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S6736ac68d48c34f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6736ac68d48c34f8.valid
theorem cents5bbbaabbbbbaab : SqPack.T5.Cell19.CutGd.S6736ac68d48c34f8.fees.pass 25 44 (select hg5bbbaabbbbbaab hw) (select vg5bbbaabbbbbaab vw) = true := by decide +kernel
theorem g5bbbaabbbbbaab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaab hg5bbbaabbbbbaab vg5bbbaabbbbbaab cents5bbbaabbbbbaab
theorem g5bbbaabbbbbaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbaa := cutY (region := r5bbbaabbbbbaa) g5bbbaabbbbbaaa g5bbbaabbbbbaab
noncomputable def r5bbbaabbbbbab : Panel := {r5bbbaabbbbba with xl := r5bbbaabbbbba.xl.mid r5bbbaabbbbba.xr}
noncomputable def r5bbbaabbbbbaba : Panel := {r5bbbaabbbbbab with yr := r5bbbaabbbbbab.yl.mid r5bbbaabbbbbab.yr}
noncomputable def r5bbbaabbbbbabaa : Panel := {r5bbbaabbbbbaba with xr := r5bbbaabbbbbaba.xl.mid r5bbbaabbbbbaba.xr}
noncomputable def r5bbbaabbbbbabaaa : Panel := {r5bbbaabbbbbabaa with yr := r5bbbaabbbbbabaa.yl.mid r5bbbaabbbbbabaa.yr}
noncomputable def hg5bbbaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaabbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbabaaa : SqPack.T5.Cell19.CutGd.S3c0ba1865f4491b5.fees.valid (1/512) (3/1024) r5bbbaabbbbbabaaa = true := by rw [panel_eq (a := r5bbbaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S3c0ba1865f4491b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c0ba1865f4491b5.valid
theorem cents5bbbaabbbbbabaaa : SqPack.T5.Cell19.CutGd.S3c0ba1865f4491b5.fees.pass 25 44 (select hg5bbbaabbbbbabaaa hw) (select vg5bbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbaabbbbbabaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbabaaa hg5bbbaabbbbbabaaa vg5bbbaabbbbbabaaa cents5bbbaabbbbbabaaa
noncomputable def r5bbbaabbbbbabaab : Panel := {r5bbbaabbbbbabaa with yl := r5bbbaabbbbbabaa.yl.mid r5bbbaabbbbbabaa.yr}
noncomputable def hg5bbbaabbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbaabbbbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbabaab : SqPack.T5.Cell19.CutGd.S66ca31f6fe5f9dfb.fees.valid (1/512) (3/1024) r5bbbaabbbbbabaab = true := by rw [panel_eq (a := r5bbbaabbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S66ca31f6fe5f9dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66ca31f6fe5f9dfb.valid
theorem cents5bbbaabbbbbabaab : SqPack.T5.Cell19.CutGd.S66ca31f6fe5f9dfb.fees.pass 25 44 (select hg5bbbaabbbbbabaab hw) (select vg5bbbaabbbbbabaab vw) = true := by decide +kernel
theorem g5bbbaabbbbbabaab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbabaab hg5bbbaabbbbbabaab vg5bbbaabbbbbabaab cents5bbbaabbbbbabaab
theorem g5bbbaabbbbbabaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbabaa := cutY (region := r5bbbaabbbbbabaa) g5bbbaabbbbbabaaa g5bbbaabbbbbabaab
noncomputable def r5bbbaabbbbbabab : Panel := {r5bbbaabbbbbaba with xl := r5bbbaabbbbbaba.xl.mid r5bbbaabbbbbaba.xr}
noncomputable def r5bbbaabbbbbababa : Panel := {r5bbbaabbbbbabab with yr := r5bbbaabbbbbabab.yl.mid r5bbbaabbbbbabab.yr}
noncomputable def hg5bbbaabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaabbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbababa : SqPack.T5.Cell19.CutGd.Sa8c10b1ca75fe0e1.fees.valid (1/512) (3/1024) r5bbbaabbbbbababa = true := by rw [panel_eq (a := r5bbbaabbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sa8c10b1ca75fe0e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8c10b1ca75fe0e1.valid
theorem cents5bbbaabbbbbababa : SqPack.T5.Cell19.CutGd.Sa8c10b1ca75fe0e1.fees.pass 25 44 (select hg5bbbaabbbbbababa hw) (select vg5bbbaabbbbbababa vw) = true := by decide +kernel
theorem g5bbbaabbbbbababa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbababa hg5bbbaabbbbbababa vg5bbbaabbbbbababa cents5bbbaabbbbbababa
noncomputable def r5bbbaabbbbbababb : Panel := {r5bbbaabbbbbabab with yl := r5bbbaabbbbbabab.yl.mid r5bbbaabbbbbabab.yr}
noncomputable def r5bbbaabbbbbababba : Panel := {r5bbbaabbbbbababb with xr := r5bbbaabbbbbababb.xl.mid r5bbbaabbbbbababb.xr}
noncomputable def hg5bbbaabbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbaabbbbbababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbababba : SqPack.T5.Cell19.CutGd.S88fd36c70f96f8d8.fees.valid (1/512) (3/1024) r5bbbaabbbbbababba = true := by rw [panel_eq (a := r5bbbaabbbbbababba) (b := SqPack.T5.Cell19.CutGd.S88fd36c70f96f8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88fd36c70f96f8d8.valid
theorem cents5bbbaabbbbbababba : SqPack.T5.Cell19.CutGd.S88fd36c70f96f8d8.fees.pass 25 44 (select hg5bbbaabbbbbababba hw) (select vg5bbbaabbbbbababba vw) = true := by decide +kernel
theorem g5bbbaabbbbbababba : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbababba hg5bbbaabbbbbababba vg5bbbaabbbbbababba cents5bbbaabbbbbababba
noncomputable def r5bbbaabbbbbababbb : Panel := {r5bbbaabbbbbababb with xl := r5bbbaabbbbbababb.xl.mid r5bbbaabbbbbababb.xr}
noncomputable def r5bbbaabbbbbababbba : Panel := {r5bbbaabbbbbababbb with yr := r5bbbaabbbbbababbb.yl.mid r5bbbaabbbbbababbb.yr}
noncomputable def hg5bbbaabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaabbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbababbba : SqPack.T5.Cell19.CutGd.Scc5cdc7f5e2a4b39.fees.valid (1/512) (3/1024) r5bbbaabbbbbababbba = true := by rw [panel_eq (a := r5bbbaabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Scc5cdc7f5e2a4b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc5cdc7f5e2a4b39.valid
theorem cents5bbbaabbbbbababbba : SqPack.T5.Cell19.CutGd.Scc5cdc7f5e2a4b39.fees.pass 25 44 (select hg5bbbaabbbbbababbba hw) (select vg5bbbaabbbbbababbba vw) = true := by decide +kernel
theorem g5bbbaabbbbbababbba : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbababbba hg5bbbaabbbbbababbba vg5bbbaabbbbbababbba cents5bbbaabbbbbababbba
noncomputable def r5bbbaabbbbbababbbb : Panel := {r5bbbaabbbbbababbb with yl := r5bbbaabbbbbababbb.yl.mid r5bbbaabbbbbababbb.yr}
noncomputable def hg5bbbaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbababbbb : SqPack.T5.Cell19.CutGd.S9595aa827cda5e64.fees.valid (1/512) (3/1024) r5bbbaabbbbbababbbb = true := by rw [panel_eq (a := r5bbbaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S9595aa827cda5e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9595aa827cda5e64.valid
theorem cents5bbbaabbbbbababbbb : SqPack.T5.Cell19.CutGd.S9595aa827cda5e64.fees.pass 25 44 (select hg5bbbaabbbbbababbbb hw) (select vg5bbbaabbbbbababbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbbababbbb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbababbbb hg5bbbaabbbbbababbbb vg5bbbaabbbbbababbbb cents5bbbaabbbbbababbbb
theorem g5bbbaabbbbbababbb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbababbb := cutY (region := r5bbbaabbbbbababbb) g5bbbaabbbbbababbba g5bbbaabbbbbababbbb
theorem g5bbbaabbbbbababb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbababb := cutX (region := r5bbbaabbbbbababb) g5bbbaabbbbbababba g5bbbaabbbbbababbb
theorem g5bbbaabbbbbabab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbabab := cutY (region := r5bbbaabbbbbabab) g5bbbaabbbbbababa g5bbbaabbbbbababb
theorem g5bbbaabbbbbaba : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbaba := cutX (region := r5bbbaabbbbbaba) g5bbbaabbbbbabaa g5bbbaabbbbbabab
noncomputable def r5bbbaabbbbbabb : Panel := {r5bbbaabbbbbab with yl := r5bbbaabbbbbab.yl.mid r5bbbaabbbbbab.yr}
noncomputable def hg5bbbaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbabb : SqPack.T5.Cell19.CutGd.S25c0e4370605a541.fees.valid (1/512) (3/1024) r5bbbaabbbbbabb = true := by rw [panel_eq (a := r5bbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S25c0e4370605a541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25c0e4370605a541.valid
theorem cents5bbbaabbbbbabb : SqPack.T5.Cell19.CutGd.S25c0e4370605a541.fees.pass 25 44 (select hg5bbbaabbbbbabb hw) (select vg5bbbaabbbbbabb vw) = true := by decide +kernel
theorem g5bbbaabbbbbabb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbabb hg5bbbaabbbbbabb vg5bbbaabbbbbabb cents5bbbaabbbbbabb
theorem g5bbbaabbbbbab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbab := cutY (region := r5bbbaabbbbbab) g5bbbaabbbbbaba g5bbbaabbbbbabb
theorem g5bbbaabbbbba : At table 25 44 (1/512) (3/1024) r5bbbaabbbbba := cutX (region := r5bbbaabbbbba) g5bbbaabbbbbaa g5bbbaabbbbbab
noncomputable def r5bbbaabbbbbb : Panel := {r5bbbaabbbbb with yl := r5bbbaabbbbb.yl.mid r5bbbaabbbbb.yr}
noncomputable def r5bbbaabbbbbba : Panel := {r5bbbaabbbbbb with xr := r5bbbaabbbbbb.xl.mid r5bbbaabbbbbb.xr}
noncomputable def r5bbbaabbbbbbaa : Panel := {r5bbbaabbbbbba with yr := r5bbbaabbbbbba.yl.mid r5bbbaabbbbbba.yr}
noncomputable def hg5bbbaabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbaa : SqPack.T5.Cell19.CutGd.S8768e93c35e9c40d.fees.valid (1/512) (3/1024) r5bbbaabbbbbbaa = true := by rw [panel_eq (a := r5bbbaabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S8768e93c35e9c40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8768e93c35e9c40d.valid
theorem cents5bbbaabbbbbbaa : SqPack.T5.Cell19.CutGd.S8768e93c35e9c40d.fees.pass 25 44 (select hg5bbbaabbbbbbaa hw) (select vg5bbbaabbbbbbaa vw) = true := by decide +kernel
theorem g5bbbaabbbbbbaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbaa hg5bbbaabbbbbbaa vg5bbbaabbbbbbaa cents5bbbaabbbbbbaa
noncomputable def r5bbbaabbbbbbab : Panel := {r5bbbaabbbbbba with yl := r5bbbaabbbbbba.yl.mid r5bbbaabbbbbba.yr}
noncomputable def r5bbbaabbbbbbaba : Panel := {r5bbbaabbbbbbab with xr := r5bbbaabbbbbbab.xl.mid r5bbbaabbbbbbab.xr}
noncomputable def r5bbbaabbbbbbabaa : Panel := {r5bbbaabbbbbbaba with yr := r5bbbaabbbbbbaba.yl.mid r5bbbaabbbbbbaba.yr}
noncomputable def hg5bbbaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbabaa : SqPack.T5.Cell19.CutGd.Se55216ae1fa6ab28.fees.valid (1/512) (3/1024) r5bbbaabbbbbbabaa = true := by rw [panel_eq (a := r5bbbaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Se55216ae1fa6ab28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se55216ae1fa6ab28.valid
theorem cents5bbbaabbbbbbabaa : SqPack.T5.Cell19.CutGd.Se55216ae1fa6ab28.fees.pass 25 44 (select hg5bbbaabbbbbbabaa hw) (select vg5bbbaabbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbaabbbbbbabaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbabaa hg5bbbaabbbbbbabaa vg5bbbaabbbbbbabaa cents5bbbaabbbbbbabaa
noncomputable def r5bbbaabbbbbbabab : Panel := {r5bbbaabbbbbbaba with yl := r5bbbaabbbbbbaba.yl.mid r5bbbaabbbbbbaba.yr}
noncomputable def hg5bbbaabbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbabab : SqPack.T5.Cell19.CutGd.S70e2edb9e0d03103.fees.valid (1/512) (3/1024) r5bbbaabbbbbbabab = true := by rw [panel_eq (a := r5bbbaabbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S70e2edb9e0d03103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70e2edb9e0d03103.valid
theorem cents5bbbaabbbbbbabab : SqPack.T5.Cell19.CutGd.S70e2edb9e0d03103.fees.pass 25 44 (select hg5bbbaabbbbbbabab hw) (select vg5bbbaabbbbbbabab vw) = true := by decide +kernel
theorem g5bbbaabbbbbbabab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbabab hg5bbbaabbbbbbabab vg5bbbaabbbbbbabab cents5bbbaabbbbbbabab
theorem g5bbbaabbbbbbaba : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbaba := cutY (region := r5bbbaabbbbbbaba) g5bbbaabbbbbbabaa g5bbbaabbbbbbabab
noncomputable def r5bbbaabbbbbbabb : Panel := {r5bbbaabbbbbbab with xl := r5bbbaabbbbbbab.xl.mid r5bbbaabbbbbbab.xr}
noncomputable def r5bbbaabbbbbbabba : Panel := {r5bbbaabbbbbbabb with yr := r5bbbaabbbbbbabb.yl.mid r5bbbaabbbbbbabb.yr}
noncomputable def hg5bbbaabbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbabba : SqPack.T5.Cell19.CutGd.Sbf697fcfaffb0ee1.fees.valid (1/512) (3/1024) r5bbbaabbbbbbabba = true := by rw [panel_eq (a := r5bbbaabbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sbf697fcfaffb0ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf697fcfaffb0ee1.valid
theorem cents5bbbaabbbbbbabba : SqPack.T5.Cell19.CutGd.Sbf697fcfaffb0ee1.fees.pass 25 44 (select hg5bbbaabbbbbbabba hw) (select vg5bbbaabbbbbbabba vw) = true := by decide +kernel
theorem g5bbbaabbbbbbabba : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbabba hg5bbbaabbbbbbabba vg5bbbaabbbbbbabba cents5bbbaabbbbbbabba
noncomputable def r5bbbaabbbbbbabbb : Panel := {r5bbbaabbbbbbabb with yl := r5bbbaabbbbbbabb.yl.mid r5bbbaabbbbbbabb.yr}
noncomputable def r5bbbaabbbbbbabbba : Panel := {r5bbbaabbbbbbabbb with xr := r5bbbaabbbbbbabbb.xl.mid r5bbbaabbbbbbabbb.xr}
noncomputable def hg5bbbaabbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbabbba : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbabbba : SqPack.T5.Cell19.CutGd.S666374cb17f98eb0.fees.valid (1/512) (3/1024) r5bbbaabbbbbbabbba = true := by rw [panel_eq (a := r5bbbaabbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S666374cb17f98eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S666374cb17f98eb0.valid
theorem cents5bbbaabbbbbbabbba : SqPack.T5.Cell19.CutGd.S666374cb17f98eb0.fees.pass 25 44 (select hg5bbbaabbbbbbabbba hw) (select vg5bbbaabbbbbbabbba vw) = true := by decide +kernel
theorem g5bbbaabbbbbbabbba : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbabbba hg5bbbaabbbbbbabbba vg5bbbaabbbbbbabbba cents5bbbaabbbbbbabbba
noncomputable def r5bbbaabbbbbbabbbb : Panel := {r5bbbaabbbbbbabbb with xl := r5bbbaabbbbbbabbb.xl.mid r5bbbaabbbbbbabbb.xr}
noncomputable def r5bbbaabbbbbbabbbba : Panel := {r5bbbaabbbbbbabbbb with yr := r5bbbaabbbbbbabbbb.yl.mid r5bbbaabbbbbbabbbb.yr}
noncomputable def hg5bbbaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbabbbba : SqPack.T5.Cell19.CutGd.S80cae6a5c8d8349a.fees.valid (1/512) (3/1024) r5bbbaabbbbbbabbbba = true := by rw [panel_eq (a := r5bbbaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S80cae6a5c8d8349a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80cae6a5c8d8349a.valid
theorem cents5bbbaabbbbbbabbbba : SqPack.T5.Cell19.CutGd.S80cae6a5c8d8349a.fees.pass 25 44 (select hg5bbbaabbbbbbabbbba hw) (select vg5bbbaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5bbbaabbbbbbabbbba : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbabbbba hg5bbbaabbbbbbabbbba vg5bbbaabbbbbbabbbba cents5bbbaabbbbbbabbbba
noncomputable def r5bbbaabbbbbbabbbbb : Panel := {r5bbbaabbbbbbabbbb with yl := r5bbbaabbbbbbabbbb.yl.mid r5bbbaabbbbbbabbbb.yr}
noncomputable def hg5bbbaabbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sb96385ef1d413cba.fees.valid (1/512) (3/1024) r5bbbaabbbbbbabbbbb = true := by rw [panel_eq (a := r5bbbaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sb96385ef1d413cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb96385ef1d413cba.valid
theorem cents5bbbaabbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sb96385ef1d413cba.fees.pass 25 44 (select hg5bbbaabbbbbbabbbbb hw) (select vg5bbbaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbbbabbbbb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbabbbbb hg5bbbaabbbbbbabbbbb vg5bbbaabbbbbbabbbbb cents5bbbaabbbbbbabbbbb
theorem g5bbbaabbbbbbabbbb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbabbbb := cutY (region := r5bbbaabbbbbbabbbb) g5bbbaabbbbbbabbbba g5bbbaabbbbbbabbbbb
theorem g5bbbaabbbbbbabbb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbabbb := cutX (region := r5bbbaabbbbbbabbb) g5bbbaabbbbbbabbba g5bbbaabbbbbbabbbb
theorem g5bbbaabbbbbbabb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbabb := cutY (region := r5bbbaabbbbbbabb) g5bbbaabbbbbbabba g5bbbaabbbbbbabbb
theorem g5bbbaabbbbbbab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbab := cutX (region := r5bbbaabbbbbbab) g5bbbaabbbbbbaba g5bbbaabbbbbbabb
theorem g5bbbaabbbbbba : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbba := cutY (region := r5bbbaabbbbbba) g5bbbaabbbbbbaa g5bbbaabbbbbbab
noncomputable def r5bbbaabbbbbbb : Panel := {r5bbbaabbbbbb with xl := r5bbbaabbbbbb.xl.mid r5bbbaabbbbbb.xr}
noncomputable def r5bbbaabbbbbbba : Panel := {r5bbbaabbbbbbb with yr := r5bbbaabbbbbbb.yl.mid r5bbbaabbbbbbb.yr}
noncomputable def hg5bbbaabbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbba : SqPack.T5.Cell19.CutGd.Sd4f4feacc1df95d0.fees.valid (1/512) (3/1024) r5bbbaabbbbbbba = true := by rw [panel_eq (a := r5bbbaabbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sd4f4feacc1df95d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4f4feacc1df95d0.valid
theorem cents5bbbaabbbbbbba : SqPack.T5.Cell19.CutGd.Sd4f4feacc1df95d0.fees.pass 25 44 (select hg5bbbaabbbbbbba hw) (select vg5bbbaabbbbbbba vw) = true := by decide +kernel
theorem g5bbbaabbbbbbba : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbba hg5bbbaabbbbbbba vg5bbbaabbbbbbba cents5bbbaabbbbbbba
noncomputable def r5bbbaabbbbbbbb : Panel := {r5bbbaabbbbbbb with yl := r5bbbaabbbbbbb.yl.mid r5bbbaabbbbbbb.yr}
noncomputable def r5bbbaabbbbbbbba : Panel := {r5bbbaabbbbbbbb with xr := r5bbbaabbbbbbbb.xl.mid r5bbbaabbbbbbbb.xr}
noncomputable def r5bbbaabbbbbbbbaa : Panel := {r5bbbaabbbbbbbba with yr := r5bbbaabbbbbbbba.yl.mid r5bbbaabbbbbbbba.yr}
noncomputable def hg5bbbaabbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbbbaa : SqPack.T5.Cell19.CutGd.S8ff6ec3cb5e15479.fees.valid (1/512) (3/1024) r5bbbaabbbbbbbbaa = true := by rw [panel_eq (a := r5bbbaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S8ff6ec3cb5e15479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ff6ec3cb5e15479.valid
theorem cents5bbbaabbbbbbbbaa : SqPack.T5.Cell19.CutGd.S8ff6ec3cb5e15479.fees.pass 25 44 (select hg5bbbaabbbbbbbbaa hw) (select vg5bbbaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbaabbbbbbbbaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbbbaa hg5bbbaabbbbbbbbaa vg5bbbaabbbbbbbbaa cents5bbbaabbbbbbbbaa
noncomputable def r5bbbaabbbbbbbbab : Panel := {r5bbbaabbbbbbbba with yl := r5bbbaabbbbbbbba.yl.mid r5bbbaabbbbbbbba.yr}
noncomputable def r5bbbaabbbbbbbbaba : Panel := {r5bbbaabbbbbbbbab with xr := r5bbbaabbbbbbbbab.xl.mid r5bbbaabbbbbbbbab.xr}
noncomputable def r5bbbaabbbbbbbbabaa : Panel := {r5bbbaabbbbbbbbaba with yr := r5bbbaabbbbbbbbaba.yl.mid r5bbbaabbbbbbbbaba.yr}
noncomputable def hg5bbbaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S63148a21c98a2446.fees.valid (1/512) (3/1024) r5bbbaabbbbbbbbabaa = true := by rw [panel_eq (a := r5bbbaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S63148a21c98a2446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63148a21c98a2446.valid
theorem cents5bbbaabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S63148a21c98a2446.fees.pass 25 44 (select hg5bbbaabbbbbbbbabaa hw) (select vg5bbbaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbaabbbbbbbbabaa : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbbbabaa hg5bbbaabbbbbbbbabaa vg5bbbaabbbbbbbbabaa cents5bbbaabbbbbbbbabaa
noncomputable def r5bbbaabbbbbbbbabab : Panel := {r5bbbaabbbbbbbbaba with yl := r5bbbaabbbbbbbbaba.yl.mid r5bbbaabbbbbbbbaba.yr}
noncomputable def hg5bbbaabbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbbbabab : SqPack.T5.Cell19.CutGd.S33c1949a93ac86b0.fees.valid (1/512) (3/1024) r5bbbaabbbbbbbbabab = true := by rw [panel_eq (a := r5bbbaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S33c1949a93ac86b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33c1949a93ac86b0.valid
theorem cents5bbbaabbbbbbbbabab : SqPack.T5.Cell19.CutGd.S33c1949a93ac86b0.fees.pass 25 44 (select hg5bbbaabbbbbbbbabab hw) (select vg5bbbaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5bbbaabbbbbbbbabab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbbbabab hg5bbbaabbbbbbbbabab vg5bbbaabbbbbbbbabab cents5bbbaabbbbbbbbabab
theorem g5bbbaabbbbbbbbaba : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbbbaba := cutY (region := r5bbbaabbbbbbbbaba) g5bbbaabbbbbbbbabaa g5bbbaabbbbbbbbabab
noncomputable def r5bbbaabbbbbbbbabb : Panel := {r5bbbaabbbbbbbbab with xl := r5bbbaabbbbbbbbab.xl.mid r5bbbaabbbbbbbbab.xr}
noncomputable def r5bbbaabbbbbbbbabba : Panel := {r5bbbaabbbbbbbbabb with yr := r5bbbaabbbbbbbbabb.yl.mid r5bbbaabbbbbbbbabb.yr}
noncomputable def hg5bbbaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbbbabba : SqPack.T5.Cell19.CutGd.S6c5e4700c65e1e52.fees.valid (1/512) (3/1024) r5bbbaabbbbbbbbabba = true := by rw [panel_eq (a := r5bbbaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S6c5e4700c65e1e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c5e4700c65e1e52.valid
theorem cents5bbbaabbbbbbbbabba : SqPack.T5.Cell19.CutGd.S6c5e4700c65e1e52.fees.pass 25 44 (select hg5bbbaabbbbbbbbabba hw) (select vg5bbbaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5bbbaabbbbbbbbabba : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbbbabba hg5bbbaabbbbbbbbabba vg5bbbaabbbbbbbbabba cents5bbbaabbbbbbbbabba
noncomputable def r5bbbaabbbbbbbbabbb : Panel := {r5bbbaabbbbbbbbabb with yl := r5bbbaabbbbbbbbabb.yl.mid r5bbbaabbbbbbbbabb.yr}
noncomputable def hg5bbbaabbbbbbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbbbabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbbbabbb : SqPack.T5.Cell19.CutGd.S6fabdec9e4e0f580.fees.valid (1/512) (3/1024) r5bbbaabbbbbbbbabbb = true := by rw [panel_eq (a := r5bbbaabbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S6fabdec9e4e0f580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fabdec9e4e0f580.valid
theorem cents5bbbaabbbbbbbbabbb : SqPack.T5.Cell19.CutGd.S6fabdec9e4e0f580.fees.pass 25 44 (select hg5bbbaabbbbbbbbabbb hw) (select vg5bbbaabbbbbbbbabbb vw) = true := by decide +kernel
theorem g5bbbaabbbbbbbbabbb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbbbabbb hg5bbbaabbbbbbbbabbb vg5bbbaabbbbbbbbabbb cents5bbbaabbbbbbbbabbb
theorem g5bbbaabbbbbbbbabb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbbbabb := cutY (region := r5bbbaabbbbbbbbabb) g5bbbaabbbbbbbbabba g5bbbaabbbbbbbbabbb
theorem g5bbbaabbbbbbbbab : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbbbab := cutX (region := r5bbbaabbbbbbbbab) g5bbbaabbbbbbbbaba g5bbbaabbbbbbbbabb
theorem g5bbbaabbbbbbbba : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbbba := cutY (region := r5bbbaabbbbbbbba) g5bbbaabbbbbbbbaa g5bbbaabbbbbbbbab
noncomputable def r5bbbaabbbbbbbbb : Panel := {r5bbbaabbbbbbbb with xl := r5bbbaabbbbbbbb.xl.mid r5bbbaabbbbbbbb.xr}
noncomputable def hg5bbbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbbbb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbbbb : SqPack.T5.Cell19.CutGd.Sa539ddf771fe8cd9.fees.valid (1/512) (3/1024) r5bbbaabbbbbbbbb = true := by rw [panel_eq (a := r5bbbaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sa539ddf771fe8cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa539ddf771fe8cd9.valid
theorem cents5bbbaabbbbbbbbb : SqPack.T5.Cell19.CutGd.Sa539ddf771fe8cd9.fees.pass 25 44 (select hg5bbbaabbbbbbbbb hw) (select vg5bbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbbbbbb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbbbb hg5bbbaabbbbbbbbb vg5bbbaabbbbbbbbb cents5bbbaabbbbbbbbb
theorem g5bbbaabbbbbbbb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbbb := cutX (region := r5bbbaabbbbbbbb) g5bbbaabbbbbbbba g5bbbaabbbbbbbbb
theorem g5bbbaabbbbbbb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbbb := cutY (region := r5bbbaabbbbbbb) g5bbbaabbbbbbba g5bbbaabbbbbbbb
theorem g5bbbaabbbbbb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbbb := cutX (region := r5bbbaabbbbbb) g5bbbaabbbbbba g5bbbaabbbbbbb
theorem g5bbbaabbbbb : At table 25 44 (1/512) (3/1024) r5bbbaabbbbb := cutY (region := r5bbbaabbbbb) g5bbbaabbbbba g5bbbaabbbbbb
theorem g5bbbaabbbb : At table 25 44 (1/512) (3/1024) r5bbbaabbbb := cutX (region := r5bbbaabbbb) g5bbbaabbbba g5bbbaabbbbb
theorem g5bbbaabbb : At table 25 44 (1/512) (3/1024) r5bbbaabbb := cutY (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
#print axioms g5bbbaabbb
end SqPack.T5.Cell19.Cut25N44B0
