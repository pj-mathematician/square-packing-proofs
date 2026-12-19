import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd590
import SqPack.T5.Cell19.CutGd591
import SqPack.T5.Cell19.CutGd592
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
noncomputable def r5abbabbbbba : Panel := {r5abbabbbbb with xr := r5abbabbbbb.xl.mid r5abbabbbbb.xr}
noncomputable def r5abbabbbbbaa : Panel := {r5abbabbbbba with yr := r5abbabbbbba.yl.mid r5abbabbbbba.yr}
noncomputable def r5abbabbbbbaaa : Panel := {r5abbabbbbbaa with xr := r5abbabbbbbaa.xl.mid r5abbabbbbbaa.xr}
noncomputable def r5abbabbbbbaaaa : Panel := {r5abbabbbbbaaa with yr := r5abbabbbbbaaa.yl.mid r5abbabbbbbaaa.yr}
noncomputable def r5abbabbbbbaaaaa : Panel := {r5abbabbbbbaaaa with xr := r5abbabbbbbaaaa.xl.mid r5abbabbbbbaaaa.xr}
noncomputable def hg5abbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S64b70fdf9b00cb3f.fees.valid (5/32768) (3/16384) r5abbabbbbbaaaaa = true := by rw [panel_eq (a := r5abbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S64b70fdf9b00cb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64b70fdf9b00cb3f.valid
theorem cents5abbabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S64b70fdf9b00cb3f.fees.pass 25 44 (select hg5abbabbbbbaaaaa hw) (select vg5abbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbbaaaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaaaa hg5abbabbbbbaaaaa vg5abbabbbbbaaaaa cents5abbabbbbbaaaaa
noncomputable def r5abbabbbbbaaaab : Panel := {r5abbabbbbbaaaa with xl := r5abbabbbbbaaaa.xl.mid r5abbabbbbbaaaa.xr}
noncomputable def r5abbabbbbbaaaaba : Panel := {r5abbabbbbbaaaab with yr := r5abbabbbbbaaaab.yl.mid r5abbabbbbbaaaab.yr}
noncomputable def r5abbabbbbbaaaabaa : Panel := {r5abbabbbbbaaaaba with xr := r5abbabbbbbaaaaba.xl.mid r5abbabbbbbaaaaba.xr}
noncomputable def hg5abbabbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbabbbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sa8b76d77a01232a7.fees.valid (5/32768) (3/16384) r5abbabbbbbaaaabaa = true := by rw [panel_eq (a := r5abbabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa8b76d77a01232a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8b76d77a01232a7.valid
theorem cents5abbabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sa8b76d77a01232a7.fees.pass 25 44 (select hg5abbabbbbbaaaabaa hw) (select vg5abbabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbabbbbbaaaabaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaaabaa hg5abbabbbbbaaaabaa vg5abbabbbbbaaaabaa cents5abbabbbbbaaaabaa
noncomputable def r5abbabbbbbaaaabab : Panel := {r5abbabbbbbaaaaba with xl := r5abbabbbbbaaaaba.xl.mid r5abbabbbbbaaaaba.xr}
noncomputable def r5abbabbbbbaaaababa : Panel := {r5abbabbbbbaaaabab with yr := r5abbabbbbbaaaabab.yl.mid r5abbabbbbbaaaabab.yr}
noncomputable def hg5abbabbbbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaaaababa : SqPack.T5.Cell19.CutGd.S84491d39a8e0b8a5.fees.valid (5/32768) (3/16384) r5abbabbbbbaaaababa = true := by rw [panel_eq (a := r5abbabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGd.S84491d39a8e0b8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84491d39a8e0b8a5.valid
theorem cents5abbabbbbbaaaababa : SqPack.T5.Cell19.CutGd.S84491d39a8e0b8a5.fees.pass 25 44 (select hg5abbabbbbbaaaababa hw) (select vg5abbabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbabbbbbaaaababa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaaababa hg5abbabbbbbaaaababa vg5abbabbbbbaaaababa cents5abbabbbbbaaaababa
noncomputable def r5abbabbbbbaaaababb : Panel := {r5abbabbbbbaaaabab with yl := r5abbabbbbbaaaabab.yl.mid r5abbabbbbbaaaabab.yr}
noncomputable def hg5abbabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaaaababb : SqPack.T5.Cell19.CutGd.Se2e9eb7cda7a5756.fees.valid (5/32768) (3/16384) r5abbabbbbbaaaababb = true := by rw [panel_eq (a := r5abbabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGd.Se2e9eb7cda7a5756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2e9eb7cda7a5756.valid
theorem cents5abbabbbbbaaaababb : SqPack.T5.Cell19.CutGd.Se2e9eb7cda7a5756.fees.pass 25 44 (select hg5abbabbbbbaaaababb hw) (select vg5abbabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbabbbbbaaaababb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaaababb hg5abbabbbbbaaaababb vg5abbabbbbbaaaababb cents5abbabbbbbaaaababb
theorem g5abbabbbbbaaaabab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaaaabab := cutY (region := r5abbabbbbbaaaabab) g5abbabbbbbaaaababa g5abbabbbbbaaaababb
theorem g5abbabbbbbaaaaba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaaaaba := cutX (region := r5abbabbbbbaaaaba) g5abbabbbbbaaaabaa g5abbabbbbbaaaabab
noncomputable def r5abbabbbbbaaaabb : Panel := {r5abbabbbbbaaaab with yl := r5abbabbbbbaaaab.yl.mid r5abbabbbbbaaaab.yr}
noncomputable def hg5abbabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaaaabb : SqPack.T5.Cell19.CutGd.S13a0359e932b47a4.fees.valid (5/32768) (3/16384) r5abbabbbbbaaaabb = true := by rw [panel_eq (a := r5abbabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S13a0359e932b47a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13a0359e932b47a4.valid
theorem cents5abbabbbbbaaaabb : SqPack.T5.Cell19.CutGd.S13a0359e932b47a4.fees.pass 25 44 (select hg5abbabbbbbaaaabb hw) (select vg5abbabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbabbbbbaaaabb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaaabb hg5abbabbbbbaaaabb vg5abbabbbbbaaaabb cents5abbabbbbbaaaabb
theorem g5abbabbbbbaaaab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaaaab := cutY (region := r5abbabbbbbaaaab) g5abbabbbbbaaaaba g5abbabbbbbaaaabb
theorem g5abbabbbbbaaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaaaa := cutX (region := r5abbabbbbbaaaa) g5abbabbbbbaaaaa g5abbabbbbbaaaab
noncomputable def r5abbabbbbbaaab : Panel := {r5abbabbbbbaaa with yl := r5abbabbbbbaaa.yl.mid r5abbabbbbbaaa.yr}
noncomputable def hg5abbabbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaaab : SqPack.T5.Cell19.CutGd.S025efb193bce9650.fees.valid (5/32768) (3/16384) r5abbabbbbbaaab = true := by rw [panel_eq (a := r5abbabbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S025efb193bce9650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S025efb193bce9650.valid
theorem cents5abbabbbbbaaab : SqPack.T5.Cell19.CutGd.S025efb193bce9650.fees.pass 25 44 (select hg5abbabbbbbaaab hw) (select vg5abbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbabbbbbaaab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaab hg5abbabbbbbaaab vg5abbabbbbbaaab cents5abbabbbbbaaab
theorem g5abbabbbbbaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaaa := cutY (region := r5abbabbbbbaaa) g5abbabbbbbaaaa g5abbabbbbbaaab
noncomputable def r5abbabbbbbaab : Panel := {r5abbabbbbbaa with xl := r5abbabbbbbaa.xl.mid r5abbabbbbbaa.xr}
noncomputable def r5abbabbbbbaaba : Panel := {r5abbabbbbbaab with yr := r5abbabbbbbaab.yl.mid r5abbabbbbbaab.yr}
noncomputable def r5abbabbbbbaabaa : Panel := {r5abbabbbbbaaba with xr := r5abbabbbbbaaba.xl.mid r5abbabbbbbaaba.xr}
noncomputable def r5abbabbbbbaabaaa : Panel := {r5abbabbbbbaabaa with yr := r5abbabbbbbaabaa.yl.mid r5abbabbbbbaabaa.yr}
noncomputable def r5abbabbbbbaabaaaa : Panel := {r5abbabbbbbaabaaa with xr := r5abbabbbbbaabaaa.xl.mid r5abbabbbbbaabaaa.xr}
noncomputable def r5abbabbbbbaabaaaaa : Panel := {r5abbabbbbbaabaaaa with yr := r5abbabbbbbaabaaaa.yl.mid r5abbabbbbbaabaaaa.yr}
noncomputable def hg5abbabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S56abc922b8058a80.fees.valid (5/32768) (3/16384) r5abbabbbbbaabaaaaa = true := by rw [panel_eq (a := r5abbabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S56abc922b8058a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56abc922b8058a80.valid
theorem cents5abbabbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S56abc922b8058a80.fees.pass 25 44 (select hg5abbabbbbbaabaaaaa hw) (select vg5abbabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbbaabaaaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaaaaa hg5abbabbbbbaabaaaaa vg5abbabbbbbaabaaaaa cents5abbabbbbbaabaaaaa
noncomputable def r5abbabbbbbaabaaaab : Panel := {r5abbabbbbbaabaaaa with yl := r5abbabbbbbaabaaaa.yl.mid r5abbabbbbbaabaaaa.yr}
noncomputable def hg5abbabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaaaab : SqPack.T5.Cell19.CutGd.Saa959bb6e303424d.fees.valid (5/32768) (3/16384) r5abbabbbbbaabaaaab = true := by rw [panel_eq (a := r5abbabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.Saa959bb6e303424d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa959bb6e303424d.valid
theorem cents5abbabbbbbaabaaaab : SqPack.T5.Cell19.CutGd.Saa959bb6e303424d.fees.pass 25 44 (select hg5abbabbbbbaabaaaab hw) (select vg5abbabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbabbbbbaabaaaab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaaaab hg5abbabbbbbaabaaaab vg5abbabbbbbaabaaaab cents5abbabbbbbaabaaaab
theorem g5abbabbbbbaabaaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaabaaaa := cutY (region := r5abbabbbbbaabaaaa) g5abbabbbbbaabaaaaa g5abbabbbbbaabaaaab
noncomputable def r5abbabbbbbaabaaab : Panel := {r5abbabbbbbaabaaa with xl := r5abbabbbbbaabaaa.xl.mid r5abbabbbbbaabaaa.xr}
noncomputable def r5abbabbbbbaabaaaba : Panel := {r5abbabbbbbaabaaab with yr := r5abbabbbbbaabaaab.yl.mid r5abbabbbbbaabaaab.yr}
noncomputable def hg5abbabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sdd5a31217b9d8613.fees.valid (5/32768) (3/16384) r5abbabbbbbaabaaaba = true := by rw [panel_eq (a := r5abbabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sdd5a31217b9d8613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd5a31217b9d8613.valid
theorem cents5abbabbbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sdd5a31217b9d8613.fees.pass 25 44 (select hg5abbabbbbbaabaaaba hw) (select vg5abbabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbabbbbbaabaaaba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaaaba hg5abbabbbbbaabaaaba vg5abbabbbbbaabaaaba cents5abbabbbbbaabaaaba
noncomputable def r5abbabbbbbaabaaabb : Panel := {r5abbabbbbbaabaaab with yl := r5abbabbbbbaabaaab.yl.mid r5abbabbbbbaabaaab.yr}
noncomputable def hg5abbabbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaaabb : SqPack.T5.Cell19.CutGd.S655b9726a7ea9383.fees.valid (5/32768) (3/16384) r5abbabbbbbaabaaabb = true := by rw [panel_eq (a := r5abbabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S655b9726a7ea9383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S655b9726a7ea9383.valid
theorem cents5abbabbbbbaabaaabb : SqPack.T5.Cell19.CutGd.S655b9726a7ea9383.fees.pass 25 44 (select hg5abbabbbbbaabaaabb hw) (select vg5abbabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5abbabbbbbaabaaabb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaaabb hg5abbabbbbbaabaaabb vg5abbabbbbbaabaaabb cents5abbabbbbbaabaaabb
theorem g5abbabbbbbaabaaab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaabaaab := cutY (region := r5abbabbbbbaabaaab) g5abbabbbbbaabaaaba g5abbabbbbbaabaaabb
theorem g5abbabbbbbaabaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaabaaa := cutX (region := r5abbabbbbbaabaaa) g5abbabbbbbaabaaaa g5abbabbbbbaabaaab
noncomputable def r5abbabbbbbaabaab : Panel := {r5abbabbbbbaabaa with yl := r5abbabbbbbaabaa.yl.mid r5abbabbbbbaabaa.yr}
noncomputable def hg5abbabbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaab : SqPack.T5.Cell19.CutGd.S99afd7c8938080c5.fees.valid (5/32768) (3/16384) r5abbabbbbbaabaab = true := by rw [panel_eq (a := r5abbabbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S99afd7c8938080c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99afd7c8938080c5.valid
theorem cents5abbabbbbbaabaab : SqPack.T5.Cell19.CutGd.S99afd7c8938080c5.fees.pass 25 44 (select hg5abbabbbbbaabaab hw) (select vg5abbabbbbbaabaab vw) = true := by decide +kernel
theorem g5abbabbbbbaabaab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaab hg5abbabbbbbaabaab vg5abbabbbbbaabaab cents5abbabbbbbaabaab
theorem g5abbabbbbbaabaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaabaa := cutY (region := r5abbabbbbbaabaa) g5abbabbbbbaabaaa g5abbabbbbbaabaab
noncomputable def r5abbabbbbbaabab : Panel := {r5abbabbbbbaaba with xl := r5abbabbbbbaaba.xl.mid r5abbabbbbbaaba.xr}
noncomputable def r5abbabbbbbaababa : Panel := {r5abbabbbbbaabab with yr := r5abbabbbbbaabab.yl.mid r5abbabbbbbaabab.yr}
noncomputable def r5abbabbbbbaababaa : Panel := {r5abbabbbbbaababa with xr := r5abbabbbbbaababa.xl.mid r5abbabbbbbaababa.xr}
noncomputable def r5abbabbbbbaababaaa : Panel := {r5abbabbbbbaababaa with yr := r5abbabbbbbaababaa.yl.mid r5abbabbbbbaababaa.yr}
noncomputable def hg5abbabbbbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbbbaababaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaababaaa : SqPack.T5.Cell19.CutGd.S7aa1588e76295910.fees.valid (5/32768) (3/16384) r5abbabbbbbaababaaa = true := by rw [panel_eq (a := r5abbabbbbbaababaaa) (b := SqPack.T5.Cell19.CutGd.S7aa1588e76295910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7aa1588e76295910.valid
theorem cents5abbabbbbbaababaaa : SqPack.T5.Cell19.CutGd.S7aa1588e76295910.fees.pass 25 44 (select hg5abbabbbbbaababaaa hw) (select vg5abbabbbbbaababaaa vw) = true := by decide +kernel
theorem g5abbabbbbbaababaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaababaaa hg5abbabbbbbaababaaa vg5abbabbbbbaababaaa cents5abbabbbbbaababaaa
noncomputable def r5abbabbbbbaababaab : Panel := {r5abbabbbbbaababaa with yl := r5abbabbbbbaababaa.yl.mid r5abbabbbbbaababaa.yr}
noncomputable def hg5abbabbbbbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbabbbbbaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaababaab : SqPack.T5.Cell19.CutGd.Sb44c8452c25d8b38.fees.valid (5/32768) (3/16384) r5abbabbbbbaababaab = true := by rw [panel_eq (a := r5abbabbbbbaababaab) (b := SqPack.T5.Cell19.CutGd.Sb44c8452c25d8b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb44c8452c25d8b38.valid
theorem cents5abbabbbbbaababaab : SqPack.T5.Cell19.CutGd.Sb44c8452c25d8b38.fees.pass 25 44 (select hg5abbabbbbbaababaab hw) (select vg5abbabbbbbaababaab vw) = true := by decide +kernel
theorem g5abbabbbbbaababaab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaababaab hg5abbabbbbbaababaab vg5abbabbbbbaababaab cents5abbabbbbbaababaab
theorem g5abbabbbbbaababaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaababaa := cutY (region := r5abbabbbbbaababaa) g5abbabbbbbaababaaa g5abbabbbbbaababaab
noncomputable def r5abbabbbbbaababab : Panel := {r5abbabbbbbaababa with xl := r5abbabbbbbaababa.xl.mid r5abbabbbbbaababa.xr}
noncomputable def hg5abbabbbbbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbbbaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaababab : SqPack.T5.Cell19.CutGd.S76c397959f90af8e.fees.valid (5/32768) (3/16384) r5abbabbbbbaababab = true := by rw [panel_eq (a := r5abbabbbbbaababab) (b := SqPack.T5.Cell19.CutGd.S76c397959f90af8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76c397959f90af8e.valid
theorem cents5abbabbbbbaababab : SqPack.T5.Cell19.CutGd.S76c397959f90af8e.fees.pass 25 44 (select hg5abbabbbbbaababab hw) (select vg5abbabbbbbaababab vw) = true := by decide +kernel
theorem g5abbabbbbbaababab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaababab hg5abbabbbbbaababab vg5abbabbbbbaababab cents5abbabbbbbaababab
theorem g5abbabbbbbaababa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaababa := cutX (region := r5abbabbbbbaababa) g5abbabbbbbaababaa g5abbabbbbbaababab
noncomputable def r5abbabbbbbaababb : Panel := {r5abbabbbbbaabab with yl := r5abbabbbbbaabab.yl.mid r5abbabbbbbaabab.yr}
noncomputable def hg5abbabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaababb : SqPack.T5.Cell19.CutGd.Se62de5fb94d22ab2.fees.valid (5/32768) (3/16384) r5abbabbbbbaababb = true := by rw [panel_eq (a := r5abbabbbbbaababb) (b := SqPack.T5.Cell19.CutGd.Se62de5fb94d22ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se62de5fb94d22ab2.valid
theorem cents5abbabbbbbaababb : SqPack.T5.Cell19.CutGd.Se62de5fb94d22ab2.fees.pass 25 44 (select hg5abbabbbbbaababb hw) (select vg5abbabbbbbaababb vw) = true := by decide +kernel
theorem g5abbabbbbbaababb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaababb hg5abbabbbbbaababb vg5abbabbbbbaababb cents5abbabbbbbaababb
theorem g5abbabbbbbaabab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaabab := cutY (region := r5abbabbbbbaabab) g5abbabbbbbaababa g5abbabbbbbaababb
theorem g5abbabbbbbaaba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaaba := cutX (region := r5abbabbbbbaaba) g5abbabbbbbaabaa g5abbabbbbbaabab
noncomputable def r5abbabbbbbaabb : Panel := {r5abbabbbbbaab with yl := r5abbabbbbbaab.yl.mid r5abbabbbbbaab.yr}
noncomputable def hg5abbabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabb : SqPack.T5.Cell19.CutGd.S0231d40389f8c9a1.fees.valid (5/32768) (3/16384) r5abbabbbbbaabb = true := by rw [panel_eq (a := r5abbabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S0231d40389f8c9a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0231d40389f8c9a1.valid
theorem cents5abbabbbbbaabb : SqPack.T5.Cell19.CutGd.S0231d40389f8c9a1.fees.pass 25 44 (select hg5abbabbbbbaabb hw) (select vg5abbabbbbbaabb vw) = true := by decide +kernel
theorem g5abbabbbbbaabb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabb hg5abbabbbbbaabb vg5abbabbbbbaabb cents5abbabbbbbaabb
theorem g5abbabbbbbaab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaab := cutY (region := r5abbabbbbbaab) g5abbabbbbbaaba g5abbabbbbbaabb
theorem g5abbabbbbbaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaa := cutX (region := r5abbabbbbbaa) g5abbabbbbbaaa g5abbabbbbbaab
noncomputable def r5abbabbbbbab : Panel := {r5abbabbbbba with yl := r5abbabbbbba.yl.mid r5abbabbbbba.yr}
noncomputable def r5abbabbbbbaba : Panel := {r5abbabbbbbab with xr := r5abbabbbbbab.xl.mid r5abbabbbbbab.xr}
noncomputable def r5abbabbbbbabaa : Panel := {r5abbabbbbbaba with yr := r5abbabbbbbaba.yl.mid r5abbabbbbbaba.yr}
noncomputable def hg5abbabbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabaa : SqPack.T5.Cell19.CutGd.S7bcd30b7a5764767.fees.valid (5/32768) (3/16384) r5abbabbbbbabaa = true := by rw [panel_eq (a := r5abbabbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S7bcd30b7a5764767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bcd30b7a5764767.valid
theorem cents5abbabbbbbabaa : SqPack.T5.Cell19.CutGd.S7bcd30b7a5764767.fees.pass 25 44 (select hg5abbabbbbbabaa hw) (select vg5abbabbbbbabaa vw) = true := by decide +kernel
theorem g5abbabbbbbabaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabaa hg5abbabbbbbabaa vg5abbabbbbbabaa cents5abbabbbbbabaa
noncomputable def r5abbabbbbbabab : Panel := {r5abbabbbbbaba with yl := r5abbabbbbbaba.yl.mid r5abbabbbbbaba.yr}
noncomputable def r5abbabbbbbababa : Panel := {r5abbabbbbbabab with xr := r5abbabbbbbabab.xl.mid r5abbabbbbbabab.xr}
noncomputable def r5abbabbbbbababaa : Panel := {r5abbabbbbbababa with yr := r5abbabbbbbababa.yl.mid r5abbabbbbbababa.yr}
noncomputable def r5abbabbbbbababaaa : Panel := {r5abbabbbbbababaa with xr := r5abbabbbbbababaa.xl.mid r5abbabbbbbababaa.xr}
noncomputable def r5abbabbbbbababaaaa : Panel := {r5abbabbbbbababaaa with yr := r5abbabbbbbababaaa.yl.mid r5abbabbbbbababaaa.yr}
noncomputable def hg5abbabbbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbababaaaa : SqPack.T5.Cell19.CutGd.S4bdcc20cffe6cfdb.fees.valid (5/32768) (3/16384) r5abbabbbbbababaaaa = true := by rw [panel_eq (a := r5abbabbbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S4bdcc20cffe6cfdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bdcc20cffe6cfdb.valid
theorem cents5abbabbbbbababaaaa : SqPack.T5.Cell19.CutGd.S4bdcc20cffe6cfdb.fees.pass 25 44 (select hg5abbabbbbbababaaaa hw) (select vg5abbabbbbbababaaaa vw) = true := by decide +kernel
theorem g5abbabbbbbababaaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbababaaaa hg5abbabbbbbababaaaa vg5abbabbbbbababaaaa cents5abbabbbbbababaaaa
noncomputable def r5abbabbbbbababaaab : Panel := {r5abbabbbbbababaaa with yl := r5abbabbbbbababaaa.yl.mid r5abbabbbbbababaaa.yr}
noncomputable def hg5abbabbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbababaaab : SqPack.T5.Cell19.CutGd.S2ee906e2646e4358.fees.valid (5/32768) (3/16384) r5abbabbbbbababaaab = true := by rw [panel_eq (a := r5abbabbbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S2ee906e2646e4358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ee906e2646e4358.valid
theorem cents5abbabbbbbababaaab : SqPack.T5.Cell19.CutGd.S2ee906e2646e4358.fees.pass 25 44 (select hg5abbabbbbbababaaab hw) (select vg5abbabbbbbababaaab vw) = true := by decide +kernel
theorem g5abbabbbbbababaaab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbababaaab hg5abbabbbbbababaaab vg5abbabbbbbababaaab cents5abbabbbbbababaaab
theorem g5abbabbbbbababaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbababaaa := cutY (region := r5abbabbbbbababaaa) g5abbabbbbbababaaaa g5abbabbbbbababaaab
noncomputable def r5abbabbbbbababaab : Panel := {r5abbabbbbbababaa with xl := r5abbabbbbbababaa.xl.mid r5abbabbbbbababaa.xr}
noncomputable def r5abbabbbbbababaaba : Panel := {r5abbabbbbbababaab with yr := r5abbabbbbbababaab.yl.mid r5abbabbbbbababaab.yr}
noncomputable def hg5abbabbbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbababaaba : SqPack.T5.Cell19.CutGd.Saf4e95568761457d.fees.valid (5/32768) (3/16384) r5abbabbbbbababaaba = true := by rw [panel_eq (a := r5abbabbbbbababaaba) (b := SqPack.T5.Cell19.CutGd.Saf4e95568761457d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf4e95568761457d.valid
theorem cents5abbabbbbbababaaba : SqPack.T5.Cell19.CutGd.Saf4e95568761457d.fees.pass 25 44 (select hg5abbabbbbbababaaba hw) (select vg5abbabbbbbababaaba vw) = true := by decide +kernel
theorem g5abbabbbbbababaaba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbababaaba hg5abbabbbbbababaaba vg5abbabbbbbababaaba cents5abbabbbbbababaaba
noncomputable def r5abbabbbbbababaabb : Panel := {r5abbabbbbbababaab with yl := r5abbabbbbbababaab.yl.mid r5abbabbbbbababaab.yr}
noncomputable def hg5abbabbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbababaabb : SqPack.T5.Cell19.CutGd.S8267124dd2d45fcb.fees.valid (5/32768) (3/16384) r5abbabbbbbababaabb = true := by rw [panel_eq (a := r5abbabbbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S8267124dd2d45fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8267124dd2d45fcb.valid
theorem cents5abbabbbbbababaabb : SqPack.T5.Cell19.CutGd.S8267124dd2d45fcb.fees.pass 25 44 (select hg5abbabbbbbababaabb hw) (select vg5abbabbbbbababaabb vw) = true := by decide +kernel
theorem g5abbabbbbbababaabb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbababaabb hg5abbabbbbbababaabb vg5abbabbbbbababaabb cents5abbabbbbbababaabb
theorem g5abbabbbbbababaab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbababaab := cutY (region := r5abbabbbbbababaab) g5abbabbbbbababaaba g5abbabbbbbababaabb
theorem g5abbabbbbbababaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbababaa := cutX (region := r5abbabbbbbababaa) g5abbabbbbbababaaa g5abbabbbbbababaab
noncomputable def r5abbabbbbbababab : Panel := {r5abbabbbbbababa with yl := r5abbabbbbbababa.yl.mid r5abbabbbbbababa.yr}
noncomputable def hg5abbabbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbababab : SqPack.T5.Cell19.CutGd.S5d82ca7e296a69eb.fees.valid (5/32768) (3/16384) r5abbabbbbbababab = true := by rw [panel_eq (a := r5abbabbbbbababab) (b := SqPack.T5.Cell19.CutGd.S5d82ca7e296a69eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d82ca7e296a69eb.valid
theorem cents5abbabbbbbababab : SqPack.T5.Cell19.CutGd.S5d82ca7e296a69eb.fees.pass 25 44 (select hg5abbabbbbbababab hw) (select vg5abbabbbbbababab vw) = true := by decide +kernel
theorem g5abbabbbbbababab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbababab hg5abbabbbbbababab vg5abbabbbbbababab cents5abbabbbbbababab
theorem g5abbabbbbbababa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbababa := cutY (region := r5abbabbbbbababa) g5abbabbbbbababaa g5abbabbbbbababab
noncomputable def r5abbabbbbbababb : Panel := {r5abbabbbbbabab with xl := r5abbabbbbbabab.xl.mid r5abbabbbbbabab.xr}
noncomputable def r5abbabbbbbababba : Panel := {r5abbabbbbbababb with yr := r5abbabbbbbababb.yl.mid r5abbabbbbbababb.yr}
noncomputable def r5abbabbbbbababbaa : Panel := {r5abbabbbbbababba with xr := r5abbabbbbbababba.xl.mid r5abbabbbbbababba.xr}
noncomputable def r5abbabbbbbababbaaa : Panel := {r5abbabbbbbababbaa with yr := r5abbabbbbbababbaa.yl.mid r5abbabbbbbababbaa.yr}
noncomputable def hg5abbabbbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbababbaaa : SqPack.T5.Cell19.CutGd.S64d3877523d67dff.fees.valid (5/32768) (3/16384) r5abbabbbbbababbaaa = true := by rw [panel_eq (a := r5abbabbbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S64d3877523d67dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64d3877523d67dff.valid
theorem cents5abbabbbbbababbaaa : SqPack.T5.Cell19.CutGd.S64d3877523d67dff.fees.pass 25 44 (select hg5abbabbbbbababbaaa hw) (select vg5abbabbbbbababbaaa vw) = true := by decide +kernel
theorem g5abbabbbbbababbaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbababbaaa hg5abbabbbbbababbaaa vg5abbabbbbbababbaaa cents5abbabbbbbababbaaa
noncomputable def r5abbabbbbbababbaab : Panel := {r5abbabbbbbababbaa with yl := r5abbabbbbbababbaa.yl.mid r5abbabbbbbababbaa.yr}
noncomputable def hg5abbabbbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbababbaab : SqPack.T5.Cell19.CutGd.Sb5e77f1828be3878.fees.valid (5/32768) (3/16384) r5abbabbbbbababbaab = true := by rw [panel_eq (a := r5abbabbbbbababbaab) (b := SqPack.T5.Cell19.CutGd.Sb5e77f1828be3878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5e77f1828be3878.valid
theorem cents5abbabbbbbababbaab : SqPack.T5.Cell19.CutGd.Sb5e77f1828be3878.fees.pass 25 44 (select hg5abbabbbbbababbaab hw) (select vg5abbabbbbbababbaab vw) = true := by decide +kernel
theorem g5abbabbbbbababbaab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbababbaab hg5abbabbbbbababbaab vg5abbabbbbbababbaab cents5abbabbbbbababbaab
theorem g5abbabbbbbababbaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbababbaa := cutY (region := r5abbabbbbbababbaa) g5abbabbbbbababbaaa g5abbabbbbbababbaab
noncomputable def r5abbabbbbbababbab : Panel := {r5abbabbbbbababba with xl := r5abbabbbbbababba.xl.mid r5abbabbbbbababba.xr}
noncomputable def r5abbabbbbbababbaba : Panel := {r5abbabbbbbababbab with yr := r5abbabbbbbababbab.yl.mid r5abbabbbbbababbab.yr}
noncomputable def hg5abbabbbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbababbaba : SqPack.T5.Cell19.CutGd.S1dc9b017ce511944.fees.valid (5/32768) (3/16384) r5abbabbbbbababbaba = true := by rw [panel_eq (a := r5abbabbbbbababbaba) (b := SqPack.T5.Cell19.CutGd.S1dc9b017ce511944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1dc9b017ce511944.valid
theorem cents5abbabbbbbababbaba : SqPack.T5.Cell19.CutGd.S1dc9b017ce511944.fees.pass 25 44 (select hg5abbabbbbbababbaba hw) (select vg5abbabbbbbababbaba vw) = true := by decide +kernel
theorem g5abbabbbbbababbaba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbababbaba hg5abbabbbbbababbaba vg5abbabbbbbababbaba cents5abbabbbbbababbaba
noncomputable def r5abbabbbbbababbabb : Panel := {r5abbabbbbbababbab with yl := r5abbabbbbbababbab.yl.mid r5abbabbbbbababbab.yr}
noncomputable def r5abbabbbbbababbabba : Panel := {r5abbabbbbbababbabb with xr := r5abbabbbbbababbabb.xl.mid r5abbabbbbbababbabb.xr}
noncomputable def hg5abbabbbbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbababbabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbababbabba : SqPack.T5.Cell19.CutGd.Se296f00c0beda529.fees.valid (5/32768) (3/16384) r5abbabbbbbababbabba = true := by rw [panel_eq (a := r5abbabbbbbababbabba) (b := SqPack.T5.Cell19.CutGd.Se296f00c0beda529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se296f00c0beda529.valid
theorem cents5abbabbbbbababbabba : SqPack.T5.Cell19.CutGd.Se296f00c0beda529.fees.pass 25 44 (select hg5abbabbbbbababbabba hw) (select vg5abbabbbbbababbabba vw) = true := by decide +kernel
theorem g5abbabbbbbababbabba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbababbabba hg5abbabbbbbababbabba vg5abbabbbbbababbabba cents5abbabbbbbababbabba
noncomputable def r5abbabbbbbababbabbb : Panel := {r5abbabbbbbababbabb with xl := r5abbabbbbbababbabb.xl.mid r5abbabbbbbababbabb.xr}
noncomputable def hg5abbabbbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbababbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbababbabbb : SqPack.T5.Cell19.CutGd.Sbf6d562ed49ebe2b.fees.valid (5/32768) (3/16384) r5abbabbbbbababbabbb = true := by rw [panel_eq (a := r5abbabbbbbababbabbb) (b := SqPack.T5.Cell19.CutGd.Sbf6d562ed49ebe2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf6d562ed49ebe2b.valid
theorem cents5abbabbbbbababbabbb : SqPack.T5.Cell19.CutGd.Sbf6d562ed49ebe2b.fees.pass 25 44 (select hg5abbabbbbbababbabbb hw) (select vg5abbabbbbbababbabbb vw) = true := by decide +kernel
theorem g5abbabbbbbababbabbb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbababbabbb hg5abbabbbbbababbabbb vg5abbabbbbbababbabbb cents5abbabbbbbababbabbb
theorem g5abbabbbbbababbabb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbababbabb := cutX (region := r5abbabbbbbababbabb) g5abbabbbbbababbabba g5abbabbbbbababbabbb
theorem g5abbabbbbbababbab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbababbab := cutY (region := r5abbabbbbbababbab) g5abbabbbbbababbaba g5abbabbbbbababbabb
theorem g5abbabbbbbababba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbababba := cutX (region := r5abbabbbbbababba) g5abbabbbbbababbaa g5abbabbbbbababbab
noncomputable def r5abbabbbbbababbb : Panel := {r5abbabbbbbababb with yl := r5abbabbbbbababb.yl.mid r5abbabbbbbababb.yr}
noncomputable def hg5abbabbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbababbb : SqPack.T5.Cell19.CutGd.Sa9a8e13fb0ceee5a.fees.valid (5/32768) (3/16384) r5abbabbbbbababbb = true := by rw [panel_eq (a := r5abbabbbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sa9a8e13fb0ceee5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9a8e13fb0ceee5a.valid
theorem cents5abbabbbbbababbb : SqPack.T5.Cell19.CutGd.Sa9a8e13fb0ceee5a.fees.pass 25 44 (select hg5abbabbbbbababbb hw) (select vg5abbabbbbbababbb vw) = true := by decide +kernel
theorem g5abbabbbbbababbb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbababbb hg5abbabbbbbababbb vg5abbabbbbbababbb cents5abbabbbbbababbb
theorem g5abbabbbbbababb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbababb := cutY (region := r5abbabbbbbababb) g5abbabbbbbababba g5abbabbbbbababbb
theorem g5abbabbbbbabab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbabab := cutX (region := r5abbabbbbbabab) g5abbabbbbbababa g5abbabbbbbababb
theorem g5abbabbbbbaba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbaba := cutY (region := r5abbabbbbbaba) g5abbabbbbbabaa g5abbabbbbbabab
noncomputable def r5abbabbbbbabb : Panel := {r5abbabbbbbab with xl := r5abbabbbbbab.xl.mid r5abbabbbbbab.xr}
noncomputable def r5abbabbbbbabba : Panel := {r5abbabbbbbabb with yr := r5abbabbbbbabb.yl.mid r5abbabbbbbabb.yr}
noncomputable def hg5abbabbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabba : SqPack.T5.Cell19.CutGd.S54478015ac74d9a3.fees.valid (5/32768) (3/16384) r5abbabbbbbabba = true := by rw [panel_eq (a := r5abbabbbbbabba) (b := SqPack.T5.Cell19.CutGd.S54478015ac74d9a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54478015ac74d9a3.valid
theorem cents5abbabbbbbabba : SqPack.T5.Cell19.CutGd.S54478015ac74d9a3.fees.pass 25 44 (select hg5abbabbbbbabba hw) (select vg5abbabbbbbabba vw) = true := by decide +kernel
theorem g5abbabbbbbabba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabba hg5abbabbbbbabba vg5abbabbbbbabba cents5abbabbbbbabba
noncomputable def r5abbabbbbbabbb : Panel := {r5abbabbbbbabb with yl := r5abbabbbbbabb.yl.mid r5abbabbbbbabb.yr}
noncomputable def r5abbabbbbbabbba : Panel := {r5abbabbbbbabbb with xr := r5abbabbbbbabbb.xl.mid r5abbabbbbbabbb.xr}
noncomputable def r5abbabbbbbabbbaa : Panel := {r5abbabbbbbabbba with yr := r5abbabbbbbabbba.yl.mid r5abbabbbbbabbba.yr}
noncomputable def hg5abbabbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbaa : SqPack.T5.Cell19.CutGd.S1a5f96e518833610.fees.valid (5/32768) (3/16384) r5abbabbbbbabbbaa = true := by rw [panel_eq (a := r5abbabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S1a5f96e518833610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a5f96e518833610.valid
theorem cents5abbabbbbbabbbaa : SqPack.T5.Cell19.CutGd.S1a5f96e518833610.fees.pass 25 44 (select hg5abbabbbbbabbbaa hw) (select vg5abbabbbbbabbbaa vw) = true := by decide +kernel
theorem g5abbabbbbbabbbaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbaa hg5abbabbbbbabbbaa vg5abbabbbbbabbbaa cents5abbabbbbbabbbaa
noncomputable def r5abbabbbbbabbbab : Panel := {r5abbabbbbbabbba with yl := r5abbabbbbbabbba.yl.mid r5abbabbbbbabbba.yr}
noncomputable def hg5abbabbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbab : SqPack.T5.Cell19.CutGd.S7943681e16760001.fees.valid (5/32768) (3/16384) r5abbabbbbbabbbab = true := by rw [panel_eq (a := r5abbabbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S7943681e16760001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7943681e16760001.valid
theorem cents5abbabbbbbabbbab : SqPack.T5.Cell19.CutGd.S7943681e16760001.fees.pass 25 44 (select hg5abbabbbbbabbbab hw) (select vg5abbabbbbbabbbab vw) = true := by decide +kernel
theorem g5abbabbbbbabbbab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbab hg5abbabbbbbabbbab vg5abbabbbbbabbbab cents5abbabbbbbabbbab
theorem g5abbabbbbbabbba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbabbba := cutY (region := r5abbabbbbbabbba) g5abbabbbbbabbbaa g5abbabbbbbabbbab
noncomputable def r5abbabbbbbabbbb : Panel := {r5abbabbbbbabbb with xl := r5abbabbbbbabbb.xl.mid r5abbabbbbbabbb.xr}
noncomputable def r5abbabbbbbabbbba : Panel := {r5abbabbbbbabbbb with yr := r5abbabbbbbabbbb.yl.mid r5abbabbbbbabbbb.yr}
noncomputable def hg5abbabbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbba : SqPack.T5.Cell19.CutGd.See3062c9022bcb7a.fees.valid (5/32768) (3/16384) r5abbabbbbbabbbba = true := by rw [panel_eq (a := r5abbabbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.See3062c9022bcb7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See3062c9022bcb7a.valid
theorem cents5abbabbbbbabbbba : SqPack.T5.Cell19.CutGd.See3062c9022bcb7a.fees.pass 25 44 (select hg5abbabbbbbabbbba hw) (select vg5abbabbbbbabbbba vw) = true := by decide +kernel
theorem g5abbabbbbbabbbba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbba hg5abbabbbbbabbbba vg5abbabbbbbabbbba cents5abbabbbbbabbbba
noncomputable def r5abbabbbbbabbbbb : Panel := {r5abbabbbbbabbbb with yl := r5abbabbbbbabbbb.yl.mid r5abbabbbbbabbbb.yr}
noncomputable def hg5abbabbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabbbbb : SqPack.T5.Cell19.CutGd.Se84d8dc497a419aa.fees.valid (5/32768) (3/16384) r5abbabbbbbabbbbb = true := by rw [panel_eq (a := r5abbabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Se84d8dc497a419aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se84d8dc497a419aa.valid
theorem cents5abbabbbbbabbbbb : SqPack.T5.Cell19.CutGd.Se84d8dc497a419aa.fees.pass 25 44 (select hg5abbabbbbbabbbbb hw) (select vg5abbabbbbbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbbbabbbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabbbbb hg5abbabbbbbabbbbb vg5abbabbbbbabbbbb cents5abbabbbbbabbbbb
theorem g5abbabbbbbabbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbabbbb := cutY (region := r5abbabbbbbabbbb) g5abbabbbbbabbbba g5abbabbbbbabbbbb
theorem g5abbabbbbbabbb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbabbb := cutX (region := r5abbabbbbbabbb) g5abbabbbbbabbba g5abbabbbbbabbbb
theorem g5abbabbbbbabb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbabb := cutY (region := r5abbabbbbbabb) g5abbabbbbbabba g5abbabbbbbabbb
theorem g5abbabbbbbab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbab := cutX (region := r5abbabbbbbab) g5abbabbbbbaba g5abbabbbbbabb
theorem g5abbabbbbba : At table 25 44 (5/32768) (3/16384) r5abbabbbbba := cutY (region := r5abbabbbbba) g5abbabbbbbaa g5abbabbbbbab
#print axioms g5abbabbbbba
end SqPack.T5.Cell19.Cut25N44B0
