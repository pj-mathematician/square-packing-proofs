import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1099
import SqPack.T5.Cell19.CutGd1100
import SqPack.T5.Cell19.CutGd1101
import SqPack.T5.Cell19.CutGd1102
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
noncomputable def r8bbababa : Panel := {r8bbabab with xr := r8bbabab.xl.mid r8bbabab.xr}
noncomputable def r8bbababaa : Panel := {r8bbababa with yr := r8bbababa.yl.mid r8bbababa.yr}
noncomputable def r8bbababaaa : Panel := {r8bbababaa with xr := r8bbababaa.xl.mid r8bbababaa.xr}
noncomputable def r8bbababaaaa : Panel := {r8bbababaaa with yr := r8bbababaaa.yl.mid r8bbababaaa.yr}
noncomputable def r8bbababaaaaa : Panel := {r8bbababaaaa with xr := r8bbababaaaa.xl.mid r8bbababaaaa.xr}
noncomputable def r8bbababaaaaaa : Panel := {r8bbababaaaaa with yr := r8bbababaaaaa.yl.mid r8bbababaaaaa.yr}
noncomputable def hg8bbababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababaaaaaa : SqPack.T5.Cell19.CutGd.Se77df9559d293b27.fees.valid (3/2048) (1/512) r8bbababaaaaaa = true := by rw [panel_eq (a := r8bbababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Se77df9559d293b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se77df9559d293b27.valid
theorem cents8bbababaaaaaa : SqPack.T5.Cell19.CutGd.Se77df9559d293b27.fees.pass 25 44 (select hg8bbababaaaaaa hw) (select vg8bbababaaaaaa vw) = true := by decide +kernel
theorem g8bbababaaaaaa : At table 25 44 (3/2048) (1/512) r8bbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaaaaa hg8bbababaaaaaa vg8bbababaaaaaa cents8bbababaaaaaa
noncomputable def r8bbababaaaaab : Panel := {r8bbababaaaaa with yl := r8bbababaaaaa.yl.mid r8bbababaaaaa.yr}
noncomputable def r8bbababaaaaaba : Panel := {r8bbababaaaaab with xr := r8bbababaaaaab.xl.mid r8bbababaaaaab.xr}
noncomputable def r8bbababaaaaabaa : Panel := {r8bbababaaaaaba with yr := r8bbababaaaaaba.yl.mid r8bbababaaaaaba.yr}
noncomputable def hg8bbababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababaaaaabaa : SqPack.T5.Cell19.CutGd.Sa8fd9090a687de86.fees.valid (3/2048) (1/512) r8bbababaaaaabaa = true := by rw [panel_eq (a := r8bbababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa8fd9090a687de86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8fd9090a687de86.valid
theorem cents8bbababaaaaabaa : SqPack.T5.Cell19.CutGd.Sa8fd9090a687de86.fees.pass 25 44 (select hg8bbababaaaaabaa hw) (select vg8bbababaaaaabaa vw) = true := by decide +kernel
theorem g8bbababaaaaabaa : At table 25 44 (3/2048) (1/512) r8bbababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaaaabaa hg8bbababaaaaabaa vg8bbababaaaaabaa cents8bbababaaaaabaa
noncomputable def r8bbababaaaaabab : Panel := {r8bbababaaaaaba with yl := r8bbababaaaaaba.yl.mid r8bbababaaaaaba.yr}
noncomputable def hg8bbababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbababaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababaaaaabab : SqPack.T5.Cell19.CutGd.Sb3249fadd977db65.fees.valid (3/2048) (1/512) r8bbababaaaaabab = true := by rw [panel_eq (a := r8bbababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sb3249fadd977db65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3249fadd977db65.valid
theorem cents8bbababaaaaabab : SqPack.T5.Cell19.CutGd.Sb3249fadd977db65.fees.pass 25 44 (select hg8bbababaaaaabab hw) (select vg8bbababaaaaabab vw) = true := by decide +kernel
theorem g8bbababaaaaabab : At table 25 44 (3/2048) (1/512) r8bbababaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaaaabab hg8bbababaaaaabab vg8bbababaaaaabab cents8bbababaaaaabab
theorem g8bbababaaaaaba : At table 25 44 (3/2048) (1/512) r8bbababaaaaaba := cutY (region := r8bbababaaaaaba) g8bbababaaaaabaa g8bbababaaaaabab
noncomputable def r8bbababaaaaabb : Panel := {r8bbababaaaaab with xl := r8bbababaaaaab.xl.mid r8bbababaaaaab.xr}
noncomputable def r8bbababaaaaabba : Panel := {r8bbababaaaaabb with yr := r8bbababaaaaabb.yl.mid r8bbababaaaaabb.yr}
noncomputable def hg8bbababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababaaaaabba : SqPack.T5.Cell19.CutGd.S638b0a3237773799.fees.valid (3/2048) (1/512) r8bbababaaaaabba = true := by rw [panel_eq (a := r8bbababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S638b0a3237773799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S638b0a3237773799.valid
theorem cents8bbababaaaaabba : SqPack.T5.Cell19.CutGd.S638b0a3237773799.fees.pass 25 44 (select hg8bbababaaaaabba hw) (select vg8bbababaaaaabba vw) = true := by decide +kernel
theorem g8bbababaaaaabba : At table 25 44 (3/2048) (1/512) r8bbababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaaaabba hg8bbababaaaaabba vg8bbababaaaaabba cents8bbababaaaaabba
noncomputable def r8bbababaaaaabbb : Panel := {r8bbababaaaaabb with yl := r8bbababaaaaabb.yl.mid r8bbababaaaaabb.yr}
noncomputable def hg8bbababaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbababaaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababaaaaabbb : SqPack.T5.Cell19.CutGd.See688f9e603b0d93.fees.valid (3/2048) (1/512) r8bbababaaaaabbb = true := by rw [panel_eq (a := r8bbababaaaaabbb) (b := SqPack.T5.Cell19.CutGd.See688f9e603b0d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See688f9e603b0d93.valid
theorem cents8bbababaaaaabbb : SqPack.T5.Cell19.CutGd.See688f9e603b0d93.fees.pass 25 44 (select hg8bbababaaaaabbb hw) (select vg8bbababaaaaabbb vw) = true := by decide +kernel
theorem g8bbababaaaaabbb : At table 25 44 (3/2048) (1/512) r8bbababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaaaabbb hg8bbababaaaaabbb vg8bbababaaaaabbb cents8bbababaaaaabbb
theorem g8bbababaaaaabb : At table 25 44 (3/2048) (1/512) r8bbababaaaaabb := cutY (region := r8bbababaaaaabb) g8bbababaaaaabba g8bbababaaaaabbb
theorem g8bbababaaaaab : At table 25 44 (3/2048) (1/512) r8bbababaaaaab := cutX (region := r8bbababaaaaab) g8bbababaaaaaba g8bbababaaaaabb
theorem g8bbababaaaaa : At table 25 44 (3/2048) (1/512) r8bbababaaaaa := cutY (region := r8bbababaaaaa) g8bbababaaaaaa g8bbababaaaaab
noncomputable def r8bbababaaaab : Panel := {r8bbababaaaa with xl := r8bbababaaaa.xl.mid r8bbababaaaa.xr}
noncomputable def r8bbababaaaaba : Panel := {r8bbababaaaab with yr := r8bbababaaaab.yl.mid r8bbababaaaab.yr}
noncomputable def hg8bbababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbababaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababaaaaba : SqPack.T5.Cell19.CutGd.Sf79db6f3ba58074b.fees.valid (3/2048) (1/512) r8bbababaaaaba = true := by rw [panel_eq (a := r8bbababaaaaba) (b := SqPack.T5.Cell19.CutGd.Sf79db6f3ba58074b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf79db6f3ba58074b.valid
theorem cents8bbababaaaaba : SqPack.T5.Cell19.CutGd.Sf79db6f3ba58074b.fees.pass 25 44 (select hg8bbababaaaaba hw) (select vg8bbababaaaaba vw) = true := by decide +kernel
theorem g8bbababaaaaba : At table 25 44 (3/2048) (1/512) r8bbababaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaaaba hg8bbababaaaaba vg8bbababaaaaba cents8bbababaaaaba
noncomputable def r8bbababaaaabb : Panel := {r8bbababaaaab with yl := r8bbababaaaab.yl.mid r8bbababaaaab.yr}
noncomputable def r8bbababaaaabba : Panel := {r8bbababaaaabb with xr := r8bbababaaaabb.xl.mid r8bbababaaaabb.xr}
noncomputable def r8bbababaaaabbaa : Panel := {r8bbababaaaabba with yr := r8bbababaaaabba.yl.mid r8bbababaaaabba.yr}
noncomputable def hg8bbababaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbababaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababaaaabbaa : SqPack.T5.Cell19.CutGd.Sf1e0a350070064a0.fees.valid (3/2048) (1/512) r8bbababaaaabbaa = true := by rw [panel_eq (a := r8bbababaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sf1e0a350070064a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1e0a350070064a0.valid
theorem cents8bbababaaaabbaa : SqPack.T5.Cell19.CutGd.Sf1e0a350070064a0.fees.pass 25 44 (select hg8bbababaaaabbaa hw) (select vg8bbababaaaabbaa vw) = true := by decide +kernel
theorem g8bbababaaaabbaa : At table 25 44 (3/2048) (1/512) r8bbababaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaaabbaa hg8bbababaaaabbaa vg8bbababaaaabbaa cents8bbababaaaabbaa
noncomputable def r8bbababaaaabbab : Panel := {r8bbababaaaabba with yl := r8bbababaaaabba.yl.mid r8bbababaaaabba.yr}
noncomputable def hg8bbababaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbababaaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababaaaabbab : SqPack.T5.Cell19.CutGd.S2b9ed78701eed788.fees.valid (3/2048) (1/512) r8bbababaaaabbab = true := by rw [panel_eq (a := r8bbababaaaabbab) (b := SqPack.T5.Cell19.CutGd.S2b9ed78701eed788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b9ed78701eed788.valid
theorem cents8bbababaaaabbab : SqPack.T5.Cell19.CutGd.S2b9ed78701eed788.fees.pass 25 44 (select hg8bbababaaaabbab hw) (select vg8bbababaaaabbab vw) = true := by decide +kernel
theorem g8bbababaaaabbab : At table 25 44 (3/2048) (1/512) r8bbababaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaaabbab hg8bbababaaaabbab vg8bbababaaaabbab cents8bbababaaaabbab
theorem g8bbababaaaabba : At table 25 44 (3/2048) (1/512) r8bbababaaaabba := cutY (region := r8bbababaaaabba) g8bbababaaaabbaa g8bbababaaaabbab
noncomputable def r8bbababaaaabbb : Panel := {r8bbababaaaabb with xl := r8bbababaaaabb.xl.mid r8bbababaaaabb.xr}
noncomputable def r8bbababaaaabbba : Panel := {r8bbababaaaabbb with yr := r8bbababaaaabbb.yl.mid r8bbababaaaabbb.yr}
noncomputable def hg8bbababaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbababaaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababaaaabbba : SqPack.T5.Cell19.CutGd.S2ea4eb44c95b8b44.fees.valid (3/2048) (1/512) r8bbababaaaabbba = true := by rw [panel_eq (a := r8bbababaaaabbba) (b := SqPack.T5.Cell19.CutGd.S2ea4eb44c95b8b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ea4eb44c95b8b44.valid
theorem cents8bbababaaaabbba : SqPack.T5.Cell19.CutGd.S2ea4eb44c95b8b44.fees.pass 25 44 (select hg8bbababaaaabbba hw) (select vg8bbababaaaabbba vw) = true := by decide +kernel
theorem g8bbababaaaabbba : At table 25 44 (3/2048) (1/512) r8bbababaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaaabbba hg8bbababaaaabbba vg8bbababaaaabbba cents8bbababaaaabbba
noncomputable def r8bbababaaaabbbb : Panel := {r8bbababaaaabbb with yl := r8bbababaaaabbb.yl.mid r8bbababaaaabbb.yr}
noncomputable def hg8bbababaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbababaaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababaaaabbbb : SqPack.T5.Cell19.CutGd.S2516b47aa506e1b9.fees.valid (3/2048) (1/512) r8bbababaaaabbbb = true := by rw [panel_eq (a := r8bbababaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S2516b47aa506e1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2516b47aa506e1b9.valid
theorem cents8bbababaaaabbbb : SqPack.T5.Cell19.CutGd.S2516b47aa506e1b9.fees.pass 25 44 (select hg8bbababaaaabbbb hw) (select vg8bbababaaaabbbb vw) = true := by decide +kernel
theorem g8bbababaaaabbbb : At table 25 44 (3/2048) (1/512) r8bbababaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaaabbbb hg8bbababaaaabbbb vg8bbababaaaabbbb cents8bbababaaaabbbb
theorem g8bbababaaaabbb : At table 25 44 (3/2048) (1/512) r8bbababaaaabbb := cutY (region := r8bbababaaaabbb) g8bbababaaaabbba g8bbababaaaabbbb
theorem g8bbababaaaabb : At table 25 44 (3/2048) (1/512) r8bbababaaaabb := cutX (region := r8bbababaaaabb) g8bbababaaaabba g8bbababaaaabbb
theorem g8bbababaaaab : At table 25 44 (3/2048) (1/512) r8bbababaaaab := cutY (region := r8bbababaaaab) g8bbababaaaaba g8bbababaaaabb
theorem g8bbababaaaa : At table 25 44 (3/2048) (1/512) r8bbababaaaa := cutX (region := r8bbababaaaa) g8bbababaaaaa g8bbababaaaab
noncomputable def r8bbababaaab : Panel := {r8bbababaaa with yl := r8bbababaaa.yl.mid r8bbababaaa.yr}
noncomputable def hg8bbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababaaab : SqPack.T5.Cell19.CutGd.S96d1861efd89037b.fees.valid (3/2048) (1/512) r8bbababaaab = true := by rw [panel_eq (a := r8bbababaaab) (b := SqPack.T5.Cell19.CutGd.S96d1861efd89037b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96d1861efd89037b.valid
theorem cents8bbababaaab : SqPack.T5.Cell19.CutGd.S96d1861efd89037b.fees.pass 25 44 (select hg8bbababaaab hw) (select vg8bbababaaab vw) = true := by decide +kernel
theorem g8bbababaaab : At table 25 44 (3/2048) (1/512) r8bbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaab hg8bbababaaab vg8bbababaaab cents8bbababaaab
theorem g8bbababaaa : At table 25 44 (3/2048) (1/512) r8bbababaaa := cutY (region := r8bbababaaa) g8bbababaaaa g8bbababaaab
noncomputable def r8bbababaab : Panel := {r8bbababaa with xl := r8bbababaa.xl.mid r8bbababaa.xr}
noncomputable def r8bbababaaba : Panel := {r8bbababaab with yr := r8bbababaab.yl.mid r8bbababaab.yr}
noncomputable def hg8bbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbababaaba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababaaba : SqPack.T5.Cell19.CutGd.S37c47eee1632a9e7.fees.valid (3/2048) (1/512) r8bbababaaba = true := by rw [panel_eq (a := r8bbababaaba) (b := SqPack.T5.Cell19.CutGd.S37c47eee1632a9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37c47eee1632a9e7.valid
theorem cents8bbababaaba : SqPack.T5.Cell19.CutGd.S37c47eee1632a9e7.fees.pass 25 44 (select hg8bbababaaba hw) (select vg8bbababaaba vw) = true := by decide +kernel
theorem g8bbababaaba : At table 25 44 (3/2048) (1/512) r8bbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaba hg8bbababaaba vg8bbababaaba cents8bbababaaba
noncomputable def r8bbababaabb : Panel := {r8bbababaab with yl := r8bbababaab.yl.mid r8bbababaab.yr}
noncomputable def hg8bbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababaabb : SqPack.T5.Cell19.CutGd.S82d3d8a0f1532f79.fees.valid (3/2048) (1/512) r8bbababaabb = true := by rw [panel_eq (a := r8bbababaabb) (b := SqPack.T5.Cell19.CutGd.S82d3d8a0f1532f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82d3d8a0f1532f79.valid
theorem cents8bbababaabb : SqPack.T5.Cell19.CutGd.S82d3d8a0f1532f79.fees.pass 25 44 (select hg8bbababaabb hw) (select vg8bbababaabb vw) = true := by decide +kernel
theorem g8bbababaabb : At table 25 44 (3/2048) (1/512) r8bbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabb hg8bbababaabb vg8bbababaabb cents8bbababaabb
theorem g8bbababaab : At table 25 44 (3/2048) (1/512) r8bbababaab := cutY (region := r8bbababaab) g8bbababaaba g8bbababaabb
theorem g8bbababaa : At table 25 44 (3/2048) (1/512) r8bbababaa := cutX (region := r8bbababaa) g8bbababaaa g8bbababaab
noncomputable def r8bbababab : Panel := {r8bbababa with yl := r8bbababa.yl.mid r8bbababa.yr}
noncomputable def r8bbabababa : Panel := {r8bbababab with xr := r8bbababab.xl.mid r8bbababab.xr}
noncomputable def r8bbabababaa : Panel := {r8bbabababa with yr := r8bbabababa.yl.mid r8bbabababa.yr}
noncomputable def r8bbabababaaa : Panel := {r8bbabababaa with xr := r8bbabababaa.xl.mid r8bbabababaa.xr}
noncomputable def r8bbabababaaaa : Panel := {r8bbabababaaa with yr := r8bbabababaaa.yl.mid r8bbabababaaa.yr}
noncomputable def r8bbabababaaaaa : Panel := {r8bbabababaaaa with xr := r8bbabababaaaa.xl.mid r8bbabababaaaa.xr}
noncomputable def r8bbabababaaaaaa : Panel := {r8bbabababaaaaa with yr := r8bbabababaaaaa.yl.mid r8bbabababaaaaa.yr}
noncomputable def hg8bbabababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababaaaaaa : SqPack.T5.Cell19.CutGd.S1ee30a809f75de01.fees.valid (3/2048) (1/512) r8bbabababaaaaaa = true := by rw [panel_eq (a := r8bbabababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S1ee30a809f75de01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ee30a809f75de01.valid
theorem cents8bbabababaaaaaa : SqPack.T5.Cell19.CutGd.S1ee30a809f75de01.fees.pass 25 44 (select hg8bbabababaaaaaa hw) (select vg8bbabababaaaaaa vw) = true := by decide +kernel
theorem g8bbabababaaaaaa : At table 25 44 (3/2048) (1/512) r8bbabababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababaaaaaa hg8bbabababaaaaaa vg8bbabababaaaaaa cents8bbabababaaaaaa
noncomputable def r8bbabababaaaaab : Panel := {r8bbabababaaaaa with yl := r8bbabababaaaaa.yl.mid r8bbabababaaaaa.yr}
noncomputable def r8bbabababaaaaaba : Panel := {r8bbabababaaaaab with xr := r8bbabababaaaaab.xl.mid r8bbabababaaaaab.xr}
noncomputable def r8bbabababaaaaabaa : Panel := {r8bbabababaaaaaba with yr := r8bbabababaaaaaba.yl.mid r8bbabababaaaaaba.yr}
noncomputable def hg8bbabababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababaaaaabaa : SqPack.T5.Cell19.CutGd.S3a7132dbc91206b3.fees.valid (3/2048) (1/512) r8bbabababaaaaabaa = true := by rw [panel_eq (a := r8bbabababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S3a7132dbc91206b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a7132dbc91206b3.valid
theorem cents8bbabababaaaaabaa : SqPack.T5.Cell19.CutGd.S3a7132dbc91206b3.fees.pass 25 44 (select hg8bbabababaaaaabaa hw) (select vg8bbabababaaaaabaa vw) = true := by decide +kernel
theorem g8bbabababaaaaabaa : At table 25 44 (3/2048) (1/512) r8bbabababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababaaaaabaa hg8bbabababaaaaabaa vg8bbabababaaaaabaa cents8bbabababaaaaabaa
noncomputable def r8bbabababaaaaabab : Panel := {r8bbabababaaaaaba with yl := r8bbabababaaaaaba.yl.mid r8bbabababaaaaaba.yr}
noncomputable def hg8bbabababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabababaaaaabab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababaaaaabab : SqPack.T5.Cell19.CutGd.S3418eed818f0b49e.fees.valid (3/2048) (1/512) r8bbabababaaaaabab = true := by rw [panel_eq (a := r8bbabababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S3418eed818f0b49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3418eed818f0b49e.valid
theorem cents8bbabababaaaaabab : SqPack.T5.Cell19.CutGd.S3418eed818f0b49e.fees.pass 25 44 (select hg8bbabababaaaaabab hw) (select vg8bbabababaaaaabab vw) = true := by decide +kernel
theorem g8bbabababaaaaabab : At table 25 44 (3/2048) (1/512) r8bbabababaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababaaaaabab hg8bbabababaaaaabab vg8bbabababaaaaabab cents8bbabababaaaaabab
theorem g8bbabababaaaaaba : At table 25 44 (3/2048) (1/512) r8bbabababaaaaaba := cutY (region := r8bbabababaaaaaba) g8bbabababaaaaabaa g8bbabababaaaaabab
noncomputable def r8bbabababaaaaabb : Panel := {r8bbabababaaaaab with xl := r8bbabababaaaaab.xl.mid r8bbabababaaaaab.xr}
noncomputable def r8bbabababaaaaabba : Panel := {r8bbabababaaaaabb with yr := r8bbabababaaaaabb.yl.mid r8bbabababaaaaabb.yr}
noncomputable def hg8bbabababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababaaaaabba : SqPack.T5.Cell19.CutGd.S0c7e5b0ede5ebee0.fees.valid (3/2048) (1/512) r8bbabababaaaaabba = true := by rw [panel_eq (a := r8bbabababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S0c7e5b0ede5ebee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c7e5b0ede5ebee0.valid
theorem cents8bbabababaaaaabba : SqPack.T5.Cell19.CutGd.S0c7e5b0ede5ebee0.fees.pass 25 44 (select hg8bbabababaaaaabba hw) (select vg8bbabababaaaaabba vw) = true := by decide +kernel
theorem g8bbabababaaaaabba : At table 25 44 (3/2048) (1/512) r8bbabababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababaaaaabba hg8bbabababaaaaabba vg8bbabababaaaaabba cents8bbabababaaaaabba
noncomputable def r8bbabababaaaaabbb : Panel := {r8bbabababaaaaabb with yl := r8bbabababaaaaabb.yl.mid r8bbabababaaaaabb.yr}
noncomputable def hg8bbabababaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabababaaaaabbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababaaaaabbb : SqPack.T5.Cell19.CutGd.S6fe6682e0fb56991.fees.valid (3/2048) (1/512) r8bbabababaaaaabbb = true := by rw [panel_eq (a := r8bbabababaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S6fe6682e0fb56991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fe6682e0fb56991.valid
theorem cents8bbabababaaaaabbb : SqPack.T5.Cell19.CutGd.S6fe6682e0fb56991.fees.pass 25 44 (select hg8bbabababaaaaabbb hw) (select vg8bbabababaaaaabbb vw) = true := by decide +kernel
theorem g8bbabababaaaaabbb : At table 25 44 (3/2048) (1/512) r8bbabababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababaaaaabbb hg8bbabababaaaaabbb vg8bbabababaaaaabbb cents8bbabababaaaaabbb
theorem g8bbabababaaaaabb : At table 25 44 (3/2048) (1/512) r8bbabababaaaaabb := cutY (region := r8bbabababaaaaabb) g8bbabababaaaaabba g8bbabababaaaaabbb
theorem g8bbabababaaaaab : At table 25 44 (3/2048) (1/512) r8bbabababaaaaab := cutX (region := r8bbabababaaaaab) g8bbabababaaaaaba g8bbabababaaaaabb
theorem g8bbabababaaaaa : At table 25 44 (3/2048) (1/512) r8bbabababaaaaa := cutY (region := r8bbabababaaaaa) g8bbabababaaaaaa g8bbabababaaaaab
noncomputable def r8bbabababaaaab : Panel := {r8bbabababaaaa with xl := r8bbabababaaaa.xl.mid r8bbabababaaaa.xr}
noncomputable def r8bbabababaaaaba : Panel := {r8bbabababaaaab with yr := r8bbabababaaaab.yl.mid r8bbabababaaaab.yr}
noncomputable def hg8bbabababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababaaaaba : SqPack.T5.Cell19.CutGd.S2432f251f618ebb5.fees.valid (3/2048) (1/512) r8bbabababaaaaba = true := by rw [panel_eq (a := r8bbabababaaaaba) (b := SqPack.T5.Cell19.CutGd.S2432f251f618ebb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2432f251f618ebb5.valid
theorem cents8bbabababaaaaba : SqPack.T5.Cell19.CutGd.S2432f251f618ebb5.fees.pass 25 44 (select hg8bbabababaaaaba hw) (select vg8bbabababaaaaba vw) = true := by decide +kernel
theorem g8bbabababaaaaba : At table 25 44 (3/2048) (1/512) r8bbabababaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababaaaaba hg8bbabababaaaaba vg8bbabababaaaaba cents8bbabababaaaaba
noncomputable def r8bbabababaaaabb : Panel := {r8bbabababaaaab with yl := r8bbabababaaaab.yl.mid r8bbabababaaaab.yr}
noncomputable def r8bbabababaaaabba : Panel := {r8bbabababaaaabb with xr := r8bbabababaaaabb.xl.mid r8bbabababaaaabb.xr}
noncomputable def r8bbabababaaaabbaa : Panel := {r8bbabababaaaabba with yr := r8bbabababaaaabba.yl.mid r8bbabababaaaabba.yr}
noncomputable def hg8bbabababaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababaaaabbaa : SqPack.T5.Cell19.CutGd.Sdd20f103bd7d0c81.fees.valid (3/2048) (1/512) r8bbabababaaaabbaa = true := by rw [panel_eq (a := r8bbabababaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sdd20f103bd7d0c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd20f103bd7d0c81.valid
theorem cents8bbabababaaaabbaa : SqPack.T5.Cell19.CutGd.Sdd20f103bd7d0c81.fees.pass 25 44 (select hg8bbabababaaaabbaa hw) (select vg8bbabababaaaabbaa vw) = true := by decide +kernel
theorem g8bbabababaaaabbaa : At table 25 44 (3/2048) (1/512) r8bbabababaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababaaaabbaa hg8bbabababaaaabbaa vg8bbabababaaaabbaa cents8bbabababaaaabbaa
noncomputable def r8bbabababaaaabbab : Panel := {r8bbabababaaaabba with yl := r8bbabababaaaabba.yl.mid r8bbabababaaaabba.yr}
noncomputable def hg8bbabababaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabababaaaabbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababaaaabbab : SqPack.T5.Cell19.CutGd.S9f779c6baa00d8a5.fees.valid (3/2048) (1/512) r8bbabababaaaabbab = true := by rw [panel_eq (a := r8bbabababaaaabbab) (b := SqPack.T5.Cell19.CutGd.S9f779c6baa00d8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f779c6baa00d8a5.valid
theorem cents8bbabababaaaabbab : SqPack.T5.Cell19.CutGd.S9f779c6baa00d8a5.fees.pass 25 44 (select hg8bbabababaaaabbab hw) (select vg8bbabababaaaabbab vw) = true := by decide +kernel
theorem g8bbabababaaaabbab : At table 25 44 (3/2048) (1/512) r8bbabababaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababaaaabbab hg8bbabababaaaabbab vg8bbabababaaaabbab cents8bbabababaaaabbab
theorem g8bbabababaaaabba : At table 25 44 (3/2048) (1/512) r8bbabababaaaabba := cutY (region := r8bbabababaaaabba) g8bbabababaaaabbaa g8bbabababaaaabbab
noncomputable def r8bbabababaaaabbb : Panel := {r8bbabababaaaabb with xl := r8bbabababaaaabb.xl.mid r8bbabababaaaabb.xr}
noncomputable def r8bbabababaaaabbba : Panel := {r8bbabababaaaabbb with yr := r8bbabababaaaabbb.yl.mid r8bbabababaaaabbb.yr}
noncomputable def hg8bbabababaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababaaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababaaaabbba : SqPack.T5.Cell19.CutGd.Safb3de828753a0b3.fees.valid (3/2048) (1/512) r8bbabababaaaabbba = true := by rw [panel_eq (a := r8bbabababaaaabbba) (b := SqPack.T5.Cell19.CutGd.Safb3de828753a0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safb3de828753a0b3.valid
theorem cents8bbabababaaaabbba : SqPack.T5.Cell19.CutGd.Safb3de828753a0b3.fees.pass 25 44 (select hg8bbabababaaaabbba hw) (select vg8bbabababaaaabbba vw) = true := by decide +kernel
theorem g8bbabababaaaabbba : At table 25 44 (3/2048) (1/512) r8bbabababaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababaaaabbba hg8bbabababaaaabbba vg8bbabababaaaabbba cents8bbabababaaaabbba
noncomputable def r8bbabababaaaabbbb : Panel := {r8bbabababaaaabbb with yl := r8bbabababaaaabbb.yl.mid r8bbabababaaaabbb.yr}
noncomputable def hg8bbabababaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabababaaaabbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababaaaabbbb : SqPack.T5.Cell19.CutGd.Seb0b919be7daa605.fees.valid (3/2048) (1/512) r8bbabababaaaabbbb = true := by rw [panel_eq (a := r8bbabababaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Seb0b919be7daa605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb0b919be7daa605.valid
theorem cents8bbabababaaaabbbb : SqPack.T5.Cell19.CutGd.Seb0b919be7daa605.fees.pass 25 44 (select hg8bbabababaaaabbbb hw) (select vg8bbabababaaaabbbb vw) = true := by decide +kernel
theorem g8bbabababaaaabbbb : At table 25 44 (3/2048) (1/512) r8bbabababaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababaaaabbbb hg8bbabababaaaabbbb vg8bbabababaaaabbbb cents8bbabababaaaabbbb
theorem g8bbabababaaaabbb : At table 25 44 (3/2048) (1/512) r8bbabababaaaabbb := cutY (region := r8bbabababaaaabbb) g8bbabababaaaabbba g8bbabababaaaabbbb
theorem g8bbabababaaaabb : At table 25 44 (3/2048) (1/512) r8bbabababaaaabb := cutX (region := r8bbabababaaaabb) g8bbabababaaaabba g8bbabababaaaabbb
theorem g8bbabababaaaab : At table 25 44 (3/2048) (1/512) r8bbabababaaaab := cutY (region := r8bbabababaaaab) g8bbabababaaaaba g8bbabababaaaabb
theorem g8bbabababaaaa : At table 25 44 (3/2048) (1/512) r8bbabababaaaa := cutX (region := r8bbabababaaaa) g8bbabababaaaaa g8bbabababaaaab
noncomputable def r8bbabababaaab : Panel := {r8bbabababaaa with yl := r8bbabababaaa.yl.mid r8bbabababaaa.yr}
noncomputable def hg8bbabababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabababaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababaaab : SqPack.T5.Cell19.CutGd.S5f28fb6e811b8171.fees.valid (3/2048) (1/512) r8bbabababaaab = true := by rw [panel_eq (a := r8bbabababaaab) (b := SqPack.T5.Cell19.CutGd.S5f28fb6e811b8171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f28fb6e811b8171.valid
theorem cents8bbabababaaab : SqPack.T5.Cell19.CutGd.S5f28fb6e811b8171.fees.pass 25 44 (select hg8bbabababaaab hw) (select vg8bbabababaaab vw) = true := by decide +kernel
theorem g8bbabababaaab : At table 25 44 (3/2048) (1/512) r8bbabababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababaaab hg8bbabababaaab vg8bbabababaaab cents8bbabababaaab
theorem g8bbabababaaa : At table 25 44 (3/2048) (1/512) r8bbabababaaa := cutY (region := r8bbabababaaa) g8bbabababaaaa g8bbabababaaab
noncomputable def r8bbabababaab : Panel := {r8bbabababaa with xl := r8bbabababaa.xl.mid r8bbabababaa.xr}
noncomputable def r8bbabababaaba : Panel := {r8bbabababaab with yr := r8bbabababaab.yl.mid r8bbabababaab.yr}
noncomputable def r8bbabababaabaa : Panel := {r8bbabababaaba with xr := r8bbabababaaba.xl.mid r8bbabababaaba.xr}
noncomputable def r8bbabababaabaaa : Panel := {r8bbabababaabaa with yr := r8bbabababaabaa.yl.mid r8bbabababaabaa.yr}
noncomputable def hg8bbabababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababaabaaa : SqPack.T5.Cell19.CutGd.S23f07e25e98ac24c.fees.valid (3/2048) (1/512) r8bbabababaabaaa = true := by rw [panel_eq (a := r8bbabababaabaaa) (b := SqPack.T5.Cell19.CutGd.S23f07e25e98ac24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23f07e25e98ac24c.valid
theorem cents8bbabababaabaaa : SqPack.T5.Cell19.CutGd.S23f07e25e98ac24c.fees.pass 25 44 (select hg8bbabababaabaaa hw) (select vg8bbabababaabaaa vw) = true := by decide +kernel
theorem g8bbabababaabaaa : At table 25 44 (3/2048) (1/512) r8bbabababaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababaabaaa hg8bbabababaabaaa vg8bbabababaabaaa cents8bbabababaabaaa
noncomputable def r8bbabababaabaab : Panel := {r8bbabababaabaa with yl := r8bbabababaabaa.yl.mid r8bbabababaabaa.yr}
noncomputable def r8bbabababaabaaba : Panel := {r8bbabababaabaab with xr := r8bbabababaabaab.xl.mid r8bbabababaabaab.xr}
noncomputable def r8bbabababaabaabaa : Panel := {r8bbabababaabaaba with yr := r8bbabababaabaaba.yl.mid r8bbabababaabaaba.yr}
noncomputable def hg8bbabababaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababaabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababaabaabaa : SqPack.T5.Cell19.CutGd.Sbebde6b5689ec788.fees.valid (3/2048) (1/512) r8bbabababaabaabaa = true := by rw [panel_eq (a := r8bbabababaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sbebde6b5689ec788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbebde6b5689ec788.valid
theorem cents8bbabababaabaabaa : SqPack.T5.Cell19.CutGd.Sbebde6b5689ec788.fees.pass 25 44 (select hg8bbabababaabaabaa hw) (select vg8bbabababaabaabaa vw) = true := by decide +kernel
theorem g8bbabababaabaabaa : At table 25 44 (3/2048) (1/512) r8bbabababaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababaabaabaa hg8bbabababaabaabaa vg8bbabababaabaabaa cents8bbabababaabaabaa
noncomputable def r8bbabababaabaabab : Panel := {r8bbabababaabaaba with yl := r8bbabababaabaaba.yl.mid r8bbabababaabaaba.yr}
noncomputable def hg8bbabababaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabababaabaabab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababaabaabab : SqPack.T5.Cell19.CutGd.Sa06b4912450d123f.fees.valid (3/2048) (1/512) r8bbabababaabaabab = true := by rw [panel_eq (a := r8bbabababaabaabab) (b := SqPack.T5.Cell19.CutGd.Sa06b4912450d123f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa06b4912450d123f.valid
theorem cents8bbabababaabaabab : SqPack.T5.Cell19.CutGd.Sa06b4912450d123f.fees.pass 25 44 (select hg8bbabababaabaabab hw) (select vg8bbabababaabaabab vw) = true := by decide +kernel
theorem g8bbabababaabaabab : At table 25 44 (3/2048) (1/512) r8bbabababaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababaabaabab hg8bbabababaabaabab vg8bbabababaabaabab cents8bbabababaabaabab
theorem g8bbabababaabaaba : At table 25 44 (3/2048) (1/512) r8bbabababaabaaba := cutY (region := r8bbabababaabaaba) g8bbabababaabaabaa g8bbabababaabaabab
noncomputable def r8bbabababaabaabb : Panel := {r8bbabababaabaab with xl := r8bbabababaabaab.xl.mid r8bbabababaabaab.xr}
noncomputable def r8bbabababaabaabba : Panel := {r8bbabababaabaabb with yr := r8bbabababaabaabb.yl.mid r8bbabababaabaabb.yr}
noncomputable def hg8bbabababaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababaabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababaabaabba : SqPack.T5.Cell19.CutGd.S71f77cdafe2229b3.fees.valid (3/2048) (1/512) r8bbabababaabaabba = true := by rw [panel_eq (a := r8bbabababaabaabba) (b := SqPack.T5.Cell19.CutGd.S71f77cdafe2229b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71f77cdafe2229b3.valid
theorem cents8bbabababaabaabba : SqPack.T5.Cell19.CutGd.S71f77cdafe2229b3.fees.pass 25 44 (select hg8bbabababaabaabba hw) (select vg8bbabababaabaabba vw) = true := by decide +kernel
theorem g8bbabababaabaabba : At table 25 44 (3/2048) (1/512) r8bbabababaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababaabaabba hg8bbabababaabaabba vg8bbabababaabaabba cents8bbabababaabaabba
noncomputable def r8bbabababaabaabbb : Panel := {r8bbabababaabaabb with yl := r8bbabababaabaabb.yl.mid r8bbabababaabaabb.yr}
noncomputable def hg8bbabababaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabababaabaabbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababaabaabbb : SqPack.T5.Cell19.CutGd.S7f2309823d86c87c.fees.valid (3/2048) (1/512) r8bbabababaabaabbb = true := by rw [panel_eq (a := r8bbabababaabaabbb) (b := SqPack.T5.Cell19.CutGd.S7f2309823d86c87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f2309823d86c87c.valid
theorem cents8bbabababaabaabbb : SqPack.T5.Cell19.CutGd.S7f2309823d86c87c.fees.pass 25 44 (select hg8bbabababaabaabbb hw) (select vg8bbabababaabaabbb vw) = true := by decide +kernel
theorem g8bbabababaabaabbb : At table 25 44 (3/2048) (1/512) r8bbabababaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababaabaabbb hg8bbabababaabaabbb vg8bbabababaabaabbb cents8bbabababaabaabbb
theorem g8bbabababaabaabb : At table 25 44 (3/2048) (1/512) r8bbabababaabaabb := cutY (region := r8bbabababaabaabb) g8bbabababaabaabba g8bbabababaabaabbb
theorem g8bbabababaabaab : At table 25 44 (3/2048) (1/512) r8bbabababaabaab := cutX (region := r8bbabababaabaab) g8bbabababaabaaba g8bbabababaabaabb
theorem g8bbabababaabaa : At table 25 44 (3/2048) (1/512) r8bbabababaabaa := cutY (region := r8bbabababaabaa) g8bbabababaabaaa g8bbabababaabaab
noncomputable def r8bbabababaabab : Panel := {r8bbabababaaba with xl := r8bbabababaaba.xl.mid r8bbabababaaba.xr}
noncomputable def r8bbabababaababa : Panel := {r8bbabababaabab with yr := r8bbabababaabab.yl.mid r8bbabababaabab.yr}
noncomputable def hg8bbabababaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababaababa : SqPack.T5.Cell19.CutGd.S4c8702539ae93094.fees.valid (3/2048) (1/512) r8bbabababaababa = true := by rw [panel_eq (a := r8bbabababaababa) (b := SqPack.T5.Cell19.CutGd.S4c8702539ae93094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c8702539ae93094.valid
theorem cents8bbabababaababa : SqPack.T5.Cell19.CutGd.S4c8702539ae93094.fees.pass 25 44 (select hg8bbabababaababa hw) (select vg8bbabababaababa vw) = true := by decide +kernel
theorem g8bbabababaababa : At table 25 44 (3/2048) (1/512) r8bbabababaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababaababa hg8bbabababaababa vg8bbabababaababa cents8bbabababaababa
noncomputable def r8bbabababaababb : Panel := {r8bbabababaabab with yl := r8bbabababaabab.yl.mid r8bbabababaabab.yr}
noncomputable def r8bbabababaababba : Panel := {r8bbabababaababb with xr := r8bbabababaababb.xl.mid r8bbabababaababb.xr}
noncomputable def r8bbabababaababbaa : Panel := {r8bbabababaababba with yr := r8bbabababaababba.yl.mid r8bbabababaababba.yr}
noncomputable def hg8bbabababaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababaababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababaababbaa : SqPack.T5.Cell19.CutGd.Sa11e192ea06c2c28.fees.valid (3/2048) (1/512) r8bbabababaababbaa = true := by rw [panel_eq (a := r8bbabababaababbaa) (b := SqPack.T5.Cell19.CutGd.Sa11e192ea06c2c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa11e192ea06c2c28.valid
theorem cents8bbabababaababbaa : SqPack.T5.Cell19.CutGd.Sa11e192ea06c2c28.fees.pass 25 44 (select hg8bbabababaababbaa hw) (select vg8bbabababaababbaa vw) = true := by decide +kernel
theorem g8bbabababaababbaa : At table 25 44 (3/2048) (1/512) r8bbabababaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababaababbaa hg8bbabababaababbaa vg8bbabababaababbaa cents8bbabababaababbaa
noncomputable def r8bbabababaababbab : Panel := {r8bbabababaababba with yl := r8bbabababaababba.yl.mid r8bbabababaababba.yr}
noncomputable def hg8bbabababaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabababaababbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababaababbab : SqPack.T5.Cell19.CutGd.S625cf1b8369d6c39.fees.valid (3/2048) (1/512) r8bbabababaababbab = true := by rw [panel_eq (a := r8bbabababaababbab) (b := SqPack.T5.Cell19.CutGd.S625cf1b8369d6c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S625cf1b8369d6c39.valid
theorem cents8bbabababaababbab : SqPack.T5.Cell19.CutGd.S625cf1b8369d6c39.fees.pass 25 44 (select hg8bbabababaababbab hw) (select vg8bbabababaababbab vw) = true := by decide +kernel
theorem g8bbabababaababbab : At table 25 44 (3/2048) (1/512) r8bbabababaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababaababbab hg8bbabababaababbab vg8bbabababaababbab cents8bbabababaababbab
theorem g8bbabababaababba : At table 25 44 (3/2048) (1/512) r8bbabababaababba := cutY (region := r8bbabababaababba) g8bbabababaababbaa g8bbabababaababbab
noncomputable def r8bbabababaababbb : Panel := {r8bbabababaababb with xl := r8bbabababaababb.xl.mid r8bbabababaababb.xr}
noncomputable def r8bbabababaababbba : Panel := {r8bbabababaababbb with yr := r8bbabababaababbb.yl.mid r8bbabababaababbb.yr}
noncomputable def hg8bbabababaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababaababbba : SqPack.T5.Cell19.CutGd.Sf59e84fea9b51665.fees.valid (3/2048) (1/512) r8bbabababaababbba = true := by rw [panel_eq (a := r8bbabababaababbba) (b := SqPack.T5.Cell19.CutGd.Sf59e84fea9b51665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf59e84fea9b51665.valid
theorem cents8bbabababaababbba : SqPack.T5.Cell19.CutGd.Sf59e84fea9b51665.fees.pass 25 44 (select hg8bbabababaababbba hw) (select vg8bbabababaababbba vw) = true := by decide +kernel
theorem g8bbabababaababbba : At table 25 44 (3/2048) (1/512) r8bbabababaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababaababbba hg8bbabababaababbba vg8bbabababaababbba cents8bbabababaababbba
noncomputable def r8bbabababaababbbb : Panel := {r8bbabababaababbb with yl := r8bbabababaababbb.yl.mid r8bbabababaababbb.yr}
noncomputable def hg8bbabababaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabababaababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababaababbbb : SqPack.T5.Cell19.CutGd.Seaff3c58fc3fe15d.fees.valid (3/2048) (1/512) r8bbabababaababbbb = true := by rw [panel_eq (a := r8bbabababaababbbb) (b := SqPack.T5.Cell19.CutGd.Seaff3c58fc3fe15d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaff3c58fc3fe15d.valid
theorem cents8bbabababaababbbb : SqPack.T5.Cell19.CutGd.Seaff3c58fc3fe15d.fees.pass 25 44 (select hg8bbabababaababbbb hw) (select vg8bbabababaababbbb vw) = true := by decide +kernel
theorem g8bbabababaababbbb : At table 25 44 (3/2048) (1/512) r8bbabababaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababaababbbb hg8bbabababaababbbb vg8bbabababaababbbb cents8bbabababaababbbb
theorem g8bbabababaababbb : At table 25 44 (3/2048) (1/512) r8bbabababaababbb := cutY (region := r8bbabababaababbb) g8bbabababaababbba g8bbabababaababbbb
theorem g8bbabababaababb : At table 25 44 (3/2048) (1/512) r8bbabababaababb := cutX (region := r8bbabababaababb) g8bbabababaababba g8bbabababaababbb
theorem g8bbabababaabab : At table 25 44 (3/2048) (1/512) r8bbabababaabab := cutY (region := r8bbabababaabab) g8bbabababaababa g8bbabababaababb
theorem g8bbabababaaba : At table 25 44 (3/2048) (1/512) r8bbabababaaba := cutX (region := r8bbabababaaba) g8bbabababaabaa g8bbabababaabab
noncomputable def r8bbabababaabb : Panel := {r8bbabababaab with yl := r8bbabababaab.yl.mid r8bbabababaab.yr}
noncomputable def hg8bbabababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabababaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababaabb : SqPack.T5.Cell19.CutGd.S16042be622f2a7bc.fees.valid (3/2048) (1/512) r8bbabababaabb = true := by rw [panel_eq (a := r8bbabababaabb) (b := SqPack.T5.Cell19.CutGd.S16042be622f2a7bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16042be622f2a7bc.valid
theorem cents8bbabababaabb : SqPack.T5.Cell19.CutGd.S16042be622f2a7bc.fees.pass 25 44 (select hg8bbabababaabb hw) (select vg8bbabababaabb vw) = true := by decide +kernel
theorem g8bbabababaabb : At table 25 44 (3/2048) (1/512) r8bbabababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababaabb hg8bbabababaabb vg8bbabababaabb cents8bbabababaabb
theorem g8bbabababaab : At table 25 44 (3/2048) (1/512) r8bbabababaab := cutY (region := r8bbabababaab) g8bbabababaaba g8bbabababaabb
theorem g8bbabababaa : At table 25 44 (3/2048) (1/512) r8bbabababaa := cutX (region := r8bbabababaa) g8bbabababaaa g8bbabababaab
noncomputable def r8bbabababab : Panel := {r8bbabababa with yl := r8bbabababa.yl.mid r8bbabababa.yr}
noncomputable def hg8bbabababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababab : SqPack.T5.Cell19.CutGd.Se415489b6f5be46c.fees.valid (3/2048) (1/512) r8bbabababab = true := by rw [panel_eq (a := r8bbabababab) (b := SqPack.T5.Cell19.CutGd.Se415489b6f5be46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se415489b6f5be46c.valid
theorem cents8bbabababab : SqPack.T5.Cell19.CutGd.Se415489b6f5be46c.fees.pass 25 44 (select hg8bbabababab hw) (select vg8bbabababab vw) = true := by decide +kernel
theorem g8bbabababab : At table 25 44 (3/2048) (1/512) r8bbabababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababab hg8bbabababab vg8bbabababab cents8bbabababab
theorem g8bbabababa : At table 25 44 (3/2048) (1/512) r8bbabababa := cutY (region := r8bbabababa) g8bbabababaa g8bbabababab
noncomputable def r8bbabababb : Panel := {r8bbababab with xl := r8bbababab.xl.mid r8bbababab.xr}
noncomputable def r8bbabababba : Panel := {r8bbabababb with yr := r8bbabababb.yl.mid r8bbabababb.yr}
noncomputable def r8bbabababbaa : Panel := {r8bbabababba with xr := r8bbabababba.xl.mid r8bbabababba.xr}
noncomputable def r8bbabababbaaa : Panel := {r8bbabababbaa with yr := r8bbabababbaa.yl.mid r8bbabababbaa.yr}
noncomputable def r8bbabababbaaaa : Panel := {r8bbabababbaaa with xr := r8bbabababbaaa.xl.mid r8bbabababbaaa.xr}
noncomputable def r8bbabababbaaaaa : Panel := {r8bbabababbaaaa with yr := r8bbabababbaaaa.yl.mid r8bbabababbaaaa.yr}
noncomputable def hg8bbabababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbaaaaa : SqPack.T5.Cell19.CutGd.S161187b2c9d491a6.fees.valid (3/2048) (1/512) r8bbabababbaaaaa = true := by rw [panel_eq (a := r8bbabababbaaaaa) (b := SqPack.T5.Cell19.CutGd.S161187b2c9d491a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S161187b2c9d491a6.valid
theorem cents8bbabababbaaaaa : SqPack.T5.Cell19.CutGd.S161187b2c9d491a6.fees.pass 25 44 (select hg8bbabababbaaaaa hw) (select vg8bbabababbaaaaa vw) = true := by decide +kernel
theorem g8bbabababbaaaaa : At table 25 44 (3/2048) (1/512) r8bbabababbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbaaaaa hg8bbabababbaaaaa vg8bbabababbaaaaa cents8bbabababbaaaaa
noncomputable def r8bbabababbaaaab : Panel := {r8bbabababbaaaa with yl := r8bbabababbaaaa.yl.mid r8bbabababbaaaa.yr}
noncomputable def r8bbabababbaaaaba : Panel := {r8bbabababbaaaab with xr := r8bbabababbaaaab.xl.mid r8bbabababbaaaab.xr}
noncomputable def r8bbabababbaaaabaa : Panel := {r8bbabababbaaaaba with yr := r8bbabababbaaaaba.yl.mid r8bbabababbaaaaba.yr}
noncomputable def hg8bbabababbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbaaaabaa : SqPack.T5.Cell19.CutGd.S2d52ccf60ead04de.fees.valid (3/2048) (1/512) r8bbabababbaaaabaa = true := by rw [panel_eq (a := r8bbabababbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S2d52ccf60ead04de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d52ccf60ead04de.valid
theorem cents8bbabababbaaaabaa : SqPack.T5.Cell19.CutGd.S2d52ccf60ead04de.fees.pass 25 44 (select hg8bbabababbaaaabaa hw) (select vg8bbabababbaaaabaa vw) = true := by decide +kernel
theorem g8bbabababbaaaabaa : At table 25 44 (3/2048) (1/512) r8bbabababbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbaaaabaa hg8bbabababbaaaabaa vg8bbabababbaaaabaa cents8bbabababbaaaabaa
noncomputable def r8bbabababbaaaabab : Panel := {r8bbabababbaaaaba with yl := r8bbabababbaaaaba.yl.mid r8bbabababbaaaaba.yr}
noncomputable def hg8bbabababbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabababbaaaabab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbaaaabab : SqPack.T5.Cell19.CutGd.S4aebbae7d5faddb5.fees.valid (3/2048) (1/512) r8bbabababbaaaabab = true := by rw [panel_eq (a := r8bbabababbaaaabab) (b := SqPack.T5.Cell19.CutGd.S4aebbae7d5faddb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4aebbae7d5faddb5.valid
theorem cents8bbabababbaaaabab : SqPack.T5.Cell19.CutGd.S4aebbae7d5faddb5.fees.pass 25 44 (select hg8bbabababbaaaabab hw) (select vg8bbabababbaaaabab vw) = true := by decide +kernel
theorem g8bbabababbaaaabab : At table 25 44 (3/2048) (1/512) r8bbabababbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbaaaabab hg8bbabababbaaaabab vg8bbabababbaaaabab cents8bbabababbaaaabab
theorem g8bbabababbaaaaba : At table 25 44 (3/2048) (1/512) r8bbabababbaaaaba := cutY (region := r8bbabababbaaaaba) g8bbabababbaaaabaa g8bbabababbaaaabab
noncomputable def r8bbabababbaaaabb : Panel := {r8bbabababbaaaab with xl := r8bbabababbaaaab.xl.mid r8bbabababbaaaab.xr}
noncomputable def r8bbabababbaaaabba : Panel := {r8bbabababbaaaabb with yr := r8bbabababbaaaabb.yl.mid r8bbabababbaaaabb.yr}
noncomputable def hg8bbabababbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababbaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbaaaabba : SqPack.T5.Cell19.CutGd.S373e1fb2e31c32aa.fees.valid (3/2048) (1/512) r8bbabababbaaaabba = true := by rw [panel_eq (a := r8bbabababbaaaabba) (b := SqPack.T5.Cell19.CutGd.S373e1fb2e31c32aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S373e1fb2e31c32aa.valid
theorem cents8bbabababbaaaabba : SqPack.T5.Cell19.CutGd.S373e1fb2e31c32aa.fees.pass 25 44 (select hg8bbabababbaaaabba hw) (select vg8bbabababbaaaabba vw) = true := by decide +kernel
theorem g8bbabababbaaaabba : At table 25 44 (3/2048) (1/512) r8bbabababbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbaaaabba hg8bbabababbaaaabba vg8bbabababbaaaabba cents8bbabababbaaaabba
noncomputable def r8bbabababbaaaabbb : Panel := {r8bbabababbaaaabb with yl := r8bbabababbaaaabb.yl.mid r8bbabababbaaaabb.yr}
noncomputable def hg8bbabababbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabababbaaaabbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbaaaabbb : SqPack.T5.Cell19.CutGd.S3bf3e3e759a736f8.fees.valid (3/2048) (1/512) r8bbabababbaaaabbb = true := by rw [panel_eq (a := r8bbabababbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S3bf3e3e759a736f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bf3e3e759a736f8.valid
theorem cents8bbabababbaaaabbb : SqPack.T5.Cell19.CutGd.S3bf3e3e759a736f8.fees.pass 25 44 (select hg8bbabababbaaaabbb hw) (select vg8bbabababbaaaabbb vw) = true := by decide +kernel
theorem g8bbabababbaaaabbb : At table 25 44 (3/2048) (1/512) r8bbabababbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbaaaabbb hg8bbabababbaaaabbb vg8bbabababbaaaabbb cents8bbabababbaaaabbb
theorem g8bbabababbaaaabb : At table 25 44 (3/2048) (1/512) r8bbabababbaaaabb := cutY (region := r8bbabababbaaaabb) g8bbabababbaaaabba g8bbabababbaaaabbb
theorem g8bbabababbaaaab : At table 25 44 (3/2048) (1/512) r8bbabababbaaaab := cutX (region := r8bbabababbaaaab) g8bbabababbaaaaba g8bbabababbaaaabb
theorem g8bbabababbaaaa : At table 25 44 (3/2048) (1/512) r8bbabababbaaaa := cutY (region := r8bbabababbaaaa) g8bbabababbaaaaa g8bbabababbaaaab
noncomputable def r8bbabababbaaab : Panel := {r8bbabababbaaa with xl := r8bbabababbaaa.xl.mid r8bbabababbaaa.xr}
noncomputable def r8bbabababbaaaba : Panel := {r8bbabababbaaab with yr := r8bbabababbaaab.yl.mid r8bbabababbaaab.yr}
noncomputable def hg8bbabababbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbaaaba : SqPack.T5.Cell19.CutGd.S3d8def910d4a4dc8.fees.valid (3/2048) (1/512) r8bbabababbaaaba = true := by rw [panel_eq (a := r8bbabababbaaaba) (b := SqPack.T5.Cell19.CutGd.S3d8def910d4a4dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d8def910d4a4dc8.valid
theorem cents8bbabababbaaaba : SqPack.T5.Cell19.CutGd.S3d8def910d4a4dc8.fees.pass 25 44 (select hg8bbabababbaaaba hw) (select vg8bbabababbaaaba vw) = true := by decide +kernel
theorem g8bbabababbaaaba : At table 25 44 (3/2048) (1/512) r8bbabababbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbaaaba hg8bbabababbaaaba vg8bbabababbaaaba cents8bbabababbaaaba
noncomputable def r8bbabababbaaabb : Panel := {r8bbabababbaaab with yl := r8bbabababbaaab.yl.mid r8bbabababbaaab.yr}
noncomputable def r8bbabababbaaabba : Panel := {r8bbabababbaaabb with xr := r8bbabababbaaabb.xl.mid r8bbabababbaaabb.xr}
noncomputable def r8bbabababbaaabbaa : Panel := {r8bbabababbaaabba with yr := r8bbabababbaaabba.yl.mid r8bbabababbaaabba.yr}
noncomputable def hg8bbabababbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbaaabbaa : SqPack.T5.Cell19.CutGd.Scac59fe95254dca9.fees.valid (3/2048) (1/512) r8bbabababbaaabbaa = true := by rw [panel_eq (a := r8bbabababbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Scac59fe95254dca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scac59fe95254dca9.valid
theorem cents8bbabababbaaabbaa : SqPack.T5.Cell19.CutGd.Scac59fe95254dca9.fees.pass 25 44 (select hg8bbabababbaaabbaa hw) (select vg8bbabababbaaabbaa vw) = true := by decide +kernel
theorem g8bbabababbaaabbaa : At table 25 44 (3/2048) (1/512) r8bbabababbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbaaabbaa hg8bbabababbaaabbaa vg8bbabababbaaabbaa cents8bbabababbaaabbaa
noncomputable def r8bbabababbaaabbab : Panel := {r8bbabababbaaabba with yl := r8bbabababbaaabba.yl.mid r8bbabababbaaabba.yr}
noncomputable def hg8bbabababbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabababbaaabbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbaaabbab : SqPack.T5.Cell19.CutGd.Sc67dc60c81564d07.fees.valid (3/2048) (1/512) r8bbabababbaaabbab = true := by rw [panel_eq (a := r8bbabababbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sc67dc60c81564d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc67dc60c81564d07.valid
theorem cents8bbabababbaaabbab : SqPack.T5.Cell19.CutGd.Sc67dc60c81564d07.fees.pass 25 44 (select hg8bbabababbaaabbab hw) (select vg8bbabababbaaabbab vw) = true := by decide +kernel
theorem g8bbabababbaaabbab : At table 25 44 (3/2048) (1/512) r8bbabababbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbaaabbab hg8bbabababbaaabbab vg8bbabababbaaabbab cents8bbabababbaaabbab
theorem g8bbabababbaaabba : At table 25 44 (3/2048) (1/512) r8bbabababbaaabba := cutY (region := r8bbabababbaaabba) g8bbabababbaaabbaa g8bbabababbaaabbab
noncomputable def r8bbabababbaaabbb : Panel := {r8bbabababbaaabb with xl := r8bbabababbaaabb.xl.mid r8bbabababbaaabb.xr}
noncomputable def r8bbabababbaaabbba : Panel := {r8bbabababbaaabbb with yr := r8bbabababbaaabbb.yl.mid r8bbabababbaaabbb.yr}
noncomputable def hg8bbabababbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababbaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbaaabbba : SqPack.T5.Cell19.CutGd.S2c5bd3bfaf7ea7ee.fees.valid (3/2048) (1/512) r8bbabababbaaabbba = true := by rw [panel_eq (a := r8bbabababbaaabbba) (b := SqPack.T5.Cell19.CutGd.S2c5bd3bfaf7ea7ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c5bd3bfaf7ea7ee.valid
theorem cents8bbabababbaaabbba : SqPack.T5.Cell19.CutGd.S2c5bd3bfaf7ea7ee.fees.pass 25 44 (select hg8bbabababbaaabbba hw) (select vg8bbabababbaaabbba vw) = true := by decide +kernel
theorem g8bbabababbaaabbba : At table 25 44 (3/2048) (1/512) r8bbabababbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbaaabbba hg8bbabababbaaabbba vg8bbabababbaaabbba cents8bbabababbaaabbba
noncomputable def r8bbabababbaaabbbb : Panel := {r8bbabababbaaabbb with yl := r8bbabababbaaabbb.yl.mid r8bbabababbaaabbb.yr}
noncomputable def hg8bbabababbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabababbaaabbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbaaabbbb : SqPack.T5.Cell19.CutGd.Scbeee4260408350a.fees.valid (3/2048) (1/512) r8bbabababbaaabbbb = true := by rw [panel_eq (a := r8bbabababbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Scbeee4260408350a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbeee4260408350a.valid
theorem cents8bbabababbaaabbbb : SqPack.T5.Cell19.CutGd.Scbeee4260408350a.fees.pass 25 44 (select hg8bbabababbaaabbbb hw) (select vg8bbabababbaaabbbb vw) = true := by decide +kernel
theorem g8bbabababbaaabbbb : At table 25 44 (3/2048) (1/512) r8bbabababbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbaaabbbb hg8bbabababbaaabbbb vg8bbabababbaaabbbb cents8bbabababbaaabbbb
theorem g8bbabababbaaabbb : At table 25 44 (3/2048) (1/512) r8bbabababbaaabbb := cutY (region := r8bbabababbaaabbb) g8bbabababbaaabbba g8bbabababbaaabbbb
theorem g8bbabababbaaabb : At table 25 44 (3/2048) (1/512) r8bbabababbaaabb := cutX (region := r8bbabababbaaabb) g8bbabababbaaabba g8bbabababbaaabbb
theorem g8bbabababbaaab : At table 25 44 (3/2048) (1/512) r8bbabababbaaab := cutY (region := r8bbabababbaaab) g8bbabababbaaaba g8bbabababbaaabb
theorem g8bbabababbaaa : At table 25 44 (3/2048) (1/512) r8bbabababbaaa := cutX (region := r8bbabababbaaa) g8bbabababbaaaa g8bbabababbaaab
noncomputable def r8bbabababbaab : Panel := {r8bbabababbaa with yl := r8bbabababbaa.yl.mid r8bbabababbaa.yr}
noncomputable def hg8bbabababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabababbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbaab : SqPack.T5.Cell19.CutGd.S4bf57988f9ce12f6.fees.valid (3/2048) (1/512) r8bbabababbaab = true := by rw [panel_eq (a := r8bbabababbaab) (b := SqPack.T5.Cell19.CutGd.S4bf57988f9ce12f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bf57988f9ce12f6.valid
theorem cents8bbabababbaab : SqPack.T5.Cell19.CutGd.S4bf57988f9ce12f6.fees.pass 25 44 (select hg8bbabababbaab hw) (select vg8bbabababbaab vw) = true := by decide +kernel
theorem g8bbabababbaab : At table 25 44 (3/2048) (1/512) r8bbabababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbaab hg8bbabababbaab vg8bbabababbaab cents8bbabababbaab
theorem g8bbabababbaa : At table 25 44 (3/2048) (1/512) r8bbabababbaa := cutY (region := r8bbabababbaa) g8bbabababbaaa g8bbabababbaab
noncomputable def r8bbabababbab : Panel := {r8bbabababba with xl := r8bbabababba.xl.mid r8bbabababba.xr}
noncomputable def r8bbabababbaba : Panel := {r8bbabababbab with yr := r8bbabababbab.yl.mid r8bbabababbab.yr}
noncomputable def r8bbabababbabaa : Panel := {r8bbabababbaba with xr := r8bbabababbaba.xl.mid r8bbabababbaba.xr}
noncomputable def r8bbabababbabaaa : Panel := {r8bbabababbabaa with yr := r8bbabababbabaa.yl.mid r8bbabababbabaa.yr}
noncomputable def hg8bbabababbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbabaaa : SqPack.T5.Cell19.CutGd.Sc3158df626197f38.fees.valid (3/2048) (1/512) r8bbabababbabaaa = true := by rw [panel_eq (a := r8bbabababbabaaa) (b := SqPack.T5.Cell19.CutGd.Sc3158df626197f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3158df626197f38.valid
theorem cents8bbabababbabaaa : SqPack.T5.Cell19.CutGd.Sc3158df626197f38.fees.pass 25 44 (select hg8bbabababbabaaa hw) (select vg8bbabababbabaaa vw) = true := by decide +kernel
theorem g8bbabababbabaaa : At table 25 44 (3/2048) (1/512) r8bbabababbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbabaaa hg8bbabababbabaaa vg8bbabababbabaaa cents8bbabababbabaaa
noncomputable def r8bbabababbabaab : Panel := {r8bbabababbabaa with yl := r8bbabababbabaa.yl.mid r8bbabababbabaa.yr}
noncomputable def r8bbabababbabaaba : Panel := {r8bbabababbabaab with xr := r8bbabababbabaab.xl.mid r8bbabababbabaab.xr}
noncomputable def r8bbabababbabaabaa : Panel := {r8bbabababbabaaba with yr := r8bbabababbabaaba.yl.mid r8bbabababbabaaba.yr}
noncomputable def hg8bbabababbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababbabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbabaabaa : SqPack.T5.Cell19.CutGd.S2d8c35b5920b3e82.fees.valid (3/2048) (1/512) r8bbabababbabaabaa = true := by rw [panel_eq (a := r8bbabababbabaabaa) (b := SqPack.T5.Cell19.CutGd.S2d8c35b5920b3e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d8c35b5920b3e82.valid
theorem cents8bbabababbabaabaa : SqPack.T5.Cell19.CutGd.S2d8c35b5920b3e82.fees.pass 25 44 (select hg8bbabababbabaabaa hw) (select vg8bbabababbabaabaa vw) = true := by decide +kernel
theorem g8bbabababbabaabaa : At table 25 44 (3/2048) (1/512) r8bbabababbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbabaabaa hg8bbabababbabaabaa vg8bbabababbabaabaa cents8bbabababbabaabaa
noncomputable def r8bbabababbabaabab : Panel := {r8bbabababbabaaba with yl := r8bbabababbabaaba.yl.mid r8bbabababbabaaba.yr}
noncomputable def hg8bbabababbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabababbabaabab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbabaabab : SqPack.T5.Cell19.CutGd.S8095255e035fc52c.fees.valid (3/2048) (1/512) r8bbabababbabaabab = true := by rw [panel_eq (a := r8bbabababbabaabab) (b := SqPack.T5.Cell19.CutGd.S8095255e035fc52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8095255e035fc52c.valid
theorem cents8bbabababbabaabab : SqPack.T5.Cell19.CutGd.S8095255e035fc52c.fees.pass 25 44 (select hg8bbabababbabaabab hw) (select vg8bbabababbabaabab vw) = true := by decide +kernel
theorem g8bbabababbabaabab : At table 25 44 (3/2048) (1/512) r8bbabababbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbabaabab hg8bbabababbabaabab vg8bbabababbabaabab cents8bbabababbabaabab
theorem g8bbabababbabaaba : At table 25 44 (3/2048) (1/512) r8bbabababbabaaba := cutY (region := r8bbabababbabaaba) g8bbabababbabaabaa g8bbabababbabaabab
noncomputable def r8bbabababbabaabb : Panel := {r8bbabababbabaab with xl := r8bbabababbabaab.xl.mid r8bbabababbabaab.xr}
noncomputable def r8bbabababbabaabba : Panel := {r8bbabababbabaabb with yr := r8bbabababbabaabb.yl.mid r8bbabababbabaabb.yr}
noncomputable def hg8bbabababbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbabaabba : SqPack.T5.Cell19.CutGd.S139ce13907f8ea8a.fees.valid (3/2048) (1/512) r8bbabababbabaabba = true := by rw [panel_eq (a := r8bbabababbabaabba) (b := SqPack.T5.Cell19.CutGd.S139ce13907f8ea8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S139ce13907f8ea8a.valid
theorem cents8bbabababbabaabba : SqPack.T5.Cell19.CutGd.S139ce13907f8ea8a.fees.pass 25 44 (select hg8bbabababbabaabba hw) (select vg8bbabababbabaabba vw) = true := by decide +kernel
theorem g8bbabababbabaabba : At table 25 44 (3/2048) (1/512) r8bbabababbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbabaabba hg8bbabababbabaabba vg8bbabababbabaabba cents8bbabababbabaabba
noncomputable def r8bbabababbabaabbb : Panel := {r8bbabababbabaabb with yl := r8bbabababbabaabb.yl.mid r8bbabababbabaabb.yr}
noncomputable def hg8bbabababbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabababbabaabbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbabaabbb : SqPack.T5.Cell19.CutGd.Sf357d5f0d75c08a6.fees.valid (3/2048) (1/512) r8bbabababbabaabbb = true := by rw [panel_eq (a := r8bbabababbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sf357d5f0d75c08a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf357d5f0d75c08a6.valid
theorem cents8bbabababbabaabbb : SqPack.T5.Cell19.CutGd.Sf357d5f0d75c08a6.fees.pass 25 44 (select hg8bbabababbabaabbb hw) (select vg8bbabababbabaabbb vw) = true := by decide +kernel
theorem g8bbabababbabaabbb : At table 25 44 (3/2048) (1/512) r8bbabababbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbabaabbb hg8bbabababbabaabbb vg8bbabababbabaabbb cents8bbabababbabaabbb
theorem g8bbabababbabaabb : At table 25 44 (3/2048) (1/512) r8bbabababbabaabb := cutY (region := r8bbabababbabaabb) g8bbabababbabaabba g8bbabababbabaabbb
theorem g8bbabababbabaab : At table 25 44 (3/2048) (1/512) r8bbabababbabaab := cutX (region := r8bbabababbabaab) g8bbabababbabaaba g8bbabababbabaabb
theorem g8bbabababbabaa : At table 25 44 (3/2048) (1/512) r8bbabababbabaa := cutY (region := r8bbabababbabaa) g8bbabababbabaaa g8bbabababbabaab
noncomputable def r8bbabababbabab : Panel := {r8bbabababbaba with xl := r8bbabababbaba.xl.mid r8bbabababbaba.xr}
noncomputable def r8bbabababbababa : Panel := {r8bbabababbabab with yr := r8bbabababbabab.yl.mid r8bbabababbabab.yr}
noncomputable def hg8bbabababbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbababa : SqPack.T5.Cell19.CutGd.S9562df9d3d73dba2.fees.valid (3/2048) (1/512) r8bbabababbababa = true := by rw [panel_eq (a := r8bbabababbababa) (b := SqPack.T5.Cell19.CutGd.S9562df9d3d73dba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9562df9d3d73dba2.valid
theorem cents8bbabababbababa : SqPack.T5.Cell19.CutGd.S9562df9d3d73dba2.fees.pass 25 44 (select hg8bbabababbababa hw) (select vg8bbabababbababa vw) = true := by decide +kernel
theorem g8bbabababbababa : At table 25 44 (3/2048) (1/512) r8bbabababbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbababa hg8bbabababbababa vg8bbabababbababa cents8bbabababbababa
noncomputable def r8bbabababbababb : Panel := {r8bbabababbabab with yl := r8bbabababbabab.yl.mid r8bbabababbabab.yr}
noncomputable def r8bbabababbababba : Panel := {r8bbabababbababb with xr := r8bbabababbababb.xl.mid r8bbabababbababb.xr}
noncomputable def r8bbabababbababbaa : Panel := {r8bbabababbababba with yr := r8bbabababbababba.yl.mid r8bbabababbababba.yr}
noncomputable def hg8bbabababbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbababbaa : SqPack.T5.Cell19.CutGd.S1893a0c060839216.fees.valid (3/2048) (1/512) r8bbabababbababbaa = true := by rw [panel_eq (a := r8bbabababbababbaa) (b := SqPack.T5.Cell19.CutGd.S1893a0c060839216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1893a0c060839216.valid
theorem cents8bbabababbababbaa : SqPack.T5.Cell19.CutGd.S1893a0c060839216.fees.pass 25 44 (select hg8bbabababbababbaa hw) (select vg8bbabababbababbaa vw) = true := by decide +kernel
theorem g8bbabababbababbaa : At table 25 44 (3/2048) (1/512) r8bbabababbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbababbaa hg8bbabababbababbaa vg8bbabababbababbaa cents8bbabababbababbaa
noncomputable def r8bbabababbababbab : Panel := {r8bbabababbababba with yl := r8bbabababbababba.yl.mid r8bbabababbababba.yr}
noncomputable def hg8bbabababbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabababbababbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbababbab : SqPack.T5.Cell19.CutGd.Sa8e9db1f7551942a.fees.valid (3/2048) (1/512) r8bbabababbababbab = true := by rw [panel_eq (a := r8bbabababbababbab) (b := SqPack.T5.Cell19.CutGd.Sa8e9db1f7551942a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8e9db1f7551942a.valid
theorem cents8bbabababbababbab : SqPack.T5.Cell19.CutGd.Sa8e9db1f7551942a.fees.pass 25 44 (select hg8bbabababbababbab hw) (select vg8bbabababbababbab vw) = true := by decide +kernel
theorem g8bbabababbababbab : At table 25 44 (3/2048) (1/512) r8bbabababbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbababbab hg8bbabababbababbab vg8bbabababbababbab cents8bbabababbababbab
theorem g8bbabababbababba : At table 25 44 (3/2048) (1/512) r8bbabababbababba := cutY (region := r8bbabababbababba) g8bbabababbababbaa g8bbabababbababbab
noncomputable def r8bbabababbababbb : Panel := {r8bbabababbababb with xl := r8bbabababbababb.xl.mid r8bbabababbababb.xr}
noncomputable def r8bbabababbababbba : Panel := {r8bbabababbababbb with yr := r8bbabababbababbb.yl.mid r8bbabababbababbb.yr}
noncomputable def hg8bbabababbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabababbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbababbba : SqPack.T5.Cell19.CutGd.Sa2497f2010cdbaf7.fees.valid (3/2048) (1/512) r8bbabababbababbba = true := by rw [panel_eq (a := r8bbabababbababbba) (b := SqPack.T5.Cell19.CutGd.Sa2497f2010cdbaf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2497f2010cdbaf7.valid
theorem cents8bbabababbababbba : SqPack.T5.Cell19.CutGd.Sa2497f2010cdbaf7.fees.pass 25 44 (select hg8bbabababbababbba hw) (select vg8bbabababbababbba vw) = true := by decide +kernel
theorem g8bbabababbababbba : At table 25 44 (3/2048) (1/512) r8bbabababbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbababbba hg8bbabababbababbba vg8bbabababbababbba cents8bbabababbababbba
noncomputable def r8bbabababbababbbb : Panel := {r8bbabababbababbb with yl := r8bbabababbababbb.yl.mid r8bbabababbababbb.yr}
noncomputable def hg8bbabababbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabababbababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbababbbb : SqPack.T5.Cell19.CutGd.Sb1f5fe3cf7007d08.fees.valid (3/2048) (1/512) r8bbabababbababbbb = true := by rw [panel_eq (a := r8bbabababbababbbb) (b := SqPack.T5.Cell19.CutGd.Sb1f5fe3cf7007d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1f5fe3cf7007d08.valid
theorem cents8bbabababbababbbb : SqPack.T5.Cell19.CutGd.Sb1f5fe3cf7007d08.fees.pass 25 44 (select hg8bbabababbababbbb hw) (select vg8bbabababbababbbb vw) = true := by decide +kernel
theorem g8bbabababbababbbb : At table 25 44 (3/2048) (1/512) r8bbabababbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbababbbb hg8bbabababbababbbb vg8bbabababbababbbb cents8bbabababbababbbb
theorem g8bbabababbababbb : At table 25 44 (3/2048) (1/512) r8bbabababbababbb := cutY (region := r8bbabababbababbb) g8bbabababbababbba g8bbabababbababbbb
theorem g8bbabababbababb : At table 25 44 (3/2048) (1/512) r8bbabababbababb := cutX (region := r8bbabababbababb) g8bbabababbababba g8bbabababbababbb
theorem g8bbabababbabab : At table 25 44 (3/2048) (1/512) r8bbabababbabab := cutY (region := r8bbabababbabab) g8bbabababbababa g8bbabababbababb
theorem g8bbabababbaba : At table 25 44 (3/2048) (1/512) r8bbabababbaba := cutX (region := r8bbabababbaba) g8bbabababbabaa g8bbabababbabab
noncomputable def r8bbabababbabb : Panel := {r8bbabababbab with yl := r8bbabababbab.yl.mid r8bbabababbab.yr}
noncomputable def hg8bbabababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabababbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbabb : SqPack.T5.Cell19.CutGd.S2b2f1ca027fdf6c9.fees.valid (3/2048) (1/512) r8bbabababbabb = true := by rw [panel_eq (a := r8bbabababbabb) (b := SqPack.T5.Cell19.CutGd.S2b2f1ca027fdf6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b2f1ca027fdf6c9.valid
theorem cents8bbabababbabb : SqPack.T5.Cell19.CutGd.S2b2f1ca027fdf6c9.fees.pass 25 44 (select hg8bbabababbabb hw) (select vg8bbabababbabb vw) = true := by decide +kernel
theorem g8bbabababbabb : At table 25 44 (3/2048) (1/512) r8bbabababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbabb hg8bbabababbabb vg8bbabababbabb cents8bbabababbabb
theorem g8bbabababbab : At table 25 44 (3/2048) (1/512) r8bbabababbab := cutY (region := r8bbabababbab) g8bbabababbaba g8bbabababbabb
theorem g8bbabababba : At table 25 44 (3/2048) (1/512) r8bbabababba := cutX (region := r8bbabababba) g8bbabababbaa g8bbabababbab
noncomputable def r8bbabababbb : Panel := {r8bbabababb with yl := r8bbabababb.yl.mid r8bbabababb.yr}
noncomputable def hg8bbabababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbb : SqPack.T5.Cell19.CutGd.Seeb7f0125d0b39e6.fees.valid (3/2048) (1/512) r8bbabababbb = true := by rw [panel_eq (a := r8bbabababbb) (b := SqPack.T5.Cell19.CutGd.Seeb7f0125d0b39e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seeb7f0125d0b39e6.valid
theorem cents8bbabababbb : SqPack.T5.Cell19.CutGd.Seeb7f0125d0b39e6.fees.pass 25 44 (select hg8bbabababbb hw) (select vg8bbabababbb vw) = true := by decide +kernel
theorem g8bbabababbb : At table 25 44 (3/2048) (1/512) r8bbabababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbb hg8bbabababbb vg8bbabababbb cents8bbabababbb
theorem g8bbabababb : At table 25 44 (3/2048) (1/512) r8bbabababb := cutY (region := r8bbabababb) g8bbabababba g8bbabababbb
theorem g8bbababab : At table 25 44 (3/2048) (1/512) r8bbababab := cutX (region := r8bbababab) g8bbabababa g8bbabababb
theorem g8bbababa : At table 25 44 (3/2048) (1/512) r8bbababa := cutY (region := r8bbababa) g8bbababaa g8bbababab
#print axioms g8bbababa
end SqPack.T5.Cell19.Cut25N44B0
