import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd452
import SqPack.T5.Cell19.CutGd453
import SqPack.T5.Cell19.CutGd454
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
noncomputable def r5abababbbba : Panel := {r5abababbbb with xr := r5abababbbb.xl.mid r5abababbbb.xr}
noncomputable def r5abababbbbaa : Panel := {r5abababbbba with yr := r5abababbbba.yl.mid r5abababbbba.yr}
noncomputable def r5abababbbbaaa : Panel := {r5abababbbbaa with xr := r5abababbbbaa.xl.mid r5abababbbbaa.xr}
noncomputable def r5abababbbbaaaa : Panel := {r5abababbbbaaa with yr := r5abababbbbaaa.yl.mid r5abababbbbaaa.yr}
noncomputable def r5abababbbbaaaaa : Panel := {r5abababbbbaaaa with xr := r5abababbbbaaaa.xl.mid r5abababbbbaaaa.xr}
noncomputable def hg5abababbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaaaaa : SqPack.T5.Cell19.CutGd.S7c682387e17026f0.fees.valid (3/32768) (7/65536) r5abababbbbaaaaa = true := by rw [panel_eq (a := r5abababbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S7c682387e17026f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c682387e17026f0.valid
theorem cents5abababbbbaaaaa : SqPack.T5.Cell19.CutGd.S7c682387e17026f0.fees.pass 25 44 (select hg5abababbbbaaaaa hw) (select vg5abababbbbaaaaa vw) = true := by decide +kernel
theorem g5abababbbbaaaaa : At table 25 44 (3/32768) (7/65536) r5abababbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaaaaa hg5abababbbbaaaaa vg5abababbbbaaaaa cents5abababbbbaaaaa
noncomputable def r5abababbbbaaaab : Panel := {r5abababbbbaaaa with xl := r5abababbbbaaaa.xl.mid r5abababbbbaaaa.xr}
noncomputable def r5abababbbbaaaaba : Panel := {r5abababbbbaaaab with yr := r5abababbbbaaaab.yl.mid r5abababbbbaaaab.yr}
noncomputable def r5abababbbbaaaabaa : Panel := {r5abababbbbaaaaba with xr := r5abababbbbaaaaba.xl.mid r5abababbbbaaaaba.xr}
noncomputable def hg5abababbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abababbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sa0b3f3fb63479674.fees.valid (3/32768) (7/65536) r5abababbbbaaaabaa = true := by rw [panel_eq (a := r5abababbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa0b3f3fb63479674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0b3f3fb63479674.valid
theorem cents5abababbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sa0b3f3fb63479674.fees.pass 25 44 (select hg5abababbbbaaaabaa hw) (select vg5abababbbbaaaabaa vw) = true := by decide +kernel
theorem g5abababbbbaaaabaa : At table 25 44 (3/32768) (7/65536) r5abababbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaaaabaa hg5abababbbbaaaabaa vg5abababbbbaaaabaa cents5abababbbbaaaabaa
noncomputable def r5abababbbbaaaabab : Panel := {r5abababbbbaaaaba with xl := r5abababbbbaaaaba.xl.mid r5abababbbbaaaaba.xr}
noncomputable def r5abababbbbaaaababa : Panel := {r5abababbbbaaaabab with yr := r5abababbbbaaaabab.yl.mid r5abababbbbaaaabab.yr}
noncomputable def hg5abababbbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaaaababa : SqPack.T5.Cell19.CutGd.S703a24e3a1bdc2e2.fees.valid (3/32768) (7/65536) r5abababbbbaaaababa = true := by rw [panel_eq (a := r5abababbbbaaaababa) (b := SqPack.T5.Cell19.CutGd.S703a24e3a1bdc2e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S703a24e3a1bdc2e2.valid
theorem cents5abababbbbaaaababa : SqPack.T5.Cell19.CutGd.S703a24e3a1bdc2e2.fees.pass 25 44 (select hg5abababbbbaaaababa hw) (select vg5abababbbbaaaababa vw) = true := by decide +kernel
theorem g5abababbbbaaaababa : At table 25 44 (3/32768) (7/65536) r5abababbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaaaababa hg5abababbbbaaaababa vg5abababbbbaaaababa cents5abababbbbaaaababa
noncomputable def r5abababbbbaaaababb : Panel := {r5abababbbbaaaabab with yl := r5abababbbbaaaabab.yl.mid r5abababbbbaaaabab.yr}
noncomputable def hg5abababbbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaaaababb : SqPack.T5.Cell19.CutGd.S71de0ae02c486a0f.fees.valid (3/32768) (7/65536) r5abababbbbaaaababb = true := by rw [panel_eq (a := r5abababbbbaaaababb) (b := SqPack.T5.Cell19.CutGd.S71de0ae02c486a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71de0ae02c486a0f.valid
theorem cents5abababbbbaaaababb : SqPack.T5.Cell19.CutGd.S71de0ae02c486a0f.fees.pass 25 44 (select hg5abababbbbaaaababb hw) (select vg5abababbbbaaaababb vw) = true := by decide +kernel
theorem g5abababbbbaaaababb : At table 25 44 (3/32768) (7/65536) r5abababbbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaaaababb hg5abababbbbaaaababb vg5abababbbbaaaababb cents5abababbbbaaaababb
theorem g5abababbbbaaaabab : At table 25 44 (3/32768) (7/65536) r5abababbbbaaaabab := cutY (region := r5abababbbbaaaabab) g5abababbbbaaaababa g5abababbbbaaaababb
theorem g5abababbbbaaaaba : At table 25 44 (3/32768) (7/65536) r5abababbbbaaaaba := cutX (region := r5abababbbbaaaaba) g5abababbbbaaaabaa g5abababbbbaaaabab
noncomputable def r5abababbbbaaaabb : Panel := {r5abababbbbaaaab with yl := r5abababbbbaaaab.yl.mid r5abababbbbaaaab.yr}
noncomputable def hg5abababbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaaaabb : SqPack.T5.Cell19.CutGd.Sba679dec59e9da82.fees.valid (3/32768) (7/65536) r5abababbbbaaaabb = true := by rw [panel_eq (a := r5abababbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.Sba679dec59e9da82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba679dec59e9da82.valid
theorem cents5abababbbbaaaabb : SqPack.T5.Cell19.CutGd.Sba679dec59e9da82.fees.pass 25 44 (select hg5abababbbbaaaabb hw) (select vg5abababbbbaaaabb vw) = true := by decide +kernel
theorem g5abababbbbaaaabb : At table 25 44 (3/32768) (7/65536) r5abababbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaaaabb hg5abababbbbaaaabb vg5abababbbbaaaabb cents5abababbbbaaaabb
theorem g5abababbbbaaaab : At table 25 44 (3/32768) (7/65536) r5abababbbbaaaab := cutY (region := r5abababbbbaaaab) g5abababbbbaaaaba g5abababbbbaaaabb
theorem g5abababbbbaaaa : At table 25 44 (3/32768) (7/65536) r5abababbbbaaaa := cutX (region := r5abababbbbaaaa) g5abababbbbaaaaa g5abababbbbaaaab
noncomputable def r5abababbbbaaab : Panel := {r5abababbbbaaa with yl := r5abababbbbaaa.yl.mid r5abababbbbaaa.yr}
noncomputable def hg5abababbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaaab : SqPack.T5.Cell19.CutGd.S07f808bd0e0eb8fd.fees.valid (3/32768) (7/65536) r5abababbbbaaab = true := by rw [panel_eq (a := r5abababbbbaaab) (b := SqPack.T5.Cell19.CutGd.S07f808bd0e0eb8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07f808bd0e0eb8fd.valid
theorem cents5abababbbbaaab : SqPack.T5.Cell19.CutGd.S07f808bd0e0eb8fd.fees.pass 25 44 (select hg5abababbbbaaab hw) (select vg5abababbbbaaab vw) = true := by decide +kernel
theorem g5abababbbbaaab : At table 25 44 (3/32768) (7/65536) r5abababbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaaab hg5abababbbbaaab vg5abababbbbaaab cents5abababbbbaaab
theorem g5abababbbbaaa : At table 25 44 (3/32768) (7/65536) r5abababbbbaaa := cutY (region := r5abababbbbaaa) g5abababbbbaaaa g5abababbbbaaab
noncomputable def r5abababbbbaab : Panel := {r5abababbbbaa with xl := r5abababbbbaa.xl.mid r5abababbbbaa.xr}
noncomputable def r5abababbbbaaba : Panel := {r5abababbbbaab with yr := r5abababbbbaab.yl.mid r5abababbbbaab.yr}
noncomputable def r5abababbbbaabaa : Panel := {r5abababbbbaaba with xr := r5abababbbbaaba.xl.mid r5abababbbbaaba.xr}
noncomputable def r5abababbbbaabaaa : Panel := {r5abababbbbaabaa with yr := r5abababbbbaabaa.yl.mid r5abababbbbaabaa.yr}
noncomputable def r5abababbbbaabaaaa : Panel := {r5abababbbbaabaaa with xr := r5abababbbbaabaaa.xl.mid r5abababbbbaabaaa.xr}
noncomputable def r5abababbbbaabaaaaa : Panel := {r5abababbbbaabaaaa with yr := r5abababbbbaabaaaa.yl.mid r5abababbbbaabaaaa.yr}
noncomputable def hg5abababbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S742adcf5c6be8e6e.fees.valid (3/32768) (7/65536) r5abababbbbaabaaaaa = true := by rw [panel_eq (a := r5abababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S742adcf5c6be8e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S742adcf5c6be8e6e.valid
theorem cents5abababbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S742adcf5c6be8e6e.fees.pass 25 44 (select hg5abababbbbaabaaaaa hw) (select vg5abababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abababbbbaabaaaaa : At table 25 44 (3/32768) (7/65536) r5abababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaaaaa hg5abababbbbaabaaaaa vg5abababbbbaabaaaaa cents5abababbbbaabaaaaa
noncomputable def r5abababbbbaabaaaab : Panel := {r5abababbbbaabaaaa with yl := r5abababbbbaabaaaa.yl.mid r5abababbbbaabaaaa.yr}
noncomputable def hg5abababbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaaaab : SqPack.T5.Cell19.CutGd.Sfc77988165f8f067.fees.valid (3/32768) (7/65536) r5abababbbbaabaaaab = true := by rw [panel_eq (a := r5abababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sfc77988165f8f067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc77988165f8f067.valid
theorem cents5abababbbbaabaaaab : SqPack.T5.Cell19.CutGd.Sfc77988165f8f067.fees.pass 25 44 (select hg5abababbbbaabaaaab hw) (select vg5abababbbbaabaaaab vw) = true := by decide +kernel
theorem g5abababbbbaabaaaab : At table 25 44 (3/32768) (7/65536) r5abababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaaaab hg5abababbbbaabaaaab vg5abababbbbaabaaaab cents5abababbbbaabaaaab
theorem g5abababbbbaabaaaa : At table 25 44 (3/32768) (7/65536) r5abababbbbaabaaaa := cutY (region := r5abababbbbaabaaaa) g5abababbbbaabaaaaa g5abababbbbaabaaaab
noncomputable def r5abababbbbaabaaab : Panel := {r5abababbbbaabaaa with xl := r5abababbbbaabaaa.xl.mid r5abababbbbaabaaa.xr}
noncomputable def r5abababbbbaabaaaba : Panel := {r5abababbbbaabaaab with yr := r5abababbbbaabaaab.yl.mid r5abababbbbaabaaab.yr}
noncomputable def hg5abababbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sae85721c356ce5dc.fees.valid (3/32768) (7/65536) r5abababbbbaabaaaba = true := by rw [panel_eq (a := r5abababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sae85721c356ce5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae85721c356ce5dc.valid
theorem cents5abababbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sae85721c356ce5dc.fees.pass 25 44 (select hg5abababbbbaabaaaba hw) (select vg5abababbbbaabaaaba vw) = true := by decide +kernel
theorem g5abababbbbaabaaaba : At table 25 44 (3/32768) (7/65536) r5abababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaaaba hg5abababbbbaabaaaba vg5abababbbbaabaaaba cents5abababbbbaabaaaba
noncomputable def r5abababbbbaabaaabb : Panel := {r5abababbbbaabaaab with yl := r5abababbbbaabaaab.yl.mid r5abababbbbaabaaab.yr}
noncomputable def hg5abababbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sa78d2d8904e91779.fees.valid (3/32768) (7/65536) r5abababbbbaabaaabb = true := by rw [panel_eq (a := r5abababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sa78d2d8904e91779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa78d2d8904e91779.valid
theorem cents5abababbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sa78d2d8904e91779.fees.pass 25 44 (select hg5abababbbbaabaaabb hw) (select vg5abababbbbaabaaabb vw) = true := by decide +kernel
theorem g5abababbbbaabaaabb : At table 25 44 (3/32768) (7/65536) r5abababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaaabb hg5abababbbbaabaaabb vg5abababbbbaabaaabb cents5abababbbbaabaaabb
theorem g5abababbbbaabaaab : At table 25 44 (3/32768) (7/65536) r5abababbbbaabaaab := cutY (region := r5abababbbbaabaaab) g5abababbbbaabaaaba g5abababbbbaabaaabb
theorem g5abababbbbaabaaa : At table 25 44 (3/32768) (7/65536) r5abababbbbaabaaa := cutX (region := r5abababbbbaabaaa) g5abababbbbaabaaaa g5abababbbbaabaaab
noncomputable def r5abababbbbaabaab : Panel := {r5abababbbbaabaa with yl := r5abababbbbaabaa.yl.mid r5abababbbbaabaa.yr}
noncomputable def hg5abababbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabaab : SqPack.T5.Cell19.CutGd.Sde7f3c8f22a9ebb3.fees.valid (3/32768) (7/65536) r5abababbbbaabaab = true := by rw [panel_eq (a := r5abababbbbaabaab) (b := SqPack.T5.Cell19.CutGd.Sde7f3c8f22a9ebb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde7f3c8f22a9ebb3.valid
theorem cents5abababbbbaabaab : SqPack.T5.Cell19.CutGd.Sde7f3c8f22a9ebb3.fees.pass 25 44 (select hg5abababbbbaabaab hw) (select vg5abababbbbaabaab vw) = true := by decide +kernel
theorem g5abababbbbaabaab : At table 25 44 (3/32768) (7/65536) r5abababbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabaab hg5abababbbbaabaab vg5abababbbbaabaab cents5abababbbbaabaab
theorem g5abababbbbaabaa : At table 25 44 (3/32768) (7/65536) r5abababbbbaabaa := cutY (region := r5abababbbbaabaa) g5abababbbbaabaaa g5abababbbbaabaab
noncomputable def r5abababbbbaabab : Panel := {r5abababbbbaaba with xl := r5abababbbbaaba.xl.mid r5abababbbbaaba.xr}
noncomputable def r5abababbbbaababa : Panel := {r5abababbbbaabab with yr := r5abababbbbaabab.yl.mid r5abababbbbaabab.yr}
noncomputable def r5abababbbbaababaa : Panel := {r5abababbbbaababa with xr := r5abababbbbaababa.xl.mid r5abababbbbaababa.xr}
noncomputable def r5abababbbbaababaaa : Panel := {r5abababbbbaababaa with yr := r5abababbbbaababaa.yl.mid r5abababbbbaababaa.yr}
noncomputable def hg5abababbbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbbbaababaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaababaaa : SqPack.T5.Cell19.CutGd.S45a6a31dd737f3f8.fees.valid (3/32768) (7/65536) r5abababbbbaababaaa = true := by rw [panel_eq (a := r5abababbbbaababaaa) (b := SqPack.T5.Cell19.CutGd.S45a6a31dd737f3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45a6a31dd737f3f8.valid
theorem cents5abababbbbaababaaa : SqPack.T5.Cell19.CutGd.S45a6a31dd737f3f8.fees.pass 25 44 (select hg5abababbbbaababaaa hw) (select vg5abababbbbaababaaa vw) = true := by decide +kernel
theorem g5abababbbbaababaaa : At table 25 44 (3/32768) (7/65536) r5abababbbbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaababaaa hg5abababbbbaababaaa vg5abababbbbaababaaa cents5abababbbbaababaaa
noncomputable def r5abababbbbaababaab : Panel := {r5abababbbbaababaa with yl := r5abababbbbaababaa.yl.mid r5abababbbbaababaa.yr}
noncomputable def hg5abababbbbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abababbbbaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaababaab : SqPack.T5.Cell19.CutGd.S1b2b1947b6581476.fees.valid (3/32768) (7/65536) r5abababbbbaababaab = true := by rw [panel_eq (a := r5abababbbbaababaab) (b := SqPack.T5.Cell19.CutGd.S1b2b1947b6581476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b2b1947b6581476.valid
theorem cents5abababbbbaababaab : SqPack.T5.Cell19.CutGd.S1b2b1947b6581476.fees.pass 25 44 (select hg5abababbbbaababaab hw) (select vg5abababbbbaababaab vw) = true := by decide +kernel
theorem g5abababbbbaababaab : At table 25 44 (3/32768) (7/65536) r5abababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaababaab hg5abababbbbaababaab vg5abababbbbaababaab cents5abababbbbaababaab
theorem g5abababbbbaababaa : At table 25 44 (3/32768) (7/65536) r5abababbbbaababaa := cutY (region := r5abababbbbaababaa) g5abababbbbaababaaa g5abababbbbaababaab
noncomputable def r5abababbbbaababab : Panel := {r5abababbbbaababa with xl := r5abababbbbaababa.xl.mid r5abababbbbaababa.xr}
noncomputable def hg5abababbbbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbbbaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaababab : SqPack.T5.Cell19.CutGd.Sd45649a704636137.fees.valid (3/32768) (7/65536) r5abababbbbaababab = true := by rw [panel_eq (a := r5abababbbbaababab) (b := SqPack.T5.Cell19.CutGd.Sd45649a704636137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd45649a704636137.valid
theorem cents5abababbbbaababab : SqPack.T5.Cell19.CutGd.Sd45649a704636137.fees.pass 25 44 (select hg5abababbbbaababab hw) (select vg5abababbbbaababab vw) = true := by decide +kernel
theorem g5abababbbbaababab : At table 25 44 (3/32768) (7/65536) r5abababbbbaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaababab hg5abababbbbaababab vg5abababbbbaababab cents5abababbbbaababab
theorem g5abababbbbaababa : At table 25 44 (3/32768) (7/65536) r5abababbbbaababa := cutX (region := r5abababbbbaababa) g5abababbbbaababaa g5abababbbbaababab
noncomputable def r5abababbbbaababb : Panel := {r5abababbbbaabab with yl := r5abababbbbaabab.yl.mid r5abababbbbaabab.yr}
noncomputable def hg5abababbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaababb : SqPack.T5.Cell19.CutGd.Sca64a7a762d08e55.fees.valid (3/32768) (7/65536) r5abababbbbaababb = true := by rw [panel_eq (a := r5abababbbbaababb) (b := SqPack.T5.Cell19.CutGd.Sca64a7a762d08e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca64a7a762d08e55.valid
theorem cents5abababbbbaababb : SqPack.T5.Cell19.CutGd.Sca64a7a762d08e55.fees.pass 25 44 (select hg5abababbbbaababb hw) (select vg5abababbbbaababb vw) = true := by decide +kernel
theorem g5abababbbbaababb : At table 25 44 (3/32768) (7/65536) r5abababbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaababb hg5abababbbbaababb vg5abababbbbaababb cents5abababbbbaababb
theorem g5abababbbbaabab : At table 25 44 (3/32768) (7/65536) r5abababbbbaabab := cutY (region := r5abababbbbaabab) g5abababbbbaababa g5abababbbbaababb
theorem g5abababbbbaaba : At table 25 44 (3/32768) (7/65536) r5abababbbbaaba := cutX (region := r5abababbbbaaba) g5abababbbbaabaa g5abababbbbaabab
noncomputable def r5abababbbbaabb : Panel := {r5abababbbbaab with yl := r5abababbbbaab.yl.mid r5abababbbbaab.yr}
noncomputable def hg5abababbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaabb : SqPack.T5.Cell19.CutGd.Sdc72d44632bcee1d.fees.valid (3/32768) (7/65536) r5abababbbbaabb = true := by rw [panel_eq (a := r5abababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sdc72d44632bcee1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc72d44632bcee1d.valid
theorem cents5abababbbbaabb : SqPack.T5.Cell19.CutGd.Sdc72d44632bcee1d.fees.pass 25 44 (select hg5abababbbbaabb hw) (select vg5abababbbbaabb vw) = true := by decide +kernel
theorem g5abababbbbaabb : At table 25 44 (3/32768) (7/65536) r5abababbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaabb hg5abababbbbaabb vg5abababbbbaabb cents5abababbbbaabb
theorem g5abababbbbaab : At table 25 44 (3/32768) (7/65536) r5abababbbbaab := cutY (region := r5abababbbbaab) g5abababbbbaaba g5abababbbbaabb
theorem g5abababbbbaa : At table 25 44 (3/32768) (7/65536) r5abababbbbaa := cutX (region := r5abababbbbaa) g5abababbbbaaa g5abababbbbaab
noncomputable def r5abababbbbab : Panel := {r5abababbbba with yl := r5abababbbba.yl.mid r5abababbbba.yr}
noncomputable def r5abababbbbaba : Panel := {r5abababbbbab with xr := r5abababbbbab.xl.mid r5abababbbbab.xr}
noncomputable def r5abababbbbabaa : Panel := {r5abababbbbaba with yr := r5abababbbbaba.yl.mid r5abababbbbaba.yr}
noncomputable def hg5abababbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabaa : SqPack.T5.Cell19.CutGd.S927bd7bad8332a8f.fees.valid (3/32768) (7/65536) r5abababbbbabaa = true := by rw [panel_eq (a := r5abababbbbabaa) (b := SqPack.T5.Cell19.CutGd.S927bd7bad8332a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S927bd7bad8332a8f.valid
theorem cents5abababbbbabaa : SqPack.T5.Cell19.CutGd.S927bd7bad8332a8f.fees.pass 25 44 (select hg5abababbbbabaa hw) (select vg5abababbbbabaa vw) = true := by decide +kernel
theorem g5abababbbbabaa : At table 25 44 (3/32768) (7/65536) r5abababbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabaa hg5abababbbbabaa vg5abababbbbabaa cents5abababbbbabaa
noncomputable def r5abababbbbabab : Panel := {r5abababbbbaba with yl := r5abababbbbaba.yl.mid r5abababbbbaba.yr}
noncomputable def r5abababbbbababa : Panel := {r5abababbbbabab with xr := r5abababbbbabab.xl.mid r5abababbbbabab.xr}
noncomputable def r5abababbbbababaa : Panel := {r5abababbbbababa with yr := r5abababbbbababa.yl.mid r5abababbbbababa.yr}
noncomputable def r5abababbbbababaaa : Panel := {r5abababbbbababaa with xr := r5abababbbbababaa.xl.mid r5abababbbbababaa.xr}
noncomputable def r5abababbbbababaaaa : Panel := {r5abababbbbababaaa with yr := r5abababbbbababaaa.yl.mid r5abababbbbababaaa.yr}
noncomputable def hg5abababbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbababaaaa : SqPack.T5.Cell19.CutGd.S187057947d83eba7.fees.valid (3/32768) (7/65536) r5abababbbbababaaaa = true := by rw [panel_eq (a := r5abababbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S187057947d83eba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S187057947d83eba7.valid
theorem cents5abababbbbababaaaa : SqPack.T5.Cell19.CutGd.S187057947d83eba7.fees.pass 25 44 (select hg5abababbbbababaaaa hw) (select vg5abababbbbababaaaa vw) = true := by decide +kernel
theorem g5abababbbbababaaaa : At table 25 44 (3/32768) (7/65536) r5abababbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbababaaaa hg5abababbbbababaaaa vg5abababbbbababaaaa cents5abababbbbababaaaa
noncomputable def r5abababbbbababaaab : Panel := {r5abababbbbababaaa with yl := r5abababbbbababaaa.yl.mid r5abababbbbababaaa.yr}
noncomputable def hg5abababbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbababaaab : SqPack.T5.Cell19.CutGd.S0fc0959aacea7104.fees.valid (3/32768) (7/65536) r5abababbbbababaaab = true := by rw [panel_eq (a := r5abababbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S0fc0959aacea7104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fc0959aacea7104.valid
theorem cents5abababbbbababaaab : SqPack.T5.Cell19.CutGd.S0fc0959aacea7104.fees.pass 25 44 (select hg5abababbbbababaaab hw) (select vg5abababbbbababaaab vw) = true := by decide +kernel
theorem g5abababbbbababaaab : At table 25 44 (3/32768) (7/65536) r5abababbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbababaaab hg5abababbbbababaaab vg5abababbbbababaaab cents5abababbbbababaaab
theorem g5abababbbbababaaa : At table 25 44 (3/32768) (7/65536) r5abababbbbababaaa := cutY (region := r5abababbbbababaaa) g5abababbbbababaaaa g5abababbbbababaaab
noncomputable def r5abababbbbababaab : Panel := {r5abababbbbababaa with xl := r5abababbbbababaa.xl.mid r5abababbbbababaa.xr}
noncomputable def r5abababbbbababaaba : Panel := {r5abababbbbababaab with yr := r5abababbbbababaab.yl.mid r5abababbbbababaab.yr}
noncomputable def hg5abababbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbababaaba : SqPack.T5.Cell19.CutGd.Sf891e0a09dc081ee.fees.valid (3/32768) (7/65536) r5abababbbbababaaba = true := by rw [panel_eq (a := r5abababbbbababaaba) (b := SqPack.T5.Cell19.CutGd.Sf891e0a09dc081ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf891e0a09dc081ee.valid
theorem cents5abababbbbababaaba : SqPack.T5.Cell19.CutGd.Sf891e0a09dc081ee.fees.pass 25 44 (select hg5abababbbbababaaba hw) (select vg5abababbbbababaaba vw) = true := by decide +kernel
theorem g5abababbbbababaaba : At table 25 44 (3/32768) (7/65536) r5abababbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbababaaba hg5abababbbbababaaba vg5abababbbbababaaba cents5abababbbbababaaba
noncomputable def r5abababbbbababaabb : Panel := {r5abababbbbababaab with yl := r5abababbbbababaab.yl.mid r5abababbbbababaab.yr}
noncomputable def hg5abababbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbababaabb : SqPack.T5.Cell19.CutGd.S2f2f389518b5d9d8.fees.valid (3/32768) (7/65536) r5abababbbbababaabb = true := by rw [panel_eq (a := r5abababbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S2f2f389518b5d9d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f2f389518b5d9d8.valid
theorem cents5abababbbbababaabb : SqPack.T5.Cell19.CutGd.S2f2f389518b5d9d8.fees.pass 25 44 (select hg5abababbbbababaabb hw) (select vg5abababbbbababaabb vw) = true := by decide +kernel
theorem g5abababbbbababaabb : At table 25 44 (3/32768) (7/65536) r5abababbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbababaabb hg5abababbbbababaabb vg5abababbbbababaabb cents5abababbbbababaabb
theorem g5abababbbbababaab : At table 25 44 (3/32768) (7/65536) r5abababbbbababaab := cutY (region := r5abababbbbababaab) g5abababbbbababaaba g5abababbbbababaabb
theorem g5abababbbbababaa : At table 25 44 (3/32768) (7/65536) r5abababbbbababaa := cutX (region := r5abababbbbababaa) g5abababbbbababaaa g5abababbbbababaab
noncomputable def r5abababbbbababab : Panel := {r5abababbbbababa with yl := r5abababbbbababa.yl.mid r5abababbbbababa.yr}
noncomputable def hg5abababbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbababab : SqPack.T5.Cell19.CutGd.S7e35500e70503344.fees.valid (3/32768) (7/65536) r5abababbbbababab = true := by rw [panel_eq (a := r5abababbbbababab) (b := SqPack.T5.Cell19.CutGd.S7e35500e70503344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e35500e70503344.valid
theorem cents5abababbbbababab : SqPack.T5.Cell19.CutGd.S7e35500e70503344.fees.pass 25 44 (select hg5abababbbbababab hw) (select vg5abababbbbababab vw) = true := by decide +kernel
theorem g5abababbbbababab : At table 25 44 (3/32768) (7/65536) r5abababbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbababab hg5abababbbbababab vg5abababbbbababab cents5abababbbbababab
theorem g5abababbbbababa : At table 25 44 (3/32768) (7/65536) r5abababbbbababa := cutY (region := r5abababbbbababa) g5abababbbbababaa g5abababbbbababab
noncomputable def r5abababbbbababb : Panel := {r5abababbbbabab with xl := r5abababbbbabab.xl.mid r5abababbbbabab.xr}
noncomputable def r5abababbbbababba : Panel := {r5abababbbbababb with yr := r5abababbbbababb.yl.mid r5abababbbbababb.yr}
noncomputable def r5abababbbbababbaa : Panel := {r5abababbbbababba with xr := r5abababbbbababba.xl.mid r5abababbbbababba.xr}
noncomputable def r5abababbbbababbaaa : Panel := {r5abababbbbababbaa with yr := r5abababbbbababbaa.yl.mid r5abababbbbababbaa.yr}
noncomputable def hg5abababbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbababbaaa : SqPack.T5.Cell19.CutGd.S14978c522e818426.fees.valid (3/32768) (7/65536) r5abababbbbababbaaa = true := by rw [panel_eq (a := r5abababbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S14978c522e818426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14978c522e818426.valid
theorem cents5abababbbbababbaaa : SqPack.T5.Cell19.CutGd.S14978c522e818426.fees.pass 25 44 (select hg5abababbbbababbaaa hw) (select vg5abababbbbababbaaa vw) = true := by decide +kernel
theorem g5abababbbbababbaaa : At table 25 44 (3/32768) (7/65536) r5abababbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbababbaaa hg5abababbbbababbaaa vg5abababbbbababbaaa cents5abababbbbababbaaa
noncomputable def r5abababbbbababbaab : Panel := {r5abababbbbababbaa with yl := r5abababbbbababbaa.yl.mid r5abababbbbababbaa.yr}
noncomputable def hg5abababbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbababbaab : SqPack.T5.Cell19.CutGd.S148b983f1ce298f9.fees.valid (3/32768) (7/65536) r5abababbbbababbaab = true := by rw [panel_eq (a := r5abababbbbababbaab) (b := SqPack.T5.Cell19.CutGd.S148b983f1ce298f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S148b983f1ce298f9.valid
theorem cents5abababbbbababbaab : SqPack.T5.Cell19.CutGd.S148b983f1ce298f9.fees.pass 25 44 (select hg5abababbbbababbaab hw) (select vg5abababbbbababbaab vw) = true := by decide +kernel
theorem g5abababbbbababbaab : At table 25 44 (3/32768) (7/65536) r5abababbbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbababbaab hg5abababbbbababbaab vg5abababbbbababbaab cents5abababbbbababbaab
theorem g5abababbbbababbaa : At table 25 44 (3/32768) (7/65536) r5abababbbbababbaa := cutY (region := r5abababbbbababbaa) g5abababbbbababbaaa g5abababbbbababbaab
noncomputable def r5abababbbbababbab : Panel := {r5abababbbbababba with xl := r5abababbbbababba.xl.mid r5abababbbbababba.xr}
noncomputable def r5abababbbbababbaba : Panel := {r5abababbbbababbab with yr := r5abababbbbababbab.yl.mid r5abababbbbababbab.yr}
noncomputable def hg5abababbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbababbaba : SqPack.T5.Cell19.CutGd.S87d0497b8ac07e15.fees.valid (3/32768) (7/65536) r5abababbbbababbaba = true := by rw [panel_eq (a := r5abababbbbababbaba) (b := SqPack.T5.Cell19.CutGd.S87d0497b8ac07e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87d0497b8ac07e15.valid
theorem cents5abababbbbababbaba : SqPack.T5.Cell19.CutGd.S87d0497b8ac07e15.fees.pass 25 44 (select hg5abababbbbababbaba hw) (select vg5abababbbbababbaba vw) = true := by decide +kernel
theorem g5abababbbbababbaba : At table 25 44 (3/32768) (7/65536) r5abababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbababbaba hg5abababbbbababbaba vg5abababbbbababbaba cents5abababbbbababbaba
noncomputable def r5abababbbbababbabb : Panel := {r5abababbbbababbab with yl := r5abababbbbababbab.yl.mid r5abababbbbababbab.yr}
noncomputable def r5abababbbbababbabba : Panel := {r5abababbbbababbabb with xr := r5abababbbbababbabb.xl.mid r5abababbbbababbabb.xr}
noncomputable def hg5abababbbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbababbabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbababbabba : SqPack.T5.Cell19.CutGd.Sb380a49b12ce2ac6.fees.valid (3/32768) (7/65536) r5abababbbbababbabba = true := by rw [panel_eq (a := r5abababbbbababbabba) (b := SqPack.T5.Cell19.CutGd.Sb380a49b12ce2ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb380a49b12ce2ac6.valid
theorem cents5abababbbbababbabba : SqPack.T5.Cell19.CutGd.Sb380a49b12ce2ac6.fees.pass 25 44 (select hg5abababbbbababbabba hw) (select vg5abababbbbababbabba vw) = true := by decide +kernel
theorem g5abababbbbababbabba : At table 25 44 (3/32768) (7/65536) r5abababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbababbabba hg5abababbbbababbabba vg5abababbbbababbabba cents5abababbbbababbabba
noncomputable def r5abababbbbababbabbb : Panel := {r5abababbbbababbabb with xl := r5abababbbbababbabb.xl.mid r5abababbbbababbabb.xr}
noncomputable def hg5abababbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbababbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbababbabbb : SqPack.T5.Cell19.CutGd.Sb9088b205ffdf616.fees.valid (3/32768) (7/65536) r5abababbbbababbabbb = true := by rw [panel_eq (a := r5abababbbbababbabbb) (b := SqPack.T5.Cell19.CutGd.Sb9088b205ffdf616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9088b205ffdf616.valid
theorem cents5abababbbbababbabbb : SqPack.T5.Cell19.CutGd.Sb9088b205ffdf616.fees.pass 25 44 (select hg5abababbbbababbabbb hw) (select vg5abababbbbababbabbb vw) = true := by decide +kernel
theorem g5abababbbbababbabbb : At table 25 44 (3/32768) (7/65536) r5abababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbababbabbb hg5abababbbbababbabbb vg5abababbbbababbabbb cents5abababbbbababbabbb
theorem g5abababbbbababbabb : At table 25 44 (3/32768) (7/65536) r5abababbbbababbabb := cutX (region := r5abababbbbababbabb) g5abababbbbababbabba g5abababbbbababbabbb
theorem g5abababbbbababbab : At table 25 44 (3/32768) (7/65536) r5abababbbbababbab := cutY (region := r5abababbbbababbab) g5abababbbbababbaba g5abababbbbababbabb
theorem g5abababbbbababba : At table 25 44 (3/32768) (7/65536) r5abababbbbababba := cutX (region := r5abababbbbababba) g5abababbbbababbaa g5abababbbbababbab
noncomputable def r5abababbbbababbb : Panel := {r5abababbbbababb with yl := r5abababbbbababb.yl.mid r5abababbbbababb.yr}
noncomputable def hg5abababbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbababbb : SqPack.T5.Cell19.CutGd.S960bf3b37e085633.fees.valid (3/32768) (7/65536) r5abababbbbababbb = true := by rw [panel_eq (a := r5abababbbbababbb) (b := SqPack.T5.Cell19.CutGd.S960bf3b37e085633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S960bf3b37e085633.valid
theorem cents5abababbbbababbb : SqPack.T5.Cell19.CutGd.S960bf3b37e085633.fees.pass 25 44 (select hg5abababbbbababbb hw) (select vg5abababbbbababbb vw) = true := by decide +kernel
theorem g5abababbbbababbb : At table 25 44 (3/32768) (7/65536) r5abababbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbababbb hg5abababbbbababbb vg5abababbbbababbb cents5abababbbbababbb
theorem g5abababbbbababb : At table 25 44 (3/32768) (7/65536) r5abababbbbababb := cutY (region := r5abababbbbababb) g5abababbbbababba g5abababbbbababbb
theorem g5abababbbbabab : At table 25 44 (3/32768) (7/65536) r5abababbbbabab := cutX (region := r5abababbbbabab) g5abababbbbababa g5abababbbbababb
theorem g5abababbbbaba : At table 25 44 (3/32768) (7/65536) r5abababbbbaba := cutY (region := r5abababbbbaba) g5abababbbbabaa g5abababbbbabab
noncomputable def r5abababbbbabb : Panel := {r5abababbbbab with xl := r5abababbbbab.xl.mid r5abababbbbab.xr}
noncomputable def r5abababbbbabba : Panel := {r5abababbbbabb with yr := r5abababbbbabb.yl.mid r5abababbbbabb.yr}
noncomputable def hg5abababbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabba : SqPack.T5.Cell19.CutGd.S6805c8ff24c6406a.fees.valid (3/32768) (7/65536) r5abababbbbabba = true := by rw [panel_eq (a := r5abababbbbabba) (b := SqPack.T5.Cell19.CutGd.S6805c8ff24c6406a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6805c8ff24c6406a.valid
theorem cents5abababbbbabba : SqPack.T5.Cell19.CutGd.S6805c8ff24c6406a.fees.pass 25 44 (select hg5abababbbbabba hw) (select vg5abababbbbabba vw) = true := by decide +kernel
theorem g5abababbbbabba : At table 25 44 (3/32768) (7/65536) r5abababbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabba hg5abababbbbabba vg5abababbbbabba cents5abababbbbabba
noncomputable def r5abababbbbabbb : Panel := {r5abababbbbabb with yl := r5abababbbbabb.yl.mid r5abababbbbabb.yr}
noncomputable def r5abababbbbabbba : Panel := {r5abababbbbabbb with xr := r5abababbbbabbb.xl.mid r5abababbbbabbb.xr}
noncomputable def r5abababbbbabbbaa : Panel := {r5abababbbbabbba with yr := r5abababbbbabbba.yl.mid r5abababbbbabbba.yr}
noncomputable def hg5abababbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbaa : SqPack.T5.Cell19.CutGd.S64c8df0c368149b8.fees.valid (3/32768) (7/65536) r5abababbbbabbbaa = true := by rw [panel_eq (a := r5abababbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S64c8df0c368149b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64c8df0c368149b8.valid
theorem cents5abababbbbabbbaa : SqPack.T5.Cell19.CutGd.S64c8df0c368149b8.fees.pass 25 44 (select hg5abababbbbabbbaa hw) (select vg5abababbbbabbbaa vw) = true := by decide +kernel
theorem g5abababbbbabbbaa : At table 25 44 (3/32768) (7/65536) r5abababbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbaa hg5abababbbbabbbaa vg5abababbbbabbbaa cents5abababbbbabbbaa
noncomputable def r5abababbbbabbbab : Panel := {r5abababbbbabbba with yl := r5abababbbbabbba.yl.mid r5abababbbbabbba.yr}
noncomputable def hg5abababbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbab : SqPack.T5.Cell19.CutGd.S3654a16cea0e3d77.fees.valid (3/32768) (7/65536) r5abababbbbabbbab = true := by rw [panel_eq (a := r5abababbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S3654a16cea0e3d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3654a16cea0e3d77.valid
theorem cents5abababbbbabbbab : SqPack.T5.Cell19.CutGd.S3654a16cea0e3d77.fees.pass 25 44 (select hg5abababbbbabbbab hw) (select vg5abababbbbabbbab vw) = true := by decide +kernel
theorem g5abababbbbabbbab : At table 25 44 (3/32768) (7/65536) r5abababbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbab hg5abababbbbabbbab vg5abababbbbabbbab cents5abababbbbabbbab
theorem g5abababbbbabbba : At table 25 44 (3/32768) (7/65536) r5abababbbbabbba := cutY (region := r5abababbbbabbba) g5abababbbbabbbaa g5abababbbbabbbab
noncomputable def r5abababbbbabbbb : Panel := {r5abababbbbabbb with xl := r5abababbbbabbb.xl.mid r5abababbbbabbb.xr}
noncomputable def r5abababbbbabbbba : Panel := {r5abababbbbabbbb with yr := r5abababbbbabbbb.yl.mid r5abababbbbabbbb.yr}
noncomputable def hg5abababbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbba : SqPack.T5.Cell19.CutGd.Sc19508cfceddb7ca.fees.valid (3/32768) (7/65536) r5abababbbbabbbba = true := by rw [panel_eq (a := r5abababbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sc19508cfceddb7ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc19508cfceddb7ca.valid
theorem cents5abababbbbabbbba : SqPack.T5.Cell19.CutGd.Sc19508cfceddb7ca.fees.pass 25 44 (select hg5abababbbbabbbba hw) (select vg5abababbbbabbbba vw) = true := by decide +kernel
theorem g5abababbbbabbbba : At table 25 44 (3/32768) (7/65536) r5abababbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbba hg5abababbbbabbbba vg5abababbbbabbbba cents5abababbbbabbbba
noncomputable def r5abababbbbabbbbb : Panel := {r5abababbbbabbbb with yl := r5abababbbbabbbb.yl.mid r5abababbbbabbbb.yr}
noncomputable def hg5abababbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbb : SqPack.T5.Cell19.CutGd.Sb0a89b29d4c84220.fees.valid (3/32768) (7/65536) r5abababbbbabbbbb = true := by rw [panel_eq (a := r5abababbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sb0a89b29d4c84220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0a89b29d4c84220.valid
theorem cents5abababbbbabbbbb : SqPack.T5.Cell19.CutGd.Sb0a89b29d4c84220.fees.pass 25 44 (select hg5abababbbbabbbbb hw) (select vg5abababbbbabbbbb vw) = true := by decide +kernel
theorem g5abababbbbabbbbb : At table 25 44 (3/32768) (7/65536) r5abababbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbb hg5abababbbbabbbbb vg5abababbbbabbbbb cents5abababbbbabbbbb
theorem g5abababbbbabbbb : At table 25 44 (3/32768) (7/65536) r5abababbbbabbbb := cutY (region := r5abababbbbabbbb) g5abababbbbabbbba g5abababbbbabbbbb
theorem g5abababbbbabbb : At table 25 44 (3/32768) (7/65536) r5abababbbbabbb := cutX (region := r5abababbbbabbb) g5abababbbbabbba g5abababbbbabbbb
theorem g5abababbbbabb : At table 25 44 (3/32768) (7/65536) r5abababbbbabb := cutY (region := r5abababbbbabb) g5abababbbbabba g5abababbbbabbb
theorem g5abababbbbab : At table 25 44 (3/32768) (7/65536) r5abababbbbab := cutX (region := r5abababbbbab) g5abababbbbaba g5abababbbbabb
theorem g5abababbbba : At table 25 44 (3/32768) (7/65536) r5abababbbba := cutY (region := r5abababbbba) g5abababbbbaa g5abababbbbab
#print axioms g5abababbbba
end SqPack.T5.Cell19.Cut25N44B0
