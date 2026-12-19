import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd507
import SqPack.T5.Cell19.CutGd508
import SqPack.T5.Cell19.CutGd509
import SqPack.T5.Cell19.CutGd510
import SqPack.T5.Cell19.CutGd511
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
noncomputable def r5abbaabbba : Panel := {r5abbaabbb with yr := r5abbaabbb.yl.mid r5abbaabbb.yr}
noncomputable def r5abbaabbbaa : Panel := {r5abbaabbba with xr := r5abbaabbba.xl.mid r5abbaabbba.xr}
noncomputable def r5abbaabbbaaa : Panel := {r5abbaabbbaa with yr := r5abbaabbbaa.yl.mid r5abbaabbbaa.yr}
noncomputable def r5abbaabbbaaaa : Panel := {r5abbaabbbaaa with xr := r5abbaabbbaaa.xl.mid r5abbaabbbaaa.xr}
noncomputable def r5abbaabbbaaaaa : Panel := {r5abbaabbbaaaa with yr := r5abbaabbbaaaa.yl.mid r5abbaabbbaaaa.yr}
noncomputable def hg5abbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaa : SqPack.T5.Cell19.CutGd.Seac3008c9d11aae0.fees.valid (1/8192) (5/32768) r5abbaabbbaaaaa = true := by rw [panel_eq (a := r5abbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Seac3008c9d11aae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seac3008c9d11aae0.valid
theorem cents5abbaabbbaaaaa : SqPack.T5.Cell19.CutGd.Seac3008c9d11aae0.fees.pass 25 44 (select hg5abbaabbbaaaaa hw) (select vg5abbaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaa hg5abbaabbbaaaaa vg5abbaabbbaaaaa cents5abbaabbbaaaaa
noncomputable def r5abbaabbbaaaab : Panel := {r5abbaabbbaaaa with yl := r5abbaabbbaaaa.yl.mid r5abbaabbbaaaa.yr}
noncomputable def hg5abbaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaab : SqPack.T5.Cell19.CutGd.S08e34a18e8ccdfb1.fees.valid (1/8192) (5/32768) r5abbaabbbaaaab = true := by rw [panel_eq (a := r5abbaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S08e34a18e8ccdfb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08e34a18e8ccdfb1.valid
theorem cents5abbaabbbaaaab : SqPack.T5.Cell19.CutGd.S08e34a18e8ccdfb1.fees.pass 25 44 (select hg5abbaabbbaaaab hw) (select vg5abbaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaabbbaaaab : At table 25 44 (1/8192) (5/32768) r5abbaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaab hg5abbaabbbaaaab vg5abbaabbbaaaab cents5abbaabbbaaaab
theorem g5abbaabbbaaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbaaaa := cutY (region := r5abbaabbbaaaa) g5abbaabbbaaaaa g5abbaabbbaaaab
noncomputable def r5abbaabbbaaab : Panel := {r5abbaabbbaaa with xl := r5abbaabbbaaa.xl.mid r5abbaabbbaaa.xr}
noncomputable def r5abbaabbbaaaba : Panel := {r5abbaabbbaaab with yr := r5abbaabbbaaab.yl.mid r5abbaabbbaaab.yr}
noncomputable def hg5abbaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaba : SqPack.T5.Cell19.CutGd.Sd0e9eb66e47b5e75.fees.valid (1/8192) (5/32768) r5abbaabbbaaaba = true := by rw [panel_eq (a := r5abbaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sd0e9eb66e47b5e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0e9eb66e47b5e75.valid
theorem cents5abbaabbbaaaba : SqPack.T5.Cell19.CutGd.Sd0e9eb66e47b5e75.fees.pass 25 44 (select hg5abbaabbbaaaba hw) (select vg5abbaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabbbaaaba : At table 25 44 (1/8192) (5/32768) r5abbaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaba hg5abbaabbbaaaba vg5abbaabbbaaaba cents5abbaabbbaaaba
noncomputable def r5abbaabbbaaabb : Panel := {r5abbaabbbaaab with yl := r5abbaabbbaaab.yl.mid r5abbaabbbaaab.yr}
noncomputable def hg5abbaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaabb : SqPack.T5.Cell19.CutGd.S349623f45c0045cc.fees.valid (1/8192) (5/32768) r5abbaabbbaaabb = true := by rw [panel_eq (a := r5abbaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S349623f45c0045cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S349623f45c0045cc.valid
theorem cents5abbaabbbaaabb : SqPack.T5.Cell19.CutGd.S349623f45c0045cc.fees.pass 25 44 (select hg5abbaabbbaaabb hw) (select vg5abbaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaabbbaaabb : At table 25 44 (1/8192) (5/32768) r5abbaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabb hg5abbaabbbaaabb vg5abbaabbbaaabb cents5abbaabbbaaabb
theorem g5abbaabbbaaab : At table 25 44 (1/8192) (5/32768) r5abbaabbbaaab := cutY (region := r5abbaabbbaaab) g5abbaabbbaaaba g5abbaabbbaaabb
theorem g5abbaabbbaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbaaa := cutX (region := r5abbaabbbaaa) g5abbaabbbaaaa g5abbaabbbaaab
noncomputable def r5abbaabbbaab : Panel := {r5abbaabbbaa with yl := r5abbaabbbaa.yl.mid r5abbaabbbaa.yr}
noncomputable def hg5abbaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaab : SqPack.T5.Cell19.CutGd.S8b0176d77fcd8669.fees.valid (1/8192) (5/32768) r5abbaabbbaab = true := by rw [panel_eq (a := r5abbaabbbaab) (b := SqPack.T5.Cell19.CutGd.S8b0176d77fcd8669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b0176d77fcd8669.valid
theorem cents5abbaabbbaab : SqPack.T5.Cell19.CutGd.S8b0176d77fcd8669.fees.pass 25 44 (select hg5abbaabbbaab hw) (select vg5abbaabbbaab vw) = true := by decide +kernel
theorem g5abbaabbbaab : At table 25 44 (1/8192) (5/32768) r5abbaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaab hg5abbaabbbaab vg5abbaabbbaab cents5abbaabbbaab
theorem g5abbaabbbaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbaa := cutY (region := r5abbaabbbaa) g5abbaabbbaaa g5abbaabbbaab
noncomputable def r5abbaabbbab : Panel := {r5abbaabbba with xl := r5abbaabbba.xl.mid r5abbaabbba.xr}
noncomputable def r5abbaabbbaba : Panel := {r5abbaabbbab with yr := r5abbaabbbab.yl.mid r5abbaabbbab.yr}
noncomputable def r5abbaabbbabaa : Panel := {r5abbaabbbaba with xr := r5abbaabbbaba.xl.mid r5abbaabbbaba.xr}
noncomputable def r5abbaabbbabaaa : Panel := {r5abbaabbbabaa with yr := r5abbaabbbabaa.yl.mid r5abbaabbbabaa.yr}
noncomputable def hg5abbaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbabaaa : SqPack.T5.Cell19.CutGd.Sce9ccbe0a933d5c9.fees.valid (1/8192) (5/32768) r5abbaabbbabaaa = true := by rw [panel_eq (a := r5abbaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sce9ccbe0a933d5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce9ccbe0a933d5c9.valid
theorem cents5abbaabbbabaaa : SqPack.T5.Cell19.CutGd.Sce9ccbe0a933d5c9.fees.pass 25 44 (select hg5abbaabbbabaaa hw) (select vg5abbaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaabbbabaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbabaaa hg5abbaabbbabaaa vg5abbaabbbabaaa cents5abbaabbbabaaa
noncomputable def r5abbaabbbabaab : Panel := {r5abbaabbbabaa with yl := r5abbaabbbabaa.yl.mid r5abbaabbbabaa.yr}
noncomputable def hg5abbaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbaabbbabaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbabaab : SqPack.T5.Cell19.CutGd.S8a99c1ae0d4ab520.fees.valid (1/8192) (5/32768) r5abbaabbbabaab = true := by rw [panel_eq (a := r5abbaabbbabaab) (b := SqPack.T5.Cell19.CutGd.S8a99c1ae0d4ab520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a99c1ae0d4ab520.valid
theorem cents5abbaabbbabaab : SqPack.T5.Cell19.CutGd.S8a99c1ae0d4ab520.fees.pass 25 44 (select hg5abbaabbbabaab hw) (select vg5abbaabbbabaab vw) = true := by decide +kernel
theorem g5abbaabbbabaab : At table 25 44 (1/8192) (5/32768) r5abbaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbabaab hg5abbaabbbabaab vg5abbaabbbabaab cents5abbaabbbabaab
theorem g5abbaabbbabaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbabaa := cutY (region := r5abbaabbbabaa) g5abbaabbbabaaa g5abbaabbbabaab
noncomputable def r5abbaabbbabab : Panel := {r5abbaabbbaba with xl := r5abbaabbbaba.xl.mid r5abbaabbbaba.xr}
noncomputable def r5abbaabbbababa : Panel := {r5abbaabbbabab with yr := r5abbaabbbabab.yl.mid r5abbaabbbabab.yr}
noncomputable def hg5abbaabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbaabbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbababa : SqPack.T5.Cell19.CutGd.Sb4dda0bbc299f662.fees.valid (1/8192) (5/32768) r5abbaabbbababa = true := by rw [panel_eq (a := r5abbaabbbababa) (b := SqPack.T5.Cell19.CutGd.Sb4dda0bbc299f662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4dda0bbc299f662.valid
theorem cents5abbaabbbababa : SqPack.T5.Cell19.CutGd.Sb4dda0bbc299f662.fees.pass 25 44 (select hg5abbaabbbababa hw) (select vg5abbaabbbababa vw) = true := by decide +kernel
theorem g5abbaabbbababa : At table 25 44 (1/8192) (5/32768) r5abbaabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbababa hg5abbaabbbababa vg5abbaabbbababa cents5abbaabbbababa
noncomputable def r5abbaabbbababb : Panel := {r5abbaabbbabab with yl := r5abbaabbbabab.yl.mid r5abbaabbbabab.yr}
noncomputable def r5abbaabbbababba : Panel := {r5abbaabbbababb with xr := r5abbaabbbababb.xl.mid r5abbaabbbababb.xr}
noncomputable def r5abbaabbbababbaa : Panel := {r5abbaabbbababba with yr := r5abbaabbbababba.yl.mid r5abbaabbbababba.yr}
noncomputable def hg5abbaabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbaabbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbababbaa : SqPack.T5.Cell19.CutGd.S9799a52331160752.fees.valid (1/8192) (5/32768) r5abbaabbbababbaa = true := by rw [panel_eq (a := r5abbaabbbababbaa) (b := SqPack.T5.Cell19.CutGd.S9799a52331160752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9799a52331160752.valid
theorem cents5abbaabbbababbaa : SqPack.T5.Cell19.CutGd.S9799a52331160752.fees.pass 25 44 (select hg5abbaabbbababbaa hw) (select vg5abbaabbbababbaa vw) = true := by decide +kernel
theorem g5abbaabbbababbaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbababbaa hg5abbaabbbababbaa vg5abbaabbbababbaa cents5abbaabbbababbaa
noncomputable def r5abbaabbbababbab : Panel := {r5abbaabbbababba with yl := r5abbaabbbababba.yl.mid r5abbaabbbababba.yr}
noncomputable def hg5abbaabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbababbab : SqPack.T5.Cell19.CutGd.Sfe88614188c1fa1a.fees.valid (1/8192) (5/32768) r5abbaabbbababbab = true := by rw [panel_eq (a := r5abbaabbbababbab) (b := SqPack.T5.Cell19.CutGd.Sfe88614188c1fa1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe88614188c1fa1a.valid
theorem cents5abbaabbbababbab : SqPack.T5.Cell19.CutGd.Sfe88614188c1fa1a.fees.pass 25 44 (select hg5abbaabbbababbab hw) (select vg5abbaabbbababbab vw) = true := by decide +kernel
theorem g5abbaabbbababbab : At table 25 44 (1/8192) (5/32768) r5abbaabbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbababbab hg5abbaabbbababbab vg5abbaabbbababbab cents5abbaabbbababbab
theorem g5abbaabbbababba : At table 25 44 (1/8192) (5/32768) r5abbaabbbababba := cutY (region := r5abbaabbbababba) g5abbaabbbababbaa g5abbaabbbababbab
noncomputable def r5abbaabbbababbb : Panel := {r5abbaabbbababb with xl := r5abbaabbbababb.xl.mid r5abbaabbbababb.xr}
noncomputable def r5abbaabbbababbba : Panel := {r5abbaabbbababbb with yr := r5abbaabbbababbb.yl.mid r5abbaabbbababbb.yr}
noncomputable def hg5abbaabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbaabbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbababbba : SqPack.T5.Cell19.CutGd.Saf5d37372c17d430.fees.valid (1/8192) (5/32768) r5abbaabbbababbba = true := by rw [panel_eq (a := r5abbaabbbababbba) (b := SqPack.T5.Cell19.CutGd.Saf5d37372c17d430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf5d37372c17d430.valid
theorem cents5abbaabbbababbba : SqPack.T5.Cell19.CutGd.Saf5d37372c17d430.fees.pass 25 44 (select hg5abbaabbbababbba hw) (select vg5abbaabbbababbba vw) = true := by decide +kernel
theorem g5abbaabbbababbba : At table 25 44 (1/8192) (5/32768) r5abbaabbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbababbba hg5abbaabbbababbba vg5abbaabbbababbba cents5abbaabbbababbba
noncomputable def r5abbaabbbababbbb : Panel := {r5abbaabbbababbb with yl := r5abbaabbbababbb.yl.mid r5abbaabbbababbb.yr}
noncomputable def hg5abbaabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbaabbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbababbbb : SqPack.T5.Cell19.CutGd.S54bfad3f44f92ae8.fees.valid (1/8192) (5/32768) r5abbaabbbababbbb = true := by rw [panel_eq (a := r5abbaabbbababbbb) (b := SqPack.T5.Cell19.CutGd.S54bfad3f44f92ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54bfad3f44f92ae8.valid
theorem cents5abbaabbbababbbb : SqPack.T5.Cell19.CutGd.S54bfad3f44f92ae8.fees.pass 25 44 (select hg5abbaabbbababbbb hw) (select vg5abbaabbbababbbb vw) = true := by decide +kernel
theorem g5abbaabbbababbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbababbbb hg5abbaabbbababbbb vg5abbaabbbababbbb cents5abbaabbbababbbb
theorem g5abbaabbbababbb : At table 25 44 (1/8192) (5/32768) r5abbaabbbababbb := cutY (region := r5abbaabbbababbb) g5abbaabbbababbba g5abbaabbbababbbb
theorem g5abbaabbbababb : At table 25 44 (1/8192) (5/32768) r5abbaabbbababb := cutX (region := r5abbaabbbababb) g5abbaabbbababba g5abbaabbbababbb
theorem g5abbaabbbabab : At table 25 44 (1/8192) (5/32768) r5abbaabbbabab := cutY (region := r5abbaabbbabab) g5abbaabbbababa g5abbaabbbababb
theorem g5abbaabbbaba : At table 25 44 (1/8192) (5/32768) r5abbaabbbaba := cutX (region := r5abbaabbbaba) g5abbaabbbabaa g5abbaabbbabab
noncomputable def r5abbaabbbabb : Panel := {r5abbaabbbab with yl := r5abbaabbbab.yl.mid r5abbaabbbab.yr}
noncomputable def hg5abbaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbabb : SqPack.T5.Cell19.CutGd.Sadc3caf52faed1dd.fees.valid (1/8192) (5/32768) r5abbaabbbabb = true := by rw [panel_eq (a := r5abbaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sadc3caf52faed1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadc3caf52faed1dd.valid
theorem cents5abbaabbbabb : SqPack.T5.Cell19.CutGd.Sadc3caf52faed1dd.fees.pass 25 44 (select hg5abbaabbbabb hw) (select vg5abbaabbbabb vw) = true := by decide +kernel
theorem g5abbaabbbabb : At table 25 44 (1/8192) (5/32768) r5abbaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbabb hg5abbaabbbabb vg5abbaabbbabb cents5abbaabbbabb
theorem g5abbaabbbab : At table 25 44 (1/8192) (5/32768) r5abbaabbbab := cutY (region := r5abbaabbbab) g5abbaabbbaba g5abbaabbbabb
theorem g5abbaabbba : At table 25 44 (1/8192) (5/32768) r5abbaabbba := cutX (region := r5abbaabbba) g5abbaabbbaa g5abbaabbbab
#print axioms g5abbaabbba
end SqPack.T5.Cell19.Cut25N44B0
