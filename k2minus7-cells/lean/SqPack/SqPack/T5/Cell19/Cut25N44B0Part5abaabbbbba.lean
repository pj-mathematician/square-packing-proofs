import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd437
import SqPack.T5.Cell19.CutGd438
import SqPack.T5.Cell19.CutGd439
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
noncomputable def r5abaabbbbba : Panel := {r5abaabbbbb with xr := r5abaabbbbb.xl.mid r5abaabbbbb.xr}
noncomputable def r5abaabbbbbaa : Panel := {r5abaabbbbba with yr := r5abaabbbbba.yl.mid r5abaabbbbba.yr}
noncomputable def r5abaabbbbbaaa : Panel := {r5abaabbbbbaa with xr := r5abaabbbbbaa.xl.mid r5abaabbbbbaa.xr}
noncomputable def r5abaabbbbbaaaa : Panel := {r5abaabbbbbaaa with yr := r5abaabbbbbaaa.yl.mid r5abaabbbbbaaa.yr}
noncomputable def r5abaabbbbbaaaaa : Panel := {r5abaabbbbbaaaa with xr := r5abaabbbbbaaaa.xl.mid r5abaabbbbbaaaa.xr}
noncomputable def hg5abaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sd0c677095ef06f56.fees.valid (5/65536) (3/32768) r5abaabbbbbaaaaa = true := by rw [panel_eq (a := r5abaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd0c677095ef06f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0c677095ef06f56.valid
theorem cents5abaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sd0c677095ef06f56.fees.pass 25 44 (select hg5abaabbbbbaaaaa hw) (select vg5abaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbbaaaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaaaa hg5abaabbbbbaaaaa vg5abaabbbbbaaaaa cents5abaabbbbbaaaaa
noncomputable def r5abaabbbbbaaaab : Panel := {r5abaabbbbbaaaa with xl := r5abaabbbbbaaaa.xl.mid r5abaabbbbbaaaa.xr}
noncomputable def r5abaabbbbbaaaaba : Panel := {r5abaabbbbbaaaab with yr := r5abaabbbbbaaaab.yl.mid r5abaabbbbbaaaab.yr}
noncomputable def r5abaabbbbbaaaabaa : Panel := {r5abaabbbbbaaaaba with xr := r5abaabbbbbaaaaba.xl.mid r5abaabbbbbaaaaba.xr}
noncomputable def hg5abaabbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaabbbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S03fa8d2f7e026813.fees.valid (5/65536) (3/32768) r5abaabbbbbaaaabaa = true := by rw [panel_eq (a := r5abaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S03fa8d2f7e026813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03fa8d2f7e026813.valid
theorem cents5abaabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S03fa8d2f7e026813.fees.pass 25 44 (select hg5abaabbbbbaaaabaa hw) (select vg5abaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaabbbbbaaaabaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaaabaa hg5abaabbbbbaaaabaa vg5abaabbbbbaaaabaa cents5abaabbbbbaaaabaa
noncomputable def r5abaabbbbbaaaabab : Panel := {r5abaabbbbbaaaaba with xl := r5abaabbbbbaaaaba.xl.mid r5abaabbbbbaaaaba.xr}
noncomputable def r5abaabbbbbaaaababa : Panel := {r5abaabbbbbaaaabab with yr := r5abaabbbbbaaaabab.yl.mid r5abaabbbbbaaaabab.yr}
noncomputable def hg5abaabbbbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaaababa : SqPack.T5.Cell19.CutGd.S5bef122cb7476271.fees.valid (5/65536) (3/32768) r5abaabbbbbaaaababa = true := by rw [panel_eq (a := r5abaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGd.S5bef122cb7476271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bef122cb7476271.valid
theorem cents5abaabbbbbaaaababa : SqPack.T5.Cell19.CutGd.S5bef122cb7476271.fees.pass 25 44 (select hg5abaabbbbbaaaababa hw) (select vg5abaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abaabbbbbaaaababa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaaababa hg5abaabbbbbaaaababa vg5abaabbbbbaaaababa cents5abaabbbbbaaaababa
noncomputable def r5abaabbbbbaaaababb : Panel := {r5abaabbbbbaaaabab with yl := r5abaabbbbbaaaabab.yl.mid r5abaabbbbbaaaabab.yr}
noncomputable def hg5abaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaaababb : SqPack.T5.Cell19.CutGd.S7d94897c4a6fa5c3.fees.valid (5/65536) (3/32768) r5abaabbbbbaaaababb = true := by rw [panel_eq (a := r5abaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGd.S7d94897c4a6fa5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d94897c4a6fa5c3.valid
theorem cents5abaabbbbbaaaababb : SqPack.T5.Cell19.CutGd.S7d94897c4a6fa5c3.fees.pass 25 44 (select hg5abaabbbbbaaaababb hw) (select vg5abaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abaabbbbbaaaababb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaaababb hg5abaabbbbbaaaababb vg5abaabbbbbaaaababb cents5abaabbbbbaaaababb
theorem g5abaabbbbbaaaabab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaaaabab := cutY (region := r5abaabbbbbaaaabab) g5abaabbbbbaaaababa g5abaabbbbbaaaababb
theorem g5abaabbbbbaaaaba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaaaaba := cutX (region := r5abaabbbbbaaaaba) g5abaabbbbbaaaabaa g5abaabbbbbaaaabab
noncomputable def r5abaabbbbbaaaabb : Panel := {r5abaabbbbbaaaab with yl := r5abaabbbbbaaaab.yl.mid r5abaabbbbbaaaab.yr}
noncomputable def hg5abaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaaabb : SqPack.T5.Cell19.CutGd.S2a7151036224a3cf.fees.valid (5/65536) (3/32768) r5abaabbbbbaaaabb = true := by rw [panel_eq (a := r5abaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S2a7151036224a3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a7151036224a3cf.valid
theorem cents5abaabbbbbaaaabb : SqPack.T5.Cell19.CutGd.S2a7151036224a3cf.fees.pass 25 44 (select hg5abaabbbbbaaaabb hw) (select vg5abaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abaabbbbbaaaabb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaaabb hg5abaabbbbbaaaabb vg5abaabbbbbaaaabb cents5abaabbbbbaaaabb
theorem g5abaabbbbbaaaab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaaaab := cutY (region := r5abaabbbbbaaaab) g5abaabbbbbaaaaba g5abaabbbbbaaaabb
theorem g5abaabbbbbaaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaaaa := cutX (region := r5abaabbbbbaaaa) g5abaabbbbbaaaaa g5abaabbbbbaaaab
noncomputable def r5abaabbbbbaaab : Panel := {r5abaabbbbbaaa with yl := r5abaabbbbbaaa.yl.mid r5abaabbbbbaaa.yr}
noncomputable def hg5abaabbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaab : SqPack.T5.Cell19.CutGd.Sad0630703e94c818.fees.valid (5/65536) (3/32768) r5abaabbbbbaaab = true := by rw [panel_eq (a := r5abaabbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sad0630703e94c818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad0630703e94c818.valid
theorem cents5abaabbbbbaaab : SqPack.T5.Cell19.CutGd.Sad0630703e94c818.fees.pass 25 44 (select hg5abaabbbbbaaab hw) (select vg5abaabbbbbaaab vw) = true := by decide +kernel
theorem g5abaabbbbbaaab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaab hg5abaabbbbbaaab vg5abaabbbbbaaab cents5abaabbbbbaaab
theorem g5abaabbbbbaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaaa := cutY (region := r5abaabbbbbaaa) g5abaabbbbbaaaa g5abaabbbbbaaab
noncomputable def r5abaabbbbbaab : Panel := {r5abaabbbbbaa with xl := r5abaabbbbbaa.xl.mid r5abaabbbbbaa.xr}
noncomputable def r5abaabbbbbaaba : Panel := {r5abaabbbbbaab with yr := r5abaabbbbbaab.yl.mid r5abaabbbbbaab.yr}
noncomputable def r5abaabbbbbaabaa : Panel := {r5abaabbbbbaaba with xr := r5abaabbbbbaaba.xl.mid r5abaabbbbbaaba.xr}
noncomputable def r5abaabbbbbaabaaa : Panel := {r5abaabbbbbaabaa with yr := r5abaabbbbbaabaa.yl.mid r5abaabbbbbaabaa.yr}
noncomputable def r5abaabbbbbaabaaaa : Panel := {r5abaabbbbbaabaaa with xr := r5abaabbbbbaabaaa.xl.mid r5abaabbbbbaabaaa.xr}
noncomputable def r5abaabbbbbaabaaaaa : Panel := {r5abaabbbbbaabaaaa with yr := r5abaabbbbbaabaaaa.yl.mid r5abaabbbbbaabaaaa.yr}
noncomputable def hg5abaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S91ce633c36ef685f.fees.valid (5/65536) (3/32768) r5abaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5abaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S91ce633c36ef685f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91ce633c36ef685f.valid
theorem cents5abaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S91ce633c36ef685f.fees.pass 25 44 (select hg5abaabbbbbaabaaaaa hw) (select vg5abaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbbaabaaaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaaaaa hg5abaabbbbbaabaaaaa vg5abaabbbbbaabaaaaa cents5abaabbbbbaabaaaaa
noncomputable def r5abaabbbbbaabaaaab : Panel := {r5abaabbbbbaabaaaa with yl := r5abaabbbbbaabaaaa.yl.mid r5abaabbbbbaabaaaa.yr}
noncomputable def hg5abaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaaaab : SqPack.T5.Cell19.CutGd.S53e83b5456a8894d.fees.valid (5/65536) (3/32768) r5abaabbbbbaabaaaab = true := by rw [panel_eq (a := r5abaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S53e83b5456a8894d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53e83b5456a8894d.valid
theorem cents5abaabbbbbaabaaaab : SqPack.T5.Cell19.CutGd.S53e83b5456a8894d.fees.pass 25 44 (select hg5abaabbbbbaabaaaab hw) (select vg5abaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abaabbbbbaabaaaab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaaaab hg5abaabbbbbaabaaaab vg5abaabbbbbaabaaaab cents5abaabbbbbaabaaaab
theorem g5abaabbbbbaabaaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaabaaaa := cutY (region := r5abaabbbbbaabaaaa) g5abaabbbbbaabaaaaa g5abaabbbbbaabaaaab
noncomputable def r5abaabbbbbaabaaab : Panel := {r5abaabbbbbaabaaa with xl := r5abaabbbbbaabaaa.xl.mid r5abaabbbbbaabaaa.xr}
noncomputable def r5abaabbbbbaabaaaba : Panel := {r5abaabbbbbaabaaab with yr := r5abaabbbbbaabaaab.yl.mid r5abaabbbbbaabaaab.yr}
noncomputable def hg5abaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S0d4c5fc454633972.fees.valid (5/65536) (3/32768) r5abaabbbbbaabaaaba = true := by rw [panel_eq (a := r5abaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S0d4c5fc454633972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d4c5fc454633972.valid
theorem cents5abaabbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S0d4c5fc454633972.fees.pass 25 44 (select hg5abaabbbbbaabaaaba hw) (select vg5abaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5abaabbbbbaabaaaba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaaaba hg5abaabbbbbaabaaaba vg5abaabbbbbaabaaaba cents5abaabbbbbaabaaaba
noncomputable def r5abaabbbbbaabaaabb : Panel := {r5abaabbbbbaabaaab with yl := r5abaabbbbbaabaaab.yl.mid r5abaabbbbbaabaaab.yr}
noncomputable def hg5abaabbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaaabb : SqPack.T5.Cell19.CutGd.S1bab18cd31e24687.fees.valid (5/65536) (3/32768) r5abaabbbbbaabaaabb = true := by rw [panel_eq (a := r5abaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S1bab18cd31e24687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bab18cd31e24687.valid
theorem cents5abaabbbbbaabaaabb : SqPack.T5.Cell19.CutGd.S1bab18cd31e24687.fees.pass 25 44 (select hg5abaabbbbbaabaaabb hw) (select vg5abaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5abaabbbbbaabaaabb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaaabb hg5abaabbbbbaabaaabb vg5abaabbbbbaabaaabb cents5abaabbbbbaabaaabb
theorem g5abaabbbbbaabaaab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaabaaab := cutY (region := r5abaabbbbbaabaaab) g5abaabbbbbaabaaaba g5abaabbbbbaabaaabb
theorem g5abaabbbbbaabaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaabaaa := cutX (region := r5abaabbbbbaabaaa) g5abaabbbbbaabaaaa g5abaabbbbbaabaaab
noncomputable def r5abaabbbbbaabaab : Panel := {r5abaabbbbbaabaa with yl := r5abaabbbbbaabaa.yl.mid r5abaabbbbbaabaa.yr}
noncomputable def hg5abaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaab : SqPack.T5.Cell19.CutGd.S13d21beb484a8c85.fees.valid (5/65536) (3/32768) r5abaabbbbbaabaab = true := by rw [panel_eq (a := r5abaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S13d21beb484a8c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13d21beb484a8c85.valid
theorem cents5abaabbbbbaabaab : SqPack.T5.Cell19.CutGd.S13d21beb484a8c85.fees.pass 25 44 (select hg5abaabbbbbaabaab hw) (select vg5abaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abaabbbbbaabaab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaab hg5abaabbbbbaabaab vg5abaabbbbbaabaab cents5abaabbbbbaabaab
theorem g5abaabbbbbaabaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaabaa := cutY (region := r5abaabbbbbaabaa) g5abaabbbbbaabaaa g5abaabbbbbaabaab
noncomputable def r5abaabbbbbaabab : Panel := {r5abaabbbbbaaba with xl := r5abaabbbbbaaba.xl.mid r5abaabbbbbaaba.xr}
noncomputable def r5abaabbbbbaababa : Panel := {r5abaabbbbbaabab with yr := r5abaabbbbbaabab.yl.mid r5abaabbbbbaabab.yr}
noncomputable def r5abaabbbbbaababaa : Panel := {r5abaabbbbbaababa with xr := r5abaabbbbbaababa.xl.mid r5abaabbbbbaababa.xr}
noncomputable def r5abaabbbbbaababaaa : Panel := {r5abaabbbbbaababaa with yr := r5abaabbbbbaababaa.yl.mid r5abaabbbbbaababaa.yr}
noncomputable def hg5abaabbbbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbbaababaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaababaaa : SqPack.T5.Cell19.CutGd.S1c6e162027dde409.fees.valid (5/65536) (3/32768) r5abaabbbbbaababaaa = true := by rw [panel_eq (a := r5abaabbbbbaababaaa) (b := SqPack.T5.Cell19.CutGd.S1c6e162027dde409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c6e162027dde409.valid
theorem cents5abaabbbbbaababaaa : SqPack.T5.Cell19.CutGd.S1c6e162027dde409.fees.pass 25 44 (select hg5abaabbbbbaababaaa hw) (select vg5abaabbbbbaababaaa vw) = true := by decide +kernel
theorem g5abaabbbbbaababaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaababaaa hg5abaabbbbbaababaaa vg5abaabbbbbaababaaa cents5abaabbbbbaababaaa
noncomputable def r5abaabbbbbaababaab : Panel := {r5abaabbbbbaababaa with yl := r5abaabbbbbaababaa.yl.mid r5abaabbbbbaababaa.yr}
noncomputable def hg5abaabbbbbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaabbbbbaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaababaab : SqPack.T5.Cell19.CutGd.S6964c7ea393fbd21.fees.valid (5/65536) (3/32768) r5abaabbbbbaababaab = true := by rw [panel_eq (a := r5abaabbbbbaababaab) (b := SqPack.T5.Cell19.CutGd.S6964c7ea393fbd21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6964c7ea393fbd21.valid
theorem cents5abaabbbbbaababaab : SqPack.T5.Cell19.CutGd.S6964c7ea393fbd21.fees.pass 25 44 (select hg5abaabbbbbaababaab hw) (select vg5abaabbbbbaababaab vw) = true := by decide +kernel
theorem g5abaabbbbbaababaab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaababaab hg5abaabbbbbaababaab vg5abaabbbbbaababaab cents5abaabbbbbaababaab
theorem g5abaabbbbbaababaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaababaa := cutY (region := r5abaabbbbbaababaa) g5abaabbbbbaababaaa g5abaabbbbbaababaab
noncomputable def r5abaabbbbbaababab : Panel := {r5abaabbbbbaababa with xl := r5abaabbbbbaababa.xl.mid r5abaabbbbbaababa.xr}
noncomputable def hg5abaabbbbbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbbaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaababab : SqPack.T5.Cell19.CutGd.Scc63f8c9270e5cb5.fees.valid (5/65536) (3/32768) r5abaabbbbbaababab = true := by rw [panel_eq (a := r5abaabbbbbaababab) (b := SqPack.T5.Cell19.CutGd.Scc63f8c9270e5cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc63f8c9270e5cb5.valid
theorem cents5abaabbbbbaababab : SqPack.T5.Cell19.CutGd.Scc63f8c9270e5cb5.fees.pass 25 44 (select hg5abaabbbbbaababab hw) (select vg5abaabbbbbaababab vw) = true := by decide +kernel
theorem g5abaabbbbbaababab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaababab hg5abaabbbbbaababab vg5abaabbbbbaababab cents5abaabbbbbaababab
theorem g5abaabbbbbaababa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaababa := cutX (region := r5abaabbbbbaababa) g5abaabbbbbaababaa g5abaabbbbbaababab
noncomputable def r5abaabbbbbaababb : Panel := {r5abaabbbbbaabab with yl := r5abaabbbbbaabab.yl.mid r5abaabbbbbaabab.yr}
noncomputable def hg5abaabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaababb : SqPack.T5.Cell19.CutGd.S32c4e1b3ba40d9d2.fees.valid (5/65536) (3/32768) r5abaabbbbbaababb = true := by rw [panel_eq (a := r5abaabbbbbaababb) (b := SqPack.T5.Cell19.CutGd.S32c4e1b3ba40d9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32c4e1b3ba40d9d2.valid
theorem cents5abaabbbbbaababb : SqPack.T5.Cell19.CutGd.S32c4e1b3ba40d9d2.fees.pass 25 44 (select hg5abaabbbbbaababb hw) (select vg5abaabbbbbaababb vw) = true := by decide +kernel
theorem g5abaabbbbbaababb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaababb hg5abaabbbbbaababb vg5abaabbbbbaababb cents5abaabbbbbaababb
theorem g5abaabbbbbaabab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaabab := cutY (region := r5abaabbbbbaabab) g5abaabbbbbaababa g5abaabbbbbaababb
theorem g5abaabbbbbaaba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaaba := cutX (region := r5abaabbbbbaaba) g5abaabbbbbaabaa g5abaabbbbbaabab
noncomputable def r5abaabbbbbaabb : Panel := {r5abaabbbbbaab with yl := r5abaabbbbbaab.yl.mid r5abaabbbbbaab.yr}
noncomputable def hg5abaabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabb : SqPack.T5.Cell19.CutGd.Sa064f924773c373b.fees.valid (5/65536) (3/32768) r5abaabbbbbaabb = true := by rw [panel_eq (a := r5abaabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sa064f924773c373b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa064f924773c373b.valid
theorem cents5abaabbbbbaabb : SqPack.T5.Cell19.CutGd.Sa064f924773c373b.fees.pass 25 44 (select hg5abaabbbbbaabb hw) (select vg5abaabbbbbaabb vw) = true := by decide +kernel
theorem g5abaabbbbbaabb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabb hg5abaabbbbbaabb vg5abaabbbbbaabb cents5abaabbbbbaabb
theorem g5abaabbbbbaab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaab := cutY (region := r5abaabbbbbaab) g5abaabbbbbaaba g5abaabbbbbaabb
theorem g5abaabbbbbaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaa := cutX (region := r5abaabbbbbaa) g5abaabbbbbaaa g5abaabbbbbaab
noncomputable def r5abaabbbbbab : Panel := {r5abaabbbbba with yl := r5abaabbbbba.yl.mid r5abaabbbbba.yr}
noncomputable def r5abaabbbbbaba : Panel := {r5abaabbbbbab with xr := r5abaabbbbbab.xl.mid r5abaabbbbbab.xr}
noncomputable def r5abaabbbbbabaa : Panel := {r5abaabbbbbaba with yr := r5abaabbbbbaba.yl.mid r5abaabbbbbaba.yr}
noncomputable def hg5abaabbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabaa : SqPack.T5.Cell19.CutGd.S4e1661e5091c8d68.fees.valid (5/65536) (3/32768) r5abaabbbbbabaa = true := by rw [panel_eq (a := r5abaabbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S4e1661e5091c8d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e1661e5091c8d68.valid
theorem cents5abaabbbbbabaa : SqPack.T5.Cell19.CutGd.S4e1661e5091c8d68.fees.pass 25 44 (select hg5abaabbbbbabaa hw) (select vg5abaabbbbbabaa vw) = true := by decide +kernel
theorem g5abaabbbbbabaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabaa hg5abaabbbbbabaa vg5abaabbbbbabaa cents5abaabbbbbabaa
noncomputable def r5abaabbbbbabab : Panel := {r5abaabbbbbaba with yl := r5abaabbbbbaba.yl.mid r5abaabbbbbaba.yr}
noncomputable def r5abaabbbbbababa : Panel := {r5abaabbbbbabab with xr := r5abaabbbbbabab.xl.mid r5abaabbbbbabab.xr}
noncomputable def r5abaabbbbbababaa : Panel := {r5abaabbbbbababa with yr := r5abaabbbbbababa.yl.mid r5abaabbbbbababa.yr}
noncomputable def r5abaabbbbbababaaa : Panel := {r5abaabbbbbababaa with xr := r5abaabbbbbababaa.xl.mid r5abaabbbbbababaa.xr}
noncomputable def r5abaabbbbbababaaaa : Panel := {r5abaabbbbbababaaa with yr := r5abaabbbbbababaaa.yl.mid r5abaabbbbbababaaa.yr}
noncomputable def hg5abaabbbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbababaaaa : SqPack.T5.Cell19.CutGd.S10f0c650319851ae.fees.valid (5/65536) (3/32768) r5abaabbbbbababaaaa = true := by rw [panel_eq (a := r5abaabbbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S10f0c650319851ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10f0c650319851ae.valid
theorem cents5abaabbbbbababaaaa : SqPack.T5.Cell19.CutGd.S10f0c650319851ae.fees.pass 25 44 (select hg5abaabbbbbababaaaa hw) (select vg5abaabbbbbababaaaa vw) = true := by decide +kernel
theorem g5abaabbbbbababaaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbababaaaa hg5abaabbbbbababaaaa vg5abaabbbbbababaaaa cents5abaabbbbbababaaaa
noncomputable def r5abaabbbbbababaaab : Panel := {r5abaabbbbbababaaa with yl := r5abaabbbbbababaaa.yl.mid r5abaabbbbbababaaa.yr}
noncomputable def hg5abaabbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbababaaab : SqPack.T5.Cell19.CutGd.Sa7af1a86682cb634.fees.valid (5/65536) (3/32768) r5abaabbbbbababaaab = true := by rw [panel_eq (a := r5abaabbbbbababaaab) (b := SqPack.T5.Cell19.CutGd.Sa7af1a86682cb634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7af1a86682cb634.valid
theorem cents5abaabbbbbababaaab : SqPack.T5.Cell19.CutGd.Sa7af1a86682cb634.fees.pass 25 44 (select hg5abaabbbbbababaaab hw) (select vg5abaabbbbbababaaab vw) = true := by decide +kernel
theorem g5abaabbbbbababaaab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbababaaab hg5abaabbbbbababaaab vg5abaabbbbbababaaab cents5abaabbbbbababaaab
theorem g5abaabbbbbababaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbababaaa := cutY (region := r5abaabbbbbababaaa) g5abaabbbbbababaaaa g5abaabbbbbababaaab
noncomputable def r5abaabbbbbababaab : Panel := {r5abaabbbbbababaa with xl := r5abaabbbbbababaa.xl.mid r5abaabbbbbababaa.xr}
noncomputable def r5abaabbbbbababaaba : Panel := {r5abaabbbbbababaab with yr := r5abaabbbbbababaab.yl.mid r5abaabbbbbababaab.yr}
noncomputable def hg5abaabbbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbababaaba : SqPack.T5.Cell19.CutGd.Sf4ced0a64e98e977.fees.valid (5/65536) (3/32768) r5abaabbbbbababaaba = true := by rw [panel_eq (a := r5abaabbbbbababaaba) (b := SqPack.T5.Cell19.CutGd.Sf4ced0a64e98e977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4ced0a64e98e977.valid
theorem cents5abaabbbbbababaaba : SqPack.T5.Cell19.CutGd.Sf4ced0a64e98e977.fees.pass 25 44 (select hg5abaabbbbbababaaba hw) (select vg5abaabbbbbababaaba vw) = true := by decide +kernel
theorem g5abaabbbbbababaaba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbababaaba hg5abaabbbbbababaaba vg5abaabbbbbababaaba cents5abaabbbbbababaaba
noncomputable def r5abaabbbbbababaabb : Panel := {r5abaabbbbbababaab with yl := r5abaabbbbbababaab.yl.mid r5abaabbbbbababaab.yr}
noncomputable def hg5abaabbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbababaabb : SqPack.T5.Cell19.CutGd.S0335f335ace49543.fees.valid (5/65536) (3/32768) r5abaabbbbbababaabb = true := by rw [panel_eq (a := r5abaabbbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S0335f335ace49543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0335f335ace49543.valid
theorem cents5abaabbbbbababaabb : SqPack.T5.Cell19.CutGd.S0335f335ace49543.fees.pass 25 44 (select hg5abaabbbbbababaabb hw) (select vg5abaabbbbbababaabb vw) = true := by decide +kernel
theorem g5abaabbbbbababaabb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbababaabb hg5abaabbbbbababaabb vg5abaabbbbbababaabb cents5abaabbbbbababaabb
theorem g5abaabbbbbababaab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbababaab := cutY (region := r5abaabbbbbababaab) g5abaabbbbbababaaba g5abaabbbbbababaabb
theorem g5abaabbbbbababaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbababaa := cutX (region := r5abaabbbbbababaa) g5abaabbbbbababaaa g5abaabbbbbababaab
noncomputable def r5abaabbbbbababab : Panel := {r5abaabbbbbababa with yl := r5abaabbbbbababa.yl.mid r5abaabbbbbababa.yr}
noncomputable def hg5abaabbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbababab : SqPack.T5.Cell19.CutGd.S9eacf53f7be8f99e.fees.valid (5/65536) (3/32768) r5abaabbbbbababab = true := by rw [panel_eq (a := r5abaabbbbbababab) (b := SqPack.T5.Cell19.CutGd.S9eacf53f7be8f99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9eacf53f7be8f99e.valid
theorem cents5abaabbbbbababab : SqPack.T5.Cell19.CutGd.S9eacf53f7be8f99e.fees.pass 25 44 (select hg5abaabbbbbababab hw) (select vg5abaabbbbbababab vw) = true := by decide +kernel
theorem g5abaabbbbbababab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbababab hg5abaabbbbbababab vg5abaabbbbbababab cents5abaabbbbbababab
theorem g5abaabbbbbababa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbababa := cutY (region := r5abaabbbbbababa) g5abaabbbbbababaa g5abaabbbbbababab
noncomputable def r5abaabbbbbababb : Panel := {r5abaabbbbbabab with xl := r5abaabbbbbabab.xl.mid r5abaabbbbbabab.xr}
noncomputable def r5abaabbbbbababba : Panel := {r5abaabbbbbababb with yr := r5abaabbbbbababb.yl.mid r5abaabbbbbababb.yr}
noncomputable def r5abaabbbbbababbaa : Panel := {r5abaabbbbbababba with xr := r5abaabbbbbababba.xl.mid r5abaabbbbbababba.xr}
noncomputable def r5abaabbbbbababbaaa : Panel := {r5abaabbbbbababbaa with yr := r5abaabbbbbababbaa.yl.mid r5abaabbbbbababbaa.yr}
noncomputable def hg5abaabbbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbababbaaa : SqPack.T5.Cell19.CutGd.S1dbd41f90f067f0c.fees.valid (5/65536) (3/32768) r5abaabbbbbababbaaa = true := by rw [panel_eq (a := r5abaabbbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S1dbd41f90f067f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1dbd41f90f067f0c.valid
theorem cents5abaabbbbbababbaaa : SqPack.T5.Cell19.CutGd.S1dbd41f90f067f0c.fees.pass 25 44 (select hg5abaabbbbbababbaaa hw) (select vg5abaabbbbbababbaaa vw) = true := by decide +kernel
theorem g5abaabbbbbababbaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbababbaaa hg5abaabbbbbababbaaa vg5abaabbbbbababbaaa cents5abaabbbbbababbaaa
noncomputable def r5abaabbbbbababbaab : Panel := {r5abaabbbbbababbaa with yl := r5abaabbbbbababbaa.yl.mid r5abaabbbbbababbaa.yr}
noncomputable def hg5abaabbbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbababbaab : SqPack.T5.Cell19.CutGd.Sc89de728ca2f9580.fees.valid (5/65536) (3/32768) r5abaabbbbbababbaab = true := by rw [panel_eq (a := r5abaabbbbbababbaab) (b := SqPack.T5.Cell19.CutGd.Sc89de728ca2f9580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc89de728ca2f9580.valid
theorem cents5abaabbbbbababbaab : SqPack.T5.Cell19.CutGd.Sc89de728ca2f9580.fees.pass 25 44 (select hg5abaabbbbbababbaab hw) (select vg5abaabbbbbababbaab vw) = true := by decide +kernel
theorem g5abaabbbbbababbaab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbababbaab hg5abaabbbbbababbaab vg5abaabbbbbababbaab cents5abaabbbbbababbaab
theorem g5abaabbbbbababbaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbababbaa := cutY (region := r5abaabbbbbababbaa) g5abaabbbbbababbaaa g5abaabbbbbababbaab
noncomputable def r5abaabbbbbababbab : Panel := {r5abaabbbbbababba with xl := r5abaabbbbbababba.xl.mid r5abaabbbbbababba.xr}
noncomputable def r5abaabbbbbababbaba : Panel := {r5abaabbbbbababbab with yr := r5abaabbbbbababbab.yl.mid r5abaabbbbbababbab.yr}
noncomputable def hg5abaabbbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbababbaba : SqPack.T5.Cell19.CutGd.S2d0ba439f63c1b63.fees.valid (5/65536) (3/32768) r5abaabbbbbababbaba = true := by rw [panel_eq (a := r5abaabbbbbababbaba) (b := SqPack.T5.Cell19.CutGd.S2d0ba439f63c1b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d0ba439f63c1b63.valid
theorem cents5abaabbbbbababbaba : SqPack.T5.Cell19.CutGd.S2d0ba439f63c1b63.fees.pass 25 44 (select hg5abaabbbbbababbaba hw) (select vg5abaabbbbbababbaba vw) = true := by decide +kernel
theorem g5abaabbbbbababbaba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbababbaba hg5abaabbbbbababbaba vg5abaabbbbbababbaba cents5abaabbbbbababbaba
noncomputable def r5abaabbbbbababbabb : Panel := {r5abaabbbbbababbab with yl := r5abaabbbbbababbab.yl.mid r5abaabbbbbababbab.yr}
noncomputable def r5abaabbbbbababbabba : Panel := {r5abaabbbbbababbabb with xr := r5abaabbbbbababbabb.xl.mid r5abaabbbbbababbabb.xr}
noncomputable def hg5abaabbbbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbababbabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbababbabba : SqPack.T5.Cell19.CutGd.Sf90a6ff6a868d639.fees.valid (5/65536) (3/32768) r5abaabbbbbababbabba = true := by rw [panel_eq (a := r5abaabbbbbababbabba) (b := SqPack.T5.Cell19.CutGd.Sf90a6ff6a868d639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf90a6ff6a868d639.valid
theorem cents5abaabbbbbababbabba : SqPack.T5.Cell19.CutGd.Sf90a6ff6a868d639.fees.pass 25 44 (select hg5abaabbbbbababbabba hw) (select vg5abaabbbbbababbabba vw) = true := by decide +kernel
theorem g5abaabbbbbababbabba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbababbabba hg5abaabbbbbababbabba vg5abaabbbbbababbabba cents5abaabbbbbababbabba
noncomputable def r5abaabbbbbababbabbb : Panel := {r5abaabbbbbababbabb with xl := r5abaabbbbbababbabb.xl.mid r5abaabbbbbababbabb.xr}
noncomputable def hg5abaabbbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbababbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbababbabbb : SqPack.T5.Cell19.CutGd.Se3c21b0d0b5a90a7.fees.valid (5/65536) (3/32768) r5abaabbbbbababbabbb = true := by rw [panel_eq (a := r5abaabbbbbababbabbb) (b := SqPack.T5.Cell19.CutGd.Se3c21b0d0b5a90a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3c21b0d0b5a90a7.valid
theorem cents5abaabbbbbababbabbb : SqPack.T5.Cell19.CutGd.Se3c21b0d0b5a90a7.fees.pass 25 44 (select hg5abaabbbbbababbabbb hw) (select vg5abaabbbbbababbabbb vw) = true := by decide +kernel
theorem g5abaabbbbbababbabbb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbababbabbb hg5abaabbbbbababbabbb vg5abaabbbbbababbabbb cents5abaabbbbbababbabbb
theorem g5abaabbbbbababbabb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbababbabb := cutX (region := r5abaabbbbbababbabb) g5abaabbbbbababbabba g5abaabbbbbababbabbb
theorem g5abaabbbbbababbab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbababbab := cutY (region := r5abaabbbbbababbab) g5abaabbbbbababbaba g5abaabbbbbababbabb
theorem g5abaabbbbbababba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbababba := cutX (region := r5abaabbbbbababba) g5abaabbbbbababbaa g5abaabbbbbababbab
noncomputable def r5abaabbbbbababbb : Panel := {r5abaabbbbbababb with yl := r5abaabbbbbababb.yl.mid r5abaabbbbbababb.yr}
noncomputable def hg5abaabbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbababbb : SqPack.T5.Cell19.CutGd.Sdd89f93968ee4f2b.fees.valid (5/65536) (3/32768) r5abaabbbbbababbb = true := by rw [panel_eq (a := r5abaabbbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sdd89f93968ee4f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd89f93968ee4f2b.valid
theorem cents5abaabbbbbababbb : SqPack.T5.Cell19.CutGd.Sdd89f93968ee4f2b.fees.pass 25 44 (select hg5abaabbbbbababbb hw) (select vg5abaabbbbbababbb vw) = true := by decide +kernel
theorem g5abaabbbbbababbb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbababbb hg5abaabbbbbababbb vg5abaabbbbbababbb cents5abaabbbbbababbb
theorem g5abaabbbbbababb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbababb := cutY (region := r5abaabbbbbababb) g5abaabbbbbababba g5abaabbbbbababbb
theorem g5abaabbbbbabab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbabab := cutX (region := r5abaabbbbbabab) g5abaabbbbbababa g5abaabbbbbababb
theorem g5abaabbbbbaba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbaba := cutY (region := r5abaabbbbbaba) g5abaabbbbbabaa g5abaabbbbbabab
noncomputable def r5abaabbbbbabb : Panel := {r5abaabbbbbab with xl := r5abaabbbbbab.xl.mid r5abaabbbbbab.xr}
noncomputable def r5abaabbbbbabba : Panel := {r5abaabbbbbabb with yr := r5abaabbbbbabb.yl.mid r5abaabbbbbabb.yr}
noncomputable def hg5abaabbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabba : SqPack.T5.Cell19.CutGd.Sfb3f0c1b8d2b3940.fees.valid (5/65536) (3/32768) r5abaabbbbbabba = true := by rw [panel_eq (a := r5abaabbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sfb3f0c1b8d2b3940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb3f0c1b8d2b3940.valid
theorem cents5abaabbbbbabba : SqPack.T5.Cell19.CutGd.Sfb3f0c1b8d2b3940.fees.pass 25 44 (select hg5abaabbbbbabba hw) (select vg5abaabbbbbabba vw) = true := by decide +kernel
theorem g5abaabbbbbabba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabba hg5abaabbbbbabba vg5abaabbbbbabba cents5abaabbbbbabba
noncomputable def r5abaabbbbbabbb : Panel := {r5abaabbbbbabb with yl := r5abaabbbbbabb.yl.mid r5abaabbbbbabb.yr}
noncomputable def r5abaabbbbbabbba : Panel := {r5abaabbbbbabbb with xr := r5abaabbbbbabbb.xl.mid r5abaabbbbbabbb.xr}
noncomputable def r5abaabbbbbabbbaa : Panel := {r5abaabbbbbabbba with yr := r5abaabbbbbabbba.yl.mid r5abaabbbbbabbba.yr}
noncomputable def hg5abaabbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbaa : SqPack.T5.Cell19.CutGd.S8b3086dc9f0b1b18.fees.valid (5/65536) (3/32768) r5abaabbbbbabbbaa = true := by rw [panel_eq (a := r5abaabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S8b3086dc9f0b1b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b3086dc9f0b1b18.valid
theorem cents5abaabbbbbabbbaa : SqPack.T5.Cell19.CutGd.S8b3086dc9f0b1b18.fees.pass 25 44 (select hg5abaabbbbbabbbaa hw) (select vg5abaabbbbbabbbaa vw) = true := by decide +kernel
theorem g5abaabbbbbabbbaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbaa hg5abaabbbbbabbbaa vg5abaabbbbbabbbaa cents5abaabbbbbabbbaa
noncomputable def r5abaabbbbbabbbab : Panel := {r5abaabbbbbabbba with yl := r5abaabbbbbabbba.yl.mid r5abaabbbbbabbba.yr}
noncomputable def hg5abaabbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbab : SqPack.T5.Cell19.CutGd.S0c3f98b62b7059da.fees.valid (5/65536) (3/32768) r5abaabbbbbabbbab = true := by rw [panel_eq (a := r5abaabbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S0c3f98b62b7059da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c3f98b62b7059da.valid
theorem cents5abaabbbbbabbbab : SqPack.T5.Cell19.CutGd.S0c3f98b62b7059da.fees.pass 25 44 (select hg5abaabbbbbabbbab hw) (select vg5abaabbbbbabbbab vw) = true := by decide +kernel
theorem g5abaabbbbbabbbab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbab hg5abaabbbbbabbbab vg5abaabbbbbabbbab cents5abaabbbbbabbbab
theorem g5abaabbbbbabbba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbabbba := cutY (region := r5abaabbbbbabbba) g5abaabbbbbabbbaa g5abaabbbbbabbbab
noncomputable def r5abaabbbbbabbbb : Panel := {r5abaabbbbbabbb with xl := r5abaabbbbbabbb.xl.mid r5abaabbbbbabbb.xr}
noncomputable def r5abaabbbbbabbbba : Panel := {r5abaabbbbbabbbb with yr := r5abaabbbbbabbbb.yl.mid r5abaabbbbbabbbb.yr}
noncomputable def hg5abaabbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbba : SqPack.T5.Cell19.CutGd.S73e3e01c2e101abf.fees.valid (5/65536) (3/32768) r5abaabbbbbabbbba = true := by rw [panel_eq (a := r5abaabbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S73e3e01c2e101abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73e3e01c2e101abf.valid
theorem cents5abaabbbbbabbbba : SqPack.T5.Cell19.CutGd.S73e3e01c2e101abf.fees.pass 25 44 (select hg5abaabbbbbabbbba hw) (select vg5abaabbbbbabbbba vw) = true := by decide +kernel
theorem g5abaabbbbbabbbba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbba hg5abaabbbbbabbbba vg5abaabbbbbabbbba cents5abaabbbbbabbbba
noncomputable def r5abaabbbbbabbbbb : Panel := {r5abaabbbbbabbbb with yl := r5abaabbbbbabbbb.yl.mid r5abaabbbbbabbbb.yr}
noncomputable def hg5abaabbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbb : SqPack.T5.Cell19.CutGd.S7f4aad354d331fd3.fees.valid (5/65536) (3/32768) r5abaabbbbbabbbbb = true := by rw [panel_eq (a := r5abaabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S7f4aad354d331fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f4aad354d331fd3.valid
theorem cents5abaabbbbbabbbbb : SqPack.T5.Cell19.CutGd.S7f4aad354d331fd3.fees.pass 25 44 (select hg5abaabbbbbabbbbb hw) (select vg5abaabbbbbabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbb hg5abaabbbbbabbbbb vg5abaabbbbbabbbbb cents5abaabbbbbabbbbb
theorem g5abaabbbbbabbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbabbbb := cutY (region := r5abaabbbbbabbbb) g5abaabbbbbabbbba g5abaabbbbbabbbbb
theorem g5abaabbbbbabbb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbabbb := cutX (region := r5abaabbbbbabbb) g5abaabbbbbabbba g5abaabbbbbabbbb
theorem g5abaabbbbbabb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbabb := cutY (region := r5abaabbbbbabb) g5abaabbbbbabba g5abaabbbbbabbb
theorem g5abaabbbbbab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbab := cutX (region := r5abaabbbbbab) g5abaabbbbbaba g5abaabbbbbabb
theorem g5abaabbbbba : At table 25 44 (5/65536) (3/32768) r5abaabbbbba := cutY (region := r5abaabbbbba) g5abaabbbbbaa g5abaabbbbbab
#print axioms g5abaabbbbba
end SqPack.T5.Cell19.Cut25N44B0
