import SqPack.T5.Cell19.Cut35N84B0Frame0
import SqPack.T5.Cell19.Cut35N84B0Window
import SqPack.T5.Cell19.CutGe808
import SqPack.T5.Cell19.CutGe809
import SqPack.T5.Cell19.CutGe810
import SqPack.T5.Cell19.CutGe811
import SqPack.T5.Cell19.CutGe812
import SqPack.T5.Cell19.CutGe813
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N84B0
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
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaabaaa : Panel := {r5baaabaa with xr := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaaa : Panel := {r5baaabaaa with yr := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def r5baaabaaaaa : Panel := {r5baaabaaaa with xr := r5baaabaaaa.xl.mid r5baaabaaaa.xr}
noncomputable def r5baaabaaaaaa : Panel := {r5baaabaaaaa with yr := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def hg5baaabaaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabaaaaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaa : SqPack.T5.Cell19.CutGe.S9a5e575b53d90e1b.fees.valid (1/4096) (1/2048) r5baaabaaaaaa = true := by rw [panel_eq (a := r5baaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S9a5e575b53d90e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a5e575b53d90e1b.valid
theorem cents5baaabaaaaaa : SqPack.T5.Cell19.CutGe.S9a5e575b53d90e1b.fees.pass 35 84 (select hg5baaabaaaaaa hw) (select vg5baaabaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaa : At table 35 84 (1/4096) (1/2048) r5baaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaa hg5baaabaaaaaa vg5baaabaaaaaa cents5baaabaaaaaa
noncomputable def r5baaabaaaaab : Panel := {r5baaabaaaaa with yl := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def r5baaabaaaaaba : Panel := {r5baaabaaaaab with xr := r5baaabaaaaab.xl.mid r5baaabaaaaab.xr}
noncomputable def r5baaabaaaaabaa : Panel := {r5baaabaaaaaba with yr := r5baaabaaaaaba.yl.mid r5baaabaaaaaba.yr}
noncomputable def hg5baaabaaaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabaaaaabaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabaa : SqPack.T5.Cell19.CutGe.S437a6d1f29f0b9d9.fees.valid (1/4096) (1/2048) r5baaabaaaaabaa = true := by rw [panel_eq (a := r5baaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S437a6d1f29f0b9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S437a6d1f29f0b9d9.valid
theorem cents5baaabaaaaabaa : SqPack.T5.Cell19.CutGe.S437a6d1f29f0b9d9.fees.pass 35 84 (select hg5baaabaaaaabaa hw) (select vg5baaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabaa : At table 35 84 (1/4096) (1/2048) r5baaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabaa hg5baaabaaaaabaa vg5baaabaaaaabaa cents5baaabaaaaabaa
noncomputable def r5baaabaaaaabab : Panel := {r5baaabaaaaaba with yl := r5baaabaaaaaba.yl.mid r5baaabaaaaaba.yr}
noncomputable def r5baaabaaaaababa : Panel := {r5baaabaaaaabab with xr := r5baaabaaaaabab.xl.mid r5baaabaaaaabab.xr}
noncomputable def r5baaabaaaaababaa : Panel := {r5baaabaaaaababa with yr := r5baaabaaaaababa.yl.mid r5baaabaaaaababa.yr}
noncomputable def r5baaabaaaaababaaa : Panel := {r5baaabaaaaababaa with xr := r5baaabaaaaababaa.xl.mid r5baaabaaaaababaa.xr}
noncomputable def r5baaabaaaaababaaaa : Panel := {r5baaabaaaaababaaa with yr := r5baaabaaaaababaaa.yl.mid r5baaabaaaaababaaa.yr}
noncomputable def hg5baaabaaaaababaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabaaaaababaaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaaaa : SqPack.T5.Cell19.CutGe.Sbed5b8e376ce3490.fees.valid (1/4096) (1/2048) r5baaabaaaaababaaaa = true := by rw [panel_eq (a := r5baaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sbed5b8e376ce3490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbed5b8e376ce3490.valid
theorem cents5baaabaaaaababaaaa : SqPack.T5.Cell19.CutGe.Sbed5b8e376ce3490.fees.pass 35 84 (select hg5baaabaaaaababaaaa hw) (select vg5baaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaababaaaa : At table 35 84 (1/4096) (1/2048) r5baaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaaaa hg5baaabaaaaababaaaa vg5baaabaaaaababaaaa cents5baaabaaaaababaaaa
noncomputable def r5baaabaaaaababaaab : Panel := {r5baaabaaaaababaaa with yl := r5baaabaaaaababaaa.yl.mid r5baaabaaaaababaaa.yr}
noncomputable def hg5baaabaaaaababaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5baaabaaaaababaaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaaab : SqPack.T5.Cell19.CutGe.S5e44fd6e858f15f4.fees.valid (1/4096) (1/2048) r5baaabaaaaababaaab = true := by rw [panel_eq (a := r5baaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S5e44fd6e858f15f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e44fd6e858f15f4.valid
theorem cents5baaabaaaaababaaab : SqPack.T5.Cell19.CutGe.S5e44fd6e858f15f4.fees.pass 35 84 (select hg5baaabaaaaababaaab hw) (select vg5baaabaaaaababaaab vw) = true := by decide +kernel
theorem g5baaabaaaaababaaab : At table 35 84 (1/4096) (1/2048) r5baaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaaab hg5baaabaaaaababaaab vg5baaabaaaaababaaab cents5baaabaaaaababaaab
theorem g5baaabaaaaababaaa : At table 35 84 (1/4096) (1/2048) r5baaabaaaaababaaa := cutY (region := r5baaabaaaaababaaa) g5baaabaaaaababaaaa g5baaabaaaaababaaab
noncomputable def r5baaabaaaaababaab : Panel := {r5baaabaaaaababaa with xl := r5baaabaaaaababaa.xl.mid r5baaabaaaaababaa.xr}
noncomputable def hg5baaabaaaaababaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabaaaaababaab : List (List ℕ) := [[],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaab : SqPack.T5.Cell19.CutGe.Sf0aff2f7eaf63332.fees.valid (1/4096) (1/2048) r5baaabaaaaababaab = true := by rw [panel_eq (a := r5baaabaaaaababaab) (b := SqPack.T5.Cell19.CutGe.Sf0aff2f7eaf63332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0aff2f7eaf63332.valid
theorem cents5baaabaaaaababaab : SqPack.T5.Cell19.CutGe.Sf0aff2f7eaf63332.fees.pass 35 84 (select hg5baaabaaaaababaab hw) (select vg5baaabaaaaababaab vw) = true := by decide +kernel
theorem g5baaabaaaaababaab : At table 35 84 (1/4096) (1/2048) r5baaabaaaaababaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaab hg5baaabaaaaababaab vg5baaabaaaaababaab cents5baaabaaaaababaab
theorem g5baaabaaaaababaa : At table 35 84 (1/4096) (1/2048) r5baaabaaaaababaa := cutX (region := r5baaabaaaaababaa) g5baaabaaaaababaaa g5baaabaaaaababaab
noncomputable def r5baaabaaaaababab : Panel := {r5baaabaaaaababa with yl := r5baaabaaaaababa.yl.mid r5baaabaaaaababa.yr}
noncomputable def hg5baaabaaaaababab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5baaabaaaaababab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababab : SqPack.T5.Cell19.CutGe.S7ec960b4d2fb011c.fees.valid (1/4096) (1/2048) r5baaabaaaaababab = true := by rw [panel_eq (a := r5baaabaaaaababab) (b := SqPack.T5.Cell19.CutGe.S7ec960b4d2fb011c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ec960b4d2fb011c.valid
theorem cents5baaabaaaaababab : SqPack.T5.Cell19.CutGe.S7ec960b4d2fb011c.fees.pass 35 84 (select hg5baaabaaaaababab hw) (select vg5baaabaaaaababab vw) = true := by decide +kernel
theorem g5baaabaaaaababab : At table 35 84 (1/4096) (1/2048) r5baaabaaaaababab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababab hg5baaabaaaaababab vg5baaabaaaaababab cents5baaabaaaaababab
theorem g5baaabaaaaababa : At table 35 84 (1/4096) (1/2048) r5baaabaaaaababa := cutY (region := r5baaabaaaaababa) g5baaabaaaaababaa g5baaabaaaaababab
noncomputable def r5baaabaaaaababb : Panel := {r5baaabaaaaabab with xl := r5baaabaaaaabab.xl.mid r5baaabaaaaabab.xr}
noncomputable def r5baaabaaaaababba : Panel := {r5baaabaaaaababb with yr := r5baaabaaaaababb.yl.mid r5baaabaaaaababb.yr}
noncomputable def hg5baaabaaaaababba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabaaaaababba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababba : SqPack.T5.Cell19.CutGe.S036f76f13a1055d5.fees.valid (1/4096) (1/2048) r5baaabaaaaababba = true := by rw [panel_eq (a := r5baaabaaaaababba) (b := SqPack.T5.Cell19.CutGe.S036f76f13a1055d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S036f76f13a1055d5.valid
theorem cents5baaabaaaaababba : SqPack.T5.Cell19.CutGe.S036f76f13a1055d5.fees.pass 35 84 (select hg5baaabaaaaababba hw) (select vg5baaabaaaaababba vw) = true := by decide +kernel
theorem g5baaabaaaaababba : At table 35 84 (1/4096) (1/2048) r5baaabaaaaababba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababba hg5baaabaaaaababba vg5baaabaaaaababba cents5baaabaaaaababba
noncomputable def r5baaabaaaaababbb : Panel := {r5baaabaaaaababb with yl := r5baaabaaaaababb.yl.mid r5baaabaaaaababb.yr}
noncomputable def hg5baaabaaaaababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5baaabaaaaababbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbb : SqPack.T5.Cell19.CutGe.S38154af68587e412.fees.valid (1/4096) (1/2048) r5baaabaaaaababbb = true := by rw [panel_eq (a := r5baaabaaaaababbb) (b := SqPack.T5.Cell19.CutGe.S38154af68587e412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38154af68587e412.valid
theorem cents5baaabaaaaababbb : SqPack.T5.Cell19.CutGe.S38154af68587e412.fees.pass 35 84 (select hg5baaabaaaaababbb hw) (select vg5baaabaaaaababbb vw) = true := by decide +kernel
theorem g5baaabaaaaababbb : At table 35 84 (1/4096) (1/2048) r5baaabaaaaababbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbb hg5baaabaaaaababbb vg5baaabaaaaababbb cents5baaabaaaaababbb
theorem g5baaabaaaaababb : At table 35 84 (1/4096) (1/2048) r5baaabaaaaababb := cutY (region := r5baaabaaaaababb) g5baaabaaaaababba g5baaabaaaaababbb
theorem g5baaabaaaaabab : At table 35 84 (1/4096) (1/2048) r5baaabaaaaabab := cutX (region := r5baaabaaaaabab) g5baaabaaaaababa g5baaabaaaaababb
theorem g5baaabaaaaaba : At table 35 84 (1/4096) (1/2048) r5baaabaaaaaba := cutY (region := r5baaabaaaaaba) g5baaabaaaaabaa g5baaabaaaaabab
noncomputable def r5baaabaaaaabb : Panel := {r5baaabaaaaab with xl := r5baaabaaaaab.xl.mid r5baaabaaaaab.xr}
noncomputable def r5baaabaaaaabba : Panel := {r5baaabaaaaabb with yr := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def hg5baaabaaaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabaaaaabba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabba : SqPack.T5.Cell19.CutGe.Sdd92d5c60648d22e.fees.valid (1/4096) (1/2048) r5baaabaaaaabba = true := by rw [panel_eq (a := r5baaabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sdd92d5c60648d22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd92d5c60648d22e.valid
theorem cents5baaabaaaaabba : SqPack.T5.Cell19.CutGe.Sdd92d5c60648d22e.fees.pass 35 84 (select hg5baaabaaaaabba hw) (select vg5baaabaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaabba : At table 35 84 (1/4096) (1/2048) r5baaabaaaaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabba hg5baaabaaaaabba vg5baaabaaaaabba cents5baaabaaaaabba
noncomputable def r5baaabaaaaabbb : Panel := {r5baaabaaaaabb with yl := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def r5baaabaaaaabbba : Panel := {r5baaabaaaaabbb with xr := r5baaabaaaaabbb.xl.mid r5baaabaaaaabbb.xr}
noncomputable def r5baaabaaaaabbbaa : Panel := {r5baaabaaaaabbba with yr := r5baaabaaaaabbba.yl.mid r5baaabaaaaabbba.yr}
noncomputable def hg5baaabaaaaabbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabaaaaabbbaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaa : SqPack.T5.Cell19.CutGe.Scad906f9ccfa6fe6.fees.valid (1/4096) (1/2048) r5baaabaaaaabbbaa = true := by rw [panel_eq (a := r5baaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGe.Scad906f9ccfa6fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scad906f9ccfa6fe6.valid
theorem cents5baaabaaaaabbbaa : SqPack.T5.Cell19.CutGe.Scad906f9ccfa6fe6.fees.pass 35 84 (select hg5baaabaaaaabbbaa hw) (select vg5baaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaa : At table 35 84 (1/4096) (1/2048) r5baaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaa hg5baaabaaaaabbbaa vg5baaabaaaaabbbaa cents5baaabaaaaabbbaa
noncomputable def r5baaabaaaaabbbab : Panel := {r5baaabaaaaabbba with yl := r5baaabaaaaabbba.yl.mid r5baaabaaaaabbba.yr}
noncomputable def hg5baaabaaaaabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbab : SqPack.T5.Cell19.CutGe.S15ee86528d15fcff.fees.valid (1/4096) (1/2048) r5baaabaaaaabbbab = true := by rw [panel_eq (a := r5baaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S15ee86528d15fcff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15ee86528d15fcff.valid
theorem cents5baaabaaaaabbbab : SqPack.T5.Cell19.CutGe.S15ee86528d15fcff.fees.pass 35 84 (select hg5baaabaaaaabbbab hw) (select vg5baaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbab : At table 35 84 (1/4096) (1/2048) r5baaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbab hg5baaabaaaaabbbab vg5baaabaaaaabbbab cents5baaabaaaaabbbab
theorem g5baaabaaaaabbba : At table 35 84 (1/4096) (1/2048) r5baaabaaaaabbba := cutY (region := r5baaabaaaaabbba) g5baaabaaaaabbbaa g5baaabaaaaabbbab
noncomputable def r5baaabaaaaabbbb : Panel := {r5baaabaaaaabbb with xl := r5baaabaaaaabbb.xl.mid r5baaabaaaaabbb.xr}
noncomputable def r5baaabaaaaabbbba : Panel := {r5baaabaaaaabbbb with yr := r5baaabaaaaabbbb.yl.mid r5baaabaaaaabbbb.yr}
noncomputable def hg5baaabaaaaabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabaaaaabbbba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbba : SqPack.T5.Cell19.CutGe.Sdd0c98ab138b5e44.fees.valid (1/4096) (1/2048) r5baaabaaaaabbbba = true := by rw [panel_eq (a := r5baaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGe.Sdd0c98ab138b5e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd0c98ab138b5e44.valid
theorem cents5baaabaaaaabbbba : SqPack.T5.Cell19.CutGe.Sdd0c98ab138b5e44.fees.pass 35 84 (select hg5baaabaaaaabbbba hw) (select vg5baaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbba : At table 35 84 (1/4096) (1/2048) r5baaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbba hg5baaabaaaaabbbba vg5baaabaaaaabbbba cents5baaabaaaaabbbba
noncomputable def r5baaabaaaaabbbbb : Panel := {r5baaabaaaaabbbb with yl := r5baaabaaaaabbbb.yl.mid r5baaabaaaaabbbb.yr}
noncomputable def hg5baaabaaaaabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg5baaabaaaaabbbbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbb : SqPack.T5.Cell19.CutGe.S4f241975506f15ef.fees.valid (1/4096) (1/2048) r5baaabaaaaabbbbb = true := by rw [panel_eq (a := r5baaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S4f241975506f15ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f241975506f15ef.valid
theorem cents5baaabaaaaabbbbb : SqPack.T5.Cell19.CutGe.S4f241975506f15ef.fees.pass 35 84 (select hg5baaabaaaaabbbbb hw) (select vg5baaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbb : At table 35 84 (1/4096) (1/2048) r5baaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbb hg5baaabaaaaabbbbb vg5baaabaaaaabbbbb cents5baaabaaaaabbbbb
theorem g5baaabaaaaabbbb : At table 35 84 (1/4096) (1/2048) r5baaabaaaaabbbb := cutY (region := r5baaabaaaaabbbb) g5baaabaaaaabbbba g5baaabaaaaabbbbb
theorem g5baaabaaaaabbb : At table 35 84 (1/4096) (1/2048) r5baaabaaaaabbb := cutX (region := r5baaabaaaaabbb) g5baaabaaaaabbba g5baaabaaaaabbbb
theorem g5baaabaaaaabb : At table 35 84 (1/4096) (1/2048) r5baaabaaaaabb := cutY (region := r5baaabaaaaabb) g5baaabaaaaabba g5baaabaaaaabbb
theorem g5baaabaaaaab : At table 35 84 (1/4096) (1/2048) r5baaabaaaaab := cutX (region := r5baaabaaaaab) g5baaabaaaaaba g5baaabaaaaabb
theorem g5baaabaaaaa : At table 35 84 (1/4096) (1/2048) r5baaabaaaaa := cutY (region := r5baaabaaaaa) g5baaabaaaaaa g5baaabaaaaab
noncomputable def r5baaabaaaab : Panel := {r5baaabaaaa with xl := r5baaabaaaa.xl.mid r5baaabaaaa.xr}
noncomputable def r5baaabaaaaba : Panel := {r5baaabaaaab with yr := r5baaabaaaab.yl.mid r5baaabaaaab.yr}
noncomputable def hg5baaabaaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabaaaaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5baaabaaaaba : SqPack.T5.Cell19.CutGe.Se5d97dce686b98ab.fees.valid (1/4096) (1/2048) r5baaabaaaaba = true := by rw [panel_eq (a := r5baaabaaaaba) (b := SqPack.T5.Cell19.CutGe.Se5d97dce686b98ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5d97dce686b98ab.valid
theorem cents5baaabaaaaba : SqPack.T5.Cell19.CutGe.Se5d97dce686b98ab.fees.pass 35 84 (select hg5baaabaaaaba hw) (select vg5baaabaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaba : At table 35 84 (1/4096) (1/2048) r5baaabaaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaba hg5baaabaaaaba vg5baaabaaaaba cents5baaabaaaaba
noncomputable def r5baaabaaaabb : Panel := {r5baaabaaaab with yl := r5baaabaaaab.yl.mid r5baaabaaaab.yr}
noncomputable def r5baaabaaaabba : Panel := {r5baaabaaaabb with xr := r5baaabaaaabb.xl.mid r5baaabaaaabb.xr}
noncomputable def r5baaabaaaabbaa : Panel := {r5baaabaaaabba with yr := r5baaabaaaabba.yl.mid r5baaabaaaabba.yr}
noncomputable def hg5baaabaaaabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabaaaabbaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaa : SqPack.T5.Cell19.CutGe.Se146db088108fb4f.fees.valid (1/4096) (1/2048) r5baaabaaaabbaa = true := by rw [panel_eq (a := r5baaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Se146db088108fb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se146db088108fb4f.valid
theorem cents5baaabaaaabbaa : SqPack.T5.Cell19.CutGe.Se146db088108fb4f.fees.pass 35 84 (select hg5baaabaaaabbaa hw) (select vg5baaabaaaabbaa vw) = true := by decide +kernel
theorem g5baaabaaaabbaa : At table 35 84 (1/4096) (1/2048) r5baaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaa hg5baaabaaaabbaa vg5baaabaaaabbaa cents5baaabaaaabbaa
noncomputable def r5baaabaaaabbab : Panel := {r5baaabaaaabba with yl := r5baaabaaaabba.yl.mid r5baaabaaaabba.yr}
noncomputable def r5baaabaaaabbaba : Panel := {r5baaabaaaabbab with xr := r5baaabaaaabbab.xl.mid r5baaabaaaabbab.xr}
noncomputable def r5baaabaaaabbabaa : Panel := {r5baaabaaaabbaba with yr := r5baaabaaaabbaba.yl.mid r5baaabaaaabbaba.yr}
noncomputable def hg5baaabaaaabbabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabaaaabbabaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabaa : SqPack.T5.Cell19.CutGe.Sd2f5b45cf051fcff.fees.valid (1/4096) (1/2048) r5baaabaaaabbabaa = true := by rw [panel_eq (a := r5baaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sd2f5b45cf051fcff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2f5b45cf051fcff.valid
theorem cents5baaabaaaabbabaa : SqPack.T5.Cell19.CutGe.Sd2f5b45cf051fcff.fees.pass 35 84 (select hg5baaabaaaabbabaa hw) (select vg5baaabaaaabbabaa vw) = true := by decide +kernel
theorem g5baaabaaaabbabaa : At table 35 84 (1/4096) (1/2048) r5baaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabaa hg5baaabaaaabbabaa vg5baaabaaaabbabaa cents5baaabaaaabbabaa
noncomputable def r5baaabaaaabbabab : Panel := {r5baaabaaaabbaba with yl := r5baaabaaaabbaba.yl.mid r5baaabaaaabbaba.yr}
noncomputable def hg5baaabaaaabbabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,2]]
noncomputable def vg5baaabaaaabbabab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabab : SqPack.T5.Cell19.CutGe.Sf2b15f2bf9404171.fees.valid (1/4096) (1/2048) r5baaabaaaabbabab = true := by rw [panel_eq (a := r5baaabaaaabbabab) (b := SqPack.T5.Cell19.CutGe.Sf2b15f2bf9404171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2b15f2bf9404171.valid
theorem cents5baaabaaaabbabab : SqPack.T5.Cell19.CutGe.Sf2b15f2bf9404171.fees.pass 35 84 (select hg5baaabaaaabbabab hw) (select vg5baaabaaaabbabab vw) = true := by decide +kernel
theorem g5baaabaaaabbabab : At table 35 84 (1/4096) (1/2048) r5baaabaaaabbabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabab hg5baaabaaaabbabab vg5baaabaaaabbabab cents5baaabaaaabbabab
theorem g5baaabaaaabbaba : At table 35 84 (1/4096) (1/2048) r5baaabaaaabbaba := cutY (region := r5baaabaaaabbaba) g5baaabaaaabbabaa g5baaabaaaabbabab
noncomputable def r5baaabaaaabbabb : Panel := {r5baaabaaaabbab with xl := r5baaabaaaabbab.xl.mid r5baaabaaaabbab.xr}
noncomputable def hg5baaabaaaabbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabaaaabbabb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabb : SqPack.T5.Cell19.CutGe.S702c3b0a8704ecc5.fees.valid (1/4096) (1/2048) r5baaabaaaabbabb = true := by rw [panel_eq (a := r5baaabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S702c3b0a8704ecc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S702c3b0a8704ecc5.valid
theorem cents5baaabaaaabbabb : SqPack.T5.Cell19.CutGe.S702c3b0a8704ecc5.fees.pass 35 84 (select hg5baaabaaaabbabb hw) (select vg5baaabaaaabbabb vw) = true := by decide +kernel
theorem g5baaabaaaabbabb : At table 35 84 (1/4096) (1/2048) r5baaabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabb hg5baaabaaaabbabb vg5baaabaaaabbabb cents5baaabaaaabbabb
theorem g5baaabaaaabbab : At table 35 84 (1/4096) (1/2048) r5baaabaaaabbab := cutX (region := r5baaabaaaabbab) g5baaabaaaabbaba g5baaabaaaabbabb
theorem g5baaabaaaabba : At table 35 84 (1/4096) (1/2048) r5baaabaaaabba := cutY (region := r5baaabaaaabba) g5baaabaaaabbaa g5baaabaaaabbab
noncomputable def r5baaabaaaabbb : Panel := {r5baaabaaaabb with xl := r5baaabaaaabb.xl.mid r5baaabaaaabb.xr}
noncomputable def hg5baaabaaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabaaaabbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbb : SqPack.T5.Cell19.CutGe.S9f93df5fa9216733.fees.valid (1/4096) (1/2048) r5baaabaaaabbb = true := by rw [panel_eq (a := r5baaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S9f93df5fa9216733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f93df5fa9216733.valid
theorem cents5baaabaaaabbb : SqPack.T5.Cell19.CutGe.S9f93df5fa9216733.fees.pass 35 84 (select hg5baaabaaaabbb hw) (select vg5baaabaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaabbb : At table 35 84 (1/4096) (1/2048) r5baaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbb hg5baaabaaaabbb vg5baaabaaaabbb cents5baaabaaaabbb
theorem g5baaabaaaabb : At table 35 84 (1/4096) (1/2048) r5baaabaaaabb := cutX (region := r5baaabaaaabb) g5baaabaaaabba g5baaabaaaabbb
theorem g5baaabaaaab : At table 35 84 (1/4096) (1/2048) r5baaabaaaab := cutY (region := r5baaabaaaab) g5baaabaaaaba g5baaabaaaabb
theorem g5baaabaaaa : At table 35 84 (1/4096) (1/2048) r5baaabaaaa := cutX (region := r5baaabaaaa) g5baaabaaaaa g5baaabaaaab
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with yl := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def hg5baaabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5baaabaaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaab : SqPack.T5.Cell19.CutGe.S62f890215111b4a8.fees.valid (1/4096) (1/2048) r5baaabaaab = true := by rw [panel_eq (a := r5baaabaaab) (b := SqPack.T5.Cell19.CutGe.S62f890215111b4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62f890215111b4a8.valid
theorem cents5baaabaaab : SqPack.T5.Cell19.CutGe.S62f890215111b4a8.fees.pass 35 84 (select hg5baaabaaab hw) (select vg5baaabaaab vw) = true := by decide +kernel
theorem g5baaabaaab : At table 35 84 (1/4096) (1/2048) r5baaabaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaab hg5baaabaaab vg5baaabaaab cents5baaabaaab
theorem g5baaabaaa : At table 35 84 (1/4096) (1/2048) r5baaabaaa := cutY (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
noncomputable def r5baaabaab : Panel := {r5baaabaa with xl := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaba : Panel := {r5baaabaab with yr := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def hg5baaabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabaaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5baaabaaba : SqPack.T5.Cell19.CutGe.Sff47207772eab2b5.fees.valid (1/4096) (1/2048) r5baaabaaba = true := by rw [panel_eq (a := r5baaabaaba) (b := SqPack.T5.Cell19.CutGe.Sff47207772eab2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff47207772eab2b5.valid
theorem cents5baaabaaba : SqPack.T5.Cell19.CutGe.Sff47207772eab2b5.fees.pass 35 84 (select hg5baaabaaba hw) (select vg5baaabaaba vw) = true := by decide +kernel
theorem g5baaabaaba : At table 35 84 (1/4096) (1/2048) r5baaabaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaba hg5baaabaaba vg5baaabaaba cents5baaabaaba
noncomputable def r5baaabaabb : Panel := {r5baaabaab with yl := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def r5baaabaabba : Panel := {r5baaabaabb with xr := r5baaabaabb.xl.mid r5baaabaabb.xr}
noncomputable def hg5baaabaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5baaabaabba : List (List ℕ) := [[],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabba : SqPack.T5.Cell19.CutGe.Sa8d40df626e43114.fees.valid (1/4096) (1/2048) r5baaabaabba = true := by rw [panel_eq (a := r5baaabaabba) (b := SqPack.T5.Cell19.CutGe.Sa8d40df626e43114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8d40df626e43114.valid
theorem cents5baaabaabba : SqPack.T5.Cell19.CutGe.Sa8d40df626e43114.fees.pass 35 84 (select hg5baaabaabba hw) (select vg5baaabaabba vw) = true := by decide +kernel
theorem g5baaabaabba : At table 35 84 (1/4096) (1/2048) r5baaabaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabba hg5baaabaabba vg5baaabaabba cents5baaabaabba
noncomputable def r5baaabaabbb : Panel := {r5baaabaabb with xl := r5baaabaabb.xl.mid r5baaabaabb.xr}
noncomputable def r5baaabaabbba : Panel := {r5baaabaabbb with yr := r5baaabaabbb.yl.mid r5baaabaabbb.yr}
noncomputable def r5baaabaabbbaa : Panel := {r5baaabaabbba with xr := r5baaabaabbba.xl.mid r5baaabaabbba.xr}
noncomputable def r5baaabaabbbaaa : Panel := {r5baaabaabbbaa with yr := r5baaabaabbbaa.yl.mid r5baaabaabbbaa.yr}
noncomputable def r5baaabaabbbaaaa : Panel := {r5baaabaabbbaaa with xr := r5baaabaabbbaaa.xl.mid r5baaabaabbbaaa.xr}
noncomputable def r5baaabaabbbaaaaa : Panel := {r5baaabaabbbaaaa with yr := r5baaabaabbbaaaa.yl.mid r5baaabaabbbaaaa.yr}
noncomputable def hg5baaabaabbbaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabaabbbaaaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaaa : SqPack.T5.Cell19.CutGe.S1c6ee3399b2f5049.fees.valid (1/4096) (1/2048) r5baaabaabbbaaaaa = true := by rw [panel_eq (a := r5baaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S1c6ee3399b2f5049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c6ee3399b2f5049.valid
theorem cents5baaabaabbbaaaaa : SqPack.T5.Cell19.CutGe.S1c6ee3399b2f5049.fees.pass 35 84 (select hg5baaabaabbbaaaaa hw) (select vg5baaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaabaabbbaaaaa : At table 35 84 (1/4096) (1/2048) r5baaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaaa hg5baaabaabbbaaaaa vg5baaabaabbbaaaaa cents5baaabaabbbaaaaa
noncomputable def r5baaabaabbbaaaab : Panel := {r5baaabaabbbaaaa with yl := r5baaabaabbbaaaa.yl.mid r5baaabaabbbaaaa.yr}
noncomputable def hg5baaabaabbbaaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5baaabaabbbaaaab : SqPack.T5.Cell19.CutGe.S36663eecf4c914de.fees.valid (1/4096) (1/2048) r5baaabaabbbaaaab = true := by rw [panel_eq (a := r5baaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGe.S36663eecf4c914de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36663eecf4c914de.valid
theorem cents5baaabaabbbaaaab : SqPack.T5.Cell19.CutGe.S36663eecf4c914de.fees.pass 35 84 (select hg5baaabaabbbaaaab hw) (select vg5baaabaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabaabbbaaaab : At table 35 84 (1/4096) (1/2048) r5baaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaab hg5baaabaabbbaaaab vg5baaabaabbbaaaab cents5baaabaabbbaaaab
theorem g5baaabaabbbaaaa : At table 35 84 (1/4096) (1/2048) r5baaabaabbbaaaa := cutY (region := r5baaabaabbbaaaa) g5baaabaabbbaaaaa g5baaabaabbbaaaab
noncomputable def r5baaabaabbbaaab : Panel := {r5baaabaabbbaaa with xl := r5baaabaabbbaaa.xl.mid r5baaabaabbbaaa.xr}
noncomputable def hg5baaabaabbbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabaabbbaaab : List (List ℕ) := [[],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaab : SqPack.T5.Cell19.CutGe.Sce7516623a4f224b.fees.valid (1/4096) (1/2048) r5baaabaabbbaaab = true := by rw [panel_eq (a := r5baaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sce7516623a4f224b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce7516623a4f224b.valid
theorem cents5baaabaabbbaaab : SqPack.T5.Cell19.CutGe.Sce7516623a4f224b.fees.pass 35 84 (select hg5baaabaabbbaaab hw) (select vg5baaabaabbbaaab vw) = true := by decide +kernel
theorem g5baaabaabbbaaab : At table 35 84 (1/4096) (1/2048) r5baaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaab hg5baaabaabbbaaab vg5baaabaabbbaaab cents5baaabaabbbaaab
theorem g5baaabaabbbaaa : At table 35 84 (1/4096) (1/2048) r5baaabaabbbaaa := cutX (region := r5baaabaabbbaaa) g5baaabaabbbaaaa g5baaabaabbbaaab
noncomputable def r5baaabaabbbaab : Panel := {r5baaabaabbbaa with yl := r5baaabaabbbaa.yl.mid r5baaabaabbbaa.yr}
noncomputable def hg5baaabaabbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5baaabaabbbaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5baaabaabbbaab : SqPack.T5.Cell19.CutGe.Sb5e6fdfe12d7dfb8.fees.valid (1/4096) (1/2048) r5baaabaabbbaab = true := by rw [panel_eq (a := r5baaabaabbbaab) (b := SqPack.T5.Cell19.CutGe.Sb5e6fdfe12d7dfb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5e6fdfe12d7dfb8.valid
theorem cents5baaabaabbbaab : SqPack.T5.Cell19.CutGe.Sb5e6fdfe12d7dfb8.fees.pass 35 84 (select hg5baaabaabbbaab hw) (select vg5baaabaabbbaab vw) = true := by decide +kernel
theorem g5baaabaabbbaab : At table 35 84 (1/4096) (1/2048) r5baaabaabbbaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaab hg5baaabaabbbaab vg5baaabaabbbaab cents5baaabaabbbaab
theorem g5baaabaabbbaa : At table 35 84 (1/4096) (1/2048) r5baaabaabbbaa := cutY (region := r5baaabaabbbaa) g5baaabaabbbaaa g5baaabaabbbaab
noncomputable def r5baaabaabbbab : Panel := {r5baaabaabbba with xl := r5baaabaabbba.xl.mid r5baaabaabbba.xr}
noncomputable def r5baaabaabbbaba : Panel := {r5baaabaabbbab with yr := r5baaabaabbbab.yl.mid r5baaabaabbbab.yr}
noncomputable def hg5baaabaabbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabaabbbaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaba : SqPack.T5.Cell19.CutGe.S9c8f790f045f229a.fees.valid (1/4096) (1/2048) r5baaabaabbbaba = true := by rw [panel_eq (a := r5baaabaabbbaba) (b := SqPack.T5.Cell19.CutGe.S9c8f790f045f229a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c8f790f045f229a.valid
theorem cents5baaabaabbbaba : SqPack.T5.Cell19.CutGe.S9c8f790f045f229a.fees.pass 35 84 (select hg5baaabaabbbaba hw) (select vg5baaabaabbbaba vw) = true := by decide +kernel
theorem g5baaabaabbbaba : At table 35 84 (1/4096) (1/2048) r5baaabaabbbaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaba hg5baaabaabbbaba vg5baaabaabbbaba cents5baaabaabbbaba
noncomputable def r5baaabaabbbabb : Panel := {r5baaabaabbbab with yl := r5baaabaabbbab.yl.mid r5baaabaabbbab.yr}
noncomputable def hg5baaabaabbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5baaabaabbbabb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5baaabaabbbabb : SqPack.T5.Cell19.CutGe.S145ebfbf52e3f649.fees.valid (1/4096) (1/2048) r5baaabaabbbabb = true := by rw [panel_eq (a := r5baaabaabbbabb) (b := SqPack.T5.Cell19.CutGe.S145ebfbf52e3f649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S145ebfbf52e3f649.valid
theorem cents5baaabaabbbabb : SqPack.T5.Cell19.CutGe.S145ebfbf52e3f649.fees.pass 35 84 (select hg5baaabaabbbabb hw) (select vg5baaabaabbbabb vw) = true := by decide +kernel
theorem g5baaabaabbbabb : At table 35 84 (1/4096) (1/2048) r5baaabaabbbabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabb hg5baaabaabbbabb vg5baaabaabbbabb cents5baaabaabbbabb
theorem g5baaabaabbbab : At table 35 84 (1/4096) (1/2048) r5baaabaabbbab := cutY (region := r5baaabaabbbab) g5baaabaabbbaba g5baaabaabbbabb
theorem g5baaabaabbba : At table 35 84 (1/4096) (1/2048) r5baaabaabbba := cutX (region := r5baaabaabbba) g5baaabaabbbaa g5baaabaabbbab
noncomputable def r5baaabaabbbb : Panel := {r5baaabaabbb with yl := r5baaabaabbb.yl.mid r5baaabaabbb.yr}
noncomputable def hg5baaabaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5baaabaabbbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5baaabaabbbb : SqPack.T5.Cell19.CutGe.S0e92e1de6f3edb02.fees.valid (1/4096) (1/2048) r5baaabaabbbb = true := by rw [panel_eq (a := r5baaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S0e92e1de6f3edb02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e92e1de6f3edb02.valid
theorem cents5baaabaabbbb : SqPack.T5.Cell19.CutGe.S0e92e1de6f3edb02.fees.pass 35 84 (select hg5baaabaabbbb hw) (select vg5baaabaabbbb vw) = true := by decide +kernel
theorem g5baaabaabbbb : At table 35 84 (1/4096) (1/2048) r5baaabaabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbb hg5baaabaabbbb vg5baaabaabbbb cents5baaabaabbbb
theorem g5baaabaabbb : At table 35 84 (1/4096) (1/2048) r5baaabaabbb := cutY (region := r5baaabaabbb) g5baaabaabbba g5baaabaabbbb
theorem g5baaabaabb : At table 35 84 (1/4096) (1/2048) r5baaabaabb := cutX (region := r5baaabaabb) g5baaabaabba g5baaabaabbb
theorem g5baaabaab : At table 35 84 (1/4096) (1/2048) r5baaabaab := cutY (region := r5baaabaab) g5baaabaaba g5baaabaabb
theorem g5baaabaa : At table 35 84 (1/4096) (1/2048) r5baaabaa := cutX (region := r5baaabaa) g5baaabaaa g5baaabaab
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def hg5baaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg5baaabab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5baaabab : SqPack.T5.Cell19.CutGe.Sd72d4c8c1ceafe21.fees.valid (1/4096) (1/2048) r5baaabab = true := by rw [panel_eq (a := r5baaabab) (b := SqPack.T5.Cell19.CutGe.Sd72d4c8c1ceafe21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd72d4c8c1ceafe21.valid
theorem cents5baaabab : SqPack.T5.Cell19.CutGe.Sd72d4c8c1ceafe21.fees.pass 35 84 (select hg5baaabab hw) (select vg5baaabab vw) = true := by decide +kernel
theorem g5baaabab : At table 35 84 (1/4096) (1/2048) r5baaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabab hg5baaabab vg5baaabab cents5baaabab
theorem g5baaaba : At table 35 84 (1/4096) (1/2048) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with xr := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaaa : Panel := {r5baaabbaa with yr := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def hg5baaabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabbaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5baaabbaaa : SqPack.T5.Cell19.CutGe.S6bd7261cd8d14990.fees.valid (1/4096) (1/2048) r5baaabbaaa = true := by rw [panel_eq (a := r5baaabbaaa) (b := SqPack.T5.Cell19.CutGe.S6bd7261cd8d14990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bd7261cd8d14990.valid
theorem cents5baaabbaaa : SqPack.T5.Cell19.CutGe.S6bd7261cd8d14990.fees.pass 35 84 (select hg5baaabbaaa hw) (select vg5baaabbaaa vw) = true := by decide +kernel
theorem g5baaabbaaa : At table 35 84 (1/4096) (1/2048) r5baaabbaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaa hg5baaabbaaa vg5baaabbaaa cents5baaabbaaa
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with yl := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaba : Panel := {r5baaabbaab with xr := r5baaabbaab.xl.mid r5baaabbaab.xr}
noncomputable def r5baaabbaabaa : Panel := {r5baaabbaaba with yr := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def r5baaabbaabaaa : Panel := {r5baaabbaabaa with xr := r5baaabbaabaa.xl.mid r5baaabbaabaa.xr}
noncomputable def r5baaabbaabaaaa : Panel := {r5baaabbaabaaa with yr := r5baaabbaabaaa.yl.mid r5baaabbaabaaa.yr}
noncomputable def hg5baaabbaabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabbaabaaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaa : SqPack.T5.Cell19.CutGe.S519c90b7989d8e1c.fees.valid (1/4096) (1/2048) r5baaabbaabaaaa = true := by rw [panel_eq (a := r5baaabbaabaaaa) (b := SqPack.T5.Cell19.CutGe.S519c90b7989d8e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S519c90b7989d8e1c.valid
theorem cents5baaabbaabaaaa : SqPack.T5.Cell19.CutGe.S519c90b7989d8e1c.fees.pass 35 84 (select hg5baaabbaabaaaa hw) (select vg5baaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaabbaabaaaa : At table 35 84 (1/4096) (1/2048) r5baaabbaabaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaa hg5baaabbaabaaaa vg5baaabbaabaaaa cents5baaabbaabaaaa
noncomputable def r5baaabbaabaaab : Panel := {r5baaabbaabaaa with yl := r5baaabbaabaaa.yl.mid r5baaabbaabaaa.yr}
noncomputable def hg5baaabbaabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5baaabbaabaaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5baaabbaabaaab : SqPack.T5.Cell19.CutGe.Se1ba0eb0d67fa060.fees.valid (1/4096) (1/2048) r5baaabbaabaaab = true := by rw [panel_eq (a := r5baaabbaabaaab) (b := SqPack.T5.Cell19.CutGe.Se1ba0eb0d67fa060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1ba0eb0d67fa060.valid
theorem cents5baaabbaabaaab : SqPack.T5.Cell19.CutGe.Se1ba0eb0d67fa060.fees.pass 35 84 (select hg5baaabbaabaaab hw) (select vg5baaabbaabaaab vw) = true := by decide +kernel
theorem g5baaabbaabaaab : At table 35 84 (1/4096) (1/2048) r5baaabbaabaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaab hg5baaabbaabaaab vg5baaabbaabaaab cents5baaabbaabaaab
theorem g5baaabbaabaaa : At table 35 84 (1/4096) (1/2048) r5baaabbaabaaa := cutY (region := r5baaabbaabaaa) g5baaabbaabaaaa g5baaabbaabaaab
noncomputable def r5baaabbaabaab : Panel := {r5baaabbaabaa with xl := r5baaabbaabaa.xl.mid r5baaabbaabaa.xr}
noncomputable def r5baaabbaabaaba : Panel := {r5baaabbaabaab with yr := r5baaabbaabaab.yl.mid r5baaabbaabaab.yr}
noncomputable def hg5baaabbaabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabbaabaaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5baaabbaabaaba : SqPack.T5.Cell19.CutGe.S7a49cf58f2a2d324.fees.valid (1/4096) (1/2048) r5baaabbaabaaba = true := by rw [panel_eq (a := r5baaabbaabaaba) (b := SqPack.T5.Cell19.CutGe.S7a49cf58f2a2d324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a49cf58f2a2d324.valid
theorem cents5baaabbaabaaba : SqPack.T5.Cell19.CutGe.S7a49cf58f2a2d324.fees.pass 35 84 (select hg5baaabbaabaaba hw) (select vg5baaabbaabaaba vw) = true := by decide +kernel
theorem g5baaabbaabaaba : At table 35 84 (1/4096) (1/2048) r5baaabbaabaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaba hg5baaabbaabaaba vg5baaabbaabaaba cents5baaabbaabaaba
noncomputable def r5baaabbaabaabb : Panel := {r5baaabbaabaab with yl := r5baaabbaabaab.yl.mid r5baaabbaabaab.yr}
noncomputable def hg5baaabbaabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg5baaabbaabaabb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5baaabbaabaabb : SqPack.T5.Cell19.CutGe.S83fd9726bd53abd4.fees.valid (1/4096) (1/2048) r5baaabbaabaabb = true := by rw [panel_eq (a := r5baaabbaabaabb) (b := SqPack.T5.Cell19.CutGe.S83fd9726bd53abd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83fd9726bd53abd4.valid
theorem cents5baaabbaabaabb : SqPack.T5.Cell19.CutGe.S83fd9726bd53abd4.fees.pass 35 84 (select hg5baaabbaabaabb hw) (select vg5baaabbaabaabb vw) = true := by decide +kernel
theorem g5baaabbaabaabb : At table 35 84 (1/4096) (1/2048) r5baaabbaabaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabb hg5baaabbaabaabb vg5baaabbaabaabb cents5baaabbaabaabb
theorem g5baaabbaabaab : At table 35 84 (1/4096) (1/2048) r5baaabbaabaab := cutY (region := r5baaabbaabaab) g5baaabbaabaaba g5baaabbaabaabb
theorem g5baaabbaabaa : At table 35 84 (1/4096) (1/2048) r5baaabbaabaa := cutX (region := r5baaabbaabaa) g5baaabbaabaaa g5baaabbaabaab
noncomputable def r5baaabbaabab : Panel := {r5baaabbaaba with yl := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def hg5baaabbaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5baaabbaabab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5baaabbaabab : SqPack.T5.Cell19.CutGe.Se408517557144f5e.fees.valid (1/4096) (1/2048) r5baaabbaabab = true := by rw [panel_eq (a := r5baaabbaabab) (b := SqPack.T5.Cell19.CutGe.Se408517557144f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se408517557144f5e.valid
theorem cents5baaabbaabab : SqPack.T5.Cell19.CutGe.Se408517557144f5e.fees.pass 35 84 (select hg5baaabbaabab hw) (select vg5baaabbaabab vw) = true := by decide +kernel
theorem g5baaabbaabab : At table 35 84 (1/4096) (1/2048) r5baaabbaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabab hg5baaabbaabab vg5baaabbaabab cents5baaabbaabab
theorem g5baaabbaaba : At table 35 84 (1/4096) (1/2048) r5baaabbaaba := cutY (region := r5baaabbaaba) g5baaabbaabaa g5baaabbaabab
noncomputable def r5baaabbaabb : Panel := {r5baaabbaab with xl := r5baaabbaab.xl.mid r5baaabbaab.xr}
noncomputable def r5baaabbaabba : Panel := {r5baaabbaabb with yr := r5baaabbaabb.yl.mid r5baaabbaabb.yr}
noncomputable def r5baaabbaabbaa : Panel := {r5baaabbaabba with xr := r5baaabbaabba.xl.mid r5baaabbaabba.xr}
noncomputable def r5baaabbaabbaaa : Panel := {r5baaabbaabbaa with yr := r5baaabbaabbaa.yl.mid r5baaabbaabbaa.yr}
noncomputable def hg5baaabbaabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabbaabbaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5baaabbaabbaaa : SqPack.T5.Cell19.CutGe.S79111d5a6705018f.fees.valid (1/4096) (1/2048) r5baaabbaabbaaa = true := by rw [panel_eq (a := r5baaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S79111d5a6705018f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79111d5a6705018f.valid
theorem cents5baaabbaabbaaa : SqPack.T5.Cell19.CutGe.S79111d5a6705018f.fees.pass 35 84 (select hg5baaabbaabbaaa hw) (select vg5baaabbaabbaaa vw) = true := by decide +kernel
theorem g5baaabbaabbaaa : At table 35 84 (1/4096) (1/2048) r5baaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaa hg5baaabbaabbaaa vg5baaabbaabbaaa cents5baaabbaabbaaa
noncomputable def r5baaabbaabbaab : Panel := {r5baaabbaabbaa with yl := r5baaabbaabbaa.yl.mid r5baaabbaabbaa.yr}
noncomputable def hg5baaabbaabbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,2]]
noncomputable def vg5baaabbaabbaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaab : SqPack.T5.Cell19.CutGe.Sa4e3d61d36522c5b.fees.valid (1/4096) (1/2048) r5baaabbaabbaab = true := by rw [panel_eq (a := r5baaabbaabbaab) (b := SqPack.T5.Cell19.CutGe.Sa4e3d61d36522c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4e3d61d36522c5b.valid
theorem cents5baaabbaabbaab : SqPack.T5.Cell19.CutGe.Sa4e3d61d36522c5b.fees.pass 35 84 (select hg5baaabbaabbaab hw) (select vg5baaabbaabbaab vw) = true := by decide +kernel
theorem g5baaabbaabbaab : At table 35 84 (1/4096) (1/2048) r5baaabbaabbaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaab hg5baaabbaabbaab vg5baaabbaabbaab cents5baaabbaabbaab
theorem g5baaabbaabbaa : At table 35 84 (1/4096) (1/2048) r5baaabbaabbaa := cutY (region := r5baaabbaabbaa) g5baaabbaabbaaa g5baaabbaabbaab
noncomputable def r5baaabbaabbab : Panel := {r5baaabbaabba with xl := r5baaabbaabba.xl.mid r5baaabbaabba.xr}
noncomputable def hg5baaabbaabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabbaabbab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbab : SqPack.T5.Cell19.CutGe.Sa54eba3b35598c9b.fees.valid (1/4096) (1/2048) r5baaabbaabbab = true := by rw [panel_eq (a := r5baaabbaabbab) (b := SqPack.T5.Cell19.CutGe.Sa54eba3b35598c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa54eba3b35598c9b.valid
theorem cents5baaabbaabbab : SqPack.T5.Cell19.CutGe.Sa54eba3b35598c9b.fees.pass 35 84 (select hg5baaabbaabbab hw) (select vg5baaabbaabbab vw) = true := by decide +kernel
theorem g5baaabbaabbab : At table 35 84 (1/4096) (1/2048) r5baaabbaabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbab hg5baaabbaabbab vg5baaabbaabbab cents5baaabbaabbab
theorem g5baaabbaabba : At table 35 84 (1/4096) (1/2048) r5baaabbaabba := cutX (region := r5baaabbaabba) g5baaabbaabbaa g5baaabbaabbab
noncomputable def r5baaabbaabbb : Panel := {r5baaabbaabb with yl := r5baaabbaabb.yl.mid r5baaabbaabb.yr}
noncomputable def hg5baaabbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5baaabbaabbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5baaabbaabbb : SqPack.T5.Cell19.CutGe.Sccd7b8c55ea4f856.fees.valid (1/4096) (1/2048) r5baaabbaabbb = true := by rw [panel_eq (a := r5baaabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sccd7b8c55ea4f856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccd7b8c55ea4f856.valid
theorem cents5baaabbaabbb : SqPack.T5.Cell19.CutGe.Sccd7b8c55ea4f856.fees.pass 35 84 (select hg5baaabbaabbb hw) (select vg5baaabbaabbb vw) = true := by decide +kernel
theorem g5baaabbaabbb : At table 35 84 (1/4096) (1/2048) r5baaabbaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbb hg5baaabbaabbb vg5baaabbaabbb cents5baaabbaabbb
theorem g5baaabbaabb : At table 35 84 (1/4096) (1/2048) r5baaabbaabb := cutY (region := r5baaabbaabb) g5baaabbaabba g5baaabbaabbb
theorem g5baaabbaab : At table 35 84 (1/4096) (1/2048) r5baaabbaab := cutX (region := r5baaabbaab) g5baaabbaaba g5baaabbaabb
theorem g5baaabbaa : At table 35 84 (1/4096) (1/2048) r5baaabbaa := cutY (region := r5baaabbaa) g5baaabbaaa g5baaabbaab
noncomputable def r5baaabbab : Panel := {r5baaabba with xl := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with yr := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def hg5baaabbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabbaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5baaabbaba : SqPack.T5.Cell19.CutGe.Sf27be027a2508521.fees.valid (1/4096) (1/2048) r5baaabbaba = true := by rw [panel_eq (a := r5baaabbaba) (b := SqPack.T5.Cell19.CutGe.Sf27be027a2508521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf27be027a2508521.valid
theorem cents5baaabbaba : SqPack.T5.Cell19.CutGe.Sf27be027a2508521.fees.pass 35 84 (select hg5baaabbaba hw) (select vg5baaabbaba vw) = true := by decide +kernel
theorem g5baaabbaba : At table 35 84 (1/4096) (1/2048) r5baaabbaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaba hg5baaabbaba vg5baaabbaba cents5baaabbaba
noncomputable def r5baaabbabb : Panel := {r5baaabbab with yl := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with xr := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def r5baaabbabbaa : Panel := {r5baaabbabba with yr := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def hg5baaabbabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabbabbaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaa : SqPack.T5.Cell19.CutGe.S6778e8230ed993e5.fees.valid (1/4096) (1/2048) r5baaabbabbaa = true := by rw [panel_eq (a := r5baaabbabbaa) (b := SqPack.T5.Cell19.CutGe.S6778e8230ed993e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6778e8230ed993e5.valid
theorem cents5baaabbabbaa : SqPack.T5.Cell19.CutGe.S6778e8230ed993e5.fees.pass 35 84 (select hg5baaabbabbaa hw) (select vg5baaabbabbaa vw) = true := by decide +kernel
theorem g5baaabbabbaa : At table 35 84 (1/4096) (1/2048) r5baaabbabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaa hg5baaabbabbaa vg5baaabbabbaa cents5baaabbabbaa
noncomputable def r5baaabbabbab : Panel := {r5baaabbabba with yl := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def hg5baaabbabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5baaabbabbab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5baaabbabbab : SqPack.T5.Cell19.CutGe.Se1c01852041204b7.fees.valid (1/4096) (1/2048) r5baaabbabbab = true := by rw [panel_eq (a := r5baaabbabbab) (b := SqPack.T5.Cell19.CutGe.Se1c01852041204b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1c01852041204b7.valid
theorem cents5baaabbabbab : SqPack.T5.Cell19.CutGe.Se1c01852041204b7.fees.pass 35 84 (select hg5baaabbabbab hw) (select vg5baaabbabbab vw) = true := by decide +kernel
theorem g5baaabbabbab : At table 35 84 (1/4096) (1/2048) r5baaabbabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbab hg5baaabbabbab vg5baaabbabbab cents5baaabbabbab
theorem g5baaabbabba : At table 35 84 (1/4096) (1/2048) r5baaabbabba := cutY (region := r5baaabbabba) g5baaabbabbaa g5baaabbabbab
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with xl := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def r5baaabbabbba : Panel := {r5baaabbabbb with yr := r5baaabbabbb.yl.mid r5baaabbabbb.yr}
noncomputable def hg5baaabbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5baaabbabbba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5baaabbabbba : SqPack.T5.Cell19.CutGe.S66fac11ae481afd7.fees.valid (1/4096) (1/2048) r5baaabbabbba = true := by rw [panel_eq (a := r5baaabbabbba) (b := SqPack.T5.Cell19.CutGe.S66fac11ae481afd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66fac11ae481afd7.valid
theorem cents5baaabbabbba : SqPack.T5.Cell19.CutGe.S66fac11ae481afd7.fees.pass 35 84 (select hg5baaabbabbba hw) (select vg5baaabbabbba vw) = true := by decide +kernel
theorem g5baaabbabbba : At table 35 84 (1/4096) (1/2048) r5baaabbabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbba hg5baaabbabbba vg5baaabbabbba cents5baaabbabbba
noncomputable def r5baaabbabbbb : Panel := {r5baaabbabbb with yl := r5baaabbabbb.yl.mid r5baaabbabbb.yr}
noncomputable def hg5baaabbabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg5baaabbabbbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5baaabbabbbb : SqPack.T5.Cell19.CutGe.S5b70292fc163c6d5.fees.valid (1/4096) (1/2048) r5baaabbabbbb = true := by rw [panel_eq (a := r5baaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S5b70292fc163c6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b70292fc163c6d5.valid
theorem cents5baaabbabbbb : SqPack.T5.Cell19.CutGe.S5b70292fc163c6d5.fees.pass 35 84 (select hg5baaabbabbbb hw) (select vg5baaabbabbbb vw) = true := by decide +kernel
theorem g5baaabbabbbb : At table 35 84 (1/4096) (1/2048) r5baaabbabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbb hg5baaabbabbbb vg5baaabbabbbb cents5baaabbabbbb
theorem g5baaabbabbb : At table 35 84 (1/4096) (1/2048) r5baaabbabbb := cutY (region := r5baaabbabbb) g5baaabbabbba g5baaabbabbbb
theorem g5baaabbabb : At table 35 84 (1/4096) (1/2048) r5baaabbabb := cutX (region := r5baaabbabb) g5baaabbabba g5baaabbabbb
theorem g5baaabbab : At table 35 84 (1/4096) (1/2048) r5baaabbab := cutY (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 35 84 (1/4096) (1/2048) r5baaabba := cutX (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg5baaabbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5baaabbb : SqPack.T5.Cell19.CutGe.Sa69f69bd8004d0c6.fees.valid (1/4096) (1/2048) r5baaabbb = true := by rw [panel_eq (a := r5baaabbb) (b := SqPack.T5.Cell19.CutGe.Sa69f69bd8004d0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa69f69bd8004d0c6.valid
theorem cents5baaabbb : SqPack.T5.Cell19.CutGe.Sa69f69bd8004d0c6.fees.pass 35 84 (select hg5baaabbb hw) (select vg5baaabbb vw) = true := by decide +kernel
theorem g5baaabbb : At table 35 84 (1/4096) (1/2048) r5baaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbb hg5baaabbb vg5baaabbb cents5baaabbb
theorem g5baaabb : At table 35 84 (1/4096) (1/2048) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 35 84 (1/4096) (1/2048) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
#print axioms g5baaab
end SqPack.T5.Cell19.Cut35N84B0
