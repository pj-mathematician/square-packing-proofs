import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd181
import SqPack.T5.Cell19.CutGd182
import SqPack.T5.Cell19.CutGd183
import SqPack.T5.Cell19.CutGd184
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
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with yr := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def r5aaabbbbbaa : Panel := {r5aaabbbbba with xr := r5aaabbbbba.xl.mid r5aaabbbbba.xr}
noncomputable def r5aaabbbbbaaa : Panel := {r5aaabbbbbaa with yr := r5aaabbbbbaa.yl.mid r5aaabbbbbaa.yr}
noncomputable def r5aaabbbbbaaaa : Panel := {r5aaabbbbbaaa with xr := r5aaabbbbbaaa.xl.mid r5aaabbbbbaaa.xr}
noncomputable def r5aaabbbbbaaaaa : Panel := {r5aaabbbbbaaaa with yr := r5aaabbbbbaaaa.yl.mid r5aaabbbbbaaaa.yr}
noncomputable def hg5aaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaabbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sb615313c330aabab.fees.valid (3/131072) (1/32768) r5aaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb615313c330aabab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb615313c330aabab.valid
theorem cents5aaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sb615313c330aabab.fees.pass 25 44 (select hg5aaabbbbbaaaaa hw) (select vg5aaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaa hg5aaabbbbbaaaaa vg5aaabbbbbaaaaa cents5aaabbbbbaaaaa
noncomputable def r5aaabbbbbaaaab : Panel := {r5aaabbbbbaaaa with yl := r5aaabbbbbaaaa.yl.mid r5aaabbbbbaaaa.yr}
noncomputable def hg5aaabbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaab : SqPack.T5.Cell19.CutGd.S4811e46db708a65c.fees.valid (3/131072) (1/32768) r5aaabbbbbaaaab = true := by rw [panel_eq (a := r5aaabbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S4811e46db708a65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4811e46db708a65c.valid
theorem cents5aaabbbbbaaaab : SqPack.T5.Cell19.CutGd.S4811e46db708a65c.fees.pass 25 44 (select hg5aaabbbbbaaaab hw) (select vg5aaabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaab hg5aaabbbbbaaaab vg5aaabbbbbaaaab cents5aaabbbbbaaaab
theorem g5aaabbbbbaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbaaaa := cutY (region := r5aaabbbbbaaaa) g5aaabbbbbaaaaa g5aaabbbbbaaaab
noncomputable def r5aaabbbbbaaab : Panel := {r5aaabbbbbaaa with xl := r5aaabbbbbaaa.xl.mid r5aaabbbbbaaa.xr}
noncomputable def r5aaabbbbbaaaba : Panel := {r5aaabbbbbaaab with yr := r5aaabbbbbaaab.yl.mid r5aaabbbbbaaab.yr}
noncomputable def hg5aaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sb6262f959f7d599c.fees.valid (3/131072) (1/32768) r5aaabbbbbaaaba = true := by rw [panel_eq (a := r5aaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sb6262f959f7d599c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6262f959f7d599c.valid
theorem cents5aaabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sb6262f959f7d599c.fees.pass 25 44 (select hg5aaabbbbbaaaba hw) (select vg5aaabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaba hg5aaabbbbbaaaba vg5aaabbbbbaaaba cents5aaabbbbbaaaba
noncomputable def r5aaabbbbbaaabb : Panel := {r5aaabbbbbaaab with yl := r5aaabbbbbaaab.yl.mid r5aaabbbbbaaab.yr}
noncomputable def hg5aaabbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaabbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaabb : SqPack.T5.Cell19.CutGd.S11c254b4135cb15e.fees.valid (3/131072) (1/32768) r5aaabbbbbaaabb = true := by rw [panel_eq (a := r5aaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S11c254b4135cb15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11c254b4135cb15e.valid
theorem cents5aaabbbbbaaabb : SqPack.T5.Cell19.CutGd.S11c254b4135cb15e.fees.pass 25 44 (select hg5aaabbbbbaaabb hw) (select vg5aaabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaabb hg5aaabbbbbaaabb vg5aaabbbbbaaabb cents5aaabbbbbaaabb
theorem g5aaabbbbbaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbaaab := cutY (region := r5aaabbbbbaaab) g5aaabbbbbaaaba g5aaabbbbbaaabb
theorem g5aaabbbbbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbaaa := cutX (region := r5aaabbbbbaaa) g5aaabbbbbaaaa g5aaabbbbbaaab
noncomputable def r5aaabbbbbaab : Panel := {r5aaabbbbbaa with yl := r5aaabbbbbaa.yl.mid r5aaabbbbbaa.yr}
noncomputable def hg5aaabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaab : SqPack.T5.Cell19.CutGd.S8ad0a6cc59558ff9.fees.valid (3/131072) (1/32768) r5aaabbbbbaab = true := by rw [panel_eq (a := r5aaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S8ad0a6cc59558ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ad0a6cc59558ff9.valid
theorem cents5aaabbbbbaab : SqPack.T5.Cell19.CutGd.S8ad0a6cc59558ff9.fees.pass 25 44 (select hg5aaabbbbbaab hw) (select vg5aaabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaab hg5aaabbbbbaab vg5aaabbbbbaab cents5aaabbbbbaab
theorem g5aaabbbbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbaa := cutY (region := r5aaabbbbbaa) g5aaabbbbbaaa g5aaabbbbbaab
noncomputable def r5aaabbbbbab : Panel := {r5aaabbbbba with xl := r5aaabbbbba.xl.mid r5aaabbbbba.xr}
noncomputable def r5aaabbbbbaba : Panel := {r5aaabbbbbab with yr := r5aaabbbbbab.yl.mid r5aaabbbbbab.yr}
noncomputable def r5aaabbbbbabaa : Panel := {r5aaabbbbbaba with xr := r5aaabbbbbaba.xl.mid r5aaabbbbbaba.xr}
noncomputable def r5aaabbbbbabaaa : Panel := {r5aaabbbbbabaa with yr := r5aaabbbbbabaa.yl.mid r5aaabbbbbabaa.yr}
noncomputable def hg5aaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sa2bcfc985fe14bfe.fees.valid (3/131072) (1/32768) r5aaabbbbbabaaa = true := by rw [panel_eq (a := r5aaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sa2bcfc985fe14bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2bcfc985fe14bfe.valid
theorem cents5aaabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sa2bcfc985fe14bfe.fees.pass 25 44 (select hg5aaabbbbbabaaa hw) (select vg5aaabbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbbabaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabaaa hg5aaabbbbbabaaa vg5aaabbbbbabaaa cents5aaabbbbbabaaa
noncomputable def r5aaabbbbbabaab : Panel := {r5aaabbbbbabaa with yl := r5aaabbbbbabaa.yl.mid r5aaabbbbbabaa.yr}
noncomputable def r5aaabbbbbabaaba : Panel := {r5aaabbbbbabaab with xr := r5aaabbbbbabaab.xl.mid r5aaabbbbbabaab.xr}
noncomputable def hg5aaabbbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaabbbbbabaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabaaba : SqPack.T5.Cell19.CutGd.S21a8d701dd3019de.fees.valid (3/131072) (1/32768) r5aaabbbbbabaaba = true := by rw [panel_eq (a := r5aaabbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S21a8d701dd3019de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21a8d701dd3019de.valid
theorem cents5aaabbbbbabaaba : SqPack.T5.Cell19.CutGd.S21a8d701dd3019de.fees.pass 25 44 (select hg5aaabbbbbabaaba hw) (select vg5aaabbbbbabaaba vw) = true := by decide +kernel
theorem g5aaabbbbbabaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabaaba hg5aaabbbbbabaaba vg5aaabbbbbabaaba cents5aaabbbbbabaaba
noncomputable def r5aaabbbbbabaabb : Panel := {r5aaabbbbbabaab with xl := r5aaabbbbbabaab.xl.mid r5aaabbbbbabaab.xr}
noncomputable def r5aaabbbbbabaabba : Panel := {r5aaabbbbbabaabb with yr := r5aaabbbbbabaabb.yl.mid r5aaabbbbbabaabb.yr}
noncomputable def hg5aaabbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaabbbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabaabba : SqPack.T5.Cell19.CutGd.S8ab190bb3f67f064.fees.valid (3/131072) (1/32768) r5aaabbbbbabaabba = true := by rw [panel_eq (a := r5aaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S8ab190bb3f67f064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ab190bb3f67f064.valid
theorem cents5aaabbbbbabaabba : SqPack.T5.Cell19.CutGd.S8ab190bb3f67f064.fees.pass 25 44 (select hg5aaabbbbbabaabba hw) (select vg5aaabbbbbabaabba vw) = true := by decide +kernel
theorem g5aaabbbbbabaabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabaabba hg5aaabbbbbabaabba vg5aaabbbbbabaabba cents5aaabbbbbabaabba
noncomputable def r5aaabbbbbabaabbb : Panel := {r5aaabbbbbabaabb with yl := r5aaabbbbbabaabb.yl.mid r5aaabbbbbabaabb.yr}
noncomputable def hg5aaabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabaabbb : SqPack.T5.Cell19.CutGd.S498d9852d0a26894.fees.valid (3/131072) (1/32768) r5aaabbbbbabaabbb = true := by rw [panel_eq (a := r5aaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S498d9852d0a26894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S498d9852d0a26894.valid
theorem cents5aaabbbbbabaabbb : SqPack.T5.Cell19.CutGd.S498d9852d0a26894.fees.pass 25 44 (select hg5aaabbbbbabaabbb hw) (select vg5aaabbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbbbbabaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabaabbb hg5aaabbbbbabaabbb vg5aaabbbbbabaabbb cents5aaabbbbbabaabbb
theorem g5aaabbbbbabaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbabaabb := cutY (region := r5aaabbbbbabaabb) g5aaabbbbbabaabba g5aaabbbbbabaabbb
theorem g5aaabbbbbabaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbabaab := cutX (region := r5aaabbbbbabaab) g5aaabbbbbabaaba g5aaabbbbbabaabb
theorem g5aaabbbbbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbabaa := cutY (region := r5aaabbbbbabaa) g5aaabbbbbabaaa g5aaabbbbbabaab
noncomputable def r5aaabbbbbabab : Panel := {r5aaabbbbbaba with xl := r5aaabbbbbaba.xl.mid r5aaabbbbbaba.xr}
noncomputable def r5aaabbbbbababa : Panel := {r5aaabbbbbabab with yr := r5aaabbbbbabab.yl.mid r5aaabbbbbabab.yr}
noncomputable def hg5aaabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababa : SqPack.T5.Cell19.CutGd.S3a661bc75b794600.fees.valid (3/131072) (1/32768) r5aaabbbbbababa = true := by rw [panel_eq (a := r5aaabbbbbababa) (b := SqPack.T5.Cell19.CutGd.S3a661bc75b794600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a661bc75b794600.valid
theorem cents5aaabbbbbababa : SqPack.T5.Cell19.CutGd.S3a661bc75b794600.fees.pass 25 44 (select hg5aaabbbbbababa hw) (select vg5aaabbbbbababa vw) = true := by decide +kernel
theorem g5aaabbbbbababa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababa hg5aaabbbbbababa vg5aaabbbbbababa cents5aaabbbbbababa
noncomputable def r5aaabbbbbababb : Panel := {r5aaabbbbbabab with yl := r5aaabbbbbabab.yl.mid r5aaabbbbbabab.yr}
noncomputable def r5aaabbbbbababba : Panel := {r5aaabbbbbababb with xr := r5aaabbbbbababb.xl.mid r5aaabbbbbababb.xr}
noncomputable def r5aaabbbbbababbaa : Panel := {r5aaabbbbbababba with yr := r5aaabbbbbababba.yl.mid r5aaabbbbbababba.yr}
noncomputable def hg5aaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaabbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S7a5222f703e32b49.fees.valid (3/131072) (1/32768) r5aaabbbbbababbaa = true := by rw [panel_eq (a := r5aaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S7a5222f703e32b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a5222f703e32b49.valid
theorem cents5aaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S7a5222f703e32b49.fees.pass 25 44 (select hg5aaabbbbbababbaa hw) (select vg5aaabbbbbababbaa vw) = true := by decide +kernel
theorem g5aaabbbbbababbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababbaa hg5aaabbbbbababbaa vg5aaabbbbbababbaa cents5aaabbbbbababbaa
noncomputable def r5aaabbbbbababbab : Panel := {r5aaabbbbbababba with yl := r5aaabbbbbababba.yl.mid r5aaabbbbbababba.yr}
noncomputable def hg5aaabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababbab : SqPack.T5.Cell19.CutGd.Sfe1acd90a204552f.fees.valid (3/131072) (1/32768) r5aaabbbbbababbab = true := by rw [panel_eq (a := r5aaabbbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sfe1acd90a204552f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe1acd90a204552f.valid
theorem cents5aaabbbbbababbab : SqPack.T5.Cell19.CutGd.Sfe1acd90a204552f.fees.pass 25 44 (select hg5aaabbbbbababbab hw) (select vg5aaabbbbbababbab vw) = true := by decide +kernel
theorem g5aaabbbbbababbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababbab hg5aaabbbbbababbab vg5aaabbbbbababbab cents5aaabbbbbababbab
theorem g5aaabbbbbababba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbababba := cutY (region := r5aaabbbbbababba) g5aaabbbbbababbaa g5aaabbbbbababbab
noncomputable def r5aaabbbbbababbb : Panel := {r5aaabbbbbababb with xl := r5aaabbbbbababb.xl.mid r5aaabbbbbababb.xr}
noncomputable def r5aaabbbbbababbba : Panel := {r5aaabbbbbababbb with yr := r5aaabbbbbababbb.yl.mid r5aaabbbbbababbb.yr}
noncomputable def hg5aaabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababbba : SqPack.T5.Cell19.CutGd.Se6e94e182f347889.fees.valid (3/131072) (1/32768) r5aaabbbbbababbba = true := by rw [panel_eq (a := r5aaabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Se6e94e182f347889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6e94e182f347889.valid
theorem cents5aaabbbbbababbba : SqPack.T5.Cell19.CutGd.Se6e94e182f347889.fees.pass 25 44 (select hg5aaabbbbbababbba hw) (select vg5aaabbbbbababbba vw) = true := by decide +kernel
theorem g5aaabbbbbababbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababbba hg5aaabbbbbababbba vg5aaabbbbbababbba cents5aaabbbbbababbba
noncomputable def r5aaabbbbbababbbb : Panel := {r5aaabbbbbababbb with yl := r5aaabbbbbababbb.yl.mid r5aaabbbbbababbb.yr}
noncomputable def hg5aaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaabbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababbbb : SqPack.T5.Cell19.CutGd.Scc033ba32261fc61.fees.valid (3/131072) (1/32768) r5aaabbbbbababbbb = true := by rw [panel_eq (a := r5aaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Scc033ba32261fc61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc033ba32261fc61.valid
theorem cents5aaabbbbbababbbb : SqPack.T5.Cell19.CutGd.Scc033ba32261fc61.fees.pass 25 44 (select hg5aaabbbbbababbbb hw) (select vg5aaabbbbbababbbb vw) = true := by decide +kernel
theorem g5aaabbbbbababbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababbbb hg5aaabbbbbababbbb vg5aaabbbbbababbbb cents5aaabbbbbababbbb
theorem g5aaabbbbbababbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbababbb := cutY (region := r5aaabbbbbababbb) g5aaabbbbbababbba g5aaabbbbbababbbb
theorem g5aaabbbbbababb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbababb := cutX (region := r5aaabbbbbababb) g5aaabbbbbababba g5aaabbbbbababbb
theorem g5aaabbbbbabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbabab := cutY (region := r5aaabbbbbabab) g5aaabbbbbababa g5aaabbbbbababb
theorem g5aaabbbbbaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbaba := cutX (region := r5aaabbbbbaba) g5aaabbbbbabaa g5aaabbbbbabab
noncomputable def r5aaabbbbbabb : Panel := {r5aaabbbbbab with yl := r5aaabbbbbab.yl.mid r5aaabbbbbab.yr}
noncomputable def hg5aaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabb : SqPack.T5.Cell19.CutGd.S77979768f2b4b23c.fees.valid (3/131072) (1/32768) r5aaabbbbbabb = true := by rw [panel_eq (a := r5aaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S77979768f2b4b23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77979768f2b4b23c.valid
theorem cents5aaabbbbbabb : SqPack.T5.Cell19.CutGd.S77979768f2b4b23c.fees.pass 25 44 (select hg5aaabbbbbabb hw) (select vg5aaabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabb hg5aaabbbbbabb vg5aaabbbbbabb cents5aaabbbbbabb
theorem g5aaabbbbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbab := cutY (region := r5aaabbbbbab) g5aaabbbbbaba g5aaabbbbbabb
theorem g5aaabbbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbba := cutX (region := r5aaabbbbba) g5aaabbbbbaa g5aaabbbbbab
#print axioms g5aaabbbbba
end SqPack.T5.Cell19.Cut25N44B0
