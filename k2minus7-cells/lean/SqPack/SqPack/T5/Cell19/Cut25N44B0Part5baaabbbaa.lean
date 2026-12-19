import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd754
import SqPack.T5.Cell19.CutGd755
import SqPack.T5.Cell19.CutGd756
import SqPack.T5.Cell19.CutGd757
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
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with yr := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def r5baaabbbaaa : Panel := {r5baaabbbaa with xr := r5baaabbbaa.xl.mid r5baaabbbaa.xr}
noncomputable def r5baaabbbaaaa : Panel := {r5baaabbbaaa with yr := r5baaabbbaaa.yl.mid r5baaabbbaaa.yr}
noncomputable def r5baaabbbaaaaa : Panel := {r5baaabbbaaaa with xr := r5baaabbbaaaa.xl.mid r5baaabbbaaaa.xr}
noncomputable def hg5baaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaaa : SqPack.T5.Cell19.CutGd.S0d59cc8e5db9d77a.fees.valid (5/16384) (3/8192) r5baaabbbaaaaa = true := by rw [panel_eq (a := r5baaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S0d59cc8e5db9d77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d59cc8e5db9d77a.valid
theorem cents5baaabbbaaaaa : SqPack.T5.Cell19.CutGd.S0d59cc8e5db9d77a.fees.pass 25 44 (select hg5baaabbbaaaaa hw) (select vg5baaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaabbbaaaaa : At table 25 44 (5/16384) (3/8192) r5baaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaaa hg5baaabbbaaaaa vg5baaabbbaaaaa cents5baaabbbaaaaa
noncomputable def r5baaabbbaaaab : Panel := {r5baaabbbaaaa with xl := r5baaabbbaaaa.xl.mid r5baaabbbaaaa.xr}
noncomputable def r5baaabbbaaaaba : Panel := {r5baaabbbaaaab with yr := r5baaabbbaaaab.yl.mid r5baaabbbaaaab.yr}
noncomputable def r5baaabbbaaaabaa : Panel := {r5baaabbbaaaaba with xr := r5baaabbbaaaaba.xl.mid r5baaabbbaaaaba.xr}
noncomputable def hg5baaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baaabbbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabaa : SqPack.T5.Cell19.CutGd.S34f7081db0953128.fees.valid (5/16384) (3/8192) r5baaabbbaaaabaa = true := by rw [panel_eq (a := r5baaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S34f7081db0953128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34f7081db0953128.valid
theorem cents5baaabbbaaaabaa : SqPack.T5.Cell19.CutGd.S34f7081db0953128.fees.pass 25 44 (select hg5baaabbbaaaabaa hw) (select vg5baaabbbaaaabaa vw) = true := by decide +kernel
theorem g5baaabbbaaaabaa : At table 25 44 (5/16384) (3/8192) r5baaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabaa hg5baaabbbaaaabaa vg5baaabbbaaaabaa cents5baaabbbaaaabaa
noncomputable def r5baaabbbaaaabab : Panel := {r5baaabbbaaaaba with xl := r5baaabbbaaaaba.xl.mid r5baaabbbaaaaba.xr}
noncomputable def r5baaabbbaaaababa : Panel := {r5baaabbbaaaabab with yr := r5baaabbbaaaabab.yl.mid r5baaabbbaaaabab.yr}
noncomputable def hg5baaabbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baaabbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaababa : SqPack.T5.Cell19.CutGd.S60edbffc4286e672.fees.valid (5/16384) (3/8192) r5baaabbbaaaababa = true := by rw [panel_eq (a := r5baaabbbaaaababa) (b := SqPack.T5.Cell19.CutGd.S60edbffc4286e672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60edbffc4286e672.valid
theorem cents5baaabbbaaaababa : SqPack.T5.Cell19.CutGd.S60edbffc4286e672.fees.pass 25 44 (select hg5baaabbbaaaababa hw) (select vg5baaabbbaaaababa vw) = true := by decide +kernel
theorem g5baaabbbaaaababa : At table 25 44 (5/16384) (3/8192) r5baaabbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaababa hg5baaabbbaaaababa vg5baaabbbaaaababa cents5baaabbbaaaababa
noncomputable def r5baaabbbaaaababb : Panel := {r5baaabbbaaaabab with yl := r5baaabbbaaaabab.yl.mid r5baaabbbaaaabab.yr}
noncomputable def hg5baaabbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaababb : SqPack.T5.Cell19.CutGd.S300f3583dbc3586e.fees.valid (5/16384) (3/8192) r5baaabbbaaaababb = true := by rw [panel_eq (a := r5baaabbbaaaababb) (b := SqPack.T5.Cell19.CutGd.S300f3583dbc3586e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S300f3583dbc3586e.valid
theorem cents5baaabbbaaaababb : SqPack.T5.Cell19.CutGd.S300f3583dbc3586e.fees.pass 25 44 (select hg5baaabbbaaaababb hw) (select vg5baaabbbaaaababb vw) = true := by decide +kernel
theorem g5baaabbbaaaababb : At table 25 44 (5/16384) (3/8192) r5baaabbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaababb hg5baaabbbaaaababb vg5baaabbbaaaababb cents5baaabbbaaaababb
theorem g5baaabbbaaaabab : At table 25 44 (5/16384) (3/8192) r5baaabbbaaaabab := cutY (region := r5baaabbbaaaabab) g5baaabbbaaaababa g5baaabbbaaaababb
theorem g5baaabbbaaaaba : At table 25 44 (5/16384) (3/8192) r5baaabbbaaaaba := cutX (region := r5baaabbbaaaaba) g5baaabbbaaaabaa g5baaabbbaaaabab
noncomputable def r5baaabbbaaaabb : Panel := {r5baaabbbaaaab with yl := r5baaabbbaaaab.yl.mid r5baaabbbaaaab.yr}
noncomputable def hg5baaabbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaabb : SqPack.T5.Cell19.CutGd.S2060c4dffb83451f.fees.valid (5/16384) (3/8192) r5baaabbbaaaabb = true := by rw [panel_eq (a := r5baaabbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S2060c4dffb83451f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2060c4dffb83451f.valid
theorem cents5baaabbbaaaabb : SqPack.T5.Cell19.CutGd.S2060c4dffb83451f.fees.pass 25 44 (select hg5baaabbbaaaabb hw) (select vg5baaabbbaaaabb vw) = true := by decide +kernel
theorem g5baaabbbaaaabb : At table 25 44 (5/16384) (3/8192) r5baaabbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaabb hg5baaabbbaaaabb vg5baaabbbaaaabb cents5baaabbbaaaabb
theorem g5baaabbbaaaab : At table 25 44 (5/16384) (3/8192) r5baaabbbaaaab := cutY (region := r5baaabbbaaaab) g5baaabbbaaaaba g5baaabbbaaaabb
theorem g5baaabbbaaaa : At table 25 44 (5/16384) (3/8192) r5baaabbbaaaa := cutX (region := r5baaabbbaaaa) g5baaabbbaaaaa g5baaabbbaaaab
noncomputable def r5baaabbbaaab : Panel := {r5baaabbbaaa with yl := r5baaabbbaaa.yl.mid r5baaabbbaaa.yr}
noncomputable def r5baaabbbaaaba : Panel := {r5baaabbbaaab with xr := r5baaabbbaaab.xl.mid r5baaabbbaaab.xr}
noncomputable def r5baaabbbaaabaa : Panel := {r5baaabbbaaaba with yr := r5baaabbbaaaba.yl.mid r5baaabbbaaaba.yr}
noncomputable def hg5baaabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaabaa : SqPack.T5.Cell19.CutGd.Sad7031dcf30da57c.fees.valid (5/16384) (3/8192) r5baaabbbaaabaa = true := by rw [panel_eq (a := r5baaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sad7031dcf30da57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad7031dcf30da57c.valid
theorem cents5baaabbbaaabaa : SqPack.T5.Cell19.CutGd.Sad7031dcf30da57c.fees.pass 25 44 (select hg5baaabbbaaabaa hw) (select vg5baaabbbaaabaa vw) = true := by decide +kernel
theorem g5baaabbbaaabaa : At table 25 44 (5/16384) (3/8192) r5baaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaabaa hg5baaabbbaaabaa vg5baaabbbaaabaa cents5baaabbbaaabaa
noncomputable def r5baaabbbaaabab : Panel := {r5baaabbbaaaba with yl := r5baaabbbaaaba.yl.mid r5baaabbbaaaba.yr}
noncomputable def r5baaabbbaaababa : Panel := {r5baaabbbaaabab with xr := r5baaabbbaaabab.xl.mid r5baaabbbaaabab.xr}
noncomputable def r5baaabbbaaababaa : Panel := {r5baaabbbaaababa with yr := r5baaabbbaaababa.yl.mid r5baaabbbaaababa.yr}
noncomputable def r5baaabbbaaababaaa : Panel := {r5baaabbbaaababaa with xr := r5baaabbbaaababaa.xl.mid r5baaabbbaaababaa.xr}
noncomputable def r5baaabbbaaababaaaa : Panel := {r5baaabbbaaababaaa with yr := r5baaabbbaaababaaa.yl.mid r5baaabbbaaababaaa.yr}
noncomputable def hg5baaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaababaaaa : SqPack.T5.Cell19.CutGd.Sb25bd8976ee73ac4.fees.valid (5/16384) (3/8192) r5baaabbbaaababaaaa = true := by rw [panel_eq (a := r5baaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sb25bd8976ee73ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb25bd8976ee73ac4.valid
theorem cents5baaabbbaaababaaaa : SqPack.T5.Cell19.CutGd.Sb25bd8976ee73ac4.fees.pass 25 44 (select hg5baaabbbaaababaaaa hw) (select vg5baaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5baaabbbaaababaaaa : At table 25 44 (5/16384) (3/8192) r5baaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaababaaaa hg5baaabbbaaababaaaa vg5baaabbbaaababaaaa cents5baaabbbaaababaaaa
noncomputable def r5baaabbbaaababaaab : Panel := {r5baaabbbaaababaaa with yl := r5baaabbbaaababaaa.yl.mid r5baaabbbaaababaaa.yr}
noncomputable def hg5baaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaababaaab : SqPack.T5.Cell19.CutGd.S1546d6a6a8b21c5a.fees.valid (5/16384) (3/8192) r5baaabbbaaababaaab = true := by rw [panel_eq (a := r5baaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S1546d6a6a8b21c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1546d6a6a8b21c5a.valid
theorem cents5baaabbbaaababaaab : SqPack.T5.Cell19.CutGd.S1546d6a6a8b21c5a.fees.pass 25 44 (select hg5baaabbbaaababaaab hw) (select vg5baaabbbaaababaaab vw) = true := by decide +kernel
theorem g5baaabbbaaababaaab : At table 25 44 (5/16384) (3/8192) r5baaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaababaaab hg5baaabbbaaababaaab vg5baaabbbaaababaaab cents5baaabbbaaababaaab
theorem g5baaabbbaaababaaa : At table 25 44 (5/16384) (3/8192) r5baaabbbaaababaaa := cutY (region := r5baaabbbaaababaaa) g5baaabbbaaababaaaa g5baaabbbaaababaaab
noncomputable def r5baaabbbaaababaab : Panel := {r5baaabbbaaababaa with xl := r5baaabbbaaababaa.xl.mid r5baaabbbaaababaa.xr}
noncomputable def r5baaabbbaaababaaba : Panel := {r5baaabbbaaababaab with yr := r5baaabbbaaababaab.yl.mid r5baaabbbaaababaab.yr}
noncomputable def hg5baaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaababaaba : SqPack.T5.Cell19.CutGd.S757f09d82f98fd3d.fees.valid (5/16384) (3/8192) r5baaabbbaaababaaba = true := by rw [panel_eq (a := r5baaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S757f09d82f98fd3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S757f09d82f98fd3d.valid
theorem cents5baaabbbaaababaaba : SqPack.T5.Cell19.CutGd.S757f09d82f98fd3d.fees.pass 25 44 (select hg5baaabbbaaababaaba hw) (select vg5baaabbbaaababaaba vw) = true := by decide +kernel
theorem g5baaabbbaaababaaba : At table 25 44 (5/16384) (3/8192) r5baaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaababaaba hg5baaabbbaaababaaba vg5baaabbbaaababaaba cents5baaabbbaaababaaba
noncomputable def r5baaabbbaaababaabb : Panel := {r5baaabbbaaababaab with yl := r5baaabbbaaababaab.yl.mid r5baaabbbaaababaab.yr}
noncomputable def hg5baaabbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaababaabb : SqPack.T5.Cell19.CutGd.Sa93cbe40a1aeedd1.fees.valid (5/16384) (3/8192) r5baaabbbaaababaabb = true := by rw [panel_eq (a := r5baaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGd.Sa93cbe40a1aeedd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa93cbe40a1aeedd1.valid
theorem cents5baaabbbaaababaabb : SqPack.T5.Cell19.CutGd.Sa93cbe40a1aeedd1.fees.pass 25 44 (select hg5baaabbbaaababaabb hw) (select vg5baaabbbaaababaabb vw) = true := by decide +kernel
theorem g5baaabbbaaababaabb : At table 25 44 (5/16384) (3/8192) r5baaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaababaabb hg5baaabbbaaababaabb vg5baaabbbaaababaabb cents5baaabbbaaababaabb
theorem g5baaabbbaaababaab : At table 25 44 (5/16384) (3/8192) r5baaabbbaaababaab := cutY (region := r5baaabbbaaababaab) g5baaabbbaaababaaba g5baaabbbaaababaabb
theorem g5baaabbbaaababaa : At table 25 44 (5/16384) (3/8192) r5baaabbbaaababaa := cutX (region := r5baaabbbaaababaa) g5baaabbbaaababaaa g5baaabbbaaababaab
noncomputable def r5baaabbbaaababab : Panel := {r5baaabbbaaababa with yl := r5baaabbbaaababa.yl.mid r5baaabbbaaababa.yr}
noncomputable def hg5baaabbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaababab : SqPack.T5.Cell19.CutGd.S86ae122d4ce2731b.fees.valid (5/16384) (3/8192) r5baaabbbaaababab = true := by rw [panel_eq (a := r5baaabbbaaababab) (b := SqPack.T5.Cell19.CutGd.S86ae122d4ce2731b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86ae122d4ce2731b.valid
theorem cents5baaabbbaaababab : SqPack.T5.Cell19.CutGd.S86ae122d4ce2731b.fees.pass 25 44 (select hg5baaabbbaaababab hw) (select vg5baaabbbaaababab vw) = true := by decide +kernel
theorem g5baaabbbaaababab : At table 25 44 (5/16384) (3/8192) r5baaabbbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaababab hg5baaabbbaaababab vg5baaabbbaaababab cents5baaabbbaaababab
theorem g5baaabbbaaababa : At table 25 44 (5/16384) (3/8192) r5baaabbbaaababa := cutY (region := r5baaabbbaaababa) g5baaabbbaaababaa g5baaabbbaaababab
noncomputable def r5baaabbbaaababb : Panel := {r5baaabbbaaabab with xl := r5baaabbbaaabab.xl.mid r5baaabbbaaabab.xr}
noncomputable def r5baaabbbaaababba : Panel := {r5baaabbbaaababb with yr := r5baaabbbaaababb.yl.mid r5baaabbbaaababb.yr}
noncomputable def r5baaabbbaaababbaa : Panel := {r5baaabbbaaababba with xr := r5baaabbbaaababba.xl.mid r5baaabbbaaababba.xr}
noncomputable def r5baaabbbaaababbaaa : Panel := {r5baaabbbaaababbaa with yr := r5baaabbbaaababbaa.yl.mid r5baaabbbaaababbaa.yr}
noncomputable def hg5baaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaababbaaa : SqPack.T5.Cell19.CutGd.S26f3a3d18f3e2698.fees.valid (5/16384) (3/8192) r5baaabbbaaababbaaa = true := by rw [panel_eq (a := r5baaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S26f3a3d18f3e2698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26f3a3d18f3e2698.valid
theorem cents5baaabbbaaababbaaa : SqPack.T5.Cell19.CutGd.S26f3a3d18f3e2698.fees.pass 25 44 (select hg5baaabbbaaababbaaa hw) (select vg5baaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5baaabbbaaababbaaa : At table 25 44 (5/16384) (3/8192) r5baaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaababbaaa hg5baaabbbaaababbaaa vg5baaabbbaaababbaaa cents5baaabbbaaababbaaa
noncomputable def r5baaabbbaaababbaab : Panel := {r5baaabbbaaababbaa with yl := r5baaabbbaaababbaa.yl.mid r5baaabbbaaababbaa.yr}
noncomputable def hg5baaabbbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baaabbbaaababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaababbaab : SqPack.T5.Cell19.CutGd.S73b2bf6fd41effed.fees.valid (5/16384) (3/8192) r5baaabbbaaababbaab = true := by rw [panel_eq (a := r5baaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGd.S73b2bf6fd41effed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73b2bf6fd41effed.valid
theorem cents5baaabbbaaababbaab : SqPack.T5.Cell19.CutGd.S73b2bf6fd41effed.fees.pass 25 44 (select hg5baaabbbaaababbaab hw) (select vg5baaabbbaaababbaab vw) = true := by decide +kernel
theorem g5baaabbbaaababbaab : At table 25 44 (5/16384) (3/8192) r5baaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaababbaab hg5baaabbbaaababbaab vg5baaabbbaaababbaab cents5baaabbbaaababbaab
theorem g5baaabbbaaababbaa : At table 25 44 (5/16384) (3/8192) r5baaabbbaaababbaa := cutY (region := r5baaabbbaaababbaa) g5baaabbbaaababbaaa g5baaabbbaaababbaab
noncomputable def r5baaabbbaaababbab : Panel := {r5baaabbbaaababba with xl := r5baaabbbaaababba.xl.mid r5baaabbbaaababba.xr}
noncomputable def hg5baaabbbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaababbab : SqPack.T5.Cell19.CutGd.S9c0a13a1d7478e40.fees.valid (5/16384) (3/8192) r5baaabbbaaababbab = true := by rw [panel_eq (a := r5baaabbbaaababbab) (b := SqPack.T5.Cell19.CutGd.S9c0a13a1d7478e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c0a13a1d7478e40.valid
theorem cents5baaabbbaaababbab : SqPack.T5.Cell19.CutGd.S9c0a13a1d7478e40.fees.pass 25 44 (select hg5baaabbbaaababbab hw) (select vg5baaabbbaaababbab vw) = true := by decide +kernel
theorem g5baaabbbaaababbab : At table 25 44 (5/16384) (3/8192) r5baaabbbaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaababbab hg5baaabbbaaababbab vg5baaabbbaaababbab cents5baaabbbaaababbab
theorem g5baaabbbaaababba : At table 25 44 (5/16384) (3/8192) r5baaabbbaaababba := cutX (region := r5baaabbbaaababba) g5baaabbbaaababbaa g5baaabbbaaababbab
noncomputable def r5baaabbbaaababbb : Panel := {r5baaabbbaaababb with yl := r5baaabbbaaababb.yl.mid r5baaabbbaaababb.yr}
noncomputable def hg5baaabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaababbb : SqPack.T5.Cell19.CutGd.S5e66f954ee67a651.fees.valid (5/16384) (3/8192) r5baaabbbaaababbb = true := by rw [panel_eq (a := r5baaabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S5e66f954ee67a651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e66f954ee67a651.valid
theorem cents5baaabbbaaababbb : SqPack.T5.Cell19.CutGd.S5e66f954ee67a651.fees.pass 25 44 (select hg5baaabbbaaababbb hw) (select vg5baaabbbaaababbb vw) = true := by decide +kernel
theorem g5baaabbbaaababbb : At table 25 44 (5/16384) (3/8192) r5baaabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaababbb hg5baaabbbaaababbb vg5baaabbbaaababbb cents5baaabbbaaababbb
theorem g5baaabbbaaababb : At table 25 44 (5/16384) (3/8192) r5baaabbbaaababb := cutY (region := r5baaabbbaaababb) g5baaabbbaaababba g5baaabbbaaababbb
theorem g5baaabbbaaabab : At table 25 44 (5/16384) (3/8192) r5baaabbbaaabab := cutX (region := r5baaabbbaaabab) g5baaabbbaaababa g5baaabbbaaababb
theorem g5baaabbbaaaba : At table 25 44 (5/16384) (3/8192) r5baaabbbaaaba := cutY (region := r5baaabbbaaaba) g5baaabbbaaabaa g5baaabbbaaabab
noncomputable def r5baaabbbaaabb : Panel := {r5baaabbbaaab with xl := r5baaabbbaaab.xl.mid r5baaabbbaaab.xr}
noncomputable def r5baaabbbaaabba : Panel := {r5baaabbbaaabb with yr := r5baaabbbaaabb.yl.mid r5baaabbbaaabb.yr}
noncomputable def hg5baaabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaabba : SqPack.T5.Cell19.CutGd.S0f91018b3b184668.fees.valid (5/16384) (3/8192) r5baaabbbaaabba = true := by rw [panel_eq (a := r5baaabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S0f91018b3b184668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f91018b3b184668.valid
theorem cents5baaabbbaaabba : SqPack.T5.Cell19.CutGd.S0f91018b3b184668.fees.pass 25 44 (select hg5baaabbbaaabba hw) (select vg5baaabbbaaabba vw) = true := by decide +kernel
theorem g5baaabbbaaabba : At table 25 44 (5/16384) (3/8192) r5baaabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaabba hg5baaabbbaaabba vg5baaabbbaaabba cents5baaabbbaaabba
noncomputable def r5baaabbbaaabbb : Panel := {r5baaabbbaaabb with yl := r5baaabbbaaabb.yl.mid r5baaabbbaaabb.yr}
noncomputable def r5baaabbbaaabbba : Panel := {r5baaabbbaaabbb with xr := r5baaabbbaaabbb.xl.mid r5baaabbbaaabbb.xr}
noncomputable def r5baaabbbaaabbbaa : Panel := {r5baaabbbaaabbba with yr := r5baaabbbaaabbba.yl.mid r5baaabbbaaabbba.yr}
noncomputable def hg5baaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S18fac38f7c3b9780.fees.valid (5/16384) (3/8192) r5baaabbbaaabbbaa = true := by rw [panel_eq (a := r5baaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S18fac38f7c3b9780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18fac38f7c3b9780.valid
theorem cents5baaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S18fac38f7c3b9780.fees.pass 25 44 (select hg5baaabbbaaabbbaa hw) (select vg5baaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5baaabbbaaabbbaa : At table 25 44 (5/16384) (3/8192) r5baaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaabbbaa hg5baaabbbaaabbbaa vg5baaabbbaaabbbaa cents5baaabbbaaabbbaa
noncomputable def r5baaabbbaaabbbab : Panel := {r5baaabbbaaabbba with yl := r5baaabbbaaabbba.yl.mid r5baaabbbaaabbba.yr}
noncomputable def hg5baaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S932976dd42700066.fees.valid (5/16384) (3/8192) r5baaabbbaaabbbab = true := by rw [panel_eq (a := r5baaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S932976dd42700066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S932976dd42700066.valid
theorem cents5baaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S932976dd42700066.fees.pass 25 44 (select hg5baaabbbaaabbbab hw) (select vg5baaabbbaaabbbab vw) = true := by decide +kernel
theorem g5baaabbbaaabbbab : At table 25 44 (5/16384) (3/8192) r5baaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaabbbab hg5baaabbbaaabbbab vg5baaabbbaaabbbab cents5baaabbbaaabbbab
theorem g5baaabbbaaabbba : At table 25 44 (5/16384) (3/8192) r5baaabbbaaabbba := cutY (region := r5baaabbbaaabbba) g5baaabbbaaabbbaa g5baaabbbaaabbbab
noncomputable def r5baaabbbaaabbbb : Panel := {r5baaabbbaaabbb with xl := r5baaabbbaaabbb.xl.mid r5baaabbbaaabbb.xr}
noncomputable def r5baaabbbaaabbbba : Panel := {r5baaabbbaaabbbb with yr := r5baaabbbaaabbbb.yl.mid r5baaabbbaaabbbb.yr}
noncomputable def hg5baaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaabbbba : SqPack.T5.Cell19.CutGd.S80819540c010ea8f.fees.valid (5/16384) (3/8192) r5baaabbbaaabbbba = true := by rw [panel_eq (a := r5baaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S80819540c010ea8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80819540c010ea8f.valid
theorem cents5baaabbbaaabbbba : SqPack.T5.Cell19.CutGd.S80819540c010ea8f.fees.pass 25 44 (select hg5baaabbbaaabbbba hw) (select vg5baaabbbaaabbbba vw) = true := by decide +kernel
theorem g5baaabbbaaabbbba : At table 25 44 (5/16384) (3/8192) r5baaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaabbbba hg5baaabbbaaabbbba vg5baaabbbaaabbbba cents5baaabbbaaabbbba
noncomputable def r5baaabbbaaabbbbb : Panel := {r5baaabbbaaabbbb with yl := r5baaabbbaaabbbb.yl.mid r5baaabbbaaabbbb.yr}
noncomputable def hg5baaabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.S71c00b479eeee671.fees.valid (5/16384) (3/8192) r5baaabbbaaabbbbb = true := by rw [panel_eq (a := r5baaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S71c00b479eeee671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71c00b479eeee671.valid
theorem cents5baaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.S71c00b479eeee671.fees.pass 25 44 (select hg5baaabbbaaabbbbb hw) (select vg5baaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5baaabbbaaabbbbb : At table 25 44 (5/16384) (3/8192) r5baaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaabbbbb hg5baaabbbaaabbbbb vg5baaabbbaaabbbbb cents5baaabbbaaabbbbb
theorem g5baaabbbaaabbbb : At table 25 44 (5/16384) (3/8192) r5baaabbbaaabbbb := cutY (region := r5baaabbbaaabbbb) g5baaabbbaaabbbba g5baaabbbaaabbbbb
theorem g5baaabbbaaabbb : At table 25 44 (5/16384) (3/8192) r5baaabbbaaabbb := cutX (region := r5baaabbbaaabbb) g5baaabbbaaabbba g5baaabbbaaabbbb
theorem g5baaabbbaaabb : At table 25 44 (5/16384) (3/8192) r5baaabbbaaabb := cutY (region := r5baaabbbaaabb) g5baaabbbaaabba g5baaabbbaaabbb
theorem g5baaabbbaaab : At table 25 44 (5/16384) (3/8192) r5baaabbbaaab := cutX (region := r5baaabbbaaab) g5baaabbbaaaba g5baaabbbaaabb
theorem g5baaabbbaaa : At table 25 44 (5/16384) (3/8192) r5baaabbbaaa := cutY (region := r5baaabbbaaa) g5baaabbbaaaa g5baaabbbaaab
noncomputable def r5baaabbbaab : Panel := {r5baaabbbaa with xl := r5baaabbbaa.xl.mid r5baaabbbaa.xr}
noncomputable def r5baaabbbaaba : Panel := {r5baaabbbaab with yr := r5baaabbbaab.yl.mid r5baaabbbaab.yr}
noncomputable def r5baaabbbaabaa : Panel := {r5baaabbbaaba with xr := r5baaabbbaaba.xl.mid r5baaabbbaaba.xr}
noncomputable def r5baaabbbaabaaa : Panel := {r5baaabbbaabaa with yr := r5baaabbbaabaa.yl.mid r5baaabbbaabaa.yr}
noncomputable def r5baaabbbaabaaaa : Panel := {r5baaabbbaabaaa with xr := r5baaabbbaabaaa.xl.mid r5baaabbbaabaaa.xr}
noncomputable def r5baaabbbaabaaaaa : Panel := {r5baaabbbaabaaaa with yr := r5baaabbbaabaaaa.yl.mid r5baaabbbaabaaaa.yr}
noncomputable def hg5baaabbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaabbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaaa : SqPack.T5.Cell19.CutGd.S9b52c52e1af4148b.fees.valid (5/16384) (3/8192) r5baaabbbaabaaaaa = true := by rw [panel_eq (a := r5baaabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S9b52c52e1af4148b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b52c52e1af4148b.valid
theorem cents5baaabbbaabaaaaa : SqPack.T5.Cell19.CutGd.S9b52c52e1af4148b.fees.pass 25 44 (select hg5baaabbbaabaaaaa hw) (select vg5baaabbbaabaaaaa vw) = true := by decide +kernel
theorem g5baaabbbaabaaaaa : At table 25 44 (5/16384) (3/8192) r5baaabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaaa hg5baaabbbaabaaaaa vg5baaabbbaabaaaaa cents5baaabbbaabaaaaa
noncomputable def r5baaabbbaabaaaab : Panel := {r5baaabbbaabaaaa with yl := r5baaabbbaabaaaa.yl.mid r5baaabbbaabaaaa.yr}
noncomputable def hg5baaabbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaab : SqPack.T5.Cell19.CutGd.S83050ac7fd2d0116.fees.valid (5/16384) (3/8192) r5baaabbbaabaaaab = true := by rw [panel_eq (a := r5baaabbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S83050ac7fd2d0116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83050ac7fd2d0116.valid
theorem cents5baaabbbaabaaaab : SqPack.T5.Cell19.CutGd.S83050ac7fd2d0116.fees.pass 25 44 (select hg5baaabbbaabaaaab hw) (select vg5baaabbbaabaaaab vw) = true := by decide +kernel
theorem g5baaabbbaabaaaab : At table 25 44 (5/16384) (3/8192) r5baaabbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaab hg5baaabbbaabaaaab vg5baaabbbaabaaaab cents5baaabbbaabaaaab
theorem g5baaabbbaabaaaa : At table 25 44 (5/16384) (3/8192) r5baaabbbaabaaaa := cutY (region := r5baaabbbaabaaaa) g5baaabbbaabaaaaa g5baaabbbaabaaaab
noncomputable def r5baaabbbaabaaab : Panel := {r5baaabbbaabaaa with xl := r5baaabbbaabaaa.xl.mid r5baaabbbaabaaa.xr}
noncomputable def r5baaabbbaabaaaba : Panel := {r5baaabbbaabaaab with yr := r5baaabbbaabaaab.yl.mid r5baaabbbaabaaab.yr}
noncomputable def hg5baaabbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaabbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaba : SqPack.T5.Cell19.CutGd.S8dc362d76412c43e.fees.valid (5/16384) (3/8192) r5baaabbbaabaaaba = true := by rw [panel_eq (a := r5baaabbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S8dc362d76412c43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8dc362d76412c43e.valid
theorem cents5baaabbbaabaaaba : SqPack.T5.Cell19.CutGd.S8dc362d76412c43e.fees.pass 25 44 (select hg5baaabbbaabaaaba hw) (select vg5baaabbbaabaaaba vw) = true := by decide +kernel
theorem g5baaabbbaabaaaba : At table 25 44 (5/16384) (3/8192) r5baaabbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaba hg5baaabbbaabaaaba vg5baaabbbaabaaaba cents5baaabbbaabaaaba
noncomputable def r5baaabbbaabaaabb : Panel := {r5baaabbbaabaaab with yl := r5baaabbbaabaaab.yl.mid r5baaabbbaabaaab.yr}
noncomputable def hg5baaabbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5baaabbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaabb : SqPack.T5.Cell19.CutGd.S2af73d33fff0493e.fees.valid (5/16384) (3/8192) r5baaabbbaabaaabb = true := by rw [panel_eq (a := r5baaabbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S2af73d33fff0493e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2af73d33fff0493e.valid
theorem cents5baaabbbaabaaabb : SqPack.T5.Cell19.CutGd.S2af73d33fff0493e.fees.pass 25 44 (select hg5baaabbbaabaaabb hw) (select vg5baaabbbaabaaabb vw) = true := by decide +kernel
theorem g5baaabbbaabaaabb : At table 25 44 (5/16384) (3/8192) r5baaabbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaabb hg5baaabbbaabaaabb vg5baaabbbaabaaabb cents5baaabbbaabaaabb
theorem g5baaabbbaabaaab : At table 25 44 (5/16384) (3/8192) r5baaabbbaabaaab := cutY (region := r5baaabbbaabaaab) g5baaabbbaabaaaba g5baaabbbaabaaabb
theorem g5baaabbbaabaaa : At table 25 44 (5/16384) (3/8192) r5baaabbbaabaaa := cutX (region := r5baaabbbaabaaa) g5baaabbbaabaaaa g5baaabbbaabaaab
noncomputable def r5baaabbbaabaab : Panel := {r5baaabbbaabaa with yl := r5baaabbbaabaa.yl.mid r5baaabbbaabaa.yr}
noncomputable def hg5baaabbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaab : SqPack.T5.Cell19.CutGd.S207a573615a39875.fees.valid (5/16384) (3/8192) r5baaabbbaabaab = true := by rw [panel_eq (a := r5baaabbbaabaab) (b := SqPack.T5.Cell19.CutGd.S207a573615a39875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S207a573615a39875.valid
theorem cents5baaabbbaabaab : SqPack.T5.Cell19.CutGd.S207a573615a39875.fees.pass 25 44 (select hg5baaabbbaabaab hw) (select vg5baaabbbaabaab vw) = true := by decide +kernel
theorem g5baaabbbaabaab : At table 25 44 (5/16384) (3/8192) r5baaabbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaab hg5baaabbbaabaab vg5baaabbbaabaab cents5baaabbbaabaab
theorem g5baaabbbaabaa : At table 25 44 (5/16384) (3/8192) r5baaabbbaabaa := cutY (region := r5baaabbbaabaa) g5baaabbbaabaaa g5baaabbbaabaab
noncomputable def r5baaabbbaabab : Panel := {r5baaabbbaaba with xl := r5baaabbbaaba.xl.mid r5baaabbbaaba.xr}
noncomputable def r5baaabbbaababa : Panel := {r5baaabbbaabab with yr := r5baaabbbaabab.yl.mid r5baaabbbaabab.yr}
noncomputable def hg5baaabbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baaabbbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaababa : SqPack.T5.Cell19.CutGd.S7c51df940b6d731b.fees.valid (5/16384) (3/8192) r5baaabbbaababa = true := by rw [panel_eq (a := r5baaabbbaababa) (b := SqPack.T5.Cell19.CutGd.S7c51df940b6d731b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c51df940b6d731b.valid
theorem cents5baaabbbaababa : SqPack.T5.Cell19.CutGd.S7c51df940b6d731b.fees.pass 25 44 (select hg5baaabbbaababa hw) (select vg5baaabbbaababa vw) = true := by decide +kernel
theorem g5baaabbbaababa : At table 25 44 (5/16384) (3/8192) r5baaabbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaababa hg5baaabbbaababa vg5baaabbbaababa cents5baaabbbaababa
noncomputable def r5baaabbbaababb : Panel := {r5baaabbbaabab with yl := r5baaabbbaabab.yl.mid r5baaabbbaabab.yr}
noncomputable def hg5baaabbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaababb : SqPack.T5.Cell19.CutGd.S3cf5ec50a0ba67c5.fees.valid (5/16384) (3/8192) r5baaabbbaababb = true := by rw [panel_eq (a := r5baaabbbaababb) (b := SqPack.T5.Cell19.CutGd.S3cf5ec50a0ba67c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3cf5ec50a0ba67c5.valid
theorem cents5baaabbbaababb : SqPack.T5.Cell19.CutGd.S3cf5ec50a0ba67c5.fees.pass 25 44 (select hg5baaabbbaababb hw) (select vg5baaabbbaababb vw) = true := by decide +kernel
theorem g5baaabbbaababb : At table 25 44 (5/16384) (3/8192) r5baaabbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaababb hg5baaabbbaababb vg5baaabbbaababb cents5baaabbbaababb
theorem g5baaabbbaabab : At table 25 44 (5/16384) (3/8192) r5baaabbbaabab := cutY (region := r5baaabbbaabab) g5baaabbbaababa g5baaabbbaababb
theorem g5baaabbbaaba : At table 25 44 (5/16384) (3/8192) r5baaabbbaaba := cutX (region := r5baaabbbaaba) g5baaabbbaabaa g5baaabbbaabab
noncomputable def r5baaabbbaabb : Panel := {r5baaabbbaab with yl := r5baaabbbaab.yl.mid r5baaabbbaab.yr}
noncomputable def r5baaabbbaabba : Panel := {r5baaabbbaabb with xr := r5baaabbbaabb.xl.mid r5baaabbbaabb.xr}
noncomputable def r5baaabbbaabbaa : Panel := {r5baaabbbaabba with yr := r5baaabbbaabba.yl.mid r5baaabbbaabba.yr}
noncomputable def hg5baaabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaa : SqPack.T5.Cell19.CutGd.S38b87e4f896b1f15.fees.valid (5/16384) (3/8192) r5baaabbbaabbaa = true := by rw [panel_eq (a := r5baaabbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S38b87e4f896b1f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38b87e4f896b1f15.valid
theorem cents5baaabbbaabbaa : SqPack.T5.Cell19.CutGd.S38b87e4f896b1f15.fees.pass 25 44 (select hg5baaabbbaabbaa hw) (select vg5baaabbbaabbaa vw) = true := by decide +kernel
theorem g5baaabbbaabbaa : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaa hg5baaabbbaabbaa vg5baaabbbaabbaa cents5baaabbbaabbaa
noncomputable def r5baaabbbaabbab : Panel := {r5baaabbbaabba with yl := r5baaabbbaabba.yl.mid r5baaabbbaabba.yr}
noncomputable def r5baaabbbaabbaba : Panel := {r5baaabbbaabbab with xr := r5baaabbbaabbab.xl.mid r5baaabbbaabbab.xr}
noncomputable def r5baaabbbaabbabaa : Panel := {r5baaabbbaabbaba with yr := r5baaabbbaabbaba.yl.mid r5baaabbbaabbaba.yr}
noncomputable def hg5baaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabaa : SqPack.T5.Cell19.CutGd.Seca83e4d8a737688.fees.valid (5/16384) (3/8192) r5baaabbbaabbabaa = true := by rw [panel_eq (a := r5baaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Seca83e4d8a737688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seca83e4d8a737688.valid
theorem cents5baaabbbaabbabaa : SqPack.T5.Cell19.CutGd.Seca83e4d8a737688.fees.pass 25 44 (select hg5baaabbbaabbabaa hw) (select vg5baaabbbaabbabaa vw) = true := by decide +kernel
theorem g5baaabbbaabbabaa : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabaa hg5baaabbbaabbabaa vg5baaabbbaabbabaa cents5baaabbbaabbabaa
noncomputable def r5baaabbbaabbabab : Panel := {r5baaabbbaabbaba with yl := r5baaabbbaabbaba.yl.mid r5baaabbbaabbaba.yr}
noncomputable def hg5baaabbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baaabbbaabbabab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabab : SqPack.T5.Cell19.CutGd.Sb6c7f3226aac678e.fees.valid (5/16384) (3/8192) r5baaabbbaabbabab = true := by rw [panel_eq (a := r5baaabbbaabbabab) (b := SqPack.T5.Cell19.CutGd.Sb6c7f3226aac678e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6c7f3226aac678e.valid
theorem cents5baaabbbaabbabab : SqPack.T5.Cell19.CutGd.Sb6c7f3226aac678e.fees.pass 25 44 (select hg5baaabbbaabbabab hw) (select vg5baaabbbaabbabab vw) = true := by decide +kernel
theorem g5baaabbbaabbabab : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabab hg5baaabbbaabbabab vg5baaabbbaabbabab cents5baaabbbaabbabab
theorem g5baaabbbaabbaba : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbaba := cutY (region := r5baaabbbaabbaba) g5baaabbbaabbabaa g5baaabbbaabbabab
noncomputable def r5baaabbbaabbabb : Panel := {r5baaabbbaabbab with xl := r5baaabbbaabbab.xl.mid r5baaabbbaabbab.xr}
noncomputable def r5baaabbbaabbabba : Panel := {r5baaabbbaabbabb with yr := r5baaabbbaabbabb.yl.mid r5baaabbbaabbabb.yr}
noncomputable def hg5baaabbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabba : SqPack.T5.Cell19.CutGd.S8a95e10aab87395c.fees.valid (5/16384) (3/8192) r5baaabbbaabbabba = true := by rw [panel_eq (a := r5baaabbbaabbabba) (b := SqPack.T5.Cell19.CutGd.S8a95e10aab87395c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a95e10aab87395c.valid
theorem cents5baaabbbaabbabba : SqPack.T5.Cell19.CutGd.S8a95e10aab87395c.fees.pass 25 44 (select hg5baaabbbaabbabba hw) (select vg5baaabbbaabbabba vw) = true := by decide +kernel
theorem g5baaabbbaabbabba : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabba hg5baaabbbaabbabba vg5baaabbbaabbabba cents5baaabbbaabbabba
noncomputable def r5baaabbbaabbabbb : Panel := {r5baaabbbaabbabb with yl := r5baaabbbaabbabb.yl.mid r5baaabbbaabbabb.yr}
noncomputable def r5baaabbbaabbabbba : Panel := {r5baaabbbaabbabbb with xr := r5baaabbbaabbabbb.xl.mid r5baaabbbaabbabbb.xr}
noncomputable def r5baaabbbaabbabbbaa : Panel := {r5baaabbbaabbabbba with yr := r5baaabbbaabbabbba.yl.mid r5baaabbbaabbabbba.yr}
noncomputable def hg5baaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbbaa : SqPack.T5.Cell19.CutGd.S042e4996df9c2063.fees.valid (5/16384) (3/8192) r5baaabbbaabbabbbaa = true := by rw [panel_eq (a := r5baaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S042e4996df9c2063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S042e4996df9c2063.valid
theorem cents5baaabbbaabbabbbaa : SqPack.T5.Cell19.CutGd.S042e4996df9c2063.fees.pass 25 44 (select hg5baaabbbaabbabbbaa hw) (select vg5baaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5baaabbbaabbabbbaa : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbbaa hg5baaabbbaabbabbbaa vg5baaabbbaabbabbbaa cents5baaabbbaabbabbbaa
noncomputable def r5baaabbbaabbabbbab : Panel := {r5baaabbbaabbabbba with yl := r5baaabbbaabbabbba.yl.mid r5baaabbbaabbabbba.yr}
noncomputable def hg5baaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sbb7b615f4d327d8c.fees.valid (5/16384) (3/8192) r5baaabbbaabbabbbab = true := by rw [panel_eq (a := r5baaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sbb7b615f4d327d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb7b615f4d327d8c.valid
theorem cents5baaabbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sbb7b615f4d327d8c.fees.pass 25 44 (select hg5baaabbbaabbabbbab hw) (select vg5baaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5baaabbbaabbabbbab : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbbab hg5baaabbbaabbabbbab vg5baaabbbaabbabbbab cents5baaabbbaabbabbbab
theorem g5baaabbbaabbabbba : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbabbba := cutY (region := r5baaabbbaabbabbba) g5baaabbbaabbabbbaa g5baaabbbaabbabbbab
noncomputable def r5baaabbbaabbabbbb : Panel := {r5baaabbbaabbabbb with xl := r5baaabbbaabbabbb.xl.mid r5baaabbbaabbabbb.xr}
noncomputable def r5baaabbbaabbabbbba : Panel := {r5baaabbbaabbabbbb with yr := r5baaabbbaabbabbbb.yl.mid r5baaabbbaabbabbbb.yr}
noncomputable def hg5baaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbbba : SqPack.T5.Cell19.CutGd.S6b2f68b575a9ac6f.fees.valid (5/16384) (3/8192) r5baaabbbaabbabbbba = true := by rw [panel_eq (a := r5baaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S6b2f68b575a9ac6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b2f68b575a9ac6f.valid
theorem cents5baaabbbaabbabbbba : SqPack.T5.Cell19.CutGd.S6b2f68b575a9ac6f.fees.pass 25 44 (select hg5baaabbbaabbabbbba hw) (select vg5baaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbbaabbabbbba : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbbba hg5baaabbbaabbabbbba vg5baaabbbaabbabbbba cents5baaabbbaabbabbbba
noncomputable def r5baaabbbaabbabbbbb : Panel := {r5baaabbbaabbabbbb with yl := r5baaabbbaabbabbbb.yl.mid r5baaabbbaabbabbbb.yr}
noncomputable def hg5baaabbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S44bd1eb254d8595a.fees.valid (5/16384) (3/8192) r5baaabbbaabbabbbbb = true := by rw [panel_eq (a := r5baaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S44bd1eb254d8595a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44bd1eb254d8595a.valid
theorem cents5baaabbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S44bd1eb254d8595a.fees.pass 25 44 (select hg5baaabbbaabbabbbbb hw) (select vg5baaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabbbaabbabbbbb : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbbbb hg5baaabbbaabbabbbbb vg5baaabbbaabbabbbbb cents5baaabbbaabbabbbbb
theorem g5baaabbbaabbabbbb : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbabbbb := cutY (region := r5baaabbbaabbabbbb) g5baaabbbaabbabbbba g5baaabbbaabbabbbbb
theorem g5baaabbbaabbabbb : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbabbb := cutX (region := r5baaabbbaabbabbb) g5baaabbbaabbabbba g5baaabbbaabbabbbb
theorem g5baaabbbaabbabb : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbabb := cutY (region := r5baaabbbaabbabb) g5baaabbbaabbabba g5baaabbbaabbabbb
theorem g5baaabbbaabbab : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbab := cutX (region := r5baaabbbaabbab) g5baaabbbaabbaba g5baaabbbaabbabb
theorem g5baaabbbaabba : At table 25 44 (5/16384) (3/8192) r5baaabbbaabba := cutY (region := r5baaabbbaabba) g5baaabbbaabbaa g5baaabbbaabbab
noncomputable def r5baaabbbaabbb : Panel := {r5baaabbbaabb with xl := r5baaabbbaabb.xl.mid r5baaabbbaabb.xr}
noncomputable def r5baaabbbaabbba : Panel := {r5baaabbbaabbb with yr := r5baaabbbaabbb.yl.mid r5baaabbbaabbb.yr}
noncomputable def hg5baaabbbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbba : SqPack.T5.Cell19.CutGd.S2d454c3b3ba50c61.fees.valid (5/16384) (3/8192) r5baaabbbaabbba = true := by rw [panel_eq (a := r5baaabbbaabbba) (b := SqPack.T5.Cell19.CutGd.S2d454c3b3ba50c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d454c3b3ba50c61.valid
theorem cents5baaabbbaabbba : SqPack.T5.Cell19.CutGd.S2d454c3b3ba50c61.fees.pass 25 44 (select hg5baaabbbaabbba hw) (select vg5baaabbbaabbba vw) = true := by decide +kernel
theorem g5baaabbbaabbba : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbba hg5baaabbbaabbba vg5baaabbbaabbba cents5baaabbbaabbba
noncomputable def r5baaabbbaabbbb : Panel := {r5baaabbbaabbb with yl := r5baaabbbaabbb.yl.mid r5baaabbbaabbb.yr}
noncomputable def r5baaabbbaabbbba : Panel := {r5baaabbbaabbbb with xr := r5baaabbbaabbbb.xl.mid r5baaabbbaabbbb.xr}
noncomputable def r5baaabbbaabbbbaa : Panel := {r5baaabbbaabbbba with yr := r5baaabbbaabbbba.yl.mid r5baaabbbaabbbba.yr}
noncomputable def hg5baaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbbaa : SqPack.T5.Cell19.CutGd.S1c280db20815ff32.fees.valid (5/16384) (3/8192) r5baaabbbaabbbbaa = true := by rw [panel_eq (a := r5baaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S1c280db20815ff32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c280db20815ff32.valid
theorem cents5baaabbbaabbbbaa : SqPack.T5.Cell19.CutGd.S1c280db20815ff32.fees.pass 25 44 (select hg5baaabbbaabbbbaa hw) (select vg5baaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5baaabbbaabbbbaa : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbbaa hg5baaabbbaabbbbaa vg5baaabbbaabbbbaa cents5baaabbbaabbbbaa
noncomputable def r5baaabbbaabbbbab : Panel := {r5baaabbbaabbbba with yl := r5baaabbbaabbbba.yl.mid r5baaabbbaabbbba.yr}
noncomputable def r5baaabbbaabbbbaba : Panel := {r5baaabbbaabbbbab with xr := r5baaabbbaabbbbab.xl.mid r5baaabbbaabbbbab.xr}
noncomputable def r5baaabbbaabbbbabaa : Panel := {r5baaabbbaabbbbaba with yr := r5baaabbbaabbbbaba.yl.mid r5baaabbbaabbbbaba.yr}
noncomputable def hg5baaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbbabaa : SqPack.T5.Cell19.CutGd.Sf04d5f2048dd796a.fees.valid (5/16384) (3/8192) r5baaabbbaabbbbabaa = true := by rw [panel_eq (a := r5baaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sf04d5f2048dd796a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf04d5f2048dd796a.valid
theorem cents5baaabbbaabbbbabaa : SqPack.T5.Cell19.CutGd.Sf04d5f2048dd796a.fees.pass 25 44 (select hg5baaabbbaabbbbabaa hw) (select vg5baaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5baaabbbaabbbbabaa : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbbabaa hg5baaabbbaabbbbabaa vg5baaabbbaabbbbabaa cents5baaabbbaabbbbabaa
noncomputable def r5baaabbbaabbbbabab : Panel := {r5baaabbbaabbbbaba with yl := r5baaabbbaabbbbaba.yl.mid r5baaabbbaabbbbaba.yr}
noncomputable def hg5baaabbbaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baaabbbaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbbabab : SqPack.T5.Cell19.CutGd.Sc0a9db5c7bca9d37.fees.valid (5/16384) (3/8192) r5baaabbbaabbbbabab = true := by rw [panel_eq (a := r5baaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.Sc0a9db5c7bca9d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0a9db5c7bca9d37.valid
theorem cents5baaabbbaabbbbabab : SqPack.T5.Cell19.CutGd.Sc0a9db5c7bca9d37.fees.pass 25 44 (select hg5baaabbbaabbbbabab hw) (select vg5baaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5baaabbbaabbbbabab : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbbabab hg5baaabbbaabbbbabab vg5baaabbbaabbbbabab cents5baaabbbaabbbbabab
theorem g5baaabbbaabbbbaba : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbbbaba := cutY (region := r5baaabbbaabbbbaba) g5baaabbbaabbbbabaa g5baaabbbaabbbbabab
noncomputable def r5baaabbbaabbbbabb : Panel := {r5baaabbbaabbbbab with xl := r5baaabbbaabbbbab.xl.mid r5baaabbbaabbbbab.xr}
noncomputable def hg5baaabbbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbbabb : SqPack.T5.Cell19.CutGd.S329dd908f74fa99e.fees.valid (5/16384) (3/8192) r5baaabbbaabbbbabb = true := by rw [panel_eq (a := r5baaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S329dd908f74fa99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S329dd908f74fa99e.valid
theorem cents5baaabbbaabbbbabb : SqPack.T5.Cell19.CutGd.S329dd908f74fa99e.fees.pass 25 44 (select hg5baaabbbaabbbbabb hw) (select vg5baaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5baaabbbaabbbbabb : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbbabb hg5baaabbbaabbbbabb vg5baaabbbaabbbbabb cents5baaabbbaabbbbabb
theorem g5baaabbbaabbbbab : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbbbab := cutX (region := r5baaabbbaabbbbab) g5baaabbbaabbbbaba g5baaabbbaabbbbabb
theorem g5baaabbbaabbbba : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbbba := cutY (region := r5baaabbbaabbbba) g5baaabbbaabbbbaa g5baaabbbaabbbbab
noncomputable def r5baaabbbaabbbbb : Panel := {r5baaabbbaabbbb with xl := r5baaabbbaabbbb.xl.mid r5baaabbbaabbbb.xr}
noncomputable def hg5baaabbbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbbbb : SqPack.T5.Cell19.CutGd.S7d327677b0ee2ecf.fees.valid (5/16384) (3/8192) r5baaabbbaabbbbb = true := by rw [panel_eq (a := r5baaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S7d327677b0ee2ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d327677b0ee2ecf.valid
theorem cents5baaabbbaabbbbb : SqPack.T5.Cell19.CutGd.S7d327677b0ee2ecf.fees.pass 25 44 (select hg5baaabbbaabbbbb hw) (select vg5baaabbbaabbbbb vw) = true := by decide +kernel
theorem g5baaabbbaabbbbb : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbbbb hg5baaabbbaabbbbb vg5baaabbbaabbbbb cents5baaabbbaabbbbb
theorem g5baaabbbaabbbb : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbbb := cutX (region := r5baaabbbaabbbb) g5baaabbbaabbbba g5baaabbbaabbbbb
theorem g5baaabbbaabbb : At table 25 44 (5/16384) (3/8192) r5baaabbbaabbb := cutY (region := r5baaabbbaabbb) g5baaabbbaabbba g5baaabbbaabbbb
theorem g5baaabbbaabb : At table 25 44 (5/16384) (3/8192) r5baaabbbaabb := cutX (region := r5baaabbbaabb) g5baaabbbaabba g5baaabbbaabbb
theorem g5baaabbbaab : At table 25 44 (5/16384) (3/8192) r5baaabbbaab := cutY (region := r5baaabbbaab) g5baaabbbaaba g5baaabbbaabb
theorem g5baaabbbaa : At table 25 44 (5/16384) (3/8192) r5baaabbbaa := cutX (region := r5baaabbbaa) g5baaabbbaaa g5baaabbbaab
#print axioms g5baaabbbaa
end SqPack.T5.Cell19.Cut25N44B0
