import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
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
noncomputable def r5abbaabbbbb : Panel := {r5abbaabbbb with xl := r5abbaabbbb.xl.mid r5abbaabbbb.xr}
noncomputable def r5abbaabbbbba : Panel := {r5abbaabbbbb with yr := r5abbaabbbbb.yl.mid r5abbaabbbbb.yr}
noncomputable def r5abbaabbbbbaa : Panel := {r5abbaabbbbba with xr := r5abbaabbbbba.xl.mid r5abbaabbbbba.xr}
noncomputable def r5abbaabbbbbaaa : Panel := {r5abbaabbbbbaa with yr := r5abbaabbbbbaa.yl.mid r5abbaabbbbbaa.yr}
noncomputable def r5abbaabbbbbaaaa : Panel := {r5abbaabbbbbaaa with xr := r5abbaabbbbbaaa.xl.mid r5abbaabbbbbaaa.xr}
noncomputable def r5abbaabbbbbaaaaa : Panel := {r5abbaabbbbbaaaa with yr := r5abbaabbbbbaaaa.yl.mid r5abbaabbbbbaaaa.yr}
noncomputable def hg5abbaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sb7c6f25bc90718b4.fees.valid (1/8192) (5/32768) r5abbaabbbbbaaaaa = true := by rw [panel_eq (a := r5abbaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb7c6f25bc90718b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7c6f25bc90718b4.valid
theorem cents5abbaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sb7c6f25bc90718b4.fees.pass 25 44 (select hg5abbaabbbbbaaaaa hw) (select vg5abbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbbbaaaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbaaaaa hg5abbaabbbbbaaaaa vg5abbaabbbbbaaaaa cents5abbaabbbbbaaaaa
noncomputable def r5abbaabbbbbaaaab : Panel := {r5abbaabbbbbaaaa with yl := r5abbaabbbbbaaaa.yl.mid r5abbaabbbbbaaaa.yr}
noncomputable def hg5abbaabbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbaaaab : SqPack.T5.Cell19.CutGd.S6b27ce42fd13d8bb.fees.valid (1/8192) (5/32768) r5abbaabbbbbaaaab = true := by rw [panel_eq (a := r5abbaabbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S6b27ce42fd13d8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b27ce42fd13d8bb.valid
theorem cents5abbaabbbbbaaaab : SqPack.T5.Cell19.CutGd.S6b27ce42fd13d8bb.fees.pass 25 44 (select hg5abbaabbbbbaaaab hw) (select vg5abbaabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaabbbbbaaaab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbaaaab hg5abbaabbbbbaaaab vg5abbaabbbbbaaaab cents5abbaabbbbbaaaab
theorem g5abbaabbbbbaaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbaaaa := cutY (region := r5abbaabbbbbaaaa) g5abbaabbbbbaaaaa g5abbaabbbbbaaaab
noncomputable def r5abbaabbbbbaaab : Panel := {r5abbaabbbbbaaa with xl := r5abbaabbbbbaaa.xl.mid r5abbaabbbbbaaa.xr}
noncomputable def r5abbaabbbbbaaaba : Panel := {r5abbaabbbbbaaab with yr := r5abbaabbbbbaaab.yl.mid r5abbaabbbbbaaab.yr}
noncomputable def hg5abbaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S79c39aa96871ca10.fees.valid (1/8192) (5/32768) r5abbaabbbbbaaaba = true := by rw [panel_eq (a := r5abbaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S79c39aa96871ca10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79c39aa96871ca10.valid
theorem cents5abbaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S79c39aa96871ca10.fees.pass 25 44 (select hg5abbaabbbbbaaaba hw) (select vg5abbaabbbbbaaaba vw) = true := by decide +kernel
theorem g5abbaabbbbbaaaba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbaaaba hg5abbaabbbbbaaaba vg5abbaabbbbbaaaba cents5abbaabbbbbaaaba
noncomputable def r5abbaabbbbbaaabb : Panel := {r5abbaabbbbbaaab with yl := r5abbaabbbbbaaab.yl.mid r5abbaabbbbbaaab.yr}
noncomputable def hg5abbaabbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbaaabb : SqPack.T5.Cell19.CutGd.S996905c10c380fbb.fees.valid (1/8192) (5/32768) r5abbaabbbbbaaabb = true := by rw [panel_eq (a := r5abbaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S996905c10c380fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S996905c10c380fbb.valid
theorem cents5abbaabbbbbaaabb : SqPack.T5.Cell19.CutGd.S996905c10c380fbb.fees.pass 25 44 (select hg5abbaabbbbbaaabb hw) (select vg5abbaabbbbbaaabb vw) = true := by decide +kernel
theorem g5abbaabbbbbaaabb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbaaabb hg5abbaabbbbbaaabb vg5abbaabbbbbaaabb cents5abbaabbbbbaaabb
theorem g5abbaabbbbbaaab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbaaab := cutY (region := r5abbaabbbbbaaab) g5abbaabbbbbaaaba g5abbaabbbbbaaabb
theorem g5abbaabbbbbaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbaaa := cutX (region := r5abbaabbbbbaaa) g5abbaabbbbbaaaa g5abbaabbbbbaaab
noncomputable def r5abbaabbbbbaab : Panel := {r5abbaabbbbbaa with yl := r5abbaabbbbbaa.yl.mid r5abbaabbbbbaa.yr}
noncomputable def hg5abbaabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbaab : SqPack.T5.Cell19.CutGd.Sb4e5141221a205ff.fees.valid (1/8192) (5/32768) r5abbaabbbbbaab = true := by rw [panel_eq (a := r5abbaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sb4e5141221a205ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4e5141221a205ff.valid
theorem cents5abbaabbbbbaab : SqPack.T5.Cell19.CutGd.Sb4e5141221a205ff.fees.pass 25 44 (select hg5abbaabbbbbaab hw) (select vg5abbaabbbbbaab vw) = true := by decide +kernel
theorem g5abbaabbbbbaab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbaab hg5abbaabbbbbaab vg5abbaabbbbbaab cents5abbaabbbbbaab
theorem g5abbaabbbbbaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbaa := cutY (region := r5abbaabbbbbaa) g5abbaabbbbbaaa g5abbaabbbbbaab
noncomputable def r5abbaabbbbbab : Panel := {r5abbaabbbbba with xl := r5abbaabbbbba.xl.mid r5abbaabbbbba.xr}
noncomputable def r5abbaabbbbbaba : Panel := {r5abbaabbbbbab with yr := r5abbaabbbbbab.yl.mid r5abbaabbbbbab.yr}
noncomputable def r5abbaabbbbbabaa : Panel := {r5abbaabbbbbaba with xr := r5abbaabbbbbaba.xl.mid r5abbaabbbbbaba.xr}
noncomputable def r5abbaabbbbbabaaa : Panel := {r5abbaabbbbbabaa with yr := r5abbaabbbbbabaa.yl.mid r5abbaabbbbbabaa.yr}
noncomputable def hg5abbaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbabaaa : SqPack.T5.Cell19.CutGd.S1bd675980e085e55.fees.valid (1/8192) (5/32768) r5abbaabbbbbabaaa = true := by rw [panel_eq (a := r5abbaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S1bd675980e085e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bd675980e085e55.valid
theorem cents5abbaabbbbbabaaa : SqPack.T5.Cell19.CutGd.S1bd675980e085e55.fees.pass 25 44 (select hg5abbaabbbbbabaaa hw) (select vg5abbaabbbbbabaaa vw) = true := by decide +kernel
theorem g5abbaabbbbbabaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbabaaa hg5abbaabbbbbabaaa vg5abbaabbbbbabaaa cents5abbaabbbbbabaaa
noncomputable def r5abbaabbbbbabaab : Panel := {r5abbaabbbbbabaa with yl := r5abbaabbbbbabaa.yl.mid r5abbaabbbbbabaa.yr}
noncomputable def hg5abbaabbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbaabbbbbabaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbabaab : SqPack.T5.Cell19.CutGd.Sed27f7de743acd17.fees.valid (1/8192) (5/32768) r5abbaabbbbbabaab = true := by rw [panel_eq (a := r5abbaabbbbbabaab) (b := SqPack.T5.Cell19.CutGd.Sed27f7de743acd17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed27f7de743acd17.valid
theorem cents5abbaabbbbbabaab : SqPack.T5.Cell19.CutGd.Sed27f7de743acd17.fees.pass 25 44 (select hg5abbaabbbbbabaab hw) (select vg5abbaabbbbbabaab vw) = true := by decide +kernel
theorem g5abbaabbbbbabaab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbabaab hg5abbaabbbbbabaab vg5abbaabbbbbabaab cents5abbaabbbbbabaab
theorem g5abbaabbbbbabaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbabaa := cutY (region := r5abbaabbbbbabaa) g5abbaabbbbbabaaa g5abbaabbbbbabaab
noncomputable def r5abbaabbbbbabab : Panel := {r5abbaabbbbbaba with xl := r5abbaabbbbbaba.xl.mid r5abbaabbbbbaba.xr}
noncomputable def r5abbaabbbbbababa : Panel := {r5abbaabbbbbabab with yr := r5abbaabbbbbabab.yl.mid r5abbaabbbbbabab.yr}
noncomputable def hg5abbaabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbababa : SqPack.T5.Cell19.CutGd.S3ecf07b0dc332b4a.fees.valid (1/8192) (5/32768) r5abbaabbbbbababa = true := by rw [panel_eq (a := r5abbaabbbbbababa) (b := SqPack.T5.Cell19.CutGd.S3ecf07b0dc332b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ecf07b0dc332b4a.valid
theorem cents5abbaabbbbbababa : SqPack.T5.Cell19.CutGd.S3ecf07b0dc332b4a.fees.pass 25 44 (select hg5abbaabbbbbababa hw) (select vg5abbaabbbbbababa vw) = true := by decide +kernel
theorem g5abbaabbbbbababa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbababa hg5abbaabbbbbababa vg5abbaabbbbbababa cents5abbaabbbbbababa
noncomputable def r5abbaabbbbbababb : Panel := {r5abbaabbbbbabab with yl := r5abbaabbbbbabab.yl.mid r5abbaabbbbbabab.yr}
noncomputable def r5abbaabbbbbababba : Panel := {r5abbaabbbbbababb with xr := r5abbaabbbbbababb.xl.mid r5abbaabbbbbababb.xr}
noncomputable def r5abbaabbbbbababbaa : Panel := {r5abbaabbbbbababba with yr := r5abbaabbbbbababba.yl.mid r5abbaabbbbbababba.yr}
noncomputable def hg5abbaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbababbaa : SqPack.T5.Cell19.CutGd.Sf718af68c10e948f.fees.valid (1/8192) (5/32768) r5abbaabbbbbababbaa = true := by rw [panel_eq (a := r5abbaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sf718af68c10e948f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf718af68c10e948f.valid
theorem cents5abbaabbbbbababbaa : SqPack.T5.Cell19.CutGd.Sf718af68c10e948f.fees.pass 25 44 (select hg5abbaabbbbbababbaa hw) (select vg5abbaabbbbbababbaa vw) = true := by decide +kernel
theorem g5abbaabbbbbababbaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbababbaa hg5abbaabbbbbababbaa vg5abbaabbbbbababbaa cents5abbaabbbbbababbaa
noncomputable def r5abbaabbbbbababbab : Panel := {r5abbaabbbbbababba with yl := r5abbaabbbbbababba.yl.mid r5abbaabbbbbababba.yr}
noncomputable def hg5abbaabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbababbab : SqPack.T5.Cell19.CutGd.S1bca1f2f705a3e26.fees.valid (1/8192) (5/32768) r5abbaabbbbbababbab = true := by rw [panel_eq (a := r5abbaabbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S1bca1f2f705a3e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bca1f2f705a3e26.valid
theorem cents5abbaabbbbbababbab : SqPack.T5.Cell19.CutGd.S1bca1f2f705a3e26.fees.pass 25 44 (select hg5abbaabbbbbababbab hw) (select vg5abbaabbbbbababbab vw) = true := by decide +kernel
theorem g5abbaabbbbbababbab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbababbab hg5abbaabbbbbababbab vg5abbaabbbbbababbab cents5abbaabbbbbababbab
theorem g5abbaabbbbbababba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbababba := cutY (region := r5abbaabbbbbababba) g5abbaabbbbbababbaa g5abbaabbbbbababbab
noncomputable def r5abbaabbbbbababbb : Panel := {r5abbaabbbbbababb with xl := r5abbaabbbbbababb.xl.mid r5abbaabbbbbababb.xr}
noncomputable def r5abbaabbbbbababbba : Panel := {r5abbaabbbbbababbb with yr := r5abbaabbbbbababbb.yl.mid r5abbaabbbbbababbb.yr}
noncomputable def hg5abbaabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbababbba : SqPack.T5.Cell19.CutGd.Sdaf5abb6d8788d28.fees.valid (1/8192) (5/32768) r5abbaabbbbbababbba = true := by rw [panel_eq (a := r5abbaabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sdaf5abb6d8788d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdaf5abb6d8788d28.valid
theorem cents5abbaabbbbbababbba : SqPack.T5.Cell19.CutGd.Sdaf5abb6d8788d28.fees.pass 25 44 (select hg5abbaabbbbbababbba hw) (select vg5abbaabbbbbababbba vw) = true := by decide +kernel
theorem g5abbaabbbbbababbba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbababbba hg5abbaabbbbbababbba vg5abbaabbbbbababbba cents5abbaabbbbbababbba
noncomputable def r5abbaabbbbbababbbb : Panel := {r5abbaabbbbbababbb with yl := r5abbaabbbbbababbb.yl.mid r5abbaabbbbbababbb.yr}
noncomputable def hg5abbaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbababbbb : SqPack.T5.Cell19.CutGd.Sf5487e17159f57a6.fees.valid (1/8192) (5/32768) r5abbaabbbbbababbbb = true := by rw [panel_eq (a := r5abbaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sf5487e17159f57a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5487e17159f57a6.valid
theorem cents5abbaabbbbbababbbb : SqPack.T5.Cell19.CutGd.Sf5487e17159f57a6.fees.pass 25 44 (select hg5abbaabbbbbababbbb hw) (select vg5abbaabbbbbababbbb vw) = true := by decide +kernel
theorem g5abbaabbbbbababbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbababbbb hg5abbaabbbbbababbbb vg5abbaabbbbbababbbb cents5abbaabbbbbababbbb
theorem g5abbaabbbbbababbb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbababbb := cutY (region := r5abbaabbbbbababbb) g5abbaabbbbbababbba g5abbaabbbbbababbbb
theorem g5abbaabbbbbababb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbababb := cutX (region := r5abbaabbbbbababb) g5abbaabbbbbababba g5abbaabbbbbababbb
theorem g5abbaabbbbbabab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbabab := cutY (region := r5abbaabbbbbabab) g5abbaabbbbbababa g5abbaabbbbbababb
theorem g5abbaabbbbbaba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbaba := cutX (region := r5abbaabbbbbaba) g5abbaabbbbbabaa g5abbaabbbbbabab
noncomputable def r5abbaabbbbbabb : Panel := {r5abbaabbbbbab with yl := r5abbaabbbbbab.yl.mid r5abbaabbbbbab.yr}
noncomputable def hg5abbaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbabb : SqPack.T5.Cell19.CutGd.Sd618e53cfec72de8.fees.valid (1/8192) (5/32768) r5abbaabbbbbabb = true := by rw [panel_eq (a := r5abbaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sd618e53cfec72de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd618e53cfec72de8.valid
theorem cents5abbaabbbbbabb : SqPack.T5.Cell19.CutGd.Sd618e53cfec72de8.fees.pass 25 44 (select hg5abbaabbbbbabb hw) (select vg5abbaabbbbbabb vw) = true := by decide +kernel
theorem g5abbaabbbbbabb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbabb hg5abbaabbbbbabb vg5abbaabbbbbabb cents5abbaabbbbbabb
theorem g5abbaabbbbbab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbab := cutY (region := r5abbaabbbbbab) g5abbaabbbbbaba g5abbaabbbbbabb
theorem g5abbaabbbbba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbba := cutX (region := r5abbaabbbbba) g5abbaabbbbbaa g5abbaabbbbbab
noncomputable def r5abbaabbbbbb : Panel := {r5abbaabbbbb with yl := r5abbaabbbbb.yl.mid r5abbaabbbbb.yr}
noncomputable def r5abbaabbbbbba : Panel := {r5abbaabbbbbb with xr := r5abbaabbbbbb.xl.mid r5abbaabbbbbb.xr}
noncomputable def r5abbaabbbbbbaa : Panel := {r5abbaabbbbbba with yr := r5abbaabbbbbba.yl.mid r5abbaabbbbbba.yr}
noncomputable def hg5abbaabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbaa : SqPack.T5.Cell19.CutGd.S904f903f04fe6ce5.fees.valid (1/8192) (5/32768) r5abbaabbbbbbaa = true := by rw [panel_eq (a := r5abbaabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S904f903f04fe6ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S904f903f04fe6ce5.valid
theorem cents5abbaabbbbbbaa : SqPack.T5.Cell19.CutGd.S904f903f04fe6ce5.fees.pass 25 44 (select hg5abbaabbbbbbaa hw) (select vg5abbaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbaabbbbbbaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbaa hg5abbaabbbbbbaa vg5abbaabbbbbbaa cents5abbaabbbbbbaa
noncomputable def r5abbaabbbbbbab : Panel := {r5abbaabbbbbba with yl := r5abbaabbbbbba.yl.mid r5abbaabbbbbba.yr}
noncomputable def r5abbaabbbbbbaba : Panel := {r5abbaabbbbbbab with xr := r5abbaabbbbbbab.xl.mid r5abbaabbbbbbab.xr}
noncomputable def r5abbaabbbbbbabaa : Panel := {r5abbaabbbbbbaba with yr := r5abbaabbbbbbaba.yl.mid r5abbaabbbbbbaba.yr}
noncomputable def hg5abbaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbabaa : SqPack.T5.Cell19.CutGd.S2d80b50148b9778e.fees.valid (1/8192) (5/32768) r5abbaabbbbbbabaa = true := by rw [panel_eq (a := r5abbaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S2d80b50148b9778e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d80b50148b9778e.valid
theorem cents5abbaabbbbbbabaa : SqPack.T5.Cell19.CutGd.S2d80b50148b9778e.fees.pass 25 44 (select hg5abbaabbbbbbabaa hw) (select vg5abbaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abbaabbbbbbabaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbabaa hg5abbaabbbbbbabaa vg5abbaabbbbbbabaa cents5abbaabbbbbbabaa
noncomputable def r5abbaabbbbbbabab : Panel := {r5abbaabbbbbbaba with yl := r5abbaabbbbbbaba.yl.mid r5abbaabbbbbbaba.yr}
noncomputable def r5abbaabbbbbbababa : Panel := {r5abbaabbbbbbabab with xr := r5abbaabbbbbbabab.xl.mid r5abbaabbbbbbabab.xr}
noncomputable def r5abbaabbbbbbababaa : Panel := {r5abbaabbbbbbababa with yr := r5abbaabbbbbbababa.yl.mid r5abbaabbbbbbababa.yr}
noncomputable def r5abbaabbbbbbababaaa : Panel := {r5abbaabbbbbbababaa with xr := r5abbaabbbbbbababaa.xl.mid r5abbaabbbbbbababaa.xr}
noncomputable def hg5abbaabbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbababaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbababaaa : SqPack.T5.Cell19.CutGd.S8e141c3dd96f52ee.fees.valid (1/8192) (5/32768) r5abbaabbbbbbababaaa = true := by rw [panel_eq (a := r5abbaabbbbbbababaaa) (b := SqPack.T5.Cell19.CutGd.S8e141c3dd96f52ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e141c3dd96f52ee.valid
theorem cents5abbaabbbbbbababaaa : SqPack.T5.Cell19.CutGd.S8e141c3dd96f52ee.fees.pass 25 44 (select hg5abbaabbbbbbababaaa hw) (select vg5abbaabbbbbbababaaa vw) = true := by decide +kernel
theorem g5abbaabbbbbbababaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbababaaa hg5abbaabbbbbbababaaa vg5abbaabbbbbbababaaa cents5abbaabbbbbbababaaa
noncomputable def r5abbaabbbbbbababaab : Panel := {r5abbaabbbbbbababaa with xl := r5abbaabbbbbbababaa.xl.mid r5abbaabbbbbbababaa.xr}
noncomputable def hg5abbaabbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbababaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbababaab : SqPack.T5.Cell19.CutGd.S6f9c6020aef6e547.fees.valid (1/8192) (5/32768) r5abbaabbbbbbababaab = true := by rw [panel_eq (a := r5abbaabbbbbbababaab) (b := SqPack.T5.Cell19.CutGd.S6f9c6020aef6e547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f9c6020aef6e547.valid
theorem cents5abbaabbbbbbababaab : SqPack.T5.Cell19.CutGd.S6f9c6020aef6e547.fees.pass 25 44 (select hg5abbaabbbbbbababaab hw) (select vg5abbaabbbbbbababaab vw) = true := by decide +kernel
theorem g5abbaabbbbbbababaab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbababaab hg5abbaabbbbbbababaab vg5abbaabbbbbbababaab cents5abbaabbbbbbababaab
theorem g5abbaabbbbbbababaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbababaa := cutX (region := r5abbaabbbbbbababaa) g5abbaabbbbbbababaaa g5abbaabbbbbbababaab
noncomputable def r5abbaabbbbbbababab : Panel := {r5abbaabbbbbbababa with yl := r5abbaabbbbbbababa.yl.mid r5abbaabbbbbbababa.yr}
noncomputable def hg5abbaabbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbababab : SqPack.T5.Cell19.CutGd.S2777d1804c3de172.fees.valid (1/8192) (5/32768) r5abbaabbbbbbababab = true := by rw [panel_eq (a := r5abbaabbbbbbababab) (b := SqPack.T5.Cell19.CutGd.S2777d1804c3de172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2777d1804c3de172.valid
theorem cents5abbaabbbbbbababab : SqPack.T5.Cell19.CutGd.S2777d1804c3de172.fees.pass 25 44 (select hg5abbaabbbbbbababab hw) (select vg5abbaabbbbbbababab vw) = true := by decide +kernel
theorem g5abbaabbbbbbababab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbababab hg5abbaabbbbbbababab vg5abbaabbbbbbababab cents5abbaabbbbbbababab
theorem g5abbaabbbbbbababa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbababa := cutY (region := r5abbaabbbbbbababa) g5abbaabbbbbbababaa g5abbaabbbbbbababab
noncomputable def r5abbaabbbbbbababb : Panel := {r5abbaabbbbbbabab with xl := r5abbaabbbbbbabab.xl.mid r5abbaabbbbbbabab.xr}
noncomputable def r5abbaabbbbbbababba : Panel := {r5abbaabbbbbbababb with yr := r5abbaabbbbbbababb.yl.mid r5abbaabbbbbbababb.yr}
noncomputable def hg5abbaabbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbababba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbababba : SqPack.T5.Cell19.CutGd.Seccfebb8bcfd85dc.fees.valid (1/8192) (5/32768) r5abbaabbbbbbababba = true := by rw [panel_eq (a := r5abbaabbbbbbababba) (b := SqPack.T5.Cell19.CutGd.Seccfebb8bcfd85dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seccfebb8bcfd85dc.valid
theorem cents5abbaabbbbbbababba : SqPack.T5.Cell19.CutGd.Seccfebb8bcfd85dc.fees.pass 25 44 (select hg5abbaabbbbbbababba hw) (select vg5abbaabbbbbbababba vw) = true := by decide +kernel
theorem g5abbaabbbbbbababba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbababba hg5abbaabbbbbbababba vg5abbaabbbbbbababba cents5abbaabbbbbbababba
noncomputable def r5abbaabbbbbbababbb : Panel := {r5abbaabbbbbbababb with yl := r5abbaabbbbbbababb.yl.mid r5abbaabbbbbbababb.yr}
noncomputable def hg5abbaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbababbb : SqPack.T5.Cell19.CutGd.S9a702f5da8e8a3be.fees.valid (1/8192) (5/32768) r5abbaabbbbbbababbb = true := by rw [panel_eq (a := r5abbaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S9a702f5da8e8a3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a702f5da8e8a3be.valid
theorem cents5abbaabbbbbbababbb : SqPack.T5.Cell19.CutGd.S9a702f5da8e8a3be.fees.pass 25 44 (select hg5abbaabbbbbbababbb hw) (select vg5abbaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abbaabbbbbbababbb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbababbb hg5abbaabbbbbbababbb vg5abbaabbbbbbababbb cents5abbaabbbbbbababbb
theorem g5abbaabbbbbbababb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbababb := cutY (region := r5abbaabbbbbbababb) g5abbaabbbbbbababba g5abbaabbbbbbababbb
theorem g5abbaabbbbbbabab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbabab := cutX (region := r5abbaabbbbbbabab) g5abbaabbbbbbababa g5abbaabbbbbbababb
theorem g5abbaabbbbbbaba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbaba := cutY (region := r5abbaabbbbbbaba) g5abbaabbbbbbabaa g5abbaabbbbbbabab
noncomputable def r5abbaabbbbbbabb : Panel := {r5abbaabbbbbbab with xl := r5abbaabbbbbbab.xl.mid r5abbaabbbbbbab.xr}
noncomputable def r5abbaabbbbbbabba : Panel := {r5abbaabbbbbbabb with yr := r5abbaabbbbbbabb.yl.mid r5abbaabbbbbbabb.yr}
noncomputable def hg5abbaabbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbabba : SqPack.T5.Cell19.CutGd.Sc4f4d8fb5f7ee42e.fees.valid (1/8192) (5/32768) r5abbaabbbbbbabba = true := by rw [panel_eq (a := r5abbaabbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sc4f4d8fb5f7ee42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4f4d8fb5f7ee42e.valid
theorem cents5abbaabbbbbbabba : SqPack.T5.Cell19.CutGd.Sc4f4d8fb5f7ee42e.fees.pass 25 44 (select hg5abbaabbbbbbabba hw) (select vg5abbaabbbbbbabba vw) = true := by decide +kernel
theorem g5abbaabbbbbbabba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbabba hg5abbaabbbbbbabba vg5abbaabbbbbbabba cents5abbaabbbbbbabba
noncomputable def r5abbaabbbbbbabbb : Panel := {r5abbaabbbbbbabb with yl := r5abbaabbbbbbabb.yl.mid r5abbaabbbbbbabb.yr}
noncomputable def r5abbaabbbbbbabbba : Panel := {r5abbaabbbbbbabbb with xr := r5abbaabbbbbbabbb.xl.mid r5abbaabbbbbbabbb.xr}
noncomputable def r5abbaabbbbbbabbbaa : Panel := {r5abbaabbbbbbabbba with yr := r5abbaabbbbbbabbba.yl.mid r5abbaabbbbbbabbba.yr}
noncomputable def hg5abbaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sb03e0935e5aba284.fees.valid (1/8192) (5/32768) r5abbaabbbbbbabbbaa = true := by rw [panel_eq (a := r5abbaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sb03e0935e5aba284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb03e0935e5aba284.valid
theorem cents5abbaabbbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sb03e0935e5aba284.fees.pass 25 44 (select hg5abbaabbbbbbabbbaa hw) (select vg5abbaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abbaabbbbbbabbbaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbabbbaa hg5abbaabbbbbbabbbaa vg5abbaabbbbbbabbbaa cents5abbaabbbbbbabbbaa
noncomputable def r5abbaabbbbbbabbbab : Panel := {r5abbaabbbbbbabbba with yl := r5abbaabbbbbbabbba.yl.mid r5abbaabbbbbbabbba.yr}
noncomputable def hg5abbaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sd59512ad59cf08d6.fees.valid (1/8192) (5/32768) r5abbaabbbbbbabbbab = true := by rw [panel_eq (a := r5abbaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sd59512ad59cf08d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd59512ad59cf08d6.valid
theorem cents5abbaabbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sd59512ad59cf08d6.fees.pass 25 44 (select hg5abbaabbbbbbabbbab hw) (select vg5abbaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5abbaabbbbbbabbbab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbabbbab hg5abbaabbbbbbabbbab vg5abbaabbbbbbabbbab cents5abbaabbbbbbabbbab
theorem g5abbaabbbbbbabbba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbabbba := cutY (region := r5abbaabbbbbbabbba) g5abbaabbbbbbabbbaa g5abbaabbbbbbabbbab
noncomputable def r5abbaabbbbbbabbbb : Panel := {r5abbaabbbbbbabbb with xl := r5abbaabbbbbbabbb.xl.mid r5abbaabbbbbbabbb.xr}
noncomputable def r5abbaabbbbbbabbbba : Panel := {r5abbaabbbbbbabbbb with yr := r5abbaabbbbbbabbbb.yl.mid r5abbaabbbbbbabbbb.yr}
noncomputable def hg5abbaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sc43c2990e0f45c0c.fees.valid (1/8192) (5/32768) r5abbaabbbbbbabbbba = true := by rw [panel_eq (a := r5abbaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sc43c2990e0f45c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc43c2990e0f45c0c.valid
theorem cents5abbaabbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sc43c2990e0f45c0c.fees.pass 25 44 (select hg5abbaabbbbbbabbbba hw) (select vg5abbaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5abbaabbbbbbabbbba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbabbbba hg5abbaabbbbbbabbbba vg5abbaabbbbbbabbbba cents5abbaabbbbbbabbbba
noncomputable def r5abbaabbbbbbabbbbb : Panel := {r5abbaabbbbbbabbbb with yl := r5abbaabbbbbbabbbb.yl.mid r5abbaabbbbbbabbbb.yr}
noncomputable def hg5abbaabbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S5d554173c018c7dc.fees.valid (1/8192) (5/32768) r5abbaabbbbbbabbbbb = true := by rw [panel_eq (a := r5abbaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S5d554173c018c7dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d554173c018c7dc.valid
theorem cents5abbaabbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S5d554173c018c7dc.fees.pass 25 44 (select hg5abbaabbbbbbabbbbb hw) (select vg5abbaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abbaabbbbbbabbbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbabbbbb hg5abbaabbbbbbabbbbb vg5abbaabbbbbbabbbbb cents5abbaabbbbbbabbbbb
theorem g5abbaabbbbbbabbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbabbbb := cutY (region := r5abbaabbbbbbabbbb) g5abbaabbbbbbabbbba g5abbaabbbbbbabbbbb
theorem g5abbaabbbbbbabbb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbabbb := cutX (region := r5abbaabbbbbbabbb) g5abbaabbbbbbabbba g5abbaabbbbbbabbbb
theorem g5abbaabbbbbbabb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbabb := cutY (region := r5abbaabbbbbbabb) g5abbaabbbbbbabba g5abbaabbbbbbabbb
theorem g5abbaabbbbbbab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbab := cutX (region := r5abbaabbbbbbab) g5abbaabbbbbbaba g5abbaabbbbbbabb
theorem g5abbaabbbbbba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbba := cutY (region := r5abbaabbbbbba) g5abbaabbbbbbaa g5abbaabbbbbbab
noncomputable def r5abbaabbbbbbb : Panel := {r5abbaabbbbbb with xl := r5abbaabbbbbb.xl.mid r5abbaabbbbbb.xr}
noncomputable def r5abbaabbbbbbba : Panel := {r5abbaabbbbbbb with yr := r5abbaabbbbbbb.yl.mid r5abbaabbbbbbb.yr}
noncomputable def hg5abbaabbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbba : SqPack.T5.Cell19.CutGd.S23b7b53999447779.fees.valid (1/8192) (5/32768) r5abbaabbbbbbba = true := by rw [panel_eq (a := r5abbaabbbbbbba) (b := SqPack.T5.Cell19.CutGd.S23b7b53999447779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23b7b53999447779.valid
theorem cents5abbaabbbbbbba : SqPack.T5.Cell19.CutGd.S23b7b53999447779.fees.pass 25 44 (select hg5abbaabbbbbbba hw) (select vg5abbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbaabbbbbbba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbba hg5abbaabbbbbbba vg5abbaabbbbbbba cents5abbaabbbbbbba
noncomputable def r5abbaabbbbbbbb : Panel := {r5abbaabbbbbbb with yl := r5abbaabbbbbbb.yl.mid r5abbaabbbbbbb.yr}
noncomputable def r5abbaabbbbbbbba : Panel := {r5abbaabbbbbbbb with xr := r5abbaabbbbbbbb.xl.mid r5abbaabbbbbbbb.xr}
noncomputable def r5abbaabbbbbbbbaa : Panel := {r5abbaabbbbbbbba with yr := r5abbaabbbbbbbba.yl.mid r5abbaabbbbbbbba.yr}
noncomputable def hg5abbaabbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sb0f1d201c4b8ac06.fees.valid (1/8192) (5/32768) r5abbaabbbbbbbbaa = true := by rw [panel_eq (a := r5abbaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sb0f1d201c4b8ac06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0f1d201c4b8ac06.valid
theorem cents5abbaabbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sb0f1d201c4b8ac06.fees.pass 25 44 (select hg5abbaabbbbbbbbaa hw) (select vg5abbaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbaabbbbbbbbaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbbbaa hg5abbaabbbbbbbbaa vg5abbaabbbbbbbbaa cents5abbaabbbbbbbbaa
noncomputable def r5abbaabbbbbbbbab : Panel := {r5abbaabbbbbbbba with yl := r5abbaabbbbbbbba.yl.mid r5abbaabbbbbbbba.yr}
noncomputable def r5abbaabbbbbbbbaba : Panel := {r5abbaabbbbbbbbab with xr := r5abbaabbbbbbbbab.xl.mid r5abbaabbbbbbbbab.xr}
noncomputable def r5abbaabbbbbbbbabaa : Panel := {r5abbaabbbbbbbbaba with yr := r5abbaabbbbbbbbaba.yl.mid r5abbaabbbbbbbbaba.yr}
noncomputable def hg5abbaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S30970df0c1da9010.fees.valid (1/8192) (5/32768) r5abbaabbbbbbbbabaa = true := by rw [panel_eq (a := r5abbaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S30970df0c1da9010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30970df0c1da9010.valid
theorem cents5abbaabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S30970df0c1da9010.fees.pass 25 44 (select hg5abbaabbbbbbbbabaa hw) (select vg5abbaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbaabbbbbbbbabaa : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbbbabaa hg5abbaabbbbbbbbabaa vg5abbaabbbbbbbbabaa cents5abbaabbbbbbbbabaa
noncomputable def r5abbaabbbbbbbbabab : Panel := {r5abbaabbbbbbbbaba with yl := r5abbaabbbbbbbbaba.yl.mid r5abbaabbbbbbbbaba.yr}
noncomputable def hg5abbaabbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbbbabab : SqPack.T5.Cell19.CutGd.S33e9062f5404d97a.fees.valid (1/8192) (5/32768) r5abbaabbbbbbbbabab = true := by rw [panel_eq (a := r5abbaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S33e9062f5404d97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33e9062f5404d97a.valid
theorem cents5abbaabbbbbbbbabab : SqPack.T5.Cell19.CutGd.S33e9062f5404d97a.fees.pass 25 44 (select hg5abbaabbbbbbbbabab hw) (select vg5abbaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbaabbbbbbbbabab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbbbabab hg5abbaabbbbbbbbabab vg5abbaabbbbbbbbabab cents5abbaabbbbbbbbabab
theorem g5abbaabbbbbbbbaba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbbbaba := cutY (region := r5abbaabbbbbbbbaba) g5abbaabbbbbbbbabaa g5abbaabbbbbbbbabab
noncomputable def r5abbaabbbbbbbbabb : Panel := {r5abbaabbbbbbbbab with xl := r5abbaabbbbbbbbab.xl.mid r5abbaabbbbbbbbab.xr}
noncomputable def r5abbaabbbbbbbbabba : Panel := {r5abbaabbbbbbbbabb with yr := r5abbaabbbbbbbbabb.yl.mid r5abbaabbbbbbbbabb.yr}
noncomputable def hg5abbaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbbbabba : SqPack.T5.Cell19.CutGd.S29c66c58647d28d4.fees.valid (1/8192) (5/32768) r5abbaabbbbbbbbabba = true := by rw [panel_eq (a := r5abbaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S29c66c58647d28d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29c66c58647d28d4.valid
theorem cents5abbaabbbbbbbbabba : SqPack.T5.Cell19.CutGd.S29c66c58647d28d4.fees.pass 25 44 (select hg5abbaabbbbbbbbabba hw) (select vg5abbaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5abbaabbbbbbbbabba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbbbabba hg5abbaabbbbbbbbabba vg5abbaabbbbbbbbabba cents5abbaabbbbbbbbabba
noncomputable def r5abbaabbbbbbbbabbb : Panel := {r5abbaabbbbbbbbabb with yl := r5abbaabbbbbbbbabb.yl.mid r5abbaabbbbbbbbabb.yr}
noncomputable def r5abbaabbbbbbbbabbba : Panel := {r5abbaabbbbbbbbabbb with xr := r5abbaabbbbbbbbabbb.xl.mid r5abbaabbbbbbbbabbb.xr}
noncomputable def hg5abbaabbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbbbabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbbbabbba : SqPack.T5.Cell19.CutGd.S6ba4c83fcc1986e7.fees.valid (1/8192) (5/32768) r5abbaabbbbbbbbabbba = true := by rw [panel_eq (a := r5abbaabbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S6ba4c83fcc1986e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ba4c83fcc1986e7.valid
theorem cents5abbaabbbbbbbbabbba : SqPack.T5.Cell19.CutGd.S6ba4c83fcc1986e7.fees.pass 25 44 (select hg5abbaabbbbbbbbabbba hw) (select vg5abbaabbbbbbbbabbba vw) = true := by decide +kernel
theorem g5abbaabbbbbbbbabbba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbbbabbba hg5abbaabbbbbbbbabbba vg5abbaabbbbbbbbabbba cents5abbaabbbbbbbbabbba
noncomputable def r5abbaabbbbbbbbabbbb : Panel := {r5abbaabbbbbbbbabbb with xl := r5abbaabbbbbbbbabbb.xl.mid r5abbaabbbbbbbbabbb.xr}
noncomputable def hg5abbaabbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbbbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.Sa2faa5e675ead323.fees.valid (1/8192) (5/32768) r5abbaabbbbbbbbabbbb = true := by rw [panel_eq (a := r5abbaabbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.Sa2faa5e675ead323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2faa5e675ead323.valid
theorem cents5abbaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.Sa2faa5e675ead323.fees.pass 25 44 (select hg5abbaabbbbbbbbabbbb hw) (select vg5abbaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5abbaabbbbbbbbabbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbbbabbbb hg5abbaabbbbbbbbabbbb vg5abbaabbbbbbbbabbbb cents5abbaabbbbbbbbabbbb
theorem g5abbaabbbbbbbbabbb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbbbabbb := cutX (region := r5abbaabbbbbbbbabbb) g5abbaabbbbbbbbabbba g5abbaabbbbbbbbabbbb
theorem g5abbaabbbbbbbbabb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbbbabb := cutY (region := r5abbaabbbbbbbbabb) g5abbaabbbbbbbbabba g5abbaabbbbbbbbabbb
theorem g5abbaabbbbbbbbab : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbbbab := cutX (region := r5abbaabbbbbbbbab) g5abbaabbbbbbbbaba g5abbaabbbbbbbbabb
theorem g5abbaabbbbbbbba : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbbba := cutY (region := r5abbaabbbbbbbba) g5abbaabbbbbbbbaa g5abbaabbbbbbbbab
noncomputable def r5abbaabbbbbbbbb : Panel := {r5abbaabbbbbbbb with xl := r5abbaabbbbbbbb.xl.mid r5abbaabbbbbbbb.xr}
noncomputable def hg5abbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbbbb : SqPack.T5.Cell19.CutGd.S972c3e55c75211f9.fees.valid (1/8192) (5/32768) r5abbaabbbbbbbbb = true := by rw [panel_eq (a := r5abbaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S972c3e55c75211f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S972c3e55c75211f9.valid
theorem cents5abbaabbbbbbbbb : SqPack.T5.Cell19.CutGd.S972c3e55c75211f9.fees.pass 25 44 (select hg5abbaabbbbbbbbb hw) (select vg5abbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abbaabbbbbbbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbbbb hg5abbaabbbbbbbbb vg5abbaabbbbbbbbb cents5abbaabbbbbbbbb
theorem g5abbaabbbbbbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbbb := cutX (region := r5abbaabbbbbbbb) g5abbaabbbbbbbba g5abbaabbbbbbbbb
theorem g5abbaabbbbbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbbb := cutY (region := r5abbaabbbbbbb) g5abbaabbbbbbba g5abbaabbbbbbbb
theorem g5abbaabbbbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbbb := cutX (region := r5abbaabbbbbb) g5abbaabbbbbba g5abbaabbbbbbb
theorem g5abbaabbbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbbbb := cutY (region := r5abbaabbbbb) g5abbaabbbbba g5abbaabbbbbb
#print axioms g5abbaabbbbb
end SqPack.T5.Cell19.Cut25N44B0
