import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd127
import SqPack.T5.Cell19.CutGd128
import SqPack.T5.Cell19.CutGd129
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
noncomputable def r5aaaabbbbbb : Panel := {r5aaaabbbbb with xl := r5aaaabbbbb.xl.mid r5aaaabbbbb.xr}
noncomputable def r5aaaabbbbbba : Panel := {r5aaaabbbbbb with yr := r5aaaabbbbbb.yl.mid r5aaaabbbbbb.yr}
noncomputable def r5aaaabbbbbbaa : Panel := {r5aaaabbbbbba with xr := r5aaaabbbbbba.xl.mid r5aaaabbbbbba.xr}
noncomputable def r5aaaabbbbbbaaa : Panel := {r5aaaabbbbbbaa with yr := r5aaaabbbbbbaa.yl.mid r5aaaabbbbbbaa.yr}
noncomputable def r5aaaabbbbbbaaaa : Panel := {r5aaaabbbbbbaaa with xr := r5aaaabbbbbbaaa.xl.mid r5aaaabbbbbbaaa.xr}
noncomputable def r5aaaabbbbbbaaaaa : Panel := {r5aaaabbbbbbaaaa with yr := r5aaaabbbbbbaaaa.yl.mid r5aaaabbbbbbaaaa.yr}
noncomputable def hg5aaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sd16c2e8945f7dd1a.fees.valid (1/131072) (1/65536) r5aaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd16c2e8945f7dd1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd16c2e8945f7dd1a.valid
theorem cents5aaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sd16c2e8945f7dd1a.fees.pass 25 44 (select hg5aaaabbbbbbaaaaa hw) (select vg5aaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbbaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbaaaaa hg5aaaabbbbbbaaaaa vg5aaaabbbbbbaaaaa cents5aaaabbbbbbaaaaa
noncomputable def r5aaaabbbbbbaaaab : Panel := {r5aaaabbbbbbaaaa with yl := r5aaaabbbbbbaaaa.yl.mid r5aaaabbbbbbaaaa.yr}
noncomputable def hg5aaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S498c20605ade0abe.fees.valid (1/131072) (1/65536) r5aaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S498c20605ade0abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S498c20605ade0abe.valid
theorem cents5aaaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S498c20605ade0abe.fees.pass 25 44 (select hg5aaaabbbbbbaaaab hw) (select vg5aaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbbaaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbaaaab hg5aaaabbbbbbaaaab vg5aaaabbbbbbaaaab cents5aaaabbbbbbaaaab
theorem g5aaaabbbbbbaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbaaaa := cutY (region := r5aaaabbbbbbaaaa) g5aaaabbbbbbaaaaa g5aaaabbbbbbaaaab
noncomputable def r5aaaabbbbbbaaab : Panel := {r5aaaabbbbbbaaa with xl := r5aaaabbbbbbaaa.xl.mid r5aaaabbbbbbaaa.xr}
noncomputable def r5aaaabbbbbbaaaba : Panel := {r5aaaabbbbbbaaab with yr := r5aaaabbbbbbaaab.yl.mid r5aaaabbbbbbaaab.yr}
noncomputable def hg5aaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sf00e4bad364e7071.fees.valid (1/131072) (1/65536) r5aaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sf00e4bad364e7071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf00e4bad364e7071.valid
theorem cents5aaaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sf00e4bad364e7071.fees.pass 25 44 (select hg5aaaabbbbbbaaaba hw) (select vg5aaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbbbaaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbaaaba hg5aaaabbbbbbaaaba vg5aaaabbbbbbaaaba cents5aaaabbbbbbaaaba
noncomputable def r5aaaabbbbbbaaabb : Panel := {r5aaaabbbbbbaaab with yl := r5aaaabbbbbbaaab.yl.mid r5aaaabbbbbbaaab.yr}
noncomputable def hg5aaaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S5f6d575a56b87713.fees.valid (1/131072) (1/65536) r5aaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S5f6d575a56b87713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f6d575a56b87713.valid
theorem cents5aaaabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S5f6d575a56b87713.fees.pass 25 44 (select hg5aaaabbbbbbaaabb hw) (select vg5aaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbbbaaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbaaabb hg5aaaabbbbbbaaabb vg5aaaabbbbbbaaabb cents5aaaabbbbbbaaabb
theorem g5aaaabbbbbbaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbaaab := cutY (region := r5aaaabbbbbbaaab) g5aaaabbbbbbaaaba g5aaaabbbbbbaaabb
theorem g5aaaabbbbbbaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbaaa := cutX (region := r5aaaabbbbbbaaa) g5aaaabbbbbbaaaa g5aaaabbbbbbaaab
noncomputable def r5aaaabbbbbbaab : Panel := {r5aaaabbbbbbaa with yl := r5aaaabbbbbbaa.yl.mid r5aaaabbbbbbaa.yr}
noncomputable def hg5aaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbaab : SqPack.T5.Cell19.CutGd.Se567f577db1e0e56.fees.valid (1/131072) (1/65536) r5aaaabbbbbbaab = true := by rw [panel_eq (a := r5aaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Se567f577db1e0e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se567f577db1e0e56.valid
theorem cents5aaaabbbbbbaab : SqPack.T5.Cell19.CutGd.Se567f577db1e0e56.fees.pass 25 44 (select hg5aaaabbbbbbaab hw) (select vg5aaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbbbaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbaab hg5aaaabbbbbbaab vg5aaaabbbbbbaab cents5aaaabbbbbbaab
theorem g5aaaabbbbbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbaa := cutY (region := r5aaaabbbbbbaa) g5aaaabbbbbbaaa g5aaaabbbbbbaab
noncomputable def r5aaaabbbbbbab : Panel := {r5aaaabbbbbba with xl := r5aaaabbbbbba.xl.mid r5aaaabbbbbba.xr}
noncomputable def r5aaaabbbbbbaba : Panel := {r5aaaabbbbbbab with yr := r5aaaabbbbbbab.yl.mid r5aaaabbbbbbab.yr}
noncomputable def r5aaaabbbbbbabaa : Panel := {r5aaaabbbbbbaba with xr := r5aaaabbbbbbaba.xl.mid r5aaaabbbbbbaba.xr}
noncomputable def r5aaaabbbbbbabaaa : Panel := {r5aaaabbbbbbabaa with yr := r5aaaabbbbbbabaa.yl.mid r5aaaabbbbbbabaa.yr}
noncomputable def hg5aaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbabaaa : SqPack.T5.Cell19.CutGd.Sf181c82882c62afd.fees.valid (1/131072) (1/65536) r5aaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sf181c82882c62afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf181c82882c62afd.valid
theorem cents5aaaabbbbbbabaaa : SqPack.T5.Cell19.CutGd.Sf181c82882c62afd.fees.pass 25 44 (select hg5aaaabbbbbbabaaa hw) (select vg5aaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbbabaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbabaaa hg5aaaabbbbbbabaaa vg5aaaabbbbbbabaaa cents5aaaabbbbbbabaaa
noncomputable def r5aaaabbbbbbabaab : Panel := {r5aaaabbbbbbabaa with yl := r5aaaabbbbbbabaa.yl.mid r5aaaabbbbbbabaa.yr}
noncomputable def r5aaaabbbbbbabaaba : Panel := {r5aaaabbbbbbabaab with xr := r5aaaabbbbbbabaab.xl.mid r5aaaabbbbbbabaab.xr}
noncomputable def hg5aaaabbbbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaabbbbbbabaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbabaaba : SqPack.T5.Cell19.CutGd.S78d7945f6dc21de4.fees.valid (1/131072) (1/65536) r5aaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S78d7945f6dc21de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78d7945f6dc21de4.valid
theorem cents5aaaabbbbbbabaaba : SqPack.T5.Cell19.CutGd.S78d7945f6dc21de4.fees.pass 25 44 (select hg5aaaabbbbbbabaaba hw) (select vg5aaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aaaabbbbbbabaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbabaaba hg5aaaabbbbbbabaaba vg5aaaabbbbbbabaaba cents5aaaabbbbbbabaaba
noncomputable def r5aaaabbbbbbabaabb : Panel := {r5aaaabbbbbbabaab with xl := r5aaaabbbbbbabaab.xl.mid r5aaaabbbbbbabaab.xr}
noncomputable def r5aaaabbbbbbabaabba : Panel := {r5aaaabbbbbbabaabb with yr := r5aaaabbbbbbabaabb.yl.mid r5aaaabbbbbbabaabb.yr}
noncomputable def hg5aaaabbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbabaabba : SqPack.T5.Cell19.CutGd.Sfc9934c49f94d093.fees.valid (1/131072) (1/65536) r5aaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sfc9934c49f94d093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc9934c49f94d093.valid
theorem cents5aaaabbbbbbabaabba : SqPack.T5.Cell19.CutGd.Sfc9934c49f94d093.fees.pass 25 44 (select hg5aaaabbbbbbabaabba hw) (select vg5aaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aaaabbbbbbabaabba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbabaabba hg5aaaabbbbbbabaabba vg5aaaabbbbbbabaabba cents5aaaabbbbbbabaabba
noncomputable def r5aaaabbbbbbabaabbb : Panel := {r5aaaabbbbbbabaabb with yl := r5aaaabbbbbbabaabb.yl.mid r5aaaabbbbbbabaabb.yr}
noncomputable def hg5aaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGd.Se85f276876d9b2c7.fees.valid (1/131072) (1/65536) r5aaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Se85f276876d9b2c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se85f276876d9b2c7.valid
theorem cents5aaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGd.Se85f276876d9b2c7.fees.pass 25 44 (select hg5aaaabbbbbbabaabbb hw) (select vg5aaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaabbbbbbabaabbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbabaabbb hg5aaaabbbbbbabaabbb vg5aaaabbbbbbabaabbb cents5aaaabbbbbbabaabbb
theorem g5aaaabbbbbbabaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbabaabb := cutY (region := r5aaaabbbbbbabaabb) g5aaaabbbbbbabaabba g5aaaabbbbbbabaabbb
theorem g5aaaabbbbbbabaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbabaab := cutX (region := r5aaaabbbbbbabaab) g5aaaabbbbbbabaaba g5aaaabbbbbbabaabb
theorem g5aaaabbbbbbabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbabaa := cutY (region := r5aaaabbbbbbabaa) g5aaaabbbbbbabaaa g5aaaabbbbbbabaab
noncomputable def r5aaaabbbbbbabab : Panel := {r5aaaabbbbbbaba with xl := r5aaaabbbbbbaba.xl.mid r5aaaabbbbbbaba.xr}
noncomputable def r5aaaabbbbbbababa : Panel := {r5aaaabbbbbbabab with yr := r5aaaabbbbbbabab.yl.mid r5aaaabbbbbbabab.yr}
noncomputable def hg5aaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbababa : SqPack.T5.Cell19.CutGd.Sdc3e4ac49aca0515.fees.valid (1/131072) (1/65536) r5aaaabbbbbbababa = true := by rw [panel_eq (a := r5aaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sdc3e4ac49aca0515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc3e4ac49aca0515.valid
theorem cents5aaaabbbbbbababa : SqPack.T5.Cell19.CutGd.Sdc3e4ac49aca0515.fees.pass 25 44 (select hg5aaaabbbbbbababa hw) (select vg5aaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaaabbbbbbababa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbababa hg5aaaabbbbbbababa vg5aaaabbbbbbababa cents5aaaabbbbbbababa
noncomputable def r5aaaabbbbbbababb : Panel := {r5aaaabbbbbbabab with yl := r5aaaabbbbbbabab.yl.mid r5aaaabbbbbbabab.yr}
noncomputable def r5aaaabbbbbbababba : Panel := {r5aaaabbbbbbababb with xr := r5aaaabbbbbbababb.xl.mid r5aaaabbbbbbababb.xr}
noncomputable def r5aaaabbbbbbababbaa : Panel := {r5aaaabbbbbbababba with yr := r5aaaabbbbbbababba.yl.mid r5aaaabbbbbbababba.yr}
noncomputable def hg5aaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbababbaa : SqPack.T5.Cell19.CutGd.S1c0776d4c46be2ed.fees.valid (1/131072) (1/65536) r5aaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S1c0776d4c46be2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c0776d4c46be2ed.valid
theorem cents5aaaabbbbbbababbaa : SqPack.T5.Cell19.CutGd.S1c0776d4c46be2ed.fees.pass 25 44 (select hg5aaaabbbbbbababbaa hw) (select vg5aaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaabbbbbbababbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbababbaa hg5aaaabbbbbbababbaa vg5aaaabbbbbbababbaa cents5aaaabbbbbbababbaa
noncomputable def r5aaaabbbbbbababbab : Panel := {r5aaaabbbbbbababba with yl := r5aaaabbbbbbababba.yl.mid r5aaaabbbbbbababba.yr}
noncomputable def hg5aaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbababbab : SqPack.T5.Cell19.CutGd.S37b607d66ed0e2fe.fees.valid (1/131072) (1/65536) r5aaaabbbbbbababbab = true := by rw [panel_eq (a := r5aaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S37b607d66ed0e2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37b607d66ed0e2fe.valid
theorem cents5aaaabbbbbbababbab : SqPack.T5.Cell19.CutGd.S37b607d66ed0e2fe.fees.pass 25 44 (select hg5aaaabbbbbbababbab hw) (select vg5aaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaaabbbbbbababbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbababbab hg5aaaabbbbbbababbab vg5aaaabbbbbbababbab cents5aaaabbbbbbababbab
theorem g5aaaabbbbbbababba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbababba := cutY (region := r5aaaabbbbbbababba) g5aaaabbbbbbababbaa g5aaaabbbbbbababbab
noncomputable def r5aaaabbbbbbababbb : Panel := {r5aaaabbbbbbababb with xl := r5aaaabbbbbbababb.xl.mid r5aaaabbbbbbababb.xr}
noncomputable def r5aaaabbbbbbababbba : Panel := {r5aaaabbbbbbababbb with yr := r5aaaabbbbbbababbb.yl.mid r5aaaabbbbbbababbb.yr}
noncomputable def hg5aaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbababbba : SqPack.T5.Cell19.CutGd.S1fc6b36cd8cb806b.fees.valid (1/131072) (1/65536) r5aaaabbbbbbababbba = true := by rw [panel_eq (a := r5aaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S1fc6b36cd8cb806b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fc6b36cd8cb806b.valid
theorem cents5aaaabbbbbbababbba : SqPack.T5.Cell19.CutGd.S1fc6b36cd8cb806b.fees.pass 25 44 (select hg5aaaabbbbbbababbba hw) (select vg5aaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aaaabbbbbbababbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbababbba hg5aaaabbbbbbababbba vg5aaaabbbbbbababbba cents5aaaabbbbbbababbba
noncomputable def r5aaaabbbbbbababbbb : Panel := {r5aaaabbbbbbababbb with yl := r5aaaabbbbbbababbb.yl.mid r5aaaabbbbbbababbb.yr}
noncomputable def hg5aaaabbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbababbbb : SqPack.T5.Cell19.CutGd.Sbe24bdef3989564f.fees.valid (1/131072) (1/65536) r5aaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sbe24bdef3989564f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe24bdef3989564f.valid
theorem cents5aaaabbbbbbababbbb : SqPack.T5.Cell19.CutGd.Sbe24bdef3989564f.fees.pass 25 44 (select hg5aaaabbbbbbababbbb hw) (select vg5aaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbbababbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbababbbb hg5aaaabbbbbbababbbb vg5aaaabbbbbbababbbb cents5aaaabbbbbbababbbb
theorem g5aaaabbbbbbababbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbababbb := cutY (region := r5aaaabbbbbbababbb) g5aaaabbbbbbababbba g5aaaabbbbbbababbbb
theorem g5aaaabbbbbbababb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbababb := cutX (region := r5aaaabbbbbbababb) g5aaaabbbbbbababba g5aaaabbbbbbababbb
theorem g5aaaabbbbbbabab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbabab := cutY (region := r5aaaabbbbbbabab) g5aaaabbbbbbababa g5aaaabbbbbbababb
theorem g5aaaabbbbbbaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbaba := cutX (region := r5aaaabbbbbbaba) g5aaaabbbbbbabaa g5aaaabbbbbbabab
noncomputable def r5aaaabbbbbbabb : Panel := {r5aaaabbbbbbab with yl := r5aaaabbbbbbab.yl.mid r5aaaabbbbbbab.yr}
noncomputable def hg5aaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbabb : SqPack.T5.Cell19.CutGd.Se47794a54b23c8c1.fees.valid (1/131072) (1/65536) r5aaaabbbbbbabb = true := by rw [panel_eq (a := r5aaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Se47794a54b23c8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se47794a54b23c8c1.valid
theorem cents5aaaabbbbbbabb : SqPack.T5.Cell19.CutGd.Se47794a54b23c8c1.fees.pass 25 44 (select hg5aaaabbbbbbabb hw) (select vg5aaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbbbabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbabb hg5aaaabbbbbbabb vg5aaaabbbbbbabb cents5aaaabbbbbbabb
theorem g5aaaabbbbbbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbab := cutY (region := r5aaaabbbbbbab) g5aaaabbbbbbaba g5aaaabbbbbbabb
theorem g5aaaabbbbbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbba := cutX (region := r5aaaabbbbbba) g5aaaabbbbbbaa g5aaaabbbbbbab
noncomputable def r5aaaabbbbbbb : Panel := {r5aaaabbbbbb with yl := r5aaaabbbbbb.yl.mid r5aaaabbbbbb.yr}
noncomputable def r5aaaabbbbbbba : Panel := {r5aaaabbbbbbb with xr := r5aaaabbbbbbb.xl.mid r5aaaabbbbbbb.xr}
noncomputable def r5aaaabbbbbbbaa : Panel := {r5aaaabbbbbbba with yr := r5aaaabbbbbbba.yl.mid r5aaaabbbbbbba.yr}
noncomputable def hg5aaaabbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbaa : SqPack.T5.Cell19.CutGd.Sa9eda860dfaf7bd2.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbaa = true := by rw [panel_eq (a := r5aaaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sa9eda860dfaf7bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9eda860dfaf7bd2.valid
theorem cents5aaaabbbbbbbaa : SqPack.T5.Cell19.CutGd.Sa9eda860dfaf7bd2.fees.pass 25 44 (select hg5aaaabbbbbbbaa hw) (select vg5aaaabbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbbbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbaa hg5aaaabbbbbbbaa vg5aaaabbbbbbbaa cents5aaaabbbbbbbaa
noncomputable def r5aaaabbbbbbbab : Panel := {r5aaaabbbbbbba with yl := r5aaaabbbbbbba.yl.mid r5aaaabbbbbbba.yr}
noncomputable def r5aaaabbbbbbbaba : Panel := {r5aaaabbbbbbbab with xr := r5aaaabbbbbbbab.xl.mid r5aaaabbbbbbbab.xr}
noncomputable def r5aaaabbbbbbbabaa : Panel := {r5aaaabbbbbbbaba with yr := r5aaaabbbbbbbaba.yl.mid r5aaaabbbbbbbaba.yr}
noncomputable def hg5aaaabbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbabaa : SqPack.T5.Cell19.CutGd.S053d5c1845dcb6b6.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbabaa = true := by rw [panel_eq (a := r5aaaabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S053d5c1845dcb6b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S053d5c1845dcb6b6.valid
theorem cents5aaaabbbbbbbabaa : SqPack.T5.Cell19.CutGd.S053d5c1845dcb6b6.fees.pass 25 44 (select hg5aaaabbbbbbbabaa hw) (select vg5aaaabbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbbbbabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbabaa hg5aaaabbbbbbbabaa vg5aaaabbbbbbbabaa cents5aaaabbbbbbbabaa
noncomputable def r5aaaabbbbbbbabab : Panel := {r5aaaabbbbbbbaba with yl := r5aaaabbbbbbbaba.yl.mid r5aaaabbbbbbbaba.yr}
noncomputable def r5aaaabbbbbbbababa : Panel := {r5aaaabbbbbbbabab with xr := r5aaaabbbbbbbabab.xl.mid r5aaaabbbbbbbabab.xr}
noncomputable def r5aaaabbbbbbbababaa : Panel := {r5aaaabbbbbbbababa with yr := r5aaaabbbbbbbababa.yl.mid r5aaaabbbbbbbababa.yr}
noncomputable def r5aaaabbbbbbbababaaa : Panel := {r5aaaabbbbbbbababaa with xr := r5aaaabbbbbbbababaa.xl.mid r5aaaabbbbbbbababaa.xr}
noncomputable def hg5aaaabbbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbababaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbababaaa : SqPack.T5.Cell19.CutGd.S63ddcec3a7dc8898.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbababaaa = true := by rw [panel_eq (a := r5aaaabbbbbbbababaaa) (b := SqPack.T5.Cell19.CutGd.S63ddcec3a7dc8898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63ddcec3a7dc8898.valid
theorem cents5aaaabbbbbbbababaaa : SqPack.T5.Cell19.CutGd.S63ddcec3a7dc8898.fees.pass 25 44 (select hg5aaaabbbbbbbababaaa hw) (select vg5aaaabbbbbbbababaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbbbababaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbababaaa hg5aaaabbbbbbbababaaa vg5aaaabbbbbbbababaaa cents5aaaabbbbbbbababaaa
noncomputable def r5aaaabbbbbbbababaab : Panel := {r5aaaabbbbbbbababaa with xl := r5aaaabbbbbbbababaa.xl.mid r5aaaabbbbbbbababaa.xr}
noncomputable def hg5aaaabbbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbababaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbababaab : SqPack.T5.Cell19.CutGd.S6ac38c2e6735a9a3.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbababaab = true := by rw [panel_eq (a := r5aaaabbbbbbbababaab) (b := SqPack.T5.Cell19.CutGd.S6ac38c2e6735a9a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ac38c2e6735a9a3.valid
theorem cents5aaaabbbbbbbababaab : SqPack.T5.Cell19.CutGd.S6ac38c2e6735a9a3.fees.pass 25 44 (select hg5aaaabbbbbbbababaab hw) (select vg5aaaabbbbbbbababaab vw) = true := by decide +kernel
theorem g5aaaabbbbbbbababaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbababaab hg5aaaabbbbbbbababaab vg5aaaabbbbbbbababaab cents5aaaabbbbbbbababaab
theorem g5aaaabbbbbbbababaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbababaa := cutX (region := r5aaaabbbbbbbababaa) g5aaaabbbbbbbababaaa g5aaaabbbbbbbababaab
noncomputable def r5aaaabbbbbbbababab : Panel := {r5aaaabbbbbbbababa with yl := r5aaaabbbbbbbababa.yl.mid r5aaaabbbbbbbababa.yr}
noncomputable def hg5aaaabbbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbababab : SqPack.T5.Cell19.CutGd.S76ad4f40e828d80b.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbababab = true := by rw [panel_eq (a := r5aaaabbbbbbbababab) (b := SqPack.T5.Cell19.CutGd.S76ad4f40e828d80b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76ad4f40e828d80b.valid
theorem cents5aaaabbbbbbbababab : SqPack.T5.Cell19.CutGd.S76ad4f40e828d80b.fees.pass 25 44 (select hg5aaaabbbbbbbababab hw) (select vg5aaaabbbbbbbababab vw) = true := by decide +kernel
theorem g5aaaabbbbbbbababab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbababab hg5aaaabbbbbbbababab vg5aaaabbbbbbbababab cents5aaaabbbbbbbababab
theorem g5aaaabbbbbbbababa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbababa := cutY (region := r5aaaabbbbbbbababa) g5aaaabbbbbbbababaa g5aaaabbbbbbbababab
noncomputable def r5aaaabbbbbbbababb : Panel := {r5aaaabbbbbbbabab with xl := r5aaaabbbbbbbabab.xl.mid r5aaaabbbbbbbabab.xr}
noncomputable def r5aaaabbbbbbbababba : Panel := {r5aaaabbbbbbbababb with yr := r5aaaabbbbbbbababb.yl.mid r5aaaabbbbbbbababb.yr}
noncomputable def hg5aaaabbbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbababba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbababba : SqPack.T5.Cell19.CutGd.S4ddf1a4c9f2a2c8d.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbababba = true := by rw [panel_eq (a := r5aaaabbbbbbbababba) (b := SqPack.T5.Cell19.CutGd.S4ddf1a4c9f2a2c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ddf1a4c9f2a2c8d.valid
theorem cents5aaaabbbbbbbababba : SqPack.T5.Cell19.CutGd.S4ddf1a4c9f2a2c8d.fees.pass 25 44 (select hg5aaaabbbbbbbababba hw) (select vg5aaaabbbbbbbababba vw) = true := by decide +kernel
theorem g5aaaabbbbbbbababba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbababba hg5aaaabbbbbbbababba vg5aaaabbbbbbbababba cents5aaaabbbbbbbababba
noncomputable def r5aaaabbbbbbbababbb : Panel := {r5aaaabbbbbbbababb with yl := r5aaaabbbbbbbababb.yl.mid r5aaaabbbbbbbababb.yr}
noncomputable def hg5aaaabbbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbababbb : SqPack.T5.Cell19.CutGd.S66d8179b02182f97.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbababbb = true := by rw [panel_eq (a := r5aaaabbbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S66d8179b02182f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66d8179b02182f97.valid
theorem cents5aaaabbbbbbbababbb : SqPack.T5.Cell19.CutGd.S66d8179b02182f97.fees.pass 25 44 (select hg5aaaabbbbbbbababbb hw) (select vg5aaaabbbbbbbababbb vw) = true := by decide +kernel
theorem g5aaaabbbbbbbababbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbababbb hg5aaaabbbbbbbababbb vg5aaaabbbbbbbababbb cents5aaaabbbbbbbababbb
theorem g5aaaabbbbbbbababb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbababb := cutY (region := r5aaaabbbbbbbababb) g5aaaabbbbbbbababba g5aaaabbbbbbbababbb
theorem g5aaaabbbbbbbabab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbabab := cutX (region := r5aaaabbbbbbbabab) g5aaaabbbbbbbababa g5aaaabbbbbbbababb
theorem g5aaaabbbbbbbaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbaba := cutY (region := r5aaaabbbbbbbaba) g5aaaabbbbbbbabaa g5aaaabbbbbbbabab
noncomputable def r5aaaabbbbbbbabb : Panel := {r5aaaabbbbbbbab with xl := r5aaaabbbbbbbab.xl.mid r5aaaabbbbbbbab.xr}
noncomputable def r5aaaabbbbbbbabba : Panel := {r5aaaabbbbbbbabb with yr := r5aaaabbbbbbbabb.yl.mid r5aaaabbbbbbbabb.yr}
noncomputable def hg5aaaabbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbabba : SqPack.T5.Cell19.CutGd.S61b61b32dbb961c3.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbabba = true := by rw [panel_eq (a := r5aaaabbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S61b61b32dbb961c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61b61b32dbb961c3.valid
theorem cents5aaaabbbbbbbabba : SqPack.T5.Cell19.CutGd.S61b61b32dbb961c3.fees.pass 25 44 (select hg5aaaabbbbbbbabba hw) (select vg5aaaabbbbbbbabba vw) = true := by decide +kernel
theorem g5aaaabbbbbbbabba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbabba hg5aaaabbbbbbbabba vg5aaaabbbbbbbabba cents5aaaabbbbbbbabba
noncomputable def r5aaaabbbbbbbabbb : Panel := {r5aaaabbbbbbbabb with yl := r5aaaabbbbbbbabb.yl.mid r5aaaabbbbbbbabb.yr}
noncomputable def r5aaaabbbbbbbabbba : Panel := {r5aaaabbbbbbbabbb with xr := r5aaaabbbbbbbabbb.xl.mid r5aaaabbbbbbbabbb.xr}
noncomputable def r5aaaabbbbbbbabbbaa : Panel := {r5aaaabbbbbbbabbba with yr := r5aaaabbbbbbbabbba.yl.mid r5aaaabbbbbbbabbba.yr}
noncomputable def hg5aaaabbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sa5d516e8c5b14874.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbabbbaa = true := by rw [panel_eq (a := r5aaaabbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sa5d516e8c5b14874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5d516e8c5b14874.valid
theorem cents5aaaabbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sa5d516e8c5b14874.fees.pass 25 44 (select hg5aaaabbbbbbbabbbaa hw) (select vg5aaaabbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbbbbabbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbabbbaa hg5aaaabbbbbbbabbbaa vg5aaaabbbbbbbabbbaa cents5aaaabbbbbbbabbbaa
noncomputable def r5aaaabbbbbbbabbbab : Panel := {r5aaaabbbbbbbabbba with yl := r5aaaabbbbbbbabbba.yl.mid r5aaaabbbbbbbabbba.yr}
noncomputable def hg5aaaabbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbabbbab : SqPack.T5.Cell19.CutGd.S45df399097aa3f32.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbabbbab = true := by rw [panel_eq (a := r5aaaabbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S45df399097aa3f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45df399097aa3f32.valid
theorem cents5aaaabbbbbbbabbbab : SqPack.T5.Cell19.CutGd.S45df399097aa3f32.fees.pass 25 44 (select hg5aaaabbbbbbbabbbab hw) (select vg5aaaabbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbbbbbabbbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbabbbab hg5aaaabbbbbbbabbbab vg5aaaabbbbbbbabbbab cents5aaaabbbbbbbabbbab
theorem g5aaaabbbbbbbabbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbabbba := cutY (region := r5aaaabbbbbbbabbba) g5aaaabbbbbbbabbbaa g5aaaabbbbbbbabbbab
noncomputable def r5aaaabbbbbbbabbbb : Panel := {r5aaaabbbbbbbabbb with xl := r5aaaabbbbbbbabbb.xl.mid r5aaaabbbbbbbabbb.xr}
noncomputable def r5aaaabbbbbbbabbbba : Panel := {r5aaaabbbbbbbabbbb with yr := r5aaaabbbbbbbabbbb.yl.mid r5aaaabbbbbbbabbbb.yr}
noncomputable def hg5aaaabbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sd55322928e4589cc.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbabbbba = true := by rw [panel_eq (a := r5aaaabbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sd55322928e4589cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd55322928e4589cc.valid
theorem cents5aaaabbbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sd55322928e4589cc.fees.pass 25 44 (select hg5aaaabbbbbbbabbbba hw) (select vg5aaaabbbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbbbbabbbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbabbbba hg5aaaabbbbbbbabbbba vg5aaaabbbbbbbabbbba cents5aaaabbbbbbbabbbba
noncomputable def r5aaaabbbbbbbabbbbb : Panel := {r5aaaabbbbbbbabbbb with yl := r5aaaabbbbbbbabbbb.yl.mid r5aaaabbbbbbbabbbb.yr}
noncomputable def hg5aaaabbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S980d4df9e9ffee67.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbabbbbb = true := by rw [panel_eq (a := r5aaaabbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S980d4df9e9ffee67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S980d4df9e9ffee67.valid
theorem cents5aaaabbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S980d4df9e9ffee67.fees.pass 25 44 (select hg5aaaabbbbbbbabbbbb hw) (select vg5aaaabbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbbbabbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbabbbbb hg5aaaabbbbbbbabbbbb vg5aaaabbbbbbbabbbbb cents5aaaabbbbbbbabbbbb
theorem g5aaaabbbbbbbabbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbabbbb := cutY (region := r5aaaabbbbbbbabbbb) g5aaaabbbbbbbabbbba g5aaaabbbbbbbabbbbb
theorem g5aaaabbbbbbbabbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbabbb := cutX (region := r5aaaabbbbbbbabbb) g5aaaabbbbbbbabbba g5aaaabbbbbbbabbbb
theorem g5aaaabbbbbbbabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbabb := cutY (region := r5aaaabbbbbbbabb) g5aaaabbbbbbbabba g5aaaabbbbbbbabbb
theorem g5aaaabbbbbbbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbab := cutX (region := r5aaaabbbbbbbab) g5aaaabbbbbbbaba g5aaaabbbbbbbabb
theorem g5aaaabbbbbbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbba := cutY (region := r5aaaabbbbbbba) g5aaaabbbbbbbaa g5aaaabbbbbbbab
noncomputable def r5aaaabbbbbbbb : Panel := {r5aaaabbbbbbb with xl := r5aaaabbbbbbb.xl.mid r5aaaabbbbbbb.xr}
noncomputable def r5aaaabbbbbbbba : Panel := {r5aaaabbbbbbbb with yr := r5aaaabbbbbbbb.yl.mid r5aaaabbbbbbbb.yr}
noncomputable def hg5aaaabbbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbba : SqPack.T5.Cell19.CutGd.Sb48f7f77abb4830f.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbba = true := by rw [panel_eq (a := r5aaaabbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sb48f7f77abb4830f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb48f7f77abb4830f.valid
theorem cents5aaaabbbbbbbba : SqPack.T5.Cell19.CutGd.Sb48f7f77abb4830f.fees.pass 25 44 (select hg5aaaabbbbbbbba hw) (select vg5aaaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbbbbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbba hg5aaaabbbbbbbba vg5aaaabbbbbbbba cents5aaaabbbbbbbba
noncomputable def r5aaaabbbbbbbbb : Panel := {r5aaaabbbbbbbb with yl := r5aaaabbbbbbbb.yl.mid r5aaaabbbbbbbb.yr}
noncomputable def r5aaaabbbbbbbbba : Panel := {r5aaaabbbbbbbbb with xr := r5aaaabbbbbbbbb.xl.mid r5aaaabbbbbbbbb.xr}
noncomputable def r5aaaabbbbbbbbbaa : Panel := {r5aaaabbbbbbbbba with yr := r5aaaabbbbbbbbba.yl.mid r5aaaabbbbbbbbba.yr}
noncomputable def hg5aaaabbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sb750632754e3da19.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbbbaa = true := by rw [panel_eq (a := r5aaaabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sb750632754e3da19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb750632754e3da19.valid
theorem cents5aaaabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sb750632754e3da19.fees.pass 25 44 (select hg5aaaabbbbbbbbbaa hw) (select vg5aaaabbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbbbbbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbbbaa hg5aaaabbbbbbbbbaa vg5aaaabbbbbbbbbaa cents5aaaabbbbbbbbbaa
noncomputable def r5aaaabbbbbbbbbab : Panel := {r5aaaabbbbbbbbba with yl := r5aaaabbbbbbbbba.yl.mid r5aaaabbbbbbbbba.yr}
noncomputable def r5aaaabbbbbbbbbaba : Panel := {r5aaaabbbbbbbbbab with xr := r5aaaabbbbbbbbbab.xl.mid r5aaaabbbbbbbbbab.xr}
noncomputable def r5aaaabbbbbbbbbabaa : Panel := {r5aaaabbbbbbbbbaba with yr := r5aaaabbbbbbbbbaba.yl.mid r5aaaabbbbbbbbbaba.yr}
noncomputable def hg5aaaabbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sd4ad4dfbe1f126b5.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbbbabaa = true := by rw [panel_eq (a := r5aaaabbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sd4ad4dfbe1f126b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4ad4dfbe1f126b5.valid
theorem cents5aaaabbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sd4ad4dfbe1f126b5.fees.pass 25 44 (select hg5aaaabbbbbbbbbabaa hw) (select vg5aaaabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbbbbbbabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbbbabaa hg5aaaabbbbbbbbbabaa vg5aaaabbbbbbbbbabaa cents5aaaabbbbbbbbbabaa
noncomputable def r5aaaabbbbbbbbbabab : Panel := {r5aaaabbbbbbbbbaba with yl := r5aaaabbbbbbbbbaba.yl.mid r5aaaabbbbbbbbbaba.yr}
noncomputable def hg5aaaabbbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbbbabab : SqPack.T5.Cell19.CutGd.Sad7d74dea7daf677.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbbbabab = true := by rw [panel_eq (a := r5aaaabbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sad7d74dea7daf677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad7d74dea7daf677.valid
theorem cents5aaaabbbbbbbbbabab : SqPack.T5.Cell19.CutGd.Sad7d74dea7daf677.fees.pass 25 44 (select hg5aaaabbbbbbbbbabab hw) (select vg5aaaabbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbbbbbbbabab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbbbabab hg5aaaabbbbbbbbbabab vg5aaaabbbbbbbbbabab cents5aaaabbbbbbbbbabab
theorem g5aaaabbbbbbbbbaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbbaba := cutY (region := r5aaaabbbbbbbbbaba) g5aaaabbbbbbbbbabaa g5aaaabbbbbbbbbabab
noncomputable def r5aaaabbbbbbbbbabb : Panel := {r5aaaabbbbbbbbbab with xl := r5aaaabbbbbbbbbab.xl.mid r5aaaabbbbbbbbbab.xr}
noncomputable def r5aaaabbbbbbbbbabba : Panel := {r5aaaabbbbbbbbbabb with yr := r5aaaabbbbbbbbbabb.yl.mid r5aaaabbbbbbbbbabb.yr}
noncomputable def hg5aaaabbbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbbbabba : SqPack.T5.Cell19.CutGd.Saf8da3ce43042a92.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbbbabba = true := by rw [panel_eq (a := r5aaaabbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Saf8da3ce43042a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf8da3ce43042a92.valid
theorem cents5aaaabbbbbbbbbabba : SqPack.T5.Cell19.CutGd.Saf8da3ce43042a92.fees.pass 25 44 (select hg5aaaabbbbbbbbbabba hw) (select vg5aaaabbbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaaabbbbbbbbbabba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbbbabba hg5aaaabbbbbbbbbabba vg5aaaabbbbbbbbbabba cents5aaaabbbbbbbbbabba
noncomputable def r5aaaabbbbbbbbbabbb : Panel := {r5aaaabbbbbbbbbabb with yl := r5aaaabbbbbbbbbabb.yl.mid r5aaaabbbbbbbbbabb.yr}
noncomputable def r5aaaabbbbbbbbbabbba : Panel := {r5aaaabbbbbbbbbabbb with xr := r5aaaabbbbbbbbbabbb.xl.mid r5aaaabbbbbbbbbabbb.xr}
noncomputable def hg5aaaabbbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbbbabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbbbabbba : SqPack.T5.Cell19.CutGd.Sc3ab873ae0dc48bd.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbbbabbba = true := by rw [panel_eq (a := r5aaaabbbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.Sc3ab873ae0dc48bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3ab873ae0dc48bd.valid
theorem cents5aaaabbbbbbbbbabbba : SqPack.T5.Cell19.CutGd.Sc3ab873ae0dc48bd.fees.pass 25 44 (select hg5aaaabbbbbbbbbabbba hw) (select vg5aaaabbbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aaaabbbbbbbbbabbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbbbabbba hg5aaaabbbbbbbbbabbba vg5aaaabbbbbbbbbabbba cents5aaaabbbbbbbbbabbba
noncomputable def r5aaaabbbbbbbbbabbbb : Panel := {r5aaaabbbbbbbbbabbb with xl := r5aaaabbbbbbbbbabbb.xl.mid r5aaaabbbbbbbbbabbb.xr}
noncomputable def hg5aaaabbbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbbbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S6b22c25c0b1cba9c.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbbbabbbb = true := by rw [panel_eq (a := r5aaaabbbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S6b22c25c0b1cba9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b22c25c0b1cba9c.valid
theorem cents5aaaabbbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S6b22c25c0b1cba9c.fees.pass 25 44 (select hg5aaaabbbbbbbbbabbbb hw) (select vg5aaaabbbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbbbbbabbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbbbabbbb hg5aaaabbbbbbbbbabbbb vg5aaaabbbbbbbbbabbbb cents5aaaabbbbbbbbbabbbb
theorem g5aaaabbbbbbbbbabbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbbabbb := cutX (region := r5aaaabbbbbbbbbabbb) g5aaaabbbbbbbbbabbba g5aaaabbbbbbbbbabbbb
theorem g5aaaabbbbbbbbbabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbbabb := cutY (region := r5aaaabbbbbbbbbabb) g5aaaabbbbbbbbbabba g5aaaabbbbbbbbbabbb
theorem g5aaaabbbbbbbbbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbbab := cutX (region := r5aaaabbbbbbbbbab) g5aaaabbbbbbbbbaba g5aaaabbbbbbbbbabb
theorem g5aaaabbbbbbbbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbba := cutY (region := r5aaaabbbbbbbbba) g5aaaabbbbbbbbbaa g5aaaabbbbbbbbbab
noncomputable def r5aaaabbbbbbbbbb : Panel := {r5aaaabbbbbbbbb with xl := r5aaaabbbbbbbbb.xl.mid r5aaaabbbbbbbbb.xr}
noncomputable def hg5aaaabbbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sb5e09d8b34784689.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbbbb = true := by rw [panel_eq (a := r5aaaabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sb5e09d8b34784689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5e09d8b34784689.valid
theorem cents5aaaabbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sb5e09d8b34784689.fees.pass 25 44 (select hg5aaaabbbbbbbbbb hw) (select vg5aaaabbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbbbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbbbb hg5aaaabbbbbbbbbb vg5aaaabbbbbbbbbb cents5aaaabbbbbbbbbb
theorem g5aaaabbbbbbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbb := cutX (region := r5aaaabbbbbbbbb) g5aaaabbbbbbbbba g5aaaabbbbbbbbbb
theorem g5aaaabbbbbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbb := cutY (region := r5aaaabbbbbbbb) g5aaaabbbbbbbba g5aaaabbbbbbbbb
theorem g5aaaabbbbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbb := cutX (region := r5aaaabbbbbbb) g5aaaabbbbbbba g5aaaabbbbbbbb
theorem g5aaaabbbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbb := cutY (region := r5aaaabbbbbb) g5aaaabbbbbba g5aaaabbbbbbb
#print axioms g5aaaabbbbbb
end SqPack.T5.Cell19.Cut25N44B0
