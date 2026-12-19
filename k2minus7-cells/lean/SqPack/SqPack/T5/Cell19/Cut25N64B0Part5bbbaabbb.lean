import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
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

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def hg5bbbaabbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbaabbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaaaa : SqPack.T5.Cell19.CutGd.S5c9bfab617e93a25.fees.valid (1/512) (3/1024) r5bbbaabbbaaaaa = true := by rw [panel_eq (a := r5bbbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S5c9bfab617e93a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c9bfab617e93a25.valid
theorem cents5bbbaabbbaaaaa : SqPack.T5.Cell19.CutGd.S5c9bfab617e93a25.fees.pass 25 64 (select hg5bbbaabbbaaaaa hw) (select vg5bbbaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaabbbaaaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaaaa hg5bbbaabbbaaaaa vg5bbbaabbbaaaaa cents5bbbaabbbaaaaa
noncomputable def r5bbbaabbbaaaab : Panel := {r5bbbaabbbaaaa with yl := r5bbbaabbbaaaa.yl.mid r5bbbaabbbaaaa.yr}
noncomputable def hg5bbbaabbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbaabbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaaab : SqPack.T5.Cell19.CutGd.Seaa3ac0228f098bc.fees.valid (1/512) (3/1024) r5bbbaabbbaaaab = true := by rw [panel_eq (a := r5bbbaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Seaa3ac0228f098bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaa3ac0228f098bc.valid
theorem cents5bbbaabbbaaaab : SqPack.T5.Cell19.CutGd.Seaa3ac0228f098bc.fees.pass 25 64 (select hg5bbbaabbbaaaab hw) (select vg5bbbaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaabbbaaaab : At table 25 64 (1/512) (3/1024) r5bbbaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaaab hg5bbbaabbbaaaab vg5bbbaabbbaaaab cents5bbbaabbbaaaab
theorem g5bbbaabbbaaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbaaaa := cutY (region := r5bbbaabbbaaaa) g5bbbaabbbaaaaa g5bbbaabbbaaaab
noncomputable def r5bbbaabbbaaab : Panel := {r5bbbaabbbaaa with xl := r5bbbaabbbaaa.xl.mid r5bbbaabbbaaa.xr}
noncomputable def r5bbbaabbbaaaba : Panel := {r5bbbaabbbaaab with yr := r5bbbaabbbaaab.yl.mid r5bbbaabbbaaab.yr}
noncomputable def hg5bbbaabbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbaabbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaaba : SqPack.T5.Cell19.CutGd.Sfb793f8c8b0d4d32.fees.valid (1/512) (3/1024) r5bbbaabbbaaaba = true := by rw [panel_eq (a := r5bbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sfb793f8c8b0d4d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb793f8c8b0d4d32.valid
theorem cents5bbbaabbbaaaba : SqPack.T5.Cell19.CutGd.Sfb793f8c8b0d4d32.fees.pass 25 64 (select hg5bbbaabbbaaaba hw) (select vg5bbbaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaabbbaaaba : At table 25 64 (1/512) (3/1024) r5bbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaaba hg5bbbaabbbaaaba vg5bbbaabbbaaaba cents5bbbaabbbaaaba
noncomputable def r5bbbaabbbaaabb : Panel := {r5bbbaabbbaaab with yl := r5bbbaabbbaaab.yl.mid r5bbbaabbbaaab.yr}
noncomputable def hg5bbbaabbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbaabbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaabb : SqPack.T5.Cell19.CutGd.Sfb45ad262621e843.fees.valid (1/512) (3/1024) r5bbbaabbbaaabb = true := by rw [panel_eq (a := r5bbbaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sfb45ad262621e843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb45ad262621e843.valid
theorem cents5bbbaabbbaaabb : SqPack.T5.Cell19.CutGd.Sfb45ad262621e843.fees.pass 25 64 (select hg5bbbaabbbaaabb hw) (select vg5bbbaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaabbbaaabb : At table 25 64 (1/512) (3/1024) r5bbbaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaabb hg5bbbaabbbaaabb vg5bbbaabbbaaabb cents5bbbaabbbaaabb
theorem g5bbbaabbbaaab : At table 25 64 (1/512) (3/1024) r5bbbaabbbaaab := cutY (region := r5bbbaabbbaaab) g5bbbaabbbaaaba g5bbbaabbbaaabb
theorem g5bbbaabbbaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbaaa := cutX (region := r5bbbaabbbaaa) g5bbbaabbbaaaa g5bbbaabbbaaab
noncomputable def r5bbbaabbbaab : Panel := {r5bbbaabbbaa with yl := r5bbbaabbbaa.yl.mid r5bbbaabbbaa.yr}
noncomputable def hg5bbbaabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbaabbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaab : SqPack.T5.Cell19.CutGd.Sf36e0f569375cf5b.fees.valid (1/512) (3/1024) r5bbbaabbbaab = true := by rw [panel_eq (a := r5bbbaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sf36e0f569375cf5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf36e0f569375cf5b.valid
theorem cents5bbbaabbbaab : SqPack.T5.Cell19.CutGd.Sf36e0f569375cf5b.fees.pass 25 64 (select hg5bbbaabbbaab hw) (select vg5bbbaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabbbaab : At table 25 64 (1/512) (3/1024) r5bbbaabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaab hg5bbbaabbbaab vg5bbbaabbbaab cents5bbbaabbbaab
theorem g5bbbaabbbaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbaa := cutY (region := r5bbbaabbbaa) g5bbbaabbbaaa g5bbbaabbbaab
noncomputable def r5bbbaabbbab : Panel := {r5bbbaabbba with xl := r5bbbaabbba.xl.mid r5bbbaabbba.xr}
noncomputable def r5bbbaabbbaba : Panel := {r5bbbaabbbab with yr := r5bbbaabbbab.yl.mid r5bbbaabbbab.yr}
noncomputable def r5bbbaabbbabaa : Panel := {r5bbbaabbbaba with xr := r5bbbaabbbaba.xl.mid r5bbbaabbbaba.xr}
noncomputable def r5bbbaabbbabaaa : Panel := {r5bbbaabbbabaa with yr := r5bbbaabbbabaa.yl.mid r5bbbaabbbabaa.yr}
noncomputable def hg5bbbaabbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbaabbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabaaa : SqPack.T5.Cell19.CutGd.S111fd60650d32ec3.fees.valid (1/512) (3/1024) r5bbbaabbbabaaa = true := by rw [panel_eq (a := r5bbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S111fd60650d32ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S111fd60650d32ec3.valid
theorem cents5bbbaabbbabaaa : SqPack.T5.Cell19.CutGd.S111fd60650d32ec3.fees.pass 25 64 (select hg5bbbaabbbabaaa hw) (select vg5bbbaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbaabbbabaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabaaa hg5bbbaabbbabaaa vg5bbbaabbbabaaa cents5bbbaabbbabaaa
noncomputable def r5bbbaabbbabaab : Panel := {r5bbbaabbbabaa with yl := r5bbbaabbbabaa.yl.mid r5bbbaabbbabaa.yr}
noncomputable def hg5bbbaabbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbbaabbbabaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabaab : SqPack.T5.Cell19.CutGd.S9782b8edfb4e9770.fees.valid (1/512) (3/1024) r5bbbaabbbabaab = true := by rw [panel_eq (a := r5bbbaabbbabaab) (b := SqPack.T5.Cell19.CutGd.S9782b8edfb4e9770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9782b8edfb4e9770.valid
theorem cents5bbbaabbbabaab : SqPack.T5.Cell19.CutGd.S9782b8edfb4e9770.fees.pass 25 64 (select hg5bbbaabbbabaab hw) (select vg5bbbaabbbabaab vw) = true := by decide +kernel
theorem g5bbbaabbbabaab : At table 25 64 (1/512) (3/1024) r5bbbaabbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabaab hg5bbbaabbbabaab vg5bbbaabbbabaab cents5bbbaabbbabaab
theorem g5bbbaabbbabaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbabaa := cutY (region := r5bbbaabbbabaa) g5bbbaabbbabaaa g5bbbaabbbabaab
noncomputable def r5bbbaabbbabab : Panel := {r5bbbaabbbaba with xl := r5bbbaabbbaba.xl.mid r5bbbaabbbaba.xr}
noncomputable def r5bbbaabbbababa : Panel := {r5bbbaabbbabab with yr := r5bbbaabbbabab.yl.mid r5bbbaabbbabab.yr}
noncomputable def hg5bbbaabbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbaabbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbababa : SqPack.T5.Cell19.CutGd.Sd864e069f92ee992.fees.valid (1/512) (3/1024) r5bbbaabbbababa = true := by rw [panel_eq (a := r5bbbaabbbababa) (b := SqPack.T5.Cell19.CutGd.Sd864e069f92ee992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd864e069f92ee992.valid
theorem cents5bbbaabbbababa : SqPack.T5.Cell19.CutGd.Sd864e069f92ee992.fees.pass 25 64 (select hg5bbbaabbbababa hw) (select vg5bbbaabbbababa vw) = true := by decide +kernel
theorem g5bbbaabbbababa : At table 25 64 (1/512) (3/1024) r5bbbaabbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbababa hg5bbbaabbbababa vg5bbbaabbbababa cents5bbbaabbbababa
noncomputable def r5bbbaabbbababb : Panel := {r5bbbaabbbabab with yl := r5bbbaabbbabab.yl.mid r5bbbaabbbabab.yr}
noncomputable def hg5bbbaabbbababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbbaabbbababb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbababb : SqPack.T5.Cell19.CutGd.Sb287659ed17fbaae.fees.valid (1/512) (3/1024) r5bbbaabbbababb = true := by rw [panel_eq (a := r5bbbaabbbababb) (b := SqPack.T5.Cell19.CutGd.Sb287659ed17fbaae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb287659ed17fbaae.valid
theorem cents5bbbaabbbababb : SqPack.T5.Cell19.CutGd.Sb287659ed17fbaae.fees.pass 25 64 (select hg5bbbaabbbababb hw) (select vg5bbbaabbbababb vw) = true := by decide +kernel
theorem g5bbbaabbbababb : At table 25 64 (1/512) (3/1024) r5bbbaabbbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbababb hg5bbbaabbbababb vg5bbbaabbbababb cents5bbbaabbbababb
theorem g5bbbaabbbabab : At table 25 64 (1/512) (3/1024) r5bbbaabbbabab := cutY (region := r5bbbaabbbabab) g5bbbaabbbababa g5bbbaabbbababb
theorem g5bbbaabbbaba : At table 25 64 (1/512) (3/1024) r5bbbaabbbaba := cutX (region := r5bbbaabbbaba) g5bbbaabbbabaa g5bbbaabbbabab
noncomputable def r5bbbaabbbabb : Panel := {r5bbbaabbbab with yl := r5bbbaabbbab.yl.mid r5bbbaabbbab.yr}
noncomputable def hg5bbbaabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbaabbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabb : SqPack.T5.Cell19.CutGd.S41abe48600059ac9.fees.valid (1/512) (3/1024) r5bbbaabbbabb = true := by rw [panel_eq (a := r5bbbaabbbabb) (b := SqPack.T5.Cell19.CutGd.S41abe48600059ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41abe48600059ac9.valid
theorem cents5bbbaabbbabb : SqPack.T5.Cell19.CutGd.S41abe48600059ac9.fees.pass 25 64 (select hg5bbbaabbbabb hw) (select vg5bbbaabbbabb vw) = true := by decide +kernel
theorem g5bbbaabbbabb : At table 25 64 (1/512) (3/1024) r5bbbaabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabb hg5bbbaabbbabb vg5bbbaabbbabb cents5bbbaabbbabb
theorem g5bbbaabbbab : At table 25 64 (1/512) (3/1024) r5bbbaabbbab := cutY (region := r5bbbaabbbab) g5bbbaabbbaba g5bbbaabbbabb
theorem g5bbbaabbba : At table 25 64 (1/512) (3/1024) r5bbbaabbba := cutX (region := r5bbbaabbba) g5bbbaabbbaa g5bbbaabbbab
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with yl := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def r5bbbaabbbba : Panel := {r5bbbaabbbb with xr := r5bbbaabbbb.xl.mid r5bbbaabbbb.xr}
noncomputable def r5bbbaabbbbaa : Panel := {r5bbbaabbbba with yr := r5bbbaabbbba.yl.mid r5bbbaabbbba.yr}
noncomputable def r5bbbaabbbbaaa : Panel := {r5bbbaabbbbaa with xr := r5bbbaabbbbaa.xl.mid r5bbbaabbbbaa.xr}
noncomputable def hg5bbbaabbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaaa : SqPack.T5.Cell19.CutGd.S2dda7ef43a65a854.fees.valid (1/512) (3/1024) r5bbbaabbbbaaa = true := by rw [panel_eq (a := r5bbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S2dda7ef43a65a854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2dda7ef43a65a854.valid
theorem cents5bbbaabbbbaaa : SqPack.T5.Cell19.CutGd.S2dda7ef43a65a854.fees.pass 25 64 (select hg5bbbaabbbbaaa hw) (select vg5bbbaabbbbaaa vw) = true := by decide +kernel
theorem g5bbbaabbbbaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaaa hg5bbbaabbbbaaa vg5bbbaabbbbaaa cents5bbbaabbbbaaa
noncomputable def r5bbbaabbbbaab : Panel := {r5bbbaabbbbaa with xl := r5bbbaabbbbaa.xl.mid r5bbbaabbbbaa.xr}
noncomputable def r5bbbaabbbbaaba : Panel := {r5bbbaabbbbaab with yr := r5bbbaabbbbaab.yl.mid r5bbbaabbbbaab.yr}
noncomputable def r5bbbaabbbbaabaa : Panel := {r5bbbaabbbbaaba with xr := r5bbbaabbbbaaba.xl.mid r5bbbaabbbbaaba.xr}
noncomputable def hg5bbbaabbbbaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbaabaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaabaa : SqPack.T5.Cell19.CutGd.S0682e4e39d5592fb.fees.valid (1/512) (3/1024) r5bbbaabbbbaabaa = true := by rw [panel_eq (a := r5bbbaabbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S0682e4e39d5592fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0682e4e39d5592fb.valid
theorem cents5bbbaabbbbaabaa : SqPack.T5.Cell19.CutGd.S0682e4e39d5592fb.fees.pass 25 64 (select hg5bbbaabbbbaabaa hw) (select vg5bbbaabbbbaabaa vw) = true := by decide +kernel
theorem g5bbbaabbbbaabaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaabaa hg5bbbaabbbbaabaa vg5bbbaabbbbaabaa cents5bbbaabbbbaabaa
noncomputable def r5bbbaabbbbaabab : Panel := {r5bbbaabbbbaaba with xl := r5bbbaabbbbaaba.xl.mid r5bbbaabbbbaaba.xr}
noncomputable def r5bbbaabbbbaababa : Panel := {r5bbbaabbbbaabab with yr := r5bbbaabbbbaabab.yl.mid r5bbbaabbbbaabab.yr}
noncomputable def hg5bbbaabbbbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbbaabbbbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaababa : SqPack.T5.Cell19.CutGd.S4c88d6eceb1633fa.fees.valid (1/512) (3/1024) r5bbbaabbbbaababa = true := by rw [panel_eq (a := r5bbbaabbbbaababa) (b := SqPack.T5.Cell19.CutGd.S4c88d6eceb1633fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c88d6eceb1633fa.valid
theorem cents5bbbaabbbbaababa : SqPack.T5.Cell19.CutGd.S4c88d6eceb1633fa.fees.pass 25 64 (select hg5bbbaabbbbaababa hw) (select vg5bbbaabbbbaababa vw) = true := by decide +kernel
theorem g5bbbaabbbbaababa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaababa hg5bbbaabbbbaababa vg5bbbaabbbbaababa cents5bbbaabbbbaababa
noncomputable def r5bbbaabbbbaababb : Panel := {r5bbbaabbbbaabab with yl := r5bbbaabbbbaabab.yl.mid r5bbbaabbbbaabab.yr}
noncomputable def hg5bbbaabbbbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaababb : SqPack.T5.Cell19.CutGd.S9f82a9fc2e32eebd.fees.valid (1/512) (3/1024) r5bbbaabbbbaababb = true := by rw [panel_eq (a := r5bbbaabbbbaababb) (b := SqPack.T5.Cell19.CutGd.S9f82a9fc2e32eebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f82a9fc2e32eebd.valid
theorem cents5bbbaabbbbaababb : SqPack.T5.Cell19.CutGd.S9f82a9fc2e32eebd.fees.pass 25 64 (select hg5bbbaabbbbaababb hw) (select vg5bbbaabbbbaababb vw) = true := by decide +kernel
theorem g5bbbaabbbbaababb : At table 25 64 (1/512) (3/1024) r5bbbaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaababb hg5bbbaabbbbaababb vg5bbbaabbbbaababb cents5bbbaabbbbaababb
theorem g5bbbaabbbbaabab : At table 25 64 (1/512) (3/1024) r5bbbaabbbbaabab := cutY (region := r5bbbaabbbbaabab) g5bbbaabbbbaababa g5bbbaabbbbaababb
theorem g5bbbaabbbbaaba : At table 25 64 (1/512) (3/1024) r5bbbaabbbbaaba := cutX (region := r5bbbaabbbbaaba) g5bbbaabbbbaabaa g5bbbaabbbbaabab
noncomputable def r5bbbaabbbbaabb : Panel := {r5bbbaabbbbaab with yl := r5bbbaabbbbaab.yl.mid r5bbbaabbbbaab.yr}
noncomputable def hg5bbbaabbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaabb : SqPack.T5.Cell19.CutGd.S0ec70fc58d42c851.fees.valid (1/512) (3/1024) r5bbbaabbbbaabb = true := by rw [panel_eq (a := r5bbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S0ec70fc58d42c851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ec70fc58d42c851.valid
theorem cents5bbbaabbbbaabb : SqPack.T5.Cell19.CutGd.S0ec70fc58d42c851.fees.pass 25 64 (select hg5bbbaabbbbaabb hw) (select vg5bbbaabbbbaabb vw) = true := by decide +kernel
theorem g5bbbaabbbbaabb : At table 25 64 (1/512) (3/1024) r5bbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaabb hg5bbbaabbbbaabb vg5bbbaabbbbaabb cents5bbbaabbbbaabb
theorem g5bbbaabbbbaab : At table 25 64 (1/512) (3/1024) r5bbbaabbbbaab := cutY (region := r5bbbaabbbbaab) g5bbbaabbbbaaba g5bbbaabbbbaabb
theorem g5bbbaabbbbaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbaa := cutX (region := r5bbbaabbbbaa) g5bbbaabbbbaaa g5bbbaabbbbaab
noncomputable def r5bbbaabbbbab : Panel := {r5bbbaabbbba with yl := r5bbbaabbbba.yl.mid r5bbbaabbbba.yr}
noncomputable def r5bbbaabbbbaba : Panel := {r5bbbaabbbbab with xr := r5bbbaabbbbab.xl.mid r5bbbaabbbbab.xr}
noncomputable def r5bbbaabbbbabaa : Panel := {r5bbbaabbbbaba with yr := r5bbbaabbbbaba.yl.mid r5bbbaabbbbaba.yr}
noncomputable def hg5bbbaabbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabaa : SqPack.T5.Cell19.CutGd.S36e310a42ec83139.fees.valid (1/512) (3/1024) r5bbbaabbbbabaa = true := by rw [panel_eq (a := r5bbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S36e310a42ec83139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36e310a42ec83139.valid
theorem cents5bbbaabbbbabaa : SqPack.T5.Cell19.CutGd.S36e310a42ec83139.fees.pass 25 64 (select hg5bbbaabbbbabaa hw) (select vg5bbbaabbbbabaa vw) = true := by decide +kernel
theorem g5bbbaabbbbabaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabaa hg5bbbaabbbbabaa vg5bbbaabbbbabaa cents5bbbaabbbbabaa
noncomputable def r5bbbaabbbbabab : Panel := {r5bbbaabbbbaba with yl := r5bbbaabbbbaba.yl.mid r5bbbaabbbbaba.yr}
noncomputable def hg5bbbaabbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabab : SqPack.T5.Cell19.CutGd.Sd5c37a30b2426395.fees.valid (1/512) (3/1024) r5bbbaabbbbabab = true := by rw [panel_eq (a := r5bbbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.Sd5c37a30b2426395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5c37a30b2426395.valid
theorem cents5bbbaabbbbabab : SqPack.T5.Cell19.CutGd.Sd5c37a30b2426395.fees.pass 25 64 (select hg5bbbaabbbbabab hw) (select vg5bbbaabbbbabab vw) = true := by decide +kernel
theorem g5bbbaabbbbabab : At table 25 64 (1/512) (3/1024) r5bbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabab hg5bbbaabbbbabab vg5bbbaabbbbabab cents5bbbaabbbbabab
theorem g5bbbaabbbbaba : At table 25 64 (1/512) (3/1024) r5bbbaabbbbaba := cutY (region := r5bbbaabbbbaba) g5bbbaabbbbabaa g5bbbaabbbbabab
noncomputable def r5bbbaabbbbabb : Panel := {r5bbbaabbbbab with xl := r5bbbaabbbbab.xl.mid r5bbbaabbbbab.xr}
noncomputable def r5bbbaabbbbabba : Panel := {r5bbbaabbbbabb with yr := r5bbbaabbbbabb.yl.mid r5bbbaabbbbabb.yr}
noncomputable def hg5bbbaabbbbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabba : SqPack.T5.Cell19.CutGd.Sb940766d582ce269.fees.valid (1/512) (3/1024) r5bbbaabbbbabba = true := by rw [panel_eq (a := r5bbbaabbbbabba) (b := SqPack.T5.Cell19.CutGd.Sb940766d582ce269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb940766d582ce269.valid
theorem cents5bbbaabbbbabba : SqPack.T5.Cell19.CutGd.Sb940766d582ce269.fees.pass 25 64 (select hg5bbbaabbbbabba hw) (select vg5bbbaabbbbabba vw) = true := by decide +kernel
theorem g5bbbaabbbbabba : At table 25 64 (1/512) (3/1024) r5bbbaabbbbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabba hg5bbbaabbbbabba vg5bbbaabbbbabba cents5bbbaabbbbabba
noncomputable def r5bbbaabbbbabbb : Panel := {r5bbbaabbbbabb with yl := r5bbbaabbbbabb.yl.mid r5bbbaabbbbabb.yr}
noncomputable def r5bbbaabbbbabbba : Panel := {r5bbbaabbbbabbb with xr := r5bbbaabbbbabbb.xl.mid r5bbbaabbbbabbb.xr}
noncomputable def r5bbbaabbbbabbbaa : Panel := {r5bbbaabbbbabbba with yr := r5bbbaabbbbabbba.yl.mid r5bbbaabbbbabbba.yr}
noncomputable def hg5bbbaabbbbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabbbaa : SqPack.T5.Cell19.CutGd.Se00d87c196736400.fees.valid (1/512) (3/1024) r5bbbaabbbbabbbaa = true := by rw [panel_eq (a := r5bbbaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Se00d87c196736400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se00d87c196736400.valid
theorem cents5bbbaabbbbabbbaa : SqPack.T5.Cell19.CutGd.Se00d87c196736400.fees.pass 25 64 (select hg5bbbaabbbbabbbaa hw) (select vg5bbbaabbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbaabbbbabbbaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabbbaa hg5bbbaabbbbabbbaa vg5bbbaabbbbabbbaa cents5bbbaabbbbabbbaa
noncomputable def r5bbbaabbbbabbbab : Panel := {r5bbbaabbbbabbba with yl := r5bbbaabbbbabbba.yl.mid r5bbbaabbbbabbba.yr}
noncomputable def hg5bbbaabbbbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabbbab : SqPack.T5.Cell19.CutGd.Sb803438269f9ee5e.fees.valid (1/512) (3/1024) r5bbbaabbbbabbbab = true := by rw [panel_eq (a := r5bbbaabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sb803438269f9ee5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb803438269f9ee5e.valid
theorem cents5bbbaabbbbabbbab : SqPack.T5.Cell19.CutGd.Sb803438269f9ee5e.fees.pass 25 64 (select hg5bbbaabbbbabbbab hw) (select vg5bbbaabbbbabbbab vw) = true := by decide +kernel
theorem g5bbbaabbbbabbbab : At table 25 64 (1/512) (3/1024) r5bbbaabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabbbab hg5bbbaabbbbabbbab vg5bbbaabbbbabbbab cents5bbbaabbbbabbbab
theorem g5bbbaabbbbabbba : At table 25 64 (1/512) (3/1024) r5bbbaabbbbabbba := cutY (region := r5bbbaabbbbabbba) g5bbbaabbbbabbbaa g5bbbaabbbbabbbab
noncomputable def r5bbbaabbbbabbbb : Panel := {r5bbbaabbbbabbb with xl := r5bbbaabbbbabbb.xl.mid r5bbbaabbbbabbb.xr}
noncomputable def r5bbbaabbbbabbbba : Panel := {r5bbbaabbbbabbbb with yr := r5bbbaabbbbabbbb.yl.mid r5bbbaabbbbabbbb.yr}
noncomputable def hg5bbbaabbbbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabbbba : SqPack.T5.Cell19.CutGd.S6c80c31ff1fe7214.fees.valid (1/512) (3/1024) r5bbbaabbbbabbbba = true := by rw [panel_eq (a := r5bbbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S6c80c31ff1fe7214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c80c31ff1fe7214.valid
theorem cents5bbbaabbbbabbbba : SqPack.T5.Cell19.CutGd.S6c80c31ff1fe7214.fees.pass 25 64 (select hg5bbbaabbbbabbbba hw) (select vg5bbbaabbbbabbbba vw) = true := by decide +kernel
theorem g5bbbaabbbbabbbba : At table 25 64 (1/512) (3/1024) r5bbbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabbbba hg5bbbaabbbbabbbba vg5bbbaabbbbabbbba cents5bbbaabbbbabbbba
noncomputable def r5bbbaabbbbabbbbb : Panel := {r5bbbaabbbbabbbb with yl := r5bbbaabbbbabbbb.yl.mid r5bbbaabbbbabbbb.yr}
noncomputable def hg5bbbaabbbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sbe0f2a0d4f170d4e.fees.valid (1/512) (3/1024) r5bbbaabbbbabbbbb = true := by rw [panel_eq (a := r5bbbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sbe0f2a0d4f170d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe0f2a0d4f170d4e.valid
theorem cents5bbbaabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sbe0f2a0d4f170d4e.fees.pass 25 64 (select hg5bbbaabbbbabbbbb hw) (select vg5bbbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbabbbbb : At table 25 64 (1/512) (3/1024) r5bbbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabbbbb hg5bbbaabbbbabbbbb vg5bbbaabbbbabbbbb cents5bbbaabbbbabbbbb
theorem g5bbbaabbbbabbbb : At table 25 64 (1/512) (3/1024) r5bbbaabbbbabbbb := cutY (region := r5bbbaabbbbabbbb) g5bbbaabbbbabbbba g5bbbaabbbbabbbbb
theorem g5bbbaabbbbabbb : At table 25 64 (1/512) (3/1024) r5bbbaabbbbabbb := cutX (region := r5bbbaabbbbabbb) g5bbbaabbbbabbba g5bbbaabbbbabbbb
theorem g5bbbaabbbbabb : At table 25 64 (1/512) (3/1024) r5bbbaabbbbabb := cutY (region := r5bbbaabbbbabb) g5bbbaabbbbabba g5bbbaabbbbabbb
theorem g5bbbaabbbbab : At table 25 64 (1/512) (3/1024) r5bbbaabbbbab := cutX (region := r5bbbaabbbbab) g5bbbaabbbbaba g5bbbaabbbbabb
theorem g5bbbaabbbba : At table 25 64 (1/512) (3/1024) r5bbbaabbbba := cutY (region := r5bbbaabbbba) g5bbbaabbbbaa g5bbbaabbbbab
noncomputable def r5bbbaabbbbb : Panel := {r5bbbaabbbb with xl := r5bbbaabbbb.xl.mid r5bbbaabbbb.xr}
noncomputable def r5bbbaabbbbba : Panel := {r5bbbaabbbbb with yr := r5bbbaabbbbb.yl.mid r5bbbaabbbbb.yr}
noncomputable def r5bbbaabbbbbaa : Panel := {r5bbbaabbbbba with xr := r5bbbaabbbbba.xl.mid r5bbbaabbbbba.xr}
noncomputable def r5bbbaabbbbbaaa : Panel := {r5bbbaabbbbbaa with yr := r5bbbaabbbbbaa.yl.mid r5bbbaabbbbbaa.yr}
noncomputable def r5bbbaabbbbbaaaa : Panel := {r5bbbaabbbbbaaa with xr := r5bbbaabbbbbaaa.xl.mid r5bbbaabbbbbaaa.xr}
noncomputable def r5bbbaabbbbbaaaaa : Panel := {r5bbbaabbbbbaaaa with yr := r5bbbaabbbbbaaaa.yl.mid r5bbbaabbbbbaaaa.yr}
noncomputable def hg5bbbaabbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbaabbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S8c7c14259e44bdb2.fees.valid (1/512) (3/1024) r5bbbaabbbbbaaaaa = true := by rw [panel_eq (a := r5bbbaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S8c7c14259e44bdb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c7c14259e44bdb2.valid
theorem cents5bbbaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S8c7c14259e44bdb2.fees.pass 25 64 (select hg5bbbaabbbbbaaaaa hw) (select vg5bbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaabbbbbaaaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaaaaa hg5bbbaabbbbbaaaaa vg5bbbaabbbbbaaaaa cents5bbbaabbbbbaaaaa
noncomputable def r5bbbaabbbbbaaaab : Panel := {r5bbbaabbbbbaaaa with yl := r5bbbaabbbbbaaaa.yl.mid r5bbbaabbbbbaaaa.yr}
noncomputable def hg5bbbaabbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaaaab : SqPack.T5.Cell19.CutGd.S1178856e628b1b50.fees.valid (1/512) (3/1024) r5bbbaabbbbbaaaab = true := by rw [panel_eq (a := r5bbbaabbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S1178856e628b1b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1178856e628b1b50.valid
theorem cents5bbbaabbbbbaaaab : SqPack.T5.Cell19.CutGd.S1178856e628b1b50.fees.pass 25 64 (select hg5bbbaabbbbbaaaab hw) (select vg5bbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbaabbbbbaaaab : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaaaab hg5bbbaabbbbbaaaab vg5bbbaabbbbbaaaab cents5bbbaabbbbbaaaab
theorem g5bbbaabbbbbaaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbaaaa := cutY (region := r5bbbaabbbbbaaaa) g5bbbaabbbbbaaaaa g5bbbaabbbbbaaaab
noncomputable def r5bbbaabbbbbaaab : Panel := {r5bbbaabbbbbaaa with xl := r5bbbaabbbbbaaa.xl.mid r5bbbaabbbbbaaa.xr}
noncomputable def r5bbbaabbbbbaaaba : Panel := {r5bbbaabbbbbaaab with yr := r5bbbaabbbbbaaab.yl.mid r5bbbaabbbbbaaab.yr}
noncomputable def hg5bbbaabbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbaabbbbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S17859f3567a0a39f.fees.valid (1/512) (3/1024) r5bbbaabbbbbaaaba = true := by rw [panel_eq (a := r5bbbaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S17859f3567a0a39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17859f3567a0a39f.valid
theorem cents5bbbaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S17859f3567a0a39f.fees.pass 25 64 (select hg5bbbaabbbbbaaaba hw) (select vg5bbbaabbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbaabbbbbaaaba : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaaaba hg5bbbaabbbbbaaaba vg5bbbaabbbbbaaaba cents5bbbaabbbbbaaaba
noncomputable def r5bbbaabbbbbaaabb : Panel := {r5bbbaabbbbbaaab with yl := r5bbbaabbbbbaaab.yl.mid r5bbbaabbbbbaaab.yr}
noncomputable def hg5bbbaabbbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaaabb : SqPack.T5.Cell19.CutGd.S28a2d9317c4501c6.fees.valid (1/512) (3/1024) r5bbbaabbbbbaaabb = true := by rw [panel_eq (a := r5bbbaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S28a2d9317c4501c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28a2d9317c4501c6.valid
theorem cents5bbbaabbbbbaaabb : SqPack.T5.Cell19.CutGd.S28a2d9317c4501c6.fees.pass 25 64 (select hg5bbbaabbbbbaaabb hw) (select vg5bbbaabbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbaabbbbbaaabb : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaaabb hg5bbbaabbbbbaaabb vg5bbbaabbbbbaaabb cents5bbbaabbbbbaaabb
theorem g5bbbaabbbbbaaab : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbaaab := cutY (region := r5bbbaabbbbbaaab) g5bbbaabbbbbaaaba g5bbbaabbbbbaaabb
theorem g5bbbaabbbbbaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbaaa := cutX (region := r5bbbaabbbbbaaa) g5bbbaabbbbbaaaa g5bbbaabbbbbaaab
noncomputable def r5bbbaabbbbbaab : Panel := {r5bbbaabbbbbaa with yl := r5bbbaabbbbbaa.yl.mid r5bbbaabbbbbaa.yr}
noncomputable def hg5bbbaabbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaab : SqPack.T5.Cell19.CutGd.S6736ac68d48c34f8.fees.valid (1/512) (3/1024) r5bbbaabbbbbaab = true := by rw [panel_eq (a := r5bbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S6736ac68d48c34f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6736ac68d48c34f8.valid
theorem cents5bbbaabbbbbaab : SqPack.T5.Cell19.CutGd.S6736ac68d48c34f8.fees.pass 25 64 (select hg5bbbaabbbbbaab hw) (select vg5bbbaabbbbbaab vw) = true := by decide +kernel
theorem g5bbbaabbbbbaab : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaab hg5bbbaabbbbbaab vg5bbbaabbbbbaab cents5bbbaabbbbbaab
theorem g5bbbaabbbbbaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbaa := cutY (region := r5bbbaabbbbbaa) g5bbbaabbbbbaaa g5bbbaabbbbbaab
noncomputable def r5bbbaabbbbbab : Panel := {r5bbbaabbbbba with xl := r5bbbaabbbbba.xl.mid r5bbbaabbbbba.xr}
noncomputable def r5bbbaabbbbbaba : Panel := {r5bbbaabbbbbab with yr := r5bbbaabbbbbab.yl.mid r5bbbaabbbbbab.yr}
noncomputable def r5bbbaabbbbbabaa : Panel := {r5bbbaabbbbbaba with xr := r5bbbaabbbbbaba.xl.mid r5bbbaabbbbbaba.xr}
noncomputable def r5bbbaabbbbbabaaa : Panel := {r5bbbaabbbbbabaa with yr := r5bbbaabbbbbabaa.yl.mid r5bbbaabbbbbabaa.yr}
noncomputable def hg5bbbaabbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbaabbbbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbabaaa : SqPack.T5.Cell19.CutGd.S3c0ba1865f4491b5.fees.valid (1/512) (3/1024) r5bbbaabbbbbabaaa = true := by rw [panel_eq (a := r5bbbaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S3c0ba1865f4491b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c0ba1865f4491b5.valid
theorem cents5bbbaabbbbbabaaa : SqPack.T5.Cell19.CutGd.S3c0ba1865f4491b5.fees.pass 25 64 (select hg5bbbaabbbbbabaaa hw) (select vg5bbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbaabbbbbabaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbabaaa hg5bbbaabbbbbabaaa vg5bbbaabbbbbabaaa cents5bbbaabbbbbabaaa
noncomputable def r5bbbaabbbbbabaab : Panel := {r5bbbaabbbbbabaa with yl := r5bbbaabbbbbabaa.yl.mid r5bbbaabbbbbabaa.yr}
noncomputable def hg5bbbaabbbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbabaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbabaab : SqPack.T5.Cell19.CutGd.S66ca31f6fe5f9dfb.fees.valid (1/512) (3/1024) r5bbbaabbbbbabaab = true := by rw [panel_eq (a := r5bbbaabbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S66ca31f6fe5f9dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66ca31f6fe5f9dfb.valid
theorem cents5bbbaabbbbbabaab : SqPack.T5.Cell19.CutGd.S66ca31f6fe5f9dfb.fees.pass 25 64 (select hg5bbbaabbbbbabaab hw) (select vg5bbbaabbbbbabaab vw) = true := by decide +kernel
theorem g5bbbaabbbbbabaab : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbabaab hg5bbbaabbbbbabaab vg5bbbaabbbbbabaab cents5bbbaabbbbbabaab
theorem g5bbbaabbbbbabaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbabaa := cutY (region := r5bbbaabbbbbabaa) g5bbbaabbbbbabaaa g5bbbaabbbbbabaab
noncomputable def r5bbbaabbbbbabab : Panel := {r5bbbaabbbbbaba with xl := r5bbbaabbbbbaba.xl.mid r5bbbaabbbbbaba.xr}
noncomputable def r5bbbaabbbbbababa : Panel := {r5bbbaabbbbbabab with yr := r5bbbaabbbbbabab.yl.mid r5bbbaabbbbbabab.yr}
noncomputable def hg5bbbaabbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbaabbbbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbababa : SqPack.T5.Cell19.CutGd.Sa8c10b1ca75fe0e1.fees.valid (1/512) (3/1024) r5bbbaabbbbbababa = true := by rw [panel_eq (a := r5bbbaabbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sa8c10b1ca75fe0e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8c10b1ca75fe0e1.valid
theorem cents5bbbaabbbbbababa : SqPack.T5.Cell19.CutGd.Sa8c10b1ca75fe0e1.fees.pass 25 64 (select hg5bbbaabbbbbababa hw) (select vg5bbbaabbbbbababa vw) = true := by decide +kernel
theorem g5bbbaabbbbbababa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbababa hg5bbbaabbbbbababa vg5bbbaabbbbbababa cents5bbbaabbbbbababa
noncomputable def r5bbbaabbbbbababb : Panel := {r5bbbaabbbbbabab with yl := r5bbbaabbbbbabab.yl.mid r5bbbaabbbbbabab.yr}
noncomputable def hg5bbbaabbbbbababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbaabbbbbababb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbababb : SqPack.T5.Cell19.CutGd.Se791110cbdcb1c72.fees.valid (1/512) (3/1024) r5bbbaabbbbbababb = true := by rw [panel_eq (a := r5bbbaabbbbbababb) (b := SqPack.T5.Cell19.CutGd.Se791110cbdcb1c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se791110cbdcb1c72.valid
theorem cents5bbbaabbbbbababb : SqPack.T5.Cell19.CutGd.Se791110cbdcb1c72.fees.pass 25 64 (select hg5bbbaabbbbbababb hw) (select vg5bbbaabbbbbababb vw) = true := by decide +kernel
theorem g5bbbaabbbbbababb : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbababb hg5bbbaabbbbbababb vg5bbbaabbbbbababb cents5bbbaabbbbbababb
theorem g5bbbaabbbbbabab : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbabab := cutY (region := r5bbbaabbbbbabab) g5bbbaabbbbbababa g5bbbaabbbbbababb
theorem g5bbbaabbbbbaba : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbaba := cutX (region := r5bbbaabbbbbaba) g5bbbaabbbbbabaa g5bbbaabbbbbabab
noncomputable def r5bbbaabbbbbabb : Panel := {r5bbbaabbbbbab with yl := r5bbbaabbbbbab.yl.mid r5bbbaabbbbbab.yr}
noncomputable def hg5bbbaabbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbabb : SqPack.T5.Cell19.CutGd.S25c0e4370605a541.fees.valid (1/512) (3/1024) r5bbbaabbbbbabb = true := by rw [panel_eq (a := r5bbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S25c0e4370605a541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25c0e4370605a541.valid
theorem cents5bbbaabbbbbabb : SqPack.T5.Cell19.CutGd.S25c0e4370605a541.fees.pass 25 64 (select hg5bbbaabbbbbabb hw) (select vg5bbbaabbbbbabb vw) = true := by decide +kernel
theorem g5bbbaabbbbbabb : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbabb hg5bbbaabbbbbabb vg5bbbaabbbbbabb cents5bbbaabbbbbabb
theorem g5bbbaabbbbbab : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbab := cutY (region := r5bbbaabbbbbab) g5bbbaabbbbbaba g5bbbaabbbbbabb
theorem g5bbbaabbbbba : At table 25 64 (1/512) (3/1024) r5bbbaabbbbba := cutX (region := r5bbbaabbbbba) g5bbbaabbbbbaa g5bbbaabbbbbab
noncomputable def r5bbbaabbbbbb : Panel := {r5bbbaabbbbb with yl := r5bbbaabbbbb.yl.mid r5bbbaabbbbb.yr}
noncomputable def hg5bbbaabbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbb : SqPack.T5.Cell19.CutGd.S00272e3876644ec4.fees.valid (1/512) (3/1024) r5bbbaabbbbbb = true := by rw [panel_eq (a := r5bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S00272e3876644ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00272e3876644ec4.valid
theorem cents5bbbaabbbbbb : SqPack.T5.Cell19.CutGd.S00272e3876644ec4.fees.pass 25 64 (select hg5bbbaabbbbbb hw) (select vg5bbbaabbbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbbb : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbb hg5bbbaabbbbbb vg5bbbaabbbbbb cents5bbbaabbbbbb
theorem g5bbbaabbbbb : At table 25 64 (1/512) (3/1024) r5bbbaabbbbb := cutY (region := r5bbbaabbbbb) g5bbbaabbbbba g5bbbaabbbbbb
theorem g5bbbaabbbb : At table 25 64 (1/512) (3/1024) r5bbbaabbbb := cutX (region := r5bbbaabbbb) g5bbbaabbbba g5bbbaabbbbb
theorem g5bbbaabbb : At table 25 64 (1/512) (3/1024) r5bbbaabbb := cutY (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
#print axioms g5bbbaabbb
end SqPack.T5.Cell19.Cut25N64B0
