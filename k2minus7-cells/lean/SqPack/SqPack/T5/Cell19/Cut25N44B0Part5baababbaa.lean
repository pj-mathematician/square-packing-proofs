import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd767
import SqPack.T5.Cell19.CutGd768
import SqPack.T5.Cell19.CutGd769
import SqPack.T5.Cell19.CutGd770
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
noncomputable def r5baababbaa : Panel := {r5baababba with yr := r5baababba.yl.mid r5baababba.yr}
noncomputable def r5baababbaaa : Panel := {r5baababbaa with xr := r5baababbaa.xl.mid r5baababbaa.xr}
noncomputable def r5baababbaaaa : Panel := {r5baababbaaa with yr := r5baababbaaa.yl.mid r5baababbaaa.yr}
noncomputable def hg5baababbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baababbaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaa : SqPack.T5.Cell19.CutGd.S95f61451da8ae22d.fees.valid (3/8192) (7/16384) r5baababbaaaa = true := by rw [panel_eq (a := r5baababbaaaa) (b := SqPack.T5.Cell19.CutGd.S95f61451da8ae22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95f61451da8ae22d.valid
theorem cents5baababbaaaa : SqPack.T5.Cell19.CutGd.S95f61451da8ae22d.fees.pass 25 44 (select hg5baababbaaaa hw) (select vg5baababbaaaa vw) = true := by decide +kernel
theorem g5baababbaaaa : At table 25 44 (3/8192) (7/16384) r5baababbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaa hg5baababbaaaa vg5baababbaaaa cents5baababbaaaa
noncomputable def r5baababbaaab : Panel := {r5baababbaaa with yl := r5baababbaaa.yl.mid r5baababbaaa.yr}
noncomputable def r5baababbaaaba : Panel := {r5baababbaaab with xr := r5baababbaaab.xl.mid r5baababbaaab.xr}
noncomputable def r5baababbaaabaa : Panel := {r5baababbaaaba with yr := r5baababbaaaba.yl.mid r5baababbaaaba.yr}
noncomputable def hg5baababbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaabaa : SqPack.T5.Cell19.CutGd.Sa64d20873b7efd51.fees.valid (3/8192) (7/16384) r5baababbaaabaa = true := by rw [panel_eq (a := r5baababbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa64d20873b7efd51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa64d20873b7efd51.valid
theorem cents5baababbaaabaa : SqPack.T5.Cell19.CutGd.Sa64d20873b7efd51.fees.pass 25 44 (select hg5baababbaaabaa hw) (select vg5baababbaaabaa vw) = true := by decide +kernel
theorem g5baababbaaabaa : At table 25 44 (3/8192) (7/16384) r5baababbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaabaa hg5baababbaaabaa vg5baababbaaabaa cents5baababbaaabaa
noncomputable def r5baababbaaabab : Panel := {r5baababbaaaba with yl := r5baababbaaaba.yl.mid r5baababbaaaba.yr}
noncomputable def r5baababbaaababa : Panel := {r5baababbaaabab with xr := r5baababbaaabab.xl.mid r5baababbaaabab.xr}
noncomputable def r5baababbaaababaa : Panel := {r5baababbaaababa with yr := r5baababbaaababa.yl.mid r5baababbaaababa.yr}
noncomputable def r5baababbaaababaaa : Panel := {r5baababbaaababaa with xr := r5baababbaaababaa.xl.mid r5baababbaaababaa.xr}
noncomputable def r5baababbaaababaaaa : Panel := {r5baababbaaababaaa with yr := r5baababbaaababaaa.yl.mid r5baababbaaababaaa.yr}
noncomputable def hg5baababbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaababaaaa : SqPack.T5.Cell19.CutGd.S2f0ca2588e44049f.fees.valid (3/8192) (7/16384) r5baababbaaababaaaa = true := by rw [panel_eq (a := r5baababbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S2f0ca2588e44049f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f0ca2588e44049f.valid
theorem cents5baababbaaababaaaa : SqPack.T5.Cell19.CutGd.S2f0ca2588e44049f.fees.pass 25 44 (select hg5baababbaaababaaaa hw) (select vg5baababbaaababaaaa vw) = true := by decide +kernel
theorem g5baababbaaababaaaa : At table 25 44 (3/8192) (7/16384) r5baababbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaababaaaa hg5baababbaaababaaaa vg5baababbaaababaaaa cents5baababbaaababaaaa
noncomputable def r5baababbaaababaaab : Panel := {r5baababbaaababaaa with yl := r5baababbaaababaaa.yl.mid r5baababbaaababaaa.yr}
noncomputable def hg5baababbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaababaaab : SqPack.T5.Cell19.CutGd.Sb8ff214634590834.fees.valid (3/8192) (7/16384) r5baababbaaababaaab = true := by rw [panel_eq (a := r5baababbaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sb8ff214634590834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8ff214634590834.valid
theorem cents5baababbaaababaaab : SqPack.T5.Cell19.CutGd.Sb8ff214634590834.fees.pass 25 44 (select hg5baababbaaababaaab hw) (select vg5baababbaaababaaab vw) = true := by decide +kernel
theorem g5baababbaaababaaab : At table 25 44 (3/8192) (7/16384) r5baababbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaababaaab hg5baababbaaababaaab vg5baababbaaababaaab cents5baababbaaababaaab
theorem g5baababbaaababaaa : At table 25 44 (3/8192) (7/16384) r5baababbaaababaaa := cutY (region := r5baababbaaababaaa) g5baababbaaababaaaa g5baababbaaababaaab
noncomputable def r5baababbaaababaab : Panel := {r5baababbaaababaa with xl := r5baababbaaababaa.xl.mid r5baababbaaababaa.xr}
noncomputable def r5baababbaaababaaba : Panel := {r5baababbaaababaab with yr := r5baababbaaababaab.yl.mid r5baababbaaababaab.yr}
noncomputable def hg5baababbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaababaaba : SqPack.T5.Cell19.CutGd.Sd1d638e411288f21.fees.valid (3/8192) (7/16384) r5baababbaaababaaba = true := by rw [panel_eq (a := r5baababbaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sd1d638e411288f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1d638e411288f21.valid
theorem cents5baababbaaababaaba : SqPack.T5.Cell19.CutGd.Sd1d638e411288f21.fees.pass 25 44 (select hg5baababbaaababaaba hw) (select vg5baababbaaababaaba vw) = true := by decide +kernel
theorem g5baababbaaababaaba : At table 25 44 (3/8192) (7/16384) r5baababbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaababaaba hg5baababbaaababaaba vg5baababbaaababaaba cents5baababbaaababaaba
noncomputable def r5baababbaaababaabb : Panel := {r5baababbaaababaab with yl := r5baababbaaababaab.yl.mid r5baababbaaababaab.yr}
noncomputable def hg5baababbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaababaabb : SqPack.T5.Cell19.CutGd.Se9986c32dee55adf.fees.valid (3/8192) (7/16384) r5baababbaaababaabb = true := by rw [panel_eq (a := r5baababbaaababaabb) (b := SqPack.T5.Cell19.CutGd.Se9986c32dee55adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9986c32dee55adf.valid
theorem cents5baababbaaababaabb : SqPack.T5.Cell19.CutGd.Se9986c32dee55adf.fees.pass 25 44 (select hg5baababbaaababaabb hw) (select vg5baababbaaababaabb vw) = true := by decide +kernel
theorem g5baababbaaababaabb : At table 25 44 (3/8192) (7/16384) r5baababbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaababaabb hg5baababbaaababaabb vg5baababbaaababaabb cents5baababbaaababaabb
theorem g5baababbaaababaab : At table 25 44 (3/8192) (7/16384) r5baababbaaababaab := cutY (region := r5baababbaaababaab) g5baababbaaababaaba g5baababbaaababaabb
theorem g5baababbaaababaa : At table 25 44 (3/8192) (7/16384) r5baababbaaababaa := cutX (region := r5baababbaaababaa) g5baababbaaababaaa g5baababbaaababaab
noncomputable def r5baababbaaababab : Panel := {r5baababbaaababa with yl := r5baababbaaababa.yl.mid r5baababbaaababa.yr}
noncomputable def hg5baababbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaababab : SqPack.T5.Cell19.CutGd.S08e2aa29e0d6c013.fees.valid (3/8192) (7/16384) r5baababbaaababab = true := by rw [panel_eq (a := r5baababbaaababab) (b := SqPack.T5.Cell19.CutGd.S08e2aa29e0d6c013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08e2aa29e0d6c013.valid
theorem cents5baababbaaababab : SqPack.T5.Cell19.CutGd.S08e2aa29e0d6c013.fees.pass 25 44 (select hg5baababbaaababab hw) (select vg5baababbaaababab vw) = true := by decide +kernel
theorem g5baababbaaababab : At table 25 44 (3/8192) (7/16384) r5baababbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaababab hg5baababbaaababab vg5baababbaaababab cents5baababbaaababab
theorem g5baababbaaababa : At table 25 44 (3/8192) (7/16384) r5baababbaaababa := cutY (region := r5baababbaaababa) g5baababbaaababaa g5baababbaaababab
noncomputable def r5baababbaaababb : Panel := {r5baababbaaabab with xl := r5baababbaaabab.xl.mid r5baababbaaabab.xr}
noncomputable def r5baababbaaababba : Panel := {r5baababbaaababb with yr := r5baababbaaababb.yl.mid r5baababbaaababb.yr}
noncomputable def hg5baababbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbaaababba : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaababba : SqPack.T5.Cell19.CutGd.S0a940e52f51740f4.fees.valid (3/8192) (7/16384) r5baababbaaababba = true := by rw [panel_eq (a := r5baababbaaababba) (b := SqPack.T5.Cell19.CutGd.S0a940e52f51740f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a940e52f51740f4.valid
theorem cents5baababbaaababba : SqPack.T5.Cell19.CutGd.S0a940e52f51740f4.fees.pass 25 44 (select hg5baababbaaababba hw) (select vg5baababbaaababba vw) = true := by decide +kernel
theorem g5baababbaaababba : At table 25 44 (3/8192) (7/16384) r5baababbaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaababba hg5baababbaaababba vg5baababbaaababba cents5baababbaaababba
noncomputable def r5baababbaaababbb : Panel := {r5baababbaaababb with yl := r5baababbaaababb.yl.mid r5baababbaaababb.yr}
noncomputable def hg5baababbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaababbb : SqPack.T5.Cell19.CutGd.Sad6d892ec8e04961.fees.valid (3/8192) (7/16384) r5baababbaaababbb = true := by rw [panel_eq (a := r5baababbaaababbb) (b := SqPack.T5.Cell19.CutGd.Sad6d892ec8e04961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad6d892ec8e04961.valid
theorem cents5baababbaaababbb : SqPack.T5.Cell19.CutGd.Sad6d892ec8e04961.fees.pass 25 44 (select hg5baababbaaababbb hw) (select vg5baababbaaababbb vw) = true := by decide +kernel
theorem g5baababbaaababbb : At table 25 44 (3/8192) (7/16384) r5baababbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaababbb hg5baababbaaababbb vg5baababbaaababbb cents5baababbaaababbb
theorem g5baababbaaababb : At table 25 44 (3/8192) (7/16384) r5baababbaaababb := cutY (region := r5baababbaaababb) g5baababbaaababba g5baababbaaababbb
theorem g5baababbaaabab : At table 25 44 (3/8192) (7/16384) r5baababbaaabab := cutX (region := r5baababbaaabab) g5baababbaaababa g5baababbaaababb
theorem g5baababbaaaba : At table 25 44 (3/8192) (7/16384) r5baababbaaaba := cutY (region := r5baababbaaaba) g5baababbaaabaa g5baababbaaabab
noncomputable def r5baababbaaabb : Panel := {r5baababbaaab with xl := r5baababbaaab.xl.mid r5baababbaaab.xr}
noncomputable def r5baababbaaabba : Panel := {r5baababbaaabb with yr := r5baababbaaabb.yl.mid r5baababbaaabb.yr}
noncomputable def hg5baababbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaabba : SqPack.T5.Cell19.CutGd.S78be0ace5c0488a4.fees.valid (3/8192) (7/16384) r5baababbaaabba = true := by rw [panel_eq (a := r5baababbaaabba) (b := SqPack.T5.Cell19.CutGd.S78be0ace5c0488a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78be0ace5c0488a4.valid
theorem cents5baababbaaabba : SqPack.T5.Cell19.CutGd.S78be0ace5c0488a4.fees.pass 25 44 (select hg5baababbaaabba hw) (select vg5baababbaaabba vw) = true := by decide +kernel
theorem g5baababbaaabba : At table 25 44 (3/8192) (7/16384) r5baababbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaabba hg5baababbaaabba vg5baababbaaabba cents5baababbaaabba
noncomputable def r5baababbaaabbb : Panel := {r5baababbaaabb with yl := r5baababbaaabb.yl.mid r5baababbaaabb.yr}
noncomputable def r5baababbaaabbba : Panel := {r5baababbaaabbb with xr := r5baababbaaabbb.xl.mid r5baababbaaabbb.xr}
noncomputable def r5baababbaaabbbaa : Panel := {r5baababbaaabbba with yr := r5baababbaaabbba.yl.mid r5baababbaaabbba.yr}
noncomputable def hg5baababbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaabbbaa : SqPack.T5.Cell19.CutGd.Scaa426b47ed1262f.fees.valid (3/8192) (7/16384) r5baababbaaabbbaa = true := by rw [panel_eq (a := r5baababbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Scaa426b47ed1262f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaa426b47ed1262f.valid
theorem cents5baababbaaabbbaa : SqPack.T5.Cell19.CutGd.Scaa426b47ed1262f.fees.pass 25 44 (select hg5baababbaaabbbaa hw) (select vg5baababbaaabbbaa vw) = true := by decide +kernel
theorem g5baababbaaabbbaa : At table 25 44 (3/8192) (7/16384) r5baababbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaabbbaa hg5baababbaaabbbaa vg5baababbaaabbbaa cents5baababbaaabbbaa
noncomputable def r5baababbaaabbbab : Panel := {r5baababbaaabbba with yl := r5baababbaaabbba.yl.mid r5baababbaaabbba.yr}
noncomputable def hg5baababbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaabbbab : SqPack.T5.Cell19.CutGd.Sadb88009ad919d09.fees.valid (3/8192) (7/16384) r5baababbaaabbbab = true := by rw [panel_eq (a := r5baababbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sadb88009ad919d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadb88009ad919d09.valid
theorem cents5baababbaaabbbab : SqPack.T5.Cell19.CutGd.Sadb88009ad919d09.fees.pass 25 44 (select hg5baababbaaabbbab hw) (select vg5baababbaaabbbab vw) = true := by decide +kernel
theorem g5baababbaaabbbab : At table 25 44 (3/8192) (7/16384) r5baababbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaabbbab hg5baababbaaabbbab vg5baababbaaabbbab cents5baababbaaabbbab
theorem g5baababbaaabbba : At table 25 44 (3/8192) (7/16384) r5baababbaaabbba := cutY (region := r5baababbaaabbba) g5baababbaaabbbaa g5baababbaaabbbab
noncomputable def r5baababbaaabbbb : Panel := {r5baababbaaabbb with xl := r5baababbaaabbb.xl.mid r5baababbaaabbb.xr}
noncomputable def r5baababbaaabbbba : Panel := {r5baababbaaabbbb with yr := r5baababbaaabbbb.yl.mid r5baababbaaabbbb.yr}
noncomputable def hg5baababbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaabbbba : SqPack.T5.Cell19.CutGd.Sb114549fc57a9738.fees.valid (3/8192) (7/16384) r5baababbaaabbbba = true := by rw [panel_eq (a := r5baababbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sb114549fc57a9738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb114549fc57a9738.valid
theorem cents5baababbaaabbbba : SqPack.T5.Cell19.CutGd.Sb114549fc57a9738.fees.pass 25 44 (select hg5baababbaaabbbba hw) (select vg5baababbaaabbbba vw) = true := by decide +kernel
theorem g5baababbaaabbbba : At table 25 44 (3/8192) (7/16384) r5baababbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaabbbba hg5baababbaaabbbba vg5baababbaaabbbba cents5baababbaaabbbba
noncomputable def r5baababbaaabbbbb : Panel := {r5baababbaaabbbb with yl := r5baababbaaabbbb.yl.mid r5baababbaaabbbb.yr}
noncomputable def hg5baababbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaabbbbb : SqPack.T5.Cell19.CutGd.S9f35a85228c366eb.fees.valid (3/8192) (7/16384) r5baababbaaabbbbb = true := by rw [panel_eq (a := r5baababbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S9f35a85228c366eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f35a85228c366eb.valid
theorem cents5baababbaaabbbbb : SqPack.T5.Cell19.CutGd.S9f35a85228c366eb.fees.pass 25 44 (select hg5baababbaaabbbbb hw) (select vg5baababbaaabbbbb vw) = true := by decide +kernel
theorem g5baababbaaabbbbb : At table 25 44 (3/8192) (7/16384) r5baababbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaabbbbb hg5baababbaaabbbbb vg5baababbaaabbbbb cents5baababbaaabbbbb
theorem g5baababbaaabbbb : At table 25 44 (3/8192) (7/16384) r5baababbaaabbbb := cutY (region := r5baababbaaabbbb) g5baababbaaabbbba g5baababbaaabbbbb
theorem g5baababbaaabbb : At table 25 44 (3/8192) (7/16384) r5baababbaaabbb := cutX (region := r5baababbaaabbb) g5baababbaaabbba g5baababbaaabbbb
theorem g5baababbaaabb : At table 25 44 (3/8192) (7/16384) r5baababbaaabb := cutY (region := r5baababbaaabb) g5baababbaaabba g5baababbaaabbb
theorem g5baababbaaab : At table 25 44 (3/8192) (7/16384) r5baababbaaab := cutX (region := r5baababbaaab) g5baababbaaaba g5baababbaaabb
theorem g5baababbaaa : At table 25 44 (3/8192) (7/16384) r5baababbaaa := cutY (region := r5baababbaaa) g5baababbaaaa g5baababbaaab
noncomputable def r5baababbaab : Panel := {r5baababbaa with xl := r5baababbaa.xl.mid r5baababbaa.xr}
noncomputable def r5baababbaaba : Panel := {r5baababbaab with yr := r5baababbaab.yl.mid r5baababbaab.yr}
noncomputable def r5baababbaabaa : Panel := {r5baababbaaba with xr := r5baababbaaba.xl.mid r5baababbaaba.xr}
noncomputable def r5baababbaabaaa : Panel := {r5baababbaabaa with yr := r5baababbaabaa.yl.mid r5baababbaabaa.yr}
noncomputable def r5baababbaabaaaa : Panel := {r5baababbaabaaa with xr := r5baababbaabaaa.xl.mid r5baababbaabaaa.xr}
noncomputable def r5baababbaabaaaaa : Panel := {r5baababbaabaaaa with yr := r5baababbaabaaaa.yl.mid r5baababbaabaaaa.yr}
noncomputable def hg5baababbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baababbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaaa : SqPack.T5.Cell19.CutGd.Sab66f056ad346e61.fees.valid (3/8192) (7/16384) r5baababbaabaaaaa = true := by rw [panel_eq (a := r5baababbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sab66f056ad346e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab66f056ad346e61.valid
theorem cents5baababbaabaaaaa : SqPack.T5.Cell19.CutGd.Sab66f056ad346e61.fees.pass 25 44 (select hg5baababbaabaaaaa hw) (select vg5baababbaabaaaaa vw) = true := by decide +kernel
theorem g5baababbaabaaaaa : At table 25 44 (3/8192) (7/16384) r5baababbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaaa hg5baababbaabaaaaa vg5baababbaabaaaaa cents5baababbaabaaaaa
noncomputable def r5baababbaabaaaab : Panel := {r5baababbaabaaaa with yl := r5baababbaabaaaa.yl.mid r5baababbaabaaaa.yr}
noncomputable def hg5baababbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaab : SqPack.T5.Cell19.CutGd.S32c84db4579e9d6a.fees.valid (3/8192) (7/16384) r5baababbaabaaaab = true := by rw [panel_eq (a := r5baababbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S32c84db4579e9d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32c84db4579e9d6a.valid
theorem cents5baababbaabaaaab : SqPack.T5.Cell19.CutGd.S32c84db4579e9d6a.fees.pass 25 44 (select hg5baababbaabaaaab hw) (select vg5baababbaabaaaab vw) = true := by decide +kernel
theorem g5baababbaabaaaab : At table 25 44 (3/8192) (7/16384) r5baababbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaab hg5baababbaabaaaab vg5baababbaabaaaab cents5baababbaabaaaab
theorem g5baababbaabaaaa : At table 25 44 (3/8192) (7/16384) r5baababbaabaaaa := cutY (region := r5baababbaabaaaa) g5baababbaabaaaaa g5baababbaabaaaab
noncomputable def r5baababbaabaaab : Panel := {r5baababbaabaaa with xl := r5baababbaabaaa.xl.mid r5baababbaabaaa.xr}
noncomputable def r5baababbaabaaaba : Panel := {r5baababbaabaaab with yr := r5baababbaabaaab.yl.mid r5baababbaabaaab.yr}
noncomputable def hg5baababbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baababbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaba : SqPack.T5.Cell19.CutGd.S4b799a06d6d82571.fees.valid (3/8192) (7/16384) r5baababbaabaaaba = true := by rw [panel_eq (a := r5baababbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S4b799a06d6d82571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b799a06d6d82571.valid
theorem cents5baababbaabaaaba : SqPack.T5.Cell19.CutGd.S4b799a06d6d82571.fees.pass 25 44 (select hg5baababbaabaaaba hw) (select vg5baababbaabaaaba vw) = true := by decide +kernel
theorem g5baababbaabaaaba : At table 25 44 (3/8192) (7/16384) r5baababbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaba hg5baababbaabaaaba vg5baababbaabaaaba cents5baababbaabaaaba
noncomputable def r5baababbaabaaabb : Panel := {r5baababbaabaaab with yl := r5baababbaabaaab.yl.mid r5baababbaabaaab.yr}
noncomputable def hg5baababbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5baababbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaabb : SqPack.T5.Cell19.CutGd.Se59f88508f44817a.fees.valid (3/8192) (7/16384) r5baababbaabaaabb = true := by rw [panel_eq (a := r5baababbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Se59f88508f44817a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se59f88508f44817a.valid
theorem cents5baababbaabaaabb : SqPack.T5.Cell19.CutGd.Se59f88508f44817a.fees.pass 25 44 (select hg5baababbaabaaabb hw) (select vg5baababbaabaaabb vw) = true := by decide +kernel
theorem g5baababbaabaaabb : At table 25 44 (3/8192) (7/16384) r5baababbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaabb hg5baababbaabaaabb vg5baababbaabaaabb cents5baababbaabaaabb
theorem g5baababbaabaaab : At table 25 44 (3/8192) (7/16384) r5baababbaabaaab := cutY (region := r5baababbaabaaab) g5baababbaabaaaba g5baababbaabaaabb
theorem g5baababbaabaaa : At table 25 44 (3/8192) (7/16384) r5baababbaabaaa := cutX (region := r5baababbaabaaa) g5baababbaabaaaa g5baababbaabaaab
noncomputable def r5baababbaabaab : Panel := {r5baababbaabaa with yl := r5baababbaabaa.yl.mid r5baababbaabaa.yr}
noncomputable def hg5baababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaab : SqPack.T5.Cell19.CutGd.Se7b480855b9ab896.fees.valid (3/8192) (7/16384) r5baababbaabaab = true := by rw [panel_eq (a := r5baababbaabaab) (b := SqPack.T5.Cell19.CutGd.Se7b480855b9ab896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7b480855b9ab896.valid
theorem cents5baababbaabaab : SqPack.T5.Cell19.CutGd.Se7b480855b9ab896.fees.pass 25 44 (select hg5baababbaabaab hw) (select vg5baababbaabaab vw) = true := by decide +kernel
theorem g5baababbaabaab : At table 25 44 (3/8192) (7/16384) r5baababbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaab hg5baababbaabaab vg5baababbaabaab cents5baababbaabaab
theorem g5baababbaabaa : At table 25 44 (3/8192) (7/16384) r5baababbaabaa := cutY (region := r5baababbaabaa) g5baababbaabaaa g5baababbaabaab
noncomputable def r5baababbaabab : Panel := {r5baababbaaba with xl := r5baababbaaba.xl.mid r5baababbaaba.xr}
noncomputable def r5baababbaababa : Panel := {r5baababbaabab with yr := r5baababbaabab.yl.mid r5baababbaabab.yr}
noncomputable def hg5baababbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baababbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaababa : SqPack.T5.Cell19.CutGd.S73677cea05447699.fees.valid (3/8192) (7/16384) r5baababbaababa = true := by rw [panel_eq (a := r5baababbaababa) (b := SqPack.T5.Cell19.CutGd.S73677cea05447699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73677cea05447699.valid
theorem cents5baababbaababa : SqPack.T5.Cell19.CutGd.S73677cea05447699.fees.pass 25 44 (select hg5baababbaababa hw) (select vg5baababbaababa vw) = true := by decide +kernel
theorem g5baababbaababa : At table 25 44 (3/8192) (7/16384) r5baababbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaababa hg5baababbaababa vg5baababbaababa cents5baababbaababa
noncomputable def r5baababbaababb : Panel := {r5baababbaabab with yl := r5baababbaabab.yl.mid r5baababbaabab.yr}
noncomputable def hg5baababbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaababb : SqPack.T5.Cell19.CutGd.Sbeb66004057d5883.fees.valid (3/8192) (7/16384) r5baababbaababb = true := by rw [panel_eq (a := r5baababbaababb) (b := SqPack.T5.Cell19.CutGd.Sbeb66004057d5883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbeb66004057d5883.valid
theorem cents5baababbaababb : SqPack.T5.Cell19.CutGd.Sbeb66004057d5883.fees.pass 25 44 (select hg5baababbaababb hw) (select vg5baababbaababb vw) = true := by decide +kernel
theorem g5baababbaababb : At table 25 44 (3/8192) (7/16384) r5baababbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaababb hg5baababbaababb vg5baababbaababb cents5baababbaababb
theorem g5baababbaabab : At table 25 44 (3/8192) (7/16384) r5baababbaabab := cutY (region := r5baababbaabab) g5baababbaababa g5baababbaababb
theorem g5baababbaaba : At table 25 44 (3/8192) (7/16384) r5baababbaaba := cutX (region := r5baababbaaba) g5baababbaabaa g5baababbaabab
noncomputable def r5baababbaabb : Panel := {r5baababbaab with yl := r5baababbaab.yl.mid r5baababbaab.yr}
noncomputable def r5baababbaabba : Panel := {r5baababbaabb with xr := r5baababbaabb.xl.mid r5baababbaabb.xr}
noncomputable def r5baababbaabbaa : Panel := {r5baababbaabba with yr := r5baababbaabba.yl.mid r5baababbaabba.yr}
noncomputable def hg5baababbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaa : SqPack.T5.Cell19.CutGd.S9631975e1fec03a5.fees.valid (3/8192) (7/16384) r5baababbaabbaa = true := by rw [panel_eq (a := r5baababbaabbaa) (b := SqPack.T5.Cell19.CutGd.S9631975e1fec03a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9631975e1fec03a5.valid
theorem cents5baababbaabbaa : SqPack.T5.Cell19.CutGd.S9631975e1fec03a5.fees.pass 25 44 (select hg5baababbaabbaa hw) (select vg5baababbaabbaa vw) = true := by decide +kernel
theorem g5baababbaabbaa : At table 25 44 (3/8192) (7/16384) r5baababbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaa hg5baababbaabbaa vg5baababbaabbaa cents5baababbaabbaa
noncomputable def r5baababbaabbab : Panel := {r5baababbaabba with yl := r5baababbaabba.yl.mid r5baababbaabba.yr}
noncomputable def r5baababbaabbaba : Panel := {r5baababbaabbab with xr := r5baababbaabbab.xl.mid r5baababbaabbab.xr}
noncomputable def r5baababbaabbabaa : Panel := {r5baababbaabbaba with yr := r5baababbaabbaba.yl.mid r5baababbaabbaba.yr}
noncomputable def hg5baababbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabaa : SqPack.T5.Cell19.CutGd.Sc7508451085271e3.fees.valid (3/8192) (7/16384) r5baababbaabbabaa = true := by rw [panel_eq (a := r5baababbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sc7508451085271e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7508451085271e3.valid
theorem cents5baababbaabbabaa : SqPack.T5.Cell19.CutGd.Sc7508451085271e3.fees.pass 25 44 (select hg5baababbaabbabaa hw) (select vg5baababbaabbabaa vw) = true := by decide +kernel
theorem g5baababbaabbabaa : At table 25 44 (3/8192) (7/16384) r5baababbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabaa hg5baababbaabbabaa vg5baababbaabbabaa cents5baababbaabbabaa
noncomputable def r5baababbaabbabab : Panel := {r5baababbaabbaba with yl := r5baababbaabbaba.yl.mid r5baababbaabbaba.yr}
noncomputable def hg5baababbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baababbaabbabab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabab : SqPack.T5.Cell19.CutGd.Sfb7176327ef9bb70.fees.valid (3/8192) (7/16384) r5baababbaabbabab = true := by rw [panel_eq (a := r5baababbaabbabab) (b := SqPack.T5.Cell19.CutGd.Sfb7176327ef9bb70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb7176327ef9bb70.valid
theorem cents5baababbaabbabab : SqPack.T5.Cell19.CutGd.Sfb7176327ef9bb70.fees.pass 25 44 (select hg5baababbaabbabab hw) (select vg5baababbaabbabab vw) = true := by decide +kernel
theorem g5baababbaabbabab : At table 25 44 (3/8192) (7/16384) r5baababbaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabab hg5baababbaabbabab vg5baababbaabbabab cents5baababbaabbabab
theorem g5baababbaabbaba : At table 25 44 (3/8192) (7/16384) r5baababbaabbaba := cutY (region := r5baababbaabbaba) g5baababbaabbabaa g5baababbaabbabab
noncomputable def r5baababbaabbabb : Panel := {r5baababbaabbab with xl := r5baababbaabbab.xl.mid r5baababbaabbab.xr}
noncomputable def r5baababbaabbabba : Panel := {r5baababbaabbabb with yr := r5baababbaabbabb.yl.mid r5baababbaabbabb.yr}
noncomputable def hg5baababbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabba : SqPack.T5.Cell19.CutGd.Safaf49d7e04532db.fees.valid (3/8192) (7/16384) r5baababbaabbabba = true := by rw [panel_eq (a := r5baababbaabbabba) (b := SqPack.T5.Cell19.CutGd.Safaf49d7e04532db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safaf49d7e04532db.valid
theorem cents5baababbaabbabba : SqPack.T5.Cell19.CutGd.Safaf49d7e04532db.fees.pass 25 44 (select hg5baababbaabbabba hw) (select vg5baababbaabbabba vw) = true := by decide +kernel
theorem g5baababbaabbabba : At table 25 44 (3/8192) (7/16384) r5baababbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabba hg5baababbaabbabba vg5baababbaabbabba cents5baababbaabbabba
noncomputable def r5baababbaabbabbb : Panel := {r5baababbaabbabb with yl := r5baababbaabbabb.yl.mid r5baababbaabbabb.yr}
noncomputable def r5baababbaabbabbba : Panel := {r5baababbaabbabbb with xr := r5baababbaabbabbb.xl.mid r5baababbaabbabbb.xr}
noncomputable def r5baababbaabbabbbaa : Panel := {r5baababbaabbabbba with yr := r5baababbaabbabbba.yl.mid r5baababbaabbabbba.yr}
noncomputable def hg5baababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbbaa : SqPack.T5.Cell19.CutGd.S94888f89eb9411bf.fees.valid (3/8192) (7/16384) r5baababbaabbabbbaa = true := by rw [panel_eq (a := r5baababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S94888f89eb9411bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94888f89eb9411bf.valid
theorem cents5baababbaabbabbbaa : SqPack.T5.Cell19.CutGd.S94888f89eb9411bf.fees.pass 25 44 (select hg5baababbaabbabbbaa hw) (select vg5baababbaabbabbbaa vw) = true := by decide +kernel
theorem g5baababbaabbabbbaa : At table 25 44 (3/8192) (7/16384) r5baababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbbaa hg5baababbaabbabbbaa vg5baababbaabbabbbaa cents5baababbaabbabbbaa
noncomputable def r5baababbaabbabbbab : Panel := {r5baababbaabbabbba with yl := r5baababbaabbabbba.yl.mid r5baababbaabbabbba.yr}
noncomputable def hg5baababbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbbab : SqPack.T5.Cell19.CutGd.S5895968a6b895bce.fees.valid (3/8192) (7/16384) r5baababbaabbabbbab = true := by rw [panel_eq (a := r5baababbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S5895968a6b895bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5895968a6b895bce.valid
theorem cents5baababbaabbabbbab : SqPack.T5.Cell19.CutGd.S5895968a6b895bce.fees.pass 25 44 (select hg5baababbaabbabbbab hw) (select vg5baababbaabbabbbab vw) = true := by decide +kernel
theorem g5baababbaabbabbbab : At table 25 44 (3/8192) (7/16384) r5baababbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbbab hg5baababbaabbabbbab vg5baababbaabbabbbab cents5baababbaabbabbbab
theorem g5baababbaabbabbba : At table 25 44 (3/8192) (7/16384) r5baababbaabbabbba := cutY (region := r5baababbaabbabbba) g5baababbaabbabbbaa g5baababbaabbabbbab
noncomputable def r5baababbaabbabbbb : Panel := {r5baababbaabbabbb with xl := r5baababbaabbabbb.xl.mid r5baababbaabbabbb.xr}
noncomputable def r5baababbaabbabbbba : Panel := {r5baababbaabbabbbb with yr := r5baababbaabbabbbb.yl.mid r5baababbaabbabbbb.yr}
noncomputable def hg5baababbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbbba : SqPack.T5.Cell19.CutGd.Sdb05481590179d70.fees.valid (3/8192) (7/16384) r5baababbaabbabbbba = true := by rw [panel_eq (a := r5baababbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sdb05481590179d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb05481590179d70.valid
theorem cents5baababbaabbabbbba : SqPack.T5.Cell19.CutGd.Sdb05481590179d70.fees.pass 25 44 (select hg5baababbaabbabbbba hw) (select vg5baababbaabbabbbba vw) = true := by decide +kernel
theorem g5baababbaabbabbbba : At table 25 44 (3/8192) (7/16384) r5baababbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbbba hg5baababbaabbabbbba vg5baababbaabbabbbba cents5baababbaabbabbbba
noncomputable def r5baababbaabbabbbbb : Panel := {r5baababbaabbabbbb with yl := r5baababbaabbabbbb.yl.mid r5baababbaabbabbbb.yr}
noncomputable def hg5baababbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbbbb : SqPack.T5.Cell19.CutGd.S9474178778116b60.fees.valid (3/8192) (7/16384) r5baababbaabbabbbbb = true := by rw [panel_eq (a := r5baababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S9474178778116b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9474178778116b60.valid
theorem cents5baababbaabbabbbbb : SqPack.T5.Cell19.CutGd.S9474178778116b60.fees.pass 25 44 (select hg5baababbaabbabbbbb hw) (select vg5baababbaabbabbbbb vw) = true := by decide +kernel
theorem g5baababbaabbabbbbb : At table 25 44 (3/8192) (7/16384) r5baababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbbbb hg5baababbaabbabbbbb vg5baababbaabbabbbbb cents5baababbaabbabbbbb
theorem g5baababbaabbabbbb : At table 25 44 (3/8192) (7/16384) r5baababbaabbabbbb := cutY (region := r5baababbaabbabbbb) g5baababbaabbabbbba g5baababbaabbabbbbb
theorem g5baababbaabbabbb : At table 25 44 (3/8192) (7/16384) r5baababbaabbabbb := cutX (region := r5baababbaabbabbb) g5baababbaabbabbba g5baababbaabbabbbb
theorem g5baababbaabbabb : At table 25 44 (3/8192) (7/16384) r5baababbaabbabb := cutY (region := r5baababbaabbabb) g5baababbaabbabba g5baababbaabbabbb
theorem g5baababbaabbab : At table 25 44 (3/8192) (7/16384) r5baababbaabbab := cutX (region := r5baababbaabbab) g5baababbaabbaba g5baababbaabbabb
theorem g5baababbaabba : At table 25 44 (3/8192) (7/16384) r5baababbaabba := cutY (region := r5baababbaabba) g5baababbaabbaa g5baababbaabbab
noncomputable def r5baababbaabbb : Panel := {r5baababbaabb with xl := r5baababbaabb.xl.mid r5baababbaabb.xr}
noncomputable def r5baababbaabbba : Panel := {r5baababbaabbb with yr := r5baababbaabbb.yl.mid r5baababbaabbb.yr}
noncomputable def hg5baababbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbba : SqPack.T5.Cell19.CutGd.Sba05d341065a0568.fees.valid (3/8192) (7/16384) r5baababbaabbba = true := by rw [panel_eq (a := r5baababbaabbba) (b := SqPack.T5.Cell19.CutGd.Sba05d341065a0568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba05d341065a0568.valid
theorem cents5baababbaabbba : SqPack.T5.Cell19.CutGd.Sba05d341065a0568.fees.pass 25 44 (select hg5baababbaabbba hw) (select vg5baababbaabbba vw) = true := by decide +kernel
theorem g5baababbaabbba : At table 25 44 (3/8192) (7/16384) r5baababbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbba hg5baababbaabbba vg5baababbaabbba cents5baababbaabbba
noncomputable def r5baababbaabbbb : Panel := {r5baababbaabbb with yl := r5baababbaabbb.yl.mid r5baababbaabbb.yr}
noncomputable def r5baababbaabbbba : Panel := {r5baababbaabbbb with xr := r5baababbaabbbb.xl.mid r5baababbaabbbb.xr}
noncomputable def r5baababbaabbbbaa : Panel := {r5baababbaabbbba with yr := r5baababbaabbbba.yl.mid r5baababbaabbbba.yr}
noncomputable def hg5baababbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbbaa : SqPack.T5.Cell19.CutGd.S2ba29303cb7f9b5d.fees.valid (3/8192) (7/16384) r5baababbaabbbbaa = true := by rw [panel_eq (a := r5baababbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S2ba29303cb7f9b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ba29303cb7f9b5d.valid
theorem cents5baababbaabbbbaa : SqPack.T5.Cell19.CutGd.S2ba29303cb7f9b5d.fees.pass 25 44 (select hg5baababbaabbbbaa hw) (select vg5baababbaabbbbaa vw) = true := by decide +kernel
theorem g5baababbaabbbbaa : At table 25 44 (3/8192) (7/16384) r5baababbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbbaa hg5baababbaabbbbaa vg5baababbaabbbbaa cents5baababbaabbbbaa
noncomputable def r5baababbaabbbbab : Panel := {r5baababbaabbbba with yl := r5baababbaabbbba.yl.mid r5baababbaabbbba.yr}
noncomputable def r5baababbaabbbbaba : Panel := {r5baababbaabbbbab with xr := r5baababbaabbbbab.xl.mid r5baababbaabbbbab.xr}
noncomputable def r5baababbaabbbbabaa : Panel := {r5baababbaabbbbaba with yr := r5baababbaabbbbaba.yl.mid r5baababbaabbbbaba.yr}
noncomputable def hg5baababbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbbabaa : SqPack.T5.Cell19.CutGd.S027125172e3e0a48.fees.valid (3/8192) (7/16384) r5baababbaabbbbabaa = true := by rw [panel_eq (a := r5baababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S027125172e3e0a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S027125172e3e0a48.valid
theorem cents5baababbaabbbbabaa : SqPack.T5.Cell19.CutGd.S027125172e3e0a48.fees.pass 25 44 (select hg5baababbaabbbbabaa hw) (select vg5baababbaabbbbabaa vw) = true := by decide +kernel
theorem g5baababbaabbbbabaa : At table 25 44 (3/8192) (7/16384) r5baababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbbabaa hg5baababbaabbbbabaa vg5baababbaabbbbabaa cents5baababbaabbbbabaa
noncomputable def r5baababbaabbbbabab : Panel := {r5baababbaabbbbaba with yl := r5baababbaabbbbaba.yl.mid r5baababbaabbbbaba.yr}
noncomputable def hg5baababbaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baababbaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbbabab : SqPack.T5.Cell19.CutGd.Sacc691a320947c27.fees.valid (3/8192) (7/16384) r5baababbaabbbbabab = true := by rw [panel_eq (a := r5baababbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.Sacc691a320947c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacc691a320947c27.valid
theorem cents5baababbaabbbbabab : SqPack.T5.Cell19.CutGd.Sacc691a320947c27.fees.pass 25 44 (select hg5baababbaabbbbabab hw) (select vg5baababbaabbbbabab vw) = true := by decide +kernel
theorem g5baababbaabbbbabab : At table 25 44 (3/8192) (7/16384) r5baababbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbbabab hg5baababbaabbbbabab vg5baababbaabbbbabab cents5baababbaabbbbabab
theorem g5baababbaabbbbaba : At table 25 44 (3/8192) (7/16384) r5baababbaabbbbaba := cutY (region := r5baababbaabbbbaba) g5baababbaabbbbabaa g5baababbaabbbbabab
noncomputable def r5baababbaabbbbabb : Panel := {r5baababbaabbbbab with xl := r5baababbaabbbbab.xl.mid r5baababbaabbbbab.xr}
noncomputable def hg5baababbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbbabb : SqPack.T5.Cell19.CutGd.S5903a99fe1aa2650.fees.valid (3/8192) (7/16384) r5baababbaabbbbabb = true := by rw [panel_eq (a := r5baababbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S5903a99fe1aa2650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5903a99fe1aa2650.valid
theorem cents5baababbaabbbbabb : SqPack.T5.Cell19.CutGd.S5903a99fe1aa2650.fees.pass 25 44 (select hg5baababbaabbbbabb hw) (select vg5baababbaabbbbabb vw) = true := by decide +kernel
theorem g5baababbaabbbbabb : At table 25 44 (3/8192) (7/16384) r5baababbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbbabb hg5baababbaabbbbabb vg5baababbaabbbbabb cents5baababbaabbbbabb
theorem g5baababbaabbbbab : At table 25 44 (3/8192) (7/16384) r5baababbaabbbbab := cutX (region := r5baababbaabbbbab) g5baababbaabbbbaba g5baababbaabbbbabb
theorem g5baababbaabbbba : At table 25 44 (3/8192) (7/16384) r5baababbaabbbba := cutY (region := r5baababbaabbbba) g5baababbaabbbbaa g5baababbaabbbbab
noncomputable def r5baababbaabbbbb : Panel := {r5baababbaabbbb with xl := r5baababbaabbbb.xl.mid r5baababbaabbbb.xr}
noncomputable def hg5baababbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbbb : SqPack.T5.Cell19.CutGd.S9e7f1755da6ce28c.fees.valid (3/8192) (7/16384) r5baababbaabbbbb = true := by rw [panel_eq (a := r5baababbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S9e7f1755da6ce28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e7f1755da6ce28c.valid
theorem cents5baababbaabbbbb : SqPack.T5.Cell19.CutGd.S9e7f1755da6ce28c.fees.pass 25 44 (select hg5baababbaabbbbb hw) (select vg5baababbaabbbbb vw) = true := by decide +kernel
theorem g5baababbaabbbbb : At table 25 44 (3/8192) (7/16384) r5baababbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbbb hg5baababbaabbbbb vg5baababbaabbbbb cents5baababbaabbbbb
theorem g5baababbaabbbb : At table 25 44 (3/8192) (7/16384) r5baababbaabbbb := cutX (region := r5baababbaabbbb) g5baababbaabbbba g5baababbaabbbbb
theorem g5baababbaabbb : At table 25 44 (3/8192) (7/16384) r5baababbaabbb := cutY (region := r5baababbaabbb) g5baababbaabbba g5baababbaabbbb
theorem g5baababbaabb : At table 25 44 (3/8192) (7/16384) r5baababbaabb := cutX (region := r5baababbaabb) g5baababbaabba g5baababbaabbb
theorem g5baababbaab : At table 25 44 (3/8192) (7/16384) r5baababbaab := cutY (region := r5baababbaab) g5baababbaaba g5baababbaabb
theorem g5baababbaa : At table 25 44 (3/8192) (7/16384) r5baababbaa := cutX (region := r5baababbaa) g5baababbaaa g5baababbaab
#print axioms g5baababbaa
end SqPack.T5.Cell19.Cut25N44B0
