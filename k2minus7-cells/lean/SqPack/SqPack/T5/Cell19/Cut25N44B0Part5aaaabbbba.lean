import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd125
import SqPack.T5.Cell19.CutGd126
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
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with yr := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def r5aaaabbbbaa : Panel := {r5aaaabbbba with xr := r5aaaabbbba.xl.mid r5aaaabbbba.xr}
noncomputable def r5aaaabbbbaaa : Panel := {r5aaaabbbbaa with yr := r5aaaabbbbaa.yl.mid r5aaaabbbbaa.yr}
noncomputable def r5aaaabbbbaaaa : Panel := {r5aaaabbbbaaa with xr := r5aaaabbbbaaa.xl.mid r5aaaabbbbaaa.xr}
noncomputable def r5aaaabbbbaaaaa : Panel := {r5aaaabbbbaaaa with yr := r5aaaabbbbaaaa.yl.mid r5aaaabbbbaaaa.yr}
noncomputable def hg5aaaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaaabbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaa : SqPack.T5.Cell19.CutGd.Scfadd3f8e0c20eba.fees.valid (1/131072) (1/65536) r5aaaabbbbaaaaa = true := by rw [panel_eq (a := r5aaaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Scfadd3f8e0c20eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfadd3f8e0c20eba.valid
theorem cents5aaaabbbbaaaaa : SqPack.T5.Cell19.CutGd.Scfadd3f8e0c20eba.fees.pass 25 44 (select hg5aaaabbbbaaaaa hw) (select vg5aaaabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaa hg5aaaabbbbaaaaa vg5aaaabbbbaaaaa cents5aaaabbbbaaaaa
noncomputable def r5aaaabbbbaaaab : Panel := {r5aaaabbbbaaaa with yl := r5aaaabbbbaaaa.yl.mid r5aaaabbbbaaaa.yr}
noncomputable def hg5aaaabbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaab : SqPack.T5.Cell19.CutGd.S88abbe3badc45a95.fees.valid (1/131072) (1/65536) r5aaaabbbbaaaab = true := by rw [panel_eq (a := r5aaaabbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S88abbe3badc45a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88abbe3badc45a95.valid
theorem cents5aaaabbbbaaaab : SqPack.T5.Cell19.CutGd.S88abbe3badc45a95.fees.pass 25 44 (select hg5aaaabbbbaaaab hw) (select vg5aaaabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaab hg5aaaabbbbaaaab vg5aaaabbbbaaaab cents5aaaabbbbaaaab
theorem g5aaaabbbbaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbaaaa := cutY (region := r5aaaabbbbaaaa) g5aaaabbbbaaaaa g5aaaabbbbaaaab
noncomputable def r5aaaabbbbaaab : Panel := {r5aaaabbbbaaa with xl := r5aaaabbbbaaa.xl.mid r5aaaabbbbaaa.xr}
noncomputable def r5aaaabbbbaaaba : Panel := {r5aaaabbbbaaab with yr := r5aaaabbbbaaab.yl.mid r5aaaabbbbaaab.yr}
noncomputable def hg5aaaabbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaabbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaba : SqPack.T5.Cell19.CutGd.S673caec6fbe7291d.fees.valid (1/131072) (1/65536) r5aaaabbbbaaaba = true := by rw [panel_eq (a := r5aaaabbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S673caec6fbe7291d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S673caec6fbe7291d.valid
theorem cents5aaaabbbbaaaba : SqPack.T5.Cell19.CutGd.S673caec6fbe7291d.fees.pass 25 44 (select hg5aaaabbbbaaaba hw) (select vg5aaaabbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaba hg5aaaabbbbaaaba vg5aaaabbbbaaaba cents5aaaabbbbaaaba
noncomputable def r5aaaabbbbaaabb : Panel := {r5aaaabbbbaaab with yl := r5aaaabbbbaaab.yl.mid r5aaaabbbbaaab.yr}
noncomputable def hg5aaaabbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaaabbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaabb : SqPack.T5.Cell19.CutGd.S09a36d040a09cc9c.fees.valid (1/131072) (1/65536) r5aaaabbbbaaabb = true := by rw [panel_eq (a := r5aaaabbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S09a36d040a09cc9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09a36d040a09cc9c.valid
theorem cents5aaaabbbbaaabb : SqPack.T5.Cell19.CutGd.S09a36d040a09cc9c.fees.pass 25 44 (select hg5aaaabbbbaaabb hw) (select vg5aaaabbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaabb hg5aaaabbbbaaabb vg5aaaabbbbaaabb cents5aaaabbbbaaabb
theorem g5aaaabbbbaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbaaab := cutY (region := r5aaaabbbbaaab) g5aaaabbbbaaaba g5aaaabbbbaaabb
theorem g5aaaabbbbaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbaaa := cutX (region := r5aaaabbbbaaa) g5aaaabbbbaaaa g5aaaabbbbaaab
noncomputable def r5aaaabbbbaab : Panel := {r5aaaabbbbaa with yl := r5aaaabbbbaa.yl.mid r5aaaabbbbaa.yr}
noncomputable def hg5aaaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaab : SqPack.T5.Cell19.CutGd.S4351c1b0bc86b1c7.fees.valid (1/131072) (1/65536) r5aaaabbbbaab = true := by rw [panel_eq (a := r5aaaabbbbaab) (b := SqPack.T5.Cell19.CutGd.S4351c1b0bc86b1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4351c1b0bc86b1c7.valid
theorem cents5aaaabbbbaab : SqPack.T5.Cell19.CutGd.S4351c1b0bc86b1c7.fees.pass 25 44 (select hg5aaaabbbbaab hw) (select vg5aaaabbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaab hg5aaaabbbbaab vg5aaaabbbbaab cents5aaaabbbbaab
theorem g5aaaabbbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbaa := cutY (region := r5aaaabbbbaa) g5aaaabbbbaaa g5aaaabbbbaab
noncomputable def r5aaaabbbbab : Panel := {r5aaaabbbba with xl := r5aaaabbbba.xl.mid r5aaaabbbba.xr}
noncomputable def r5aaaabbbbaba : Panel := {r5aaaabbbbab with yr := r5aaaabbbbab.yl.mid r5aaaabbbbab.yr}
noncomputable def r5aaaabbbbabaa : Panel := {r5aaaabbbbaba with xr := r5aaaabbbbaba.xl.mid r5aaaabbbbaba.xr}
noncomputable def r5aaaabbbbabaaa : Panel := {r5aaaabbbbabaa with yr := r5aaaabbbbabaa.yl.mid r5aaaabbbbabaa.yr}
noncomputable def hg5aaaabbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaabbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabaaa : SqPack.T5.Cell19.CutGd.S254632729245de3f.fees.valid (1/131072) (1/65536) r5aaaabbbbabaaa = true := by rw [panel_eq (a := r5aaaabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S254632729245de3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S254632729245de3f.valid
theorem cents5aaaabbbbabaaa : SqPack.T5.Cell19.CutGd.S254632729245de3f.fees.pass 25 44 (select hg5aaaabbbbabaaa hw) (select vg5aaaabbbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbbabaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabaaa hg5aaaabbbbabaaa vg5aaaabbbbabaaa cents5aaaabbbbabaaa
noncomputable def r5aaaabbbbabaab : Panel := {r5aaaabbbbabaa with yl := r5aaaabbbbabaa.yl.mid r5aaaabbbbabaa.yr}
noncomputable def r5aaaabbbbabaaba : Panel := {r5aaaabbbbabaab with xr := r5aaaabbbbabaab.xl.mid r5aaaabbbbabaab.xr}
noncomputable def hg5aaaabbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaaabbbbabaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabaaba : SqPack.T5.Cell19.CutGd.Scc47791f4d9e6547.fees.valid (1/131072) (1/65536) r5aaaabbbbabaaba = true := by rw [panel_eq (a := r5aaaabbbbabaaba) (b := SqPack.T5.Cell19.CutGd.Scc47791f4d9e6547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc47791f4d9e6547.valid
theorem cents5aaaabbbbabaaba : SqPack.T5.Cell19.CutGd.Scc47791f4d9e6547.fees.pass 25 44 (select hg5aaaabbbbabaaba hw) (select vg5aaaabbbbabaaba vw) = true := by decide +kernel
theorem g5aaaabbbbabaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabaaba hg5aaaabbbbabaaba vg5aaaabbbbabaaba cents5aaaabbbbabaaba
noncomputable def r5aaaabbbbabaabb : Panel := {r5aaaabbbbabaab with xl := r5aaaabbbbabaab.xl.mid r5aaaabbbbabaab.xr}
noncomputable def r5aaaabbbbabaabba : Panel := {r5aaaabbbbabaabb with yr := r5aaaabbbbabaabb.yl.mid r5aaaabbbbabaabb.yr}
noncomputable def hg5aaaabbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaaabbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabaabba : SqPack.T5.Cell19.CutGd.S34dee3b669fcc5f6.fees.valid (1/131072) (1/65536) r5aaaabbbbabaabba = true := by rw [panel_eq (a := r5aaaabbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S34dee3b669fcc5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34dee3b669fcc5f6.valid
theorem cents5aaaabbbbabaabba : SqPack.T5.Cell19.CutGd.S34dee3b669fcc5f6.fees.pass 25 44 (select hg5aaaabbbbabaabba hw) (select vg5aaaabbbbabaabba vw) = true := by decide +kernel
theorem g5aaaabbbbabaabba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabaabba hg5aaaabbbbabaabba vg5aaaabbbbabaabba cents5aaaabbbbabaabba
noncomputable def r5aaaabbbbabaabbb : Panel := {r5aaaabbbbabaabb with yl := r5aaaabbbbabaabb.yl.mid r5aaaabbbbabaabb.yr}
noncomputable def hg5aaaabbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabaabbb : SqPack.T5.Cell19.CutGd.S8dc8b78e7035baa5.fees.valid (1/131072) (1/65536) r5aaaabbbbabaabbb = true := by rw [panel_eq (a := r5aaaabbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S8dc8b78e7035baa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8dc8b78e7035baa5.valid
theorem cents5aaaabbbbabaabbb : SqPack.T5.Cell19.CutGd.S8dc8b78e7035baa5.fees.pass 25 44 (select hg5aaaabbbbabaabbb hw) (select vg5aaaabbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaabbbbabaabbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabaabbb hg5aaaabbbbabaabbb vg5aaaabbbbabaabbb cents5aaaabbbbabaabbb
theorem g5aaaabbbbabaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbabaabb := cutY (region := r5aaaabbbbabaabb) g5aaaabbbbabaabba g5aaaabbbbabaabbb
theorem g5aaaabbbbabaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbabaab := cutX (region := r5aaaabbbbabaab) g5aaaabbbbabaaba g5aaaabbbbabaabb
theorem g5aaaabbbbabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbabaa := cutY (region := r5aaaabbbbabaa) g5aaaabbbbabaaa g5aaaabbbbabaab
noncomputable def r5aaaabbbbabab : Panel := {r5aaaabbbbaba with xl := r5aaaabbbbaba.xl.mid r5aaaabbbbaba.xr}
noncomputable def r5aaaabbbbababa : Panel := {r5aaaabbbbabab with yr := r5aaaabbbbabab.yl.mid r5aaaabbbbabab.yr}
noncomputable def hg5aaaabbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaabbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbababa : SqPack.T5.Cell19.CutGd.Sf48d3d8033d4f886.fees.valid (1/131072) (1/65536) r5aaaabbbbababa = true := by rw [panel_eq (a := r5aaaabbbbababa) (b := SqPack.T5.Cell19.CutGd.Sf48d3d8033d4f886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf48d3d8033d4f886.valid
theorem cents5aaaabbbbababa : SqPack.T5.Cell19.CutGd.Sf48d3d8033d4f886.fees.pass 25 44 (select hg5aaaabbbbababa hw) (select vg5aaaabbbbababa vw) = true := by decide +kernel
theorem g5aaaabbbbababa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbababa hg5aaaabbbbababa vg5aaaabbbbababa cents5aaaabbbbababa
noncomputable def r5aaaabbbbababb : Panel := {r5aaaabbbbabab with yl := r5aaaabbbbabab.yl.mid r5aaaabbbbabab.yr}
noncomputable def r5aaaabbbbababba : Panel := {r5aaaabbbbababb with xr := r5aaaabbbbababb.xl.mid r5aaaabbbbababb.xr}
noncomputable def r5aaaabbbbababbaa : Panel := {r5aaaabbbbababba with yr := r5aaaabbbbababba.yl.mid r5aaaabbbbababba.yr}
noncomputable def hg5aaaabbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaaabbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbababbaa : SqPack.T5.Cell19.CutGd.Sdbd532aaea7c73ac.fees.valid (1/131072) (1/65536) r5aaaabbbbababbaa = true := by rw [panel_eq (a := r5aaaabbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sdbd532aaea7c73ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbd532aaea7c73ac.valid
theorem cents5aaaabbbbababbaa : SqPack.T5.Cell19.CutGd.Sdbd532aaea7c73ac.fees.pass 25 44 (select hg5aaaabbbbababbaa hw) (select vg5aaaabbbbababbaa vw) = true := by decide +kernel
theorem g5aaaabbbbababbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbababbaa hg5aaaabbbbababbaa vg5aaaabbbbababbaa cents5aaaabbbbababbaa
noncomputable def r5aaaabbbbababbab : Panel := {r5aaaabbbbababba with yl := r5aaaabbbbababba.yl.mid r5aaaabbbbababba.yr}
noncomputable def hg5aaaabbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbababbab : SqPack.T5.Cell19.CutGd.Sbdfd429b3fce3dc5.fees.valid (1/131072) (1/65536) r5aaaabbbbababbab = true := by rw [panel_eq (a := r5aaaabbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sbdfd429b3fce3dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdfd429b3fce3dc5.valid
theorem cents5aaaabbbbababbab : SqPack.T5.Cell19.CutGd.Sbdfd429b3fce3dc5.fees.pass 25 44 (select hg5aaaabbbbababbab hw) (select vg5aaaabbbbababbab vw) = true := by decide +kernel
theorem g5aaaabbbbababbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbababbab hg5aaaabbbbababbab vg5aaaabbbbababbab cents5aaaabbbbababbab
theorem g5aaaabbbbababba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbababba := cutY (region := r5aaaabbbbababba) g5aaaabbbbababbaa g5aaaabbbbababbab
noncomputable def r5aaaabbbbababbb : Panel := {r5aaaabbbbababb with xl := r5aaaabbbbababb.xl.mid r5aaaabbbbababb.xr}
noncomputable def r5aaaabbbbababbba : Panel := {r5aaaabbbbababbb with yr := r5aaaabbbbababbb.yl.mid r5aaaabbbbababbb.yr}
noncomputable def hg5aaaabbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaabbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbababbba : SqPack.T5.Cell19.CutGd.Saeccc154c75d77e8.fees.valid (1/131072) (1/65536) r5aaaabbbbababbba = true := by rw [panel_eq (a := r5aaaabbbbababbba) (b := SqPack.T5.Cell19.CutGd.Saeccc154c75d77e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saeccc154c75d77e8.valid
theorem cents5aaaabbbbababbba : SqPack.T5.Cell19.CutGd.Saeccc154c75d77e8.fees.pass 25 44 (select hg5aaaabbbbababbba hw) (select vg5aaaabbbbababbba vw) = true := by decide +kernel
theorem g5aaaabbbbababbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbababbba hg5aaaabbbbababbba vg5aaaabbbbababbba cents5aaaabbbbababbba
noncomputable def r5aaaabbbbababbbb : Panel := {r5aaaabbbbababbb with yl := r5aaaabbbbababbb.yl.mid r5aaaabbbbababbb.yr}
noncomputable def hg5aaaabbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaaabbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbababbbb : SqPack.T5.Cell19.CutGd.S7b08c6ec863492b8.fees.valid (1/131072) (1/65536) r5aaaabbbbababbbb = true := by rw [panel_eq (a := r5aaaabbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S7b08c6ec863492b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b08c6ec863492b8.valid
theorem cents5aaaabbbbababbbb : SqPack.T5.Cell19.CutGd.S7b08c6ec863492b8.fees.pass 25 44 (select hg5aaaabbbbababbbb hw) (select vg5aaaabbbbababbbb vw) = true := by decide +kernel
theorem g5aaaabbbbababbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbababbbb hg5aaaabbbbababbbb vg5aaaabbbbababbbb cents5aaaabbbbababbbb
theorem g5aaaabbbbababbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbababbb := cutY (region := r5aaaabbbbababbb) g5aaaabbbbababbba g5aaaabbbbababbbb
theorem g5aaaabbbbababb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbababb := cutX (region := r5aaaabbbbababb) g5aaaabbbbababba g5aaaabbbbababbb
theorem g5aaaabbbbabab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbabab := cutY (region := r5aaaabbbbabab) g5aaaabbbbababa g5aaaabbbbababb
theorem g5aaaabbbbaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbaba := cutX (region := r5aaaabbbbaba) g5aaaabbbbabaa g5aaaabbbbabab
noncomputable def r5aaaabbbbabb : Panel := {r5aaaabbbbab with yl := r5aaaabbbbab.yl.mid r5aaaabbbbab.yr}
noncomputable def hg5aaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabb : SqPack.T5.Cell19.CutGd.S311eef96f4726957.fees.valid (1/131072) (1/65536) r5aaaabbbbabb = true := by rw [panel_eq (a := r5aaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S311eef96f4726957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S311eef96f4726957.valid
theorem cents5aaaabbbbabb : SqPack.T5.Cell19.CutGd.S311eef96f4726957.fees.pass 25 44 (select hg5aaaabbbbabb hw) (select vg5aaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabb hg5aaaabbbbabb vg5aaaabbbbabb cents5aaaabbbbabb
theorem g5aaaabbbbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbab := cutY (region := r5aaaabbbbab) g5aaaabbbbaba g5aaaabbbbabb
theorem g5aaaabbbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbba := cutX (region := r5aaaabbbba) g5aaaabbbbaa g5aaaabbbbab
#print axioms g5aaaabbbba
end SqPack.T5.Cell19.Cut25N44B0
