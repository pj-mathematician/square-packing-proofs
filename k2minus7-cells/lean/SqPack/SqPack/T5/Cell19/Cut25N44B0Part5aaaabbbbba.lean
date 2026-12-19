import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd125
import SqPack.T5.Cell19.CutGd126
import SqPack.T5.Cell19.CutGd127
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
noncomputable def r5aaaabbbbba : Panel := {r5aaaabbbbb with xr := r5aaaabbbbb.xl.mid r5aaaabbbbb.xr}
noncomputable def r5aaaabbbbbaa : Panel := {r5aaaabbbbba with yr := r5aaaabbbbba.yl.mid r5aaaabbbbba.yr}
noncomputable def r5aaaabbbbbaaa : Panel := {r5aaaabbbbbaa with xr := r5aaaabbbbbaa.xl.mid r5aaaabbbbbaa.xr}
noncomputable def r5aaaabbbbbaaaa : Panel := {r5aaaabbbbbaaa with yr := r5aaaabbbbbaaa.yl.mid r5aaaabbbbbaaa.yr}
noncomputable def r5aaaabbbbbaaaaa : Panel := {r5aaaabbbbbaaaa with xr := r5aaaabbbbbaaaa.xl.mid r5aaaabbbbbaaaa.xr}
noncomputable def hg5aaaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa9fdffa607957780.fees.valid (1/131072) (1/65536) r5aaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa9fdffa607957780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9fdffa607957780.valid
theorem cents5aaaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa9fdffa607957780.fees.pass 25 44 (select hg5aaaabbbbbaaaaa hw) (select vg5aaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaaaaa hg5aaaabbbbbaaaaa vg5aaaabbbbbaaaaa cents5aaaabbbbbaaaaa
noncomputable def r5aaaabbbbbaaaab : Panel := {r5aaaabbbbbaaaa with xl := r5aaaabbbbbaaaa.xl.mid r5aaaabbbbbaaaa.xr}
noncomputable def r5aaaabbbbbaaaaba : Panel := {r5aaaabbbbbaaaab with yr := r5aaaabbbbbaaaab.yl.mid r5aaaabbbbbaaaab.yr}
noncomputable def r5aaaabbbbbaaaabaa : Panel := {r5aaaabbbbbaaaaba with xr := r5aaaabbbbbaaaaba.xl.mid r5aaaabbbbbaaaaba.xr}
noncomputable def hg5aaaabbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaabbbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S9478a48da32263e3.fees.valid (1/131072) (1/65536) r5aaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S9478a48da32263e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9478a48da32263e3.valid
theorem cents5aaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S9478a48da32263e3.fees.pass 25 44 (select hg5aaaabbbbbaaaabaa hw) (select vg5aaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaaaabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaaaabaa hg5aaaabbbbbaaaabaa vg5aaaabbbbbaaaabaa cents5aaaabbbbbaaaabaa
noncomputable def r5aaaabbbbbaaaabab : Panel := {r5aaaabbbbbaaaaba with xl := r5aaaabbbbbaaaaba.xl.mid r5aaaabbbbbaaaaba.xr}
noncomputable def r5aaaabbbbbaaaababa : Panel := {r5aaaabbbbbaaaabab with yr := r5aaaabbbbbaaaabab.yl.mid r5aaaabbbbbaaaabab.yr}
noncomputable def hg5aaaabbbbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaaaababa : SqPack.T5.Cell19.CutGd.Sa98a20d9ccc0804b.fees.valid (1/131072) (1/65536) r5aaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGd.Sa98a20d9ccc0804b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa98a20d9ccc0804b.valid
theorem cents5aaaabbbbbaaaababa : SqPack.T5.Cell19.CutGd.Sa98a20d9ccc0804b.fees.pass 25 44 (select hg5aaaabbbbbaaaababa hw) (select vg5aaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaabbbbbaaaababa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaaaababa hg5aaaabbbbbaaaababa vg5aaaabbbbbaaaababa cents5aaaabbbbbaaaababa
noncomputable def r5aaaabbbbbaaaababb : Panel := {r5aaaabbbbbaaaabab with yl := r5aaaabbbbbaaaabab.yl.mid r5aaaabbbbbaaaabab.yr}
noncomputable def hg5aaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaaaababb : SqPack.T5.Cell19.CutGd.S729d7476d1bce216.fees.valid (1/131072) (1/65536) r5aaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGd.S729d7476d1bce216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S729d7476d1bce216.valid
theorem cents5aaaabbbbbaaaababb : SqPack.T5.Cell19.CutGd.S729d7476d1bce216.fees.pass 25 44 (select hg5aaaabbbbbaaaababb hw) (select vg5aaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbbbbaaaababb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaaaababb hg5aaaabbbbbaaaababb vg5aaaabbbbbaaaababb cents5aaaabbbbbaaaababb
theorem g5aaaabbbbbaaaabab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaaaabab := cutY (region := r5aaaabbbbbaaaabab) g5aaaabbbbbaaaababa g5aaaabbbbbaaaababb
theorem g5aaaabbbbbaaaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaaaaba := cutX (region := r5aaaabbbbbaaaaba) g5aaaabbbbbaaaabaa g5aaaabbbbbaaaabab
noncomputable def r5aaaabbbbbaaaabb : Panel := {r5aaaabbbbbaaaab with yl := r5aaaabbbbbaaaab.yl.mid r5aaaabbbbbaaaab.yr}
noncomputable def hg5aaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaaaabb : SqPack.T5.Cell19.CutGd.Se462b95331ca4983.fees.valid (1/131072) (1/65536) r5aaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.Se462b95331ca4983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se462b95331ca4983.valid
theorem cents5aaaabbbbbaaaabb : SqPack.T5.Cell19.CutGd.Se462b95331ca4983.fees.pass 25 44 (select hg5aaaabbbbbaaaabb hw) (select vg5aaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbbaaaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaaaabb hg5aaaabbbbbaaaabb vg5aaaabbbbbaaaabb cents5aaaabbbbbaaaabb
theorem g5aaaabbbbbaaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaaaab := cutY (region := r5aaaabbbbbaaaab) g5aaaabbbbbaaaaba g5aaaabbbbbaaaabb
theorem g5aaaabbbbbaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaaaa := cutX (region := r5aaaabbbbbaaaa) g5aaaabbbbbaaaaa g5aaaabbbbbaaaab
noncomputable def r5aaaabbbbbaaab : Panel := {r5aaaabbbbbaaa with yl := r5aaaabbbbbaaa.yl.mid r5aaaabbbbbaaa.yr}
noncomputable def hg5aaaabbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaaab : SqPack.T5.Cell19.CutGd.S53f3aa0654a163a3.fees.valid (1/131072) (1/65536) r5aaaabbbbbaaab = true := by rw [panel_eq (a := r5aaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S53f3aa0654a163a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53f3aa0654a163a3.valid
theorem cents5aaaabbbbbaaab : SqPack.T5.Cell19.CutGd.S53f3aa0654a163a3.fees.pass 25 44 (select hg5aaaabbbbbaaab hw) (select vg5aaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaaab hg5aaaabbbbbaaab vg5aaaabbbbbaaab cents5aaaabbbbbaaab
theorem g5aaaabbbbbaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaaa := cutY (region := r5aaaabbbbbaaa) g5aaaabbbbbaaaa g5aaaabbbbbaaab
noncomputable def r5aaaabbbbbaab : Panel := {r5aaaabbbbbaa with xl := r5aaaabbbbbaa.xl.mid r5aaaabbbbbaa.xr}
noncomputable def r5aaaabbbbbaaba : Panel := {r5aaaabbbbbaab with yr := r5aaaabbbbbaab.yl.mid r5aaaabbbbbaab.yr}
noncomputable def r5aaaabbbbbaabaa : Panel := {r5aaaabbbbbaaba with xr := r5aaaabbbbbaaba.xl.mid r5aaaabbbbbaaba.xr}
noncomputable def r5aaaabbbbbaabaaa : Panel := {r5aaaabbbbbaabaa with yr := r5aaaabbbbbaabaa.yl.mid r5aaaabbbbbaabaa.yr}
noncomputable def r5aaaabbbbbaabaaaa : Panel := {r5aaaabbbbbaabaaa with xr := r5aaaabbbbbaabaaa.xl.mid r5aaaabbbbbaabaaa.xr}
noncomputable def r5aaaabbbbbaabaaaaa : Panel := {r5aaaabbbbbaabaaaa with yr := r5aaaabbbbbaabaaaa.yl.mid r5aaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S6d8dad8a79596e89.fees.valid (1/131072) (1/65536) r5aaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S6d8dad8a79596e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d8dad8a79596e89.valid
theorem cents5aaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S6d8dad8a79596e89.fees.pass 25 44 (select hg5aaaabbbbbaabaaaaa hw) (select vg5aaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaaa hg5aaaabbbbbaabaaaaa vg5aaaabbbbbaabaaaaa cents5aaaabbbbbaabaaaaa
noncomputable def r5aaaabbbbbaabaaaab : Panel := {r5aaaabbbbbaabaaaa with yl := r5aaaabbbbbaabaaaa.yl.mid r5aaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGd.Sd27226c04fad9216.fees.valid (1/131072) (1/65536) r5aaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sd27226c04fad9216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd27226c04fad9216.valid
theorem cents5aaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGd.Sd27226c04fad9216.fees.pass 25 44 (select hg5aaaabbbbbaabaaaab hw) (select vg5aaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaab hg5aaaabbbbbaabaaaab vg5aaaabbbbbaabaaaab cents5aaaabbbbbaabaaaab
theorem g5aaaabbbbbaabaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaabaaaa := cutY (region := r5aaaabbbbbaabaaaa) g5aaaabbbbbaabaaaaa g5aaaabbbbbaabaaaab
noncomputable def r5aaaabbbbbaabaaab : Panel := {r5aaaabbbbbaabaaa with xl := r5aaaabbbbbaabaaa.xl.mid r5aaaabbbbbaabaaa.xr}
noncomputable def r5aaaabbbbbaabaaaba : Panel := {r5aaaabbbbbaabaaab with yr := r5aaaabbbbbaabaaab.yl.mid r5aaaabbbbbaabaaab.yr}
noncomputable def hg5aaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S32539236ff29a9a3.fees.valid (1/131072) (1/65536) r5aaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S32539236ff29a9a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32539236ff29a9a3.valid
theorem cents5aaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S32539236ff29a9a3.fees.pass 25 44 (select hg5aaaabbbbbaabaaaba hw) (select vg5aaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaba hg5aaaabbbbbaabaaaba vg5aaaabbbbbaabaaaba cents5aaaabbbbbaabaaaba
noncomputable def r5aaaabbbbbaabaaabb : Panel := {r5aaaabbbbbaabaaab with yl := r5aaaabbbbbaabaaab.yl.mid r5aaaabbbbbaabaaab.yr}
noncomputable def hg5aaaabbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGd.S9ba99a930bf05286.fees.valid (1/131072) (1/65536) r5aaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S9ba99a930bf05286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ba99a930bf05286.valid
theorem cents5aaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGd.S9ba99a930bf05286.fees.pass 25 44 (select hg5aaaabbbbbaabaaabb hw) (select vg5aaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaabb hg5aaaabbbbbaabaaabb vg5aaaabbbbbaabaaabb cents5aaaabbbbbaabaaabb
theorem g5aaaabbbbbaabaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaabaaab := cutY (region := r5aaaabbbbbaabaaab) g5aaaabbbbbaabaaaba g5aaaabbbbbaabaaabb
theorem g5aaaabbbbbaabaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaabaaa := cutX (region := r5aaaabbbbbaabaaa) g5aaaabbbbbaabaaaa g5aaaabbbbbaabaaab
noncomputable def r5aaaabbbbbaabaab : Panel := {r5aaaabbbbbaabaa with yl := r5aaaabbbbbaabaa.yl.mid r5aaaabbbbbaabaa.yr}
noncomputable def hg5aaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaab : SqPack.T5.Cell19.CutGd.Sb4d75b430df9de56.fees.valid (1/131072) (1/65536) r5aaaabbbbbaabaab = true := by rw [panel_eq (a := r5aaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.Sb4d75b430df9de56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4d75b430df9de56.valid
theorem cents5aaaabbbbbaabaab : SqPack.T5.Cell19.CutGd.Sb4d75b430df9de56.fees.pass 25 44 (select hg5aaaabbbbbaabaab hw) (select vg5aaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaab hg5aaaabbbbbaabaab vg5aaaabbbbbaabaab cents5aaaabbbbbaabaab
theorem g5aaaabbbbbaabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaabaa := cutY (region := r5aaaabbbbbaabaa) g5aaaabbbbbaabaaa g5aaaabbbbbaabaab
noncomputable def r5aaaabbbbbaabab : Panel := {r5aaaabbbbbaaba with xl := r5aaaabbbbbaaba.xl.mid r5aaaabbbbbaaba.xr}
noncomputable def r5aaaabbbbbaababa : Panel := {r5aaaabbbbbaabab with yr := r5aaaabbbbbaabab.yl.mid r5aaaabbbbbaabab.yr}
noncomputable def r5aaaabbbbbaababaa : Panel := {r5aaaabbbbbaababa with xr := r5aaaabbbbbaababa.xl.mid r5aaaabbbbbaababa.xr}
noncomputable def r5aaaabbbbbaababaaa : Panel := {r5aaaabbbbbaababaa with yr := r5aaaabbbbbaababaa.yl.mid r5aaaabbbbbaababaa.yr}
noncomputable def hg5aaaabbbbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbaababaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaababaaa : SqPack.T5.Cell19.CutGd.S083fe8b3058ba78b.fees.valid (1/131072) (1/65536) r5aaaabbbbbaababaaa = true := by rw [panel_eq (a := r5aaaabbbbbaababaaa) (b := SqPack.T5.Cell19.CutGd.S083fe8b3058ba78b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S083fe8b3058ba78b.valid
theorem cents5aaaabbbbbaababaaa : SqPack.T5.Cell19.CutGd.S083fe8b3058ba78b.fees.pass 25 44 (select hg5aaaabbbbbaababaaa hw) (select vg5aaaabbbbbaababaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaababaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaababaaa hg5aaaabbbbbaababaaa vg5aaaabbbbbaababaaa cents5aaaabbbbbaababaaa
noncomputable def r5aaaabbbbbaababaab : Panel := {r5aaaabbbbbaababaa with yl := r5aaaabbbbbaababaa.yl.mid r5aaaabbbbbaababaa.yr}
noncomputable def hg5aaaabbbbbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaabbbbbaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaababaab : SqPack.T5.Cell19.CutGd.Sb5d633a7f00329c4.fees.valid (1/131072) (1/65536) r5aaaabbbbbaababaab = true := by rw [panel_eq (a := r5aaaabbbbbaababaab) (b := SqPack.T5.Cell19.CutGd.Sb5d633a7f00329c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5d633a7f00329c4.valid
theorem cents5aaaabbbbbaababaab : SqPack.T5.Cell19.CutGd.Sb5d633a7f00329c4.fees.pass 25 44 (select hg5aaaabbbbbaababaab hw) (select vg5aaaabbbbbaababaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaababaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaababaab hg5aaaabbbbbaababaab vg5aaaabbbbbaababaab cents5aaaabbbbbaababaab
theorem g5aaaabbbbbaababaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaababaa := cutY (region := r5aaaabbbbbaababaa) g5aaaabbbbbaababaaa g5aaaabbbbbaababaab
noncomputable def r5aaaabbbbbaababab : Panel := {r5aaaabbbbbaababa with xl := r5aaaabbbbbaababa.xl.mid r5aaaabbbbbaababa.xr}
noncomputable def hg5aaaabbbbbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaababab : SqPack.T5.Cell19.CutGd.Sec785bb9959124a6.fees.valid (1/131072) (1/65536) r5aaaabbbbbaababab = true := by rw [panel_eq (a := r5aaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGd.Sec785bb9959124a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec785bb9959124a6.valid
theorem cents5aaaabbbbbaababab : SqPack.T5.Cell19.CutGd.Sec785bb9959124a6.fees.pass 25 44 (select hg5aaaabbbbbaababab hw) (select vg5aaaabbbbbaababab vw) = true := by decide +kernel
theorem g5aaaabbbbbaababab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaababab hg5aaaabbbbbaababab vg5aaaabbbbbaababab cents5aaaabbbbbaababab
theorem g5aaaabbbbbaababa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaababa := cutX (region := r5aaaabbbbbaababa) g5aaaabbbbbaababaa g5aaaabbbbbaababab
noncomputable def r5aaaabbbbbaababb : Panel := {r5aaaabbbbbaabab with yl := r5aaaabbbbbaabab.yl.mid r5aaaabbbbbaabab.yr}
noncomputable def hg5aaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaababb : SqPack.T5.Cell19.CutGd.S907ba77c83701183.fees.valid (1/131072) (1/65536) r5aaaabbbbbaababb = true := by rw [panel_eq (a := r5aaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGd.S907ba77c83701183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S907ba77c83701183.valid
theorem cents5aaaabbbbbaababb : SqPack.T5.Cell19.CutGd.S907ba77c83701183.fees.pass 25 44 (select hg5aaaabbbbbaababb hw) (select vg5aaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaaabbbbbaababb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaababb hg5aaaabbbbbaababb vg5aaaabbbbbaababb cents5aaaabbbbbaababb
theorem g5aaaabbbbbaabab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaabab := cutY (region := r5aaaabbbbbaabab) g5aaaabbbbbaababa g5aaaabbbbbaababb
theorem g5aaaabbbbbaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaaba := cutX (region := r5aaaabbbbbaaba) g5aaaabbbbbaabaa g5aaaabbbbbaabab
noncomputable def r5aaaabbbbbaabb : Panel := {r5aaaabbbbbaab with yl := r5aaaabbbbbaab.yl.mid r5aaaabbbbbaab.yr}
noncomputable def hg5aaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabb : SqPack.T5.Cell19.CutGd.S75d9641c979bfc9c.fees.valid (1/131072) (1/65536) r5aaaabbbbbaabb = true := by rw [panel_eq (a := r5aaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S75d9641c979bfc9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75d9641c979bfc9c.valid
theorem cents5aaaabbbbbaabb : SqPack.T5.Cell19.CutGd.S75d9641c979bfc9c.fees.pass 25 44 (select hg5aaaabbbbbaabb hw) (select vg5aaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbbbaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabb hg5aaaabbbbbaabb vg5aaaabbbbbaabb cents5aaaabbbbbaabb
theorem g5aaaabbbbbaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaab := cutY (region := r5aaaabbbbbaab) g5aaaabbbbbaaba g5aaaabbbbbaabb
theorem g5aaaabbbbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaa := cutX (region := r5aaaabbbbbaa) g5aaaabbbbbaaa g5aaaabbbbbaab
noncomputable def r5aaaabbbbbab : Panel := {r5aaaabbbbba with yl := r5aaaabbbbba.yl.mid r5aaaabbbbba.yr}
noncomputable def r5aaaabbbbbaba : Panel := {r5aaaabbbbbab with xr := r5aaaabbbbbab.xl.mid r5aaaabbbbbab.xr}
noncomputable def r5aaaabbbbbabaa : Panel := {r5aaaabbbbbaba with yr := r5aaaabbbbbaba.yl.mid r5aaaabbbbbaba.yr}
noncomputable def hg5aaaabbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabaa : SqPack.T5.Cell19.CutGd.S687328d7f2075f7c.fees.valid (1/131072) (1/65536) r5aaaabbbbbabaa = true := by rw [panel_eq (a := r5aaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S687328d7f2075f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S687328d7f2075f7c.valid
theorem cents5aaaabbbbbabaa : SqPack.T5.Cell19.CutGd.S687328d7f2075f7c.fees.pass 25 44 (select hg5aaaabbbbbabaa hw) (select vg5aaaabbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbbabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabaa hg5aaaabbbbbabaa vg5aaaabbbbbabaa cents5aaaabbbbbabaa
noncomputable def r5aaaabbbbbabab : Panel := {r5aaaabbbbbaba with yl := r5aaaabbbbbaba.yl.mid r5aaaabbbbbaba.yr}
noncomputable def r5aaaabbbbbababa : Panel := {r5aaaabbbbbabab with xr := r5aaaabbbbbabab.xl.mid r5aaaabbbbbabab.xr}
noncomputable def r5aaaabbbbbababaa : Panel := {r5aaaabbbbbababa with yr := r5aaaabbbbbababa.yl.mid r5aaaabbbbbababa.yr}
noncomputable def r5aaaabbbbbababaaa : Panel := {r5aaaabbbbbababaa with xr := r5aaaabbbbbababaa.xl.mid r5aaaabbbbbababaa.xr}
noncomputable def r5aaaabbbbbababaaaa : Panel := {r5aaaabbbbbababaaa with yr := r5aaaabbbbbababaaa.yl.mid r5aaaabbbbbababaaa.yr}
noncomputable def hg5aaaabbbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababaaaa : SqPack.T5.Cell19.CutGd.S27863d91e70c59f6.fees.valid (1/131072) (1/65536) r5aaaabbbbbababaaaa = true := by rw [panel_eq (a := r5aaaabbbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S27863d91e70c59f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27863d91e70c59f6.valid
theorem cents5aaaabbbbbababaaaa : SqPack.T5.Cell19.CutGd.S27863d91e70c59f6.fees.pass 25 44 (select hg5aaaabbbbbababaaaa hw) (select vg5aaaabbbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbababaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababaaaa hg5aaaabbbbbababaaaa vg5aaaabbbbbababaaaa cents5aaaabbbbbababaaaa
noncomputable def r5aaaabbbbbababaaab : Panel := {r5aaaabbbbbababaaa with yl := r5aaaabbbbbababaaa.yl.mid r5aaaabbbbbababaaa.yr}
noncomputable def hg5aaaabbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababaaab : SqPack.T5.Cell19.CutGd.S1c8b3d771bc406ea.fees.valid (1/131072) (1/65536) r5aaaabbbbbababaaab = true := by rw [panel_eq (a := r5aaaabbbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S1c8b3d771bc406ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c8b3d771bc406ea.valid
theorem cents5aaaabbbbbababaaab : SqPack.T5.Cell19.CutGd.S1c8b3d771bc406ea.fees.pass 25 44 (select hg5aaaabbbbbababaaab hw) (select vg5aaaabbbbbababaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbababaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababaaab hg5aaaabbbbbababaaab vg5aaaabbbbbababaaab cents5aaaabbbbbababaaab
theorem g5aaaabbbbbababaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababaaa := cutY (region := r5aaaabbbbbababaaa) g5aaaabbbbbababaaaa g5aaaabbbbbababaaab
noncomputable def r5aaaabbbbbababaab : Panel := {r5aaaabbbbbababaa with xl := r5aaaabbbbbababaa.xl.mid r5aaaabbbbbababaa.xr}
noncomputable def r5aaaabbbbbababaaba : Panel := {r5aaaabbbbbababaab with yr := r5aaaabbbbbababaab.yl.mid r5aaaabbbbbababaab.yr}
noncomputable def hg5aaaabbbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababaaba : SqPack.T5.Cell19.CutGd.S077f2476e85c8fa1.fees.valid (1/131072) (1/65536) r5aaaabbbbbababaaba = true := by rw [panel_eq (a := r5aaaabbbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S077f2476e85c8fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S077f2476e85c8fa1.valid
theorem cents5aaaabbbbbababaaba : SqPack.T5.Cell19.CutGd.S077f2476e85c8fa1.fees.pass 25 44 (select hg5aaaabbbbbababaaba hw) (select vg5aaaabbbbbababaaba vw) = true := by decide +kernel
theorem g5aaaabbbbbababaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababaaba hg5aaaabbbbbababaaba vg5aaaabbbbbababaaba cents5aaaabbbbbababaaba
noncomputable def r5aaaabbbbbababaabb : Panel := {r5aaaabbbbbababaab with yl := r5aaaabbbbbababaab.yl.mid r5aaaabbbbbababaab.yr}
noncomputable def hg5aaaabbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababaabb : SqPack.T5.Cell19.CutGd.S5732039b0ac0b36d.fees.valid (1/131072) (1/65536) r5aaaabbbbbababaabb = true := by rw [panel_eq (a := r5aaaabbbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S5732039b0ac0b36d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5732039b0ac0b36d.valid
theorem cents5aaaabbbbbababaabb : SqPack.T5.Cell19.CutGd.S5732039b0ac0b36d.fees.pass 25 44 (select hg5aaaabbbbbababaabb hw) (select vg5aaaabbbbbababaabb vw) = true := by decide +kernel
theorem g5aaaabbbbbababaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababaabb hg5aaaabbbbbababaabb vg5aaaabbbbbababaabb cents5aaaabbbbbababaabb
theorem g5aaaabbbbbababaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababaab := cutY (region := r5aaaabbbbbababaab) g5aaaabbbbbababaaba g5aaaabbbbbababaabb
theorem g5aaaabbbbbababaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababaa := cutX (region := r5aaaabbbbbababaa) g5aaaabbbbbababaaa g5aaaabbbbbababaab
noncomputable def r5aaaabbbbbababab : Panel := {r5aaaabbbbbababa with yl := r5aaaabbbbbababa.yl.mid r5aaaabbbbbababa.yr}
noncomputable def hg5aaaabbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababab : SqPack.T5.Cell19.CutGd.Se14472445f71494b.fees.valid (1/131072) (1/65536) r5aaaabbbbbababab = true := by rw [panel_eq (a := r5aaaabbbbbababab) (b := SqPack.T5.Cell19.CutGd.Se14472445f71494b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se14472445f71494b.valid
theorem cents5aaaabbbbbababab : SqPack.T5.Cell19.CutGd.Se14472445f71494b.fees.pass 25 44 (select hg5aaaabbbbbababab hw) (select vg5aaaabbbbbababab vw) = true := by decide +kernel
theorem g5aaaabbbbbababab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababab hg5aaaabbbbbababab vg5aaaabbbbbababab cents5aaaabbbbbababab
theorem g5aaaabbbbbababa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababa := cutY (region := r5aaaabbbbbababa) g5aaaabbbbbababaa g5aaaabbbbbababab
noncomputable def r5aaaabbbbbababb : Panel := {r5aaaabbbbbabab with xl := r5aaaabbbbbabab.xl.mid r5aaaabbbbbabab.xr}
noncomputable def r5aaaabbbbbababba : Panel := {r5aaaabbbbbababb with yr := r5aaaabbbbbababb.yl.mid r5aaaabbbbbababb.yr}
noncomputable def r5aaaabbbbbababbaa : Panel := {r5aaaabbbbbababba with xr := r5aaaabbbbbababba.xl.mid r5aaaabbbbbababba.xr}
noncomputable def r5aaaabbbbbababbaaa : Panel := {r5aaaabbbbbababbaa with yr := r5aaaabbbbbababbaa.yl.mid r5aaaabbbbbababbaa.yr}
noncomputable def hg5aaaabbbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababbaaa : SqPack.T5.Cell19.CutGd.Sb6e9789c864659b2.fees.valid (1/131072) (1/65536) r5aaaabbbbbababbaaa = true := by rw [panel_eq (a := r5aaaabbbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sb6e9789c864659b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6e9789c864659b2.valid
theorem cents5aaaabbbbbababbaaa : SqPack.T5.Cell19.CutGd.Sb6e9789c864659b2.fees.pass 25 44 (select hg5aaaabbbbbababbaaa hw) (select vg5aaaabbbbbababbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbababbaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababbaaa hg5aaaabbbbbababbaaa vg5aaaabbbbbababbaaa cents5aaaabbbbbababbaaa
noncomputable def r5aaaabbbbbababbaab : Panel := {r5aaaabbbbbababbaa with yl := r5aaaabbbbbababbaa.yl.mid r5aaaabbbbbababbaa.yr}
noncomputable def hg5aaaabbbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababbaab : SqPack.T5.Cell19.CutGd.S64dd7add874b2bd7.fees.valid (1/131072) (1/65536) r5aaaabbbbbababbaab = true := by rw [panel_eq (a := r5aaaabbbbbababbaab) (b := SqPack.T5.Cell19.CutGd.S64dd7add874b2bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64dd7add874b2bd7.valid
theorem cents5aaaabbbbbababbaab : SqPack.T5.Cell19.CutGd.S64dd7add874b2bd7.fees.pass 25 44 (select hg5aaaabbbbbababbaab hw) (select vg5aaaabbbbbababbaab vw) = true := by decide +kernel
theorem g5aaaabbbbbababbaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababbaab hg5aaaabbbbbababbaab vg5aaaabbbbbababbaab cents5aaaabbbbbababbaab
theorem g5aaaabbbbbababbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababbaa := cutY (region := r5aaaabbbbbababbaa) g5aaaabbbbbababbaaa g5aaaabbbbbababbaab
noncomputable def r5aaaabbbbbababbab : Panel := {r5aaaabbbbbababba with xl := r5aaaabbbbbababba.xl.mid r5aaaabbbbbababba.xr}
noncomputable def r5aaaabbbbbababbaba : Panel := {r5aaaabbbbbababbab with yr := r5aaaabbbbbababbab.yl.mid r5aaaabbbbbababbab.yr}
noncomputable def hg5aaaabbbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababbaba : SqPack.T5.Cell19.CutGd.S52f8f45d5a6a9684.fees.valid (1/131072) (1/65536) r5aaaabbbbbababbaba = true := by rw [panel_eq (a := r5aaaabbbbbababbaba) (b := SqPack.T5.Cell19.CutGd.S52f8f45d5a6a9684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52f8f45d5a6a9684.valid
theorem cents5aaaabbbbbababbaba : SqPack.T5.Cell19.CutGd.S52f8f45d5a6a9684.fees.pass 25 44 (select hg5aaaabbbbbababbaba hw) (select vg5aaaabbbbbababbaba vw) = true := by decide +kernel
theorem g5aaaabbbbbababbaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababbaba hg5aaaabbbbbababbaba vg5aaaabbbbbababbaba cents5aaaabbbbbababbaba
noncomputable def r5aaaabbbbbababbabb : Panel := {r5aaaabbbbbababbab with yl := r5aaaabbbbbababbab.yl.mid r5aaaabbbbbababbab.yr}
noncomputable def r5aaaabbbbbababbabba : Panel := {r5aaaabbbbbababbabb with xr := r5aaaabbbbbababbabb.xl.mid r5aaaabbbbbababbabb.xr}
noncomputable def hg5aaaabbbbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababbabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababbabba : SqPack.T5.Cell19.CutGd.S1a7d64fe753c4aa2.fees.valid (1/131072) (1/65536) r5aaaabbbbbababbabba = true := by rw [panel_eq (a := r5aaaabbbbbababbabba) (b := SqPack.T5.Cell19.CutGd.S1a7d64fe753c4aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a7d64fe753c4aa2.valid
theorem cents5aaaabbbbbababbabba : SqPack.T5.Cell19.CutGd.S1a7d64fe753c4aa2.fees.pass 25 44 (select hg5aaaabbbbbababbabba hw) (select vg5aaaabbbbbababbabba vw) = true := by decide +kernel
theorem g5aaaabbbbbababbabba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababbabba hg5aaaabbbbbababbabba vg5aaaabbbbbababbabba cents5aaaabbbbbababbabba
noncomputable def r5aaaabbbbbababbabbb : Panel := {r5aaaabbbbbababbabb with xl := r5aaaabbbbbababbabb.xl.mid r5aaaabbbbbababbabb.xr}
noncomputable def hg5aaaabbbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababbabbb : SqPack.T5.Cell19.CutGd.S48e904536d742899.fees.valid (1/131072) (1/65536) r5aaaabbbbbababbabbb = true := by rw [panel_eq (a := r5aaaabbbbbababbabbb) (b := SqPack.T5.Cell19.CutGd.S48e904536d742899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48e904536d742899.valid
theorem cents5aaaabbbbbababbabbb : SqPack.T5.Cell19.CutGd.S48e904536d742899.fees.pass 25 44 (select hg5aaaabbbbbababbabbb hw) (select vg5aaaabbbbbababbabbb vw) = true := by decide +kernel
theorem g5aaaabbbbbababbabbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababbabbb hg5aaaabbbbbababbabbb vg5aaaabbbbbababbabbb cents5aaaabbbbbababbabbb
theorem g5aaaabbbbbababbabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababbabb := cutX (region := r5aaaabbbbbababbabb) g5aaaabbbbbababbabba g5aaaabbbbbababbabbb
theorem g5aaaabbbbbababbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababbab := cutY (region := r5aaaabbbbbababbab) g5aaaabbbbbababbaba g5aaaabbbbbababbabb
theorem g5aaaabbbbbababba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababba := cutX (region := r5aaaabbbbbababba) g5aaaabbbbbababbaa g5aaaabbbbbababbab
noncomputable def r5aaaabbbbbababbb : Panel := {r5aaaabbbbbababb with yl := r5aaaabbbbbababb.yl.mid r5aaaabbbbbababb.yr}
noncomputable def hg5aaaabbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababbb : SqPack.T5.Cell19.CutGd.Sf6008f19e691b57f.fees.valid (1/131072) (1/65536) r5aaaabbbbbababbb = true := by rw [panel_eq (a := r5aaaabbbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sf6008f19e691b57f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6008f19e691b57f.valid
theorem cents5aaaabbbbbababbb : SqPack.T5.Cell19.CutGd.Sf6008f19e691b57f.fees.pass 25 44 (select hg5aaaabbbbbababbb hw) (select vg5aaaabbbbbababbb vw) = true := by decide +kernel
theorem g5aaaabbbbbababbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababbb hg5aaaabbbbbababbb vg5aaaabbbbbababbb cents5aaaabbbbbababbb
theorem g5aaaabbbbbababb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababb := cutY (region := r5aaaabbbbbababb) g5aaaabbbbbababba g5aaaabbbbbababbb
theorem g5aaaabbbbbabab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbabab := cutX (region := r5aaaabbbbbabab) g5aaaabbbbbababa g5aaaabbbbbababb
theorem g5aaaabbbbbaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaba := cutY (region := r5aaaabbbbbaba) g5aaaabbbbbabaa g5aaaabbbbbabab
noncomputable def r5aaaabbbbbabb : Panel := {r5aaaabbbbbab with xl := r5aaaabbbbbab.xl.mid r5aaaabbbbbab.xr}
noncomputable def r5aaaabbbbbabba : Panel := {r5aaaabbbbbabb with yr := r5aaaabbbbbabb.yl.mid r5aaaabbbbbabb.yr}
noncomputable def hg5aaaabbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabba : SqPack.T5.Cell19.CutGd.Se4c36117c4d5ade8.fees.valid (1/131072) (1/65536) r5aaaabbbbbabba = true := by rw [panel_eq (a := r5aaaabbbbbabba) (b := SqPack.T5.Cell19.CutGd.Se4c36117c4d5ade8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4c36117c4d5ade8.valid
theorem cents5aaaabbbbbabba : SqPack.T5.Cell19.CutGd.Se4c36117c4d5ade8.fees.pass 25 44 (select hg5aaaabbbbbabba hw) (select vg5aaaabbbbbabba vw) = true := by decide +kernel
theorem g5aaaabbbbbabba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabba hg5aaaabbbbbabba vg5aaaabbbbbabba cents5aaaabbbbbabba
noncomputable def r5aaaabbbbbabbb : Panel := {r5aaaabbbbbabb with yl := r5aaaabbbbbabb.yl.mid r5aaaabbbbbabb.yr}
noncomputable def r5aaaabbbbbabbba : Panel := {r5aaaabbbbbabbb with xr := r5aaaabbbbbabbb.xl.mid r5aaaabbbbbabbb.xr}
noncomputable def r5aaaabbbbbabbbaa : Panel := {r5aaaabbbbbabbba with yr := r5aaaabbbbbabbba.yl.mid r5aaaabbbbbabbba.yr}
noncomputable def hg5aaaabbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbaa : SqPack.T5.Cell19.CutGd.S25d76f4ab134406f.fees.valid (1/131072) (1/65536) r5aaaabbbbbabbbaa = true := by rw [panel_eq (a := r5aaaabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S25d76f4ab134406f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25d76f4ab134406f.valid
theorem cents5aaaabbbbbabbbaa : SqPack.T5.Cell19.CutGd.S25d76f4ab134406f.fees.pass 25 44 (select hg5aaaabbbbbabbbaa hw) (select vg5aaaabbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbaa hg5aaaabbbbbabbbaa vg5aaaabbbbbabbbaa cents5aaaabbbbbabbbaa
noncomputable def r5aaaabbbbbabbbab : Panel := {r5aaaabbbbbabbba with yl := r5aaaabbbbbabbba.yl.mid r5aaaabbbbbabbba.yr}
noncomputable def hg5aaaabbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbab : SqPack.T5.Cell19.CutGd.S0de2aa87a4fa5015.fees.valid (1/131072) (1/65536) r5aaaabbbbbabbbab = true := by rw [panel_eq (a := r5aaaabbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S0de2aa87a4fa5015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0de2aa87a4fa5015.valid
theorem cents5aaaabbbbbabbbab : SqPack.T5.Cell19.CutGd.S0de2aa87a4fa5015.fees.pass 25 44 (select hg5aaaabbbbbabbbab hw) (select vg5aaaabbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbab hg5aaaabbbbbabbbab vg5aaaabbbbbabbbab cents5aaaabbbbbabbbab
theorem g5aaaabbbbbabbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbabbba := cutY (region := r5aaaabbbbbabbba) g5aaaabbbbbabbbaa g5aaaabbbbbabbbab
noncomputable def r5aaaabbbbbabbbb : Panel := {r5aaaabbbbbabbb with xl := r5aaaabbbbbabbb.xl.mid r5aaaabbbbbabbb.xr}
noncomputable def r5aaaabbbbbabbbba : Panel := {r5aaaabbbbbabbbb with yr := r5aaaabbbbbabbbb.yl.mid r5aaaabbbbbabbbb.yr}
noncomputable def hg5aaaabbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbba : SqPack.T5.Cell19.CutGd.S609b55e2b6b2c54b.fees.valid (1/131072) (1/65536) r5aaaabbbbbabbbba = true := by rw [panel_eq (a := r5aaaabbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S609b55e2b6b2c54b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S609b55e2b6b2c54b.valid
theorem cents5aaaabbbbbabbbba : SqPack.T5.Cell19.CutGd.S609b55e2b6b2c54b.fees.pass 25 44 (select hg5aaaabbbbbabbbba hw) (select vg5aaaabbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbba hg5aaaabbbbbabbbba vg5aaaabbbbbabbbba cents5aaaabbbbbabbbba
noncomputable def r5aaaabbbbbabbbbb : Panel := {r5aaaabbbbbabbbb with yl := r5aaaabbbbbabbbb.yl.mid r5aaaabbbbbabbbb.yr}
noncomputable def hg5aaaabbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sefb15a775460e434.fees.valid (1/131072) (1/65536) r5aaaabbbbbabbbbb = true := by rw [panel_eq (a := r5aaaabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sefb15a775460e434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefb15a775460e434.valid
theorem cents5aaaabbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sefb15a775460e434.fees.pass 25 44 (select hg5aaaabbbbbabbbbb hw) (select vg5aaaabbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbb hg5aaaabbbbbabbbbb vg5aaaabbbbbabbbbb cents5aaaabbbbbabbbbb
theorem g5aaaabbbbbabbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbabbbb := cutY (region := r5aaaabbbbbabbbb) g5aaaabbbbbabbbba g5aaaabbbbbabbbbb
theorem g5aaaabbbbbabbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbabbb := cutX (region := r5aaaabbbbbabbb) g5aaaabbbbbabbba g5aaaabbbbbabbbb
theorem g5aaaabbbbbabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbabb := cutY (region := r5aaaabbbbbabb) g5aaaabbbbbabba g5aaaabbbbbabbb
theorem g5aaaabbbbbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbab := cutX (region := r5aaaabbbbbab) g5aaaabbbbbaba g5aaaabbbbbabb
theorem g5aaaabbbbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbba := cutY (region := r5aaaabbbbba) g5aaaabbbbbaa g5aaaabbbbbab
#print axioms g5aaaabbbbba
end SqPack.T5.Cell19.Cut25N44B0
