import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm325
import SqPack.T5.Cell19.CutGm326
import SqPack.T5.Cell19.CutGm327
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaabbaababba : Panel := {r5aaabbaababb with xr := r5aaabbaababb.xl.mid r5aaabbaababb.xr}
noncomputable def r5aaabbaababbaa : Panel := {r5aaabbaababba with yr := r5aaabbaababba.yl.mid r5aaabbaababba.yr}
noncomputable def r5aaabbaababbaaa : Panel := {r5aaabbaababbaa with xr := r5aaabbaababbaa.xl.mid r5aaabbaababbaa.xr}
noncomputable def r5aaabbaababbaaaa : Panel := {r5aaabbaababbaaa with yr := r5aaabbaababbaaa.yl.mid r5aaabbaababbaaa.yr}
noncomputable def hg5aaabbaababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaaaa : SqPack.T5.Cell19.CutGm.Sa6159840f4f52ae0.fees.valid (3/131072) (13/524288) r5aaabbaababbaaaa = true := by rw [panel_eq (a := r5aaabbaababbaaaa) (b := SqPack.T5.Cell19.CutGm.Sa6159840f4f52ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6159840f4f52ae0.valid
theorem cents5aaabbaababbaaaa : SqPack.T5.Cell19.CutGm.Sa6159840f4f52ae0.fees.pass 5 14 (select hg5aaabbaababbaaaa hw) (select vg5aaabbaababbaaaa vw) = true := by decide +kernel
theorem g5aaabbaababbaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaaaa hg5aaabbaababbaaaa vg5aaabbaababbaaaa cents5aaabbaababbaaaa
noncomputable def r5aaabbaababbaaab : Panel := {r5aaabbaababbaaa with yl := r5aaabbaababbaaa.yl.mid r5aaabbaababbaaa.yr}
noncomputable def r5aaabbaababbaaaba : Panel := {r5aaabbaababbaaab with xr := r5aaabbaababbaaab.xl.mid r5aaabbaababbaaab.xr}
noncomputable def r5aaabbaababbaaabaa : Panel := {r5aaabbaababbaaaba with yr := r5aaabbaababbaaaba.yl.mid r5aaabbaababbaaaba.yr}
noncomputable def hg5aaabbaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaaabaa : SqPack.T5.Cell19.CutGm.S9b5195a976702611.fees.valid (3/131072) (13/524288) r5aaabbaababbaaabaa = true := by rw [panel_eq (a := r5aaabbaababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S9b5195a976702611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b5195a976702611.valid
theorem cents5aaabbaababbaaabaa : SqPack.T5.Cell19.CutGm.S9b5195a976702611.fees.pass 5 14 (select hg5aaabbaababbaaabaa hw) (select vg5aaabbaababbaaabaa vw) = true := by decide +kernel
theorem g5aaabbaababbaaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaaabaa hg5aaabbaababbaaabaa vg5aaabbaababbaaabaa cents5aaabbaababbaaabaa
noncomputable def r5aaabbaababbaaabab : Panel := {r5aaabbaababbaaaba with yl := r5aaabbaababbaaaba.yl.mid r5aaabbaababbaaaba.yr}
noncomputable def r5aaabbaababbaaababa : Panel := {r5aaabbaababbaaabab with xr := r5aaabbaababbaaabab.xl.mid r5aaabbaababbaaabab.xr}
noncomputable def r5aaabbaababbaaababaa : Panel := {r5aaabbaababbaaababa with yr := r5aaabbaababbaaababa.yl.mid r5aaabbaababbaaababa.yr}
noncomputable def r5aaabbaababbaaababaaa : Panel := {r5aaabbaababbaaababaa with xr := r5aaabbaababbaaababaa.xl.mid r5aaabbaababbaaababaa.xr}
noncomputable def r5aaabbaababbaaababaaaa : Panel := {r5aaabbaababbaaababaaa with yr := r5aaabbaababbaaababaaa.yl.mid r5aaabbaababbaaababaaa.yr}
noncomputable def hg5aaabbaababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaaababaaaa : SqPack.T5.Cell19.CutGm.S632dc2ccd5f712b3.fees.valid (3/131072) (13/524288) r5aaabbaababbaaababaaaa = true := by rw [panel_eq (a := r5aaabbaababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S632dc2ccd5f712b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S632dc2ccd5f712b3.valid
theorem cents5aaabbaababbaaababaaaa : SqPack.T5.Cell19.CutGm.S632dc2ccd5f712b3.fees.pass 5 14 (select hg5aaabbaababbaaababaaaa hw) (select vg5aaabbaababbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbaababbaaababaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaaababaaaa hg5aaabbaababbaaababaaaa vg5aaabbaababbaaababaaaa cents5aaabbaababbaaababaaaa
noncomputable def r5aaabbaababbaaababaaab : Panel := {r5aaabbaababbaaababaaa with yl := r5aaabbaababbaaababaaa.yl.mid r5aaabbaababbaaababaaa.yr}
noncomputable def hg5aaabbaababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaaababaaab : SqPack.T5.Cell19.CutGm.S9bf748772b88662f.fees.valid (3/131072) (13/524288) r5aaabbaababbaaababaaab = true := by rw [panel_eq (a := r5aaabbaababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S9bf748772b88662f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bf748772b88662f.valid
theorem cents5aaabbaababbaaababaaab : SqPack.T5.Cell19.CutGm.S9bf748772b88662f.fees.pass 5 14 (select hg5aaabbaababbaaababaaab hw) (select vg5aaabbaababbaaababaaab vw) = true := by decide +kernel
theorem g5aaabbaababbaaababaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaaababaaab hg5aaabbaababbaaababaaab vg5aaabbaababbaaababaaab cents5aaabbaababbaaababaaab
theorem g5aaabbaababbaaababaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababaaa := cutY (region := r5aaabbaababbaaababaaa) g5aaabbaababbaaababaaaa g5aaabbaababbaaababaaab
noncomputable def r5aaabbaababbaaababaab : Panel := {r5aaabbaababbaaababaa with xl := r5aaabbaababbaaababaa.xl.mid r5aaabbaababbaaababaa.xr}
noncomputable def r5aaabbaababbaaababaaba : Panel := {r5aaabbaababbaaababaab with yr := r5aaabbaababbaaababaab.yl.mid r5aaabbaababbaaababaab.yr}
noncomputable def hg5aaabbaababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaaababaaba : SqPack.T5.Cell19.CutGm.S54b34e1ce84e3ed3.fees.valid (3/131072) (13/524288) r5aaabbaababbaaababaaba = true := by rw [panel_eq (a := r5aaabbaababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S54b34e1ce84e3ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54b34e1ce84e3ed3.valid
theorem cents5aaabbaababbaaababaaba : SqPack.T5.Cell19.CutGm.S54b34e1ce84e3ed3.fees.pass 5 14 (select hg5aaabbaababbaaababaaba hw) (select vg5aaabbaababbaaababaaba vw) = true := by decide +kernel
theorem g5aaabbaababbaaababaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaaababaaba hg5aaabbaababbaaababaaba vg5aaabbaababbaaababaaba cents5aaabbaababbaaababaaba
noncomputable def r5aaabbaababbaaababaabb : Panel := {r5aaabbaababbaaababaab with yl := r5aaabbaababbaaababaab.yl.mid r5aaabbaababbaaababaab.yr}
noncomputable def hg5aaabbaababbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaaababaabb : SqPack.T5.Cell19.CutGm.Sf8b70e46dcf3fe08.fees.valid (3/131072) (13/524288) r5aaabbaababbaaababaabb = true := by rw [panel_eq (a := r5aaabbaababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sf8b70e46dcf3fe08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8b70e46dcf3fe08.valid
theorem cents5aaabbaababbaaababaabb : SqPack.T5.Cell19.CutGm.Sf8b70e46dcf3fe08.fees.pass 5 14 (select hg5aaabbaababbaaababaabb hw) (select vg5aaabbaababbaaababaabb vw) = true := by decide +kernel
theorem g5aaabbaababbaaababaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaaababaabb hg5aaabbaababbaaababaabb vg5aaabbaababbaaababaabb cents5aaabbaababbaaababaabb
theorem g5aaabbaababbaaababaab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababaab := cutY (region := r5aaabbaababbaaababaab) g5aaabbaababbaaababaaba g5aaabbaababbaaababaabb
theorem g5aaabbaababbaaababaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababaa := cutX (region := r5aaabbaababbaaababaa) g5aaabbaababbaaababaaa g5aaabbaababbaaababaab
noncomputable def r5aaabbaababbaaababab : Panel := {r5aaabbaababbaaababa with yl := r5aaabbaababbaaababa.yl.mid r5aaabbaababbaaababa.yr}
noncomputable def hg5aaabbaababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaaababab : SqPack.T5.Cell19.CutGm.S748eb4265ea9cfb0.fees.valid (3/131072) (13/524288) r5aaabbaababbaaababab = true := by rw [panel_eq (a := r5aaabbaababbaaababab) (b := SqPack.T5.Cell19.CutGm.S748eb4265ea9cfb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S748eb4265ea9cfb0.valid
theorem cents5aaabbaababbaaababab : SqPack.T5.Cell19.CutGm.S748eb4265ea9cfb0.fees.pass 5 14 (select hg5aaabbaababbaaababab hw) (select vg5aaabbaababbaaababab vw) = true := by decide +kernel
theorem g5aaabbaababbaaababab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaaababab hg5aaabbaababbaaababab vg5aaabbaababbaaababab cents5aaabbaababbaaababab
theorem g5aaabbaababbaaababa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababa := cutY (region := r5aaabbaababbaaababa) g5aaabbaababbaaababaa g5aaabbaababbaaababab
noncomputable def r5aaabbaababbaaababb : Panel := {r5aaabbaababbaaabab with xl := r5aaabbaababbaaabab.xl.mid r5aaabbaababbaaabab.xr}
noncomputable def r5aaabbaababbaaababba : Panel := {r5aaabbaababbaaababb with yr := r5aaabbaababbaaababb.yl.mid r5aaabbaababbaaababb.yr}
noncomputable def r5aaabbaababbaaababbaa : Panel := {r5aaabbaababbaaababba with xr := r5aaabbaababbaaababba.xl.mid r5aaabbaababbaaababba.xr}
noncomputable def r5aaabbaababbaaababbaaa : Panel := {r5aaabbaababbaaababbaa with yr := r5aaabbaababbaaababbaa.yl.mid r5aaabbaababbaaababbaa.yr}
noncomputable def hg5aaabbaababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaaababbaaa : SqPack.T5.Cell19.CutGm.Se89520fce6fb6591.fees.valid (3/131072) (13/524288) r5aaabbaababbaaababbaaa = true := by rw [panel_eq (a := r5aaabbaababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Se89520fce6fb6591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se89520fce6fb6591.valid
theorem cents5aaabbaababbaaababbaaa : SqPack.T5.Cell19.CutGm.Se89520fce6fb6591.fees.pass 5 14 (select hg5aaabbaababbaaababbaaa hw) (select vg5aaabbaababbaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbaababbaaababbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaaababbaaa hg5aaabbaababbaaababbaaa vg5aaabbaababbaaababbaaa cents5aaabbaababbaaababbaaa
noncomputable def r5aaabbaababbaaababbaab : Panel := {r5aaabbaababbaaababbaa with yl := r5aaabbaababbaaababbaa.yl.mid r5aaabbaababbaaababbaa.yr}
noncomputable def hg5aaabbaababbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaaababbaab : SqPack.T5.Cell19.CutGm.Sbb1530fe04cdf045.fees.valid (3/131072) (13/524288) r5aaabbaababbaaababbaab = true := by rw [panel_eq (a := r5aaabbaababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sbb1530fe04cdf045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb1530fe04cdf045.valid
theorem cents5aaabbaababbaaababbaab : SqPack.T5.Cell19.CutGm.Sbb1530fe04cdf045.fees.pass 5 14 (select hg5aaabbaababbaaababbaab hw) (select vg5aaabbaababbaaababbaab vw) = true := by decide +kernel
theorem g5aaabbaababbaaababbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaaababbaab hg5aaabbaababbaaababbaab vg5aaabbaababbaaababbaab cents5aaabbaababbaaababbaab
theorem g5aaabbaababbaaababbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababbaa := cutY (region := r5aaabbaababbaaababbaa) g5aaabbaababbaaababbaaa g5aaabbaababbaaababbaab
noncomputable def r5aaabbaababbaaababbab : Panel := {r5aaabbaababbaaababba with xl := r5aaabbaababbaaababba.xl.mid r5aaabbaababbaaababba.xr}
noncomputable def r5aaabbaababbaaababbaba : Panel := {r5aaabbaababbaaababbab with yr := r5aaabbaababbaaababbab.yl.mid r5aaabbaababbaaababbab.yr}
noncomputable def hg5aaabbaababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaaababbaba : SqPack.T5.Cell19.CutGm.Sa5d170776a755dc4.fees.valid (3/131072) (13/524288) r5aaabbaababbaaababbaba = true := by rw [panel_eq (a := r5aaabbaababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sa5d170776a755dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5d170776a755dc4.valid
theorem cents5aaabbaababbaaababbaba : SqPack.T5.Cell19.CutGm.Sa5d170776a755dc4.fees.pass 5 14 (select hg5aaabbaababbaaababbaba hw) (select vg5aaabbaababbaaababbaba vw) = true := by decide +kernel
theorem g5aaabbaababbaaababbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaaababbaba hg5aaabbaababbaaababbaba vg5aaabbaababbaaababbaba cents5aaabbaababbaaababbaba
noncomputable def r5aaabbaababbaaababbabb : Panel := {r5aaabbaababbaaababbab with yl := r5aaabbaababbaaababbab.yl.mid r5aaabbaababbaaababbab.yr}
noncomputable def r5aaabbaababbaaababbabba : Panel := {r5aaabbaababbaaababbabb with xr := r5aaabbaababbaaababbabb.xl.mid r5aaabbaababbaaababbabb.xr}
noncomputable def r5aaabbaababbaaababbabbaa : Panel := {r5aaabbaababbaaababbabba with yr := r5aaabbaababbaaababbabba.yl.mid r5aaabbaababbaaababbabba.yr}
noncomputable def hg5aaabbaababbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sba16028dc494b9f4.fees.valid (3/131072) (13/524288) r5aaabbaababbaaababbabbaa = true := by rw [panel_eq (a := r5aaabbaababbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sba16028dc494b9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba16028dc494b9f4.valid
theorem cents5aaabbaababbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sba16028dc494b9f4.fees.pass 5 14 (select hg5aaabbaababbaaababbabbaa hw) (select vg5aaabbaababbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabbaababbaaababbabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaaababbabbaa hg5aaabbaababbaaababbabbaa vg5aaabbaababbaaababbabbaa cents5aaabbaababbaaababbabbaa
noncomputable def r5aaabbaababbaaababbabbab : Panel := {r5aaabbaababbaaababbabba with yl := r5aaabbaababbaaababbabba.yl.mid r5aaabbaababbaaababbabba.yr}
noncomputable def hg5aaabbaababbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaaababbabbab : SqPack.T5.Cell19.CutGm.Sf29837bd8be95e50.fees.valid (3/131072) (13/524288) r5aaabbaababbaaababbabbab = true := by rw [panel_eq (a := r5aaabbaababbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sf29837bd8be95e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf29837bd8be95e50.valid
theorem cents5aaabbaababbaaababbabbab : SqPack.T5.Cell19.CutGm.Sf29837bd8be95e50.fees.pass 5 14 (select hg5aaabbaababbaaababbabbab hw) (select vg5aaabbaababbaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbaababbaaababbabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaaababbabbab hg5aaabbaababbaaababbabbab vg5aaabbaababbaaababbabbab cents5aaabbaababbaaababbabbab
theorem g5aaabbaababbaaababbabba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababbabba := cutY (region := r5aaabbaababbaaababbabba) g5aaabbaababbaaababbabbaa g5aaabbaababbaaababbabbab
noncomputable def r5aaabbaababbaaababbabbb : Panel := {r5aaabbaababbaaababbabb with xl := r5aaabbaababbaaababbabb.xl.mid r5aaabbaababbaaababbabb.xr}
noncomputable def r5aaabbaababbaaababbabbba : Panel := {r5aaabbaababbaaababbabbb with yr := r5aaabbaababbaaababbabbb.yl.mid r5aaabbaababbaaababbabbb.yr}
noncomputable def hg5aaabbaababbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaaababbabbba : SqPack.T5.Cell19.CutGm.Sadc3cbe6e245f46f.fees.valid (3/131072) (13/524288) r5aaabbaababbaaababbabbba = true := by rw [panel_eq (a := r5aaabbaababbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sadc3cbe6e245f46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadc3cbe6e245f46f.valid
theorem cents5aaabbaababbaaababbabbba : SqPack.T5.Cell19.CutGm.Sadc3cbe6e245f46f.fees.pass 5 14 (select hg5aaabbaababbaaababbabbba hw) (select vg5aaabbaababbaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbaababbaaababbabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaaababbabbba hg5aaabbaababbaaababbabbba vg5aaabbaababbaaababbabbba cents5aaabbaababbaaababbabbba
noncomputable def r5aaabbaababbaaababbabbbb : Panel := {r5aaabbaababbaaababbabbb with yl := r5aaabbaababbaaababbabbb.yl.mid r5aaabbaababbaaababbabbb.yr}
noncomputable def hg5aaabbaababbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sf37a073a2c7c6353.fees.valid (3/131072) (13/524288) r5aaabbaababbaaababbabbbb = true := by rw [panel_eq (a := r5aaabbaababbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sf37a073a2c7c6353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf37a073a2c7c6353.valid
theorem cents5aaabbaababbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sf37a073a2c7c6353.fees.pass 5 14 (select hg5aaabbaababbaaababbabbbb hw) (select vg5aaabbaababbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabbaababbaaababbabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaaababbabbbb hg5aaabbaababbaaababbabbbb vg5aaabbaababbaaababbabbbb cents5aaabbaababbaaababbabbbb
theorem g5aaabbaababbaaababbabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababbabbb := cutY (region := r5aaabbaababbaaababbabbb) g5aaabbaababbaaababbabbba g5aaabbaababbaaababbabbbb
theorem g5aaabbaababbaaababbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababbabb := cutX (region := r5aaabbaababbaaababbabb) g5aaabbaababbaaababbabba g5aaabbaababbaaababbabbb
theorem g5aaabbaababbaaababbab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababbab := cutY (region := r5aaabbaababbaaababbab) g5aaabbaababbaaababbaba g5aaabbaababbaaababbabb
theorem g5aaabbaababbaaababba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababba := cutX (region := r5aaabbaababbaaababba) g5aaabbaababbaaababbaa g5aaabbaababbaaababbab
noncomputable def r5aaabbaababbaaababbb : Panel := {r5aaabbaababbaaababb with yl := r5aaabbaababbaaababb.yl.mid r5aaabbaababbaaababb.yr}
noncomputable def hg5aaabbaababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaaababbb : SqPack.T5.Cell19.CutGm.Sde20a76ff1fcf461.fees.valid (3/131072) (13/524288) r5aaabbaababbaaababbb = true := by rw [panel_eq (a := r5aaabbaababbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sde20a76ff1fcf461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde20a76ff1fcf461.valid
theorem cents5aaabbaababbaaababbb : SqPack.T5.Cell19.CutGm.Sde20a76ff1fcf461.fees.pass 5 14 (select hg5aaabbaababbaaababbb hw) (select vg5aaabbaababbaaababbb vw) = true := by decide +kernel
theorem g5aaabbaababbaaababbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaaababbb hg5aaabbaababbaaababbb vg5aaabbaababbaaababbb cents5aaabbaababbaaababbb
theorem g5aaabbaababbaaababb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaababb := cutY (region := r5aaabbaababbaaababb) g5aaabbaababbaaababba g5aaabbaababbaaababbb
theorem g5aaabbaababbaaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaabab := cutX (region := r5aaabbaababbaaabab) g5aaabbaababbaaababa g5aaabbaababbaaababb
theorem g5aaabbaababbaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaaba := cutY (region := r5aaabbaababbaaaba) g5aaabbaababbaaabaa g5aaabbaababbaaabab
noncomputable def r5aaabbaababbaaabb : Panel := {r5aaabbaababbaaab with xl := r5aaabbaababbaaab.xl.mid r5aaabbaababbaaab.xr}
noncomputable def r5aaabbaababbaaabba : Panel := {r5aaabbaababbaaabb with yr := r5aaabbaababbaaabb.yl.mid r5aaabbaababbaaabb.yr}
noncomputable def hg5aaabbaababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaaabba : SqPack.T5.Cell19.CutGm.Sc5c34cd325e6614e.fees.valid (3/131072) (13/524288) r5aaabbaababbaaabba = true := by rw [panel_eq (a := r5aaabbaababbaaabba) (b := SqPack.T5.Cell19.CutGm.Sc5c34cd325e6614e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5c34cd325e6614e.valid
theorem cents5aaabbaababbaaabba : SqPack.T5.Cell19.CutGm.Sc5c34cd325e6614e.fees.pass 5 14 (select hg5aaabbaababbaaabba hw) (select vg5aaabbaababbaaabba vw) = true := by decide +kernel
theorem g5aaabbaababbaaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaaabba hg5aaabbaababbaaabba vg5aaabbaababbaaabba cents5aaabbaababbaaabba
noncomputable def r5aaabbaababbaaabbb : Panel := {r5aaabbaababbaaabb with yl := r5aaabbaababbaaabb.yl.mid r5aaabbaababbaaabb.yr}
noncomputable def r5aaabbaababbaaabbba : Panel := {r5aaabbaababbaaabbb with xr := r5aaabbaababbaaabbb.xl.mid r5aaabbaababbaaabbb.xr}
noncomputable def r5aaabbaababbaaabbbaa : Panel := {r5aaabbaababbaaabbba with yr := r5aaabbaababbaaabbba.yl.mid r5aaabbaababbaaabbba.yr}
noncomputable def hg5aaabbaababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaaabbbaa : SqPack.T5.Cell19.CutGm.Scdc12003ea35f501.fees.valid (3/131072) (13/524288) r5aaabbaababbaaabbbaa = true := by rw [panel_eq (a := r5aaabbaababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Scdc12003ea35f501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdc12003ea35f501.valid
theorem cents5aaabbaababbaaabbbaa : SqPack.T5.Cell19.CutGm.Scdc12003ea35f501.fees.pass 5 14 (select hg5aaabbaababbaaabbbaa hw) (select vg5aaabbaababbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaababbaaabbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaaabbbaa hg5aaabbaababbaaabbbaa vg5aaabbaababbaaabbbaa cents5aaabbaababbaaabbbaa
noncomputable def r5aaabbaababbaaabbbab : Panel := {r5aaabbaababbaaabbba with yl := r5aaabbaababbaaabbba.yl.mid r5aaabbaababbaaabbba.yr}
noncomputable def hg5aaabbaababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaaabbbab : SqPack.T5.Cell19.CutGm.Se8eb5a6b38bc5c8a.fees.valid (3/131072) (13/524288) r5aaabbaababbaaabbbab = true := by rw [panel_eq (a := r5aaabbaababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Se8eb5a6b38bc5c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8eb5a6b38bc5c8a.valid
theorem cents5aaabbaababbaaabbbab : SqPack.T5.Cell19.CutGm.Se8eb5a6b38bc5c8a.fees.pass 5 14 (select hg5aaabbaababbaaabbbab hw) (select vg5aaabbaababbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaababbaaabbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaaabbbab hg5aaabbaababbaaabbbab vg5aaabbaababbaaabbbab cents5aaabbaababbaaabbbab
theorem g5aaabbaababbaaabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaabbba := cutY (region := r5aaabbaababbaaabbba) g5aaabbaababbaaabbbaa g5aaabbaababbaaabbbab
noncomputable def r5aaabbaababbaaabbbb : Panel := {r5aaabbaababbaaabbb with xl := r5aaabbaababbaaabbb.xl.mid r5aaabbaababbaaabbb.xr}
noncomputable def r5aaabbaababbaaabbbba : Panel := {r5aaabbaababbaaabbbb with yr := r5aaabbaababbaaabbbb.yl.mid r5aaabbaababbaaabbbb.yr}
noncomputable def hg5aaabbaababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaaabbbba : SqPack.T5.Cell19.CutGm.S883250c353a410f0.fees.valid (3/131072) (13/524288) r5aaabbaababbaaabbbba = true := by rw [panel_eq (a := r5aaabbaababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S883250c353a410f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S883250c353a410f0.valid
theorem cents5aaabbaababbaaabbbba : SqPack.T5.Cell19.CutGm.S883250c353a410f0.fees.pass 5 14 (select hg5aaabbaababbaaabbbba hw) (select vg5aaabbaababbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaababbaaabbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaaabbbba hg5aaabbaababbaaabbbba vg5aaabbaababbaaabbbba cents5aaabbaababbaaabbbba
noncomputable def r5aaabbaababbaaabbbbb : Panel := {r5aaabbaababbaaabbbb with yl := r5aaabbaababbaaabbbb.yl.mid r5aaabbaababbaaabbbb.yr}
noncomputable def hg5aaabbaababbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaaabbbbb : SqPack.T5.Cell19.CutGm.Sdd14b59fd989e4c0.fees.valid (3/131072) (13/524288) r5aaabbaababbaaabbbbb = true := by rw [panel_eq (a := r5aaabbaababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sdd14b59fd989e4c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd14b59fd989e4c0.valid
theorem cents5aaabbaababbaaabbbbb : SqPack.T5.Cell19.CutGm.Sdd14b59fd989e4c0.fees.pass 5 14 (select hg5aaabbaababbaaabbbbb hw) (select vg5aaabbaababbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaababbaaabbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaaabbbbb hg5aaabbaababbaaabbbbb vg5aaabbaababbaaabbbbb cents5aaabbaababbaaabbbbb
theorem g5aaabbaababbaaabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaabbbb := cutY (region := r5aaabbaababbaaabbbb) g5aaabbaababbaaabbbba g5aaabbaababbaaabbbbb
theorem g5aaabbaababbaaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaabbb := cutX (region := r5aaabbaababbaaabbb) g5aaabbaababbaaabbba g5aaabbaababbaaabbbb
theorem g5aaabbaababbaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaabb := cutY (region := r5aaabbaababbaaabb) g5aaabbaababbaaabba g5aaabbaababbaaabbb
theorem g5aaabbaababbaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaab := cutX (region := r5aaabbaababbaaab) g5aaabbaababbaaaba g5aaabbaababbaaabb
theorem g5aaabbaababbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaa := cutY (region := r5aaabbaababbaaa) g5aaabbaababbaaaa g5aaabbaababbaaab
noncomputable def r5aaabbaababbaab : Panel := {r5aaabbaababbaa with xl := r5aaabbaababbaa.xl.mid r5aaabbaababbaa.xr}
noncomputable def r5aaabbaababbaaba : Panel := {r5aaabbaababbaab with yr := r5aaabbaababbaab.yl.mid r5aaabbaababbaab.yr}
noncomputable def hg5aaabbaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aaabbaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaaba : SqPack.T5.Cell19.CutGm.S1ab916ca7910aa43.fees.valid (3/131072) (13/524288) r5aaabbaababbaaba = true := by rw [panel_eq (a := r5aaabbaababbaaba) (b := SqPack.T5.Cell19.CutGm.S1ab916ca7910aa43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ab916ca7910aa43.valid
theorem cents5aaabbaababbaaba : SqPack.T5.Cell19.CutGm.S1ab916ca7910aa43.fees.pass 5 14 (select hg5aaabbaababbaaba hw) (select vg5aaabbaababbaaba vw) = true := by decide +kernel
theorem g5aaabbaababbaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaaba hg5aaabbaababbaaba vg5aaabbaababbaaba cents5aaabbaababbaaba
noncomputable def r5aaabbaababbaabb : Panel := {r5aaabbaababbaab with yl := r5aaabbaababbaab.yl.mid r5aaabbaababbaab.yr}
noncomputable def r5aaabbaababbaabba : Panel := {r5aaabbaababbaabb with xr := r5aaabbaababbaabb.xl.mid r5aaabbaababbaabb.xr}
noncomputable def r5aaabbaababbaabbaa : Panel := {r5aaabbaababbaabba with yr := r5aaabbaababbaabba.yl.mid r5aaabbaababbaabba.yr}
noncomputable def hg5aaabbaababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbaa : SqPack.T5.Cell19.CutGm.S226f5a7b2b956bdc.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbaa = true := by rw [panel_eq (a := r5aaabbaababbaabbaa) (b := SqPack.T5.Cell19.CutGm.S226f5a7b2b956bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S226f5a7b2b956bdc.valid
theorem cents5aaabbaababbaabbaa : SqPack.T5.Cell19.CutGm.S226f5a7b2b956bdc.fees.pass 5 14 (select hg5aaabbaababbaabbaa hw) (select vg5aaabbaababbaabbaa vw) = true := by decide +kernel
theorem g5aaabbaababbaabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbaa hg5aaabbaababbaabbaa vg5aaabbaababbaabbaa cents5aaabbaababbaabbaa
noncomputable def r5aaabbaababbaabbab : Panel := {r5aaabbaababbaabba with yl := r5aaabbaababbaabba.yl.mid r5aaabbaababbaabba.yr}
noncomputable def r5aaabbaababbaabbaba : Panel := {r5aaabbaababbaabbab with xr := r5aaabbaababbaabbab.xl.mid r5aaabbaababbaabbab.xr}
noncomputable def r5aaabbaababbaabbabaa : Panel := {r5aaabbaababbaabbaba with yr := r5aaabbaababbaabbaba.yl.mid r5aaabbaababbaabbaba.yr}
noncomputable def hg5aaabbaababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbabaa : SqPack.T5.Cell19.CutGm.S5d0585fb5f92480b.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbabaa = true := by rw [panel_eq (a := r5aaabbaababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S5d0585fb5f92480b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d0585fb5f92480b.valid
theorem cents5aaabbaababbaabbabaa : SqPack.T5.Cell19.CutGm.S5d0585fb5f92480b.fees.pass 5 14 (select hg5aaabbaababbaabbabaa hw) (select vg5aaabbaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaababbaabbabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbabaa hg5aaabbaababbaabbabaa vg5aaabbaababbaabbabaa cents5aaabbaababbaabbabaa
noncomputable def r5aaabbaababbaabbabab : Panel := {r5aaabbaababbaabbaba with yl := r5aaabbaababbaabbaba.yl.mid r5aaabbaababbaabbaba.yr}
noncomputable def r5aaabbaababbaabbababa : Panel := {r5aaabbaababbaabbabab with xr := r5aaabbaababbaabbabab.xl.mid r5aaabbaababbaabbabab.xr}
noncomputable def r5aaabbaababbaabbababaa : Panel := {r5aaabbaababbaabbababa with yr := r5aaabbaababbaabbababa.yl.mid r5aaabbaababbaabbababa.yr}
noncomputable def r5aaabbaababbaabbababaaa : Panel := {r5aaabbaababbaabbababaa with xr := r5aaabbaababbaabbababaa.xl.mid r5aaabbaababbaabbababaa.xr}
noncomputable def r5aaabbaababbaabbababaaaa : Panel := {r5aaabbaababbaabbababaaa with yr := r5aaabbaababbaabbababaaa.yl.mid r5aaabbaababbaabbababaaa.yr}
noncomputable def hg5aaabbaababbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbababaaaa : SqPack.T5.Cell19.CutGm.Sc04e083fdba8dfb5.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbababaaaa = true := by rw [panel_eq (a := r5aaabbaababbaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sc04e083fdba8dfb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc04e083fdba8dfb5.valid
theorem cents5aaabbaababbaabbababaaaa : SqPack.T5.Cell19.CutGm.Sc04e083fdba8dfb5.fees.pass 5 14 (select hg5aaabbaababbaabbababaaaa hw) (select vg5aaabbaababbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabbaababbaabbababaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbababaaaa hg5aaabbaababbaabbababaaaa vg5aaabbaababbaabbababaaaa cents5aaabbaababbaabbababaaaa
noncomputable def r5aaabbaababbaabbababaaab : Panel := {r5aaabbaababbaabbababaaa with yl := r5aaabbaababbaabbababaaa.yl.mid r5aaabbaababbaabbababaaa.yr}
noncomputable def hg5aaabbaababbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbababaaab : SqPack.T5.Cell19.CutGm.S5c16293a3ffdf88e.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbababaaab = true := by rw [panel_eq (a := r5aaabbaababbaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S5c16293a3ffdf88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c16293a3ffdf88e.valid
theorem cents5aaabbaababbaabbababaaab : SqPack.T5.Cell19.CutGm.S5c16293a3ffdf88e.fees.pass 5 14 (select hg5aaabbaababbaabbababaaab hw) (select vg5aaabbaababbaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbaababbaabbababaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbababaaab hg5aaabbaababbaabbababaaab vg5aaabbaababbaabbababaaab cents5aaabbaababbaabbababaaab
theorem g5aaabbaababbaabbababaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbababaaa := cutY (region := r5aaabbaababbaabbababaaa) g5aaabbaababbaabbababaaaa g5aaabbaababbaabbababaaab
noncomputable def r5aaabbaababbaabbababaab : Panel := {r5aaabbaababbaabbababaa with xl := r5aaabbaababbaabbababaa.xl.mid r5aaabbaababbaabbababaa.xr}
noncomputable def r5aaabbaababbaabbababaaba : Panel := {r5aaabbaababbaabbababaab with yr := r5aaabbaababbaabbababaab.yl.mid r5aaabbaababbaabbababaab.yr}
noncomputable def hg5aaabbaababbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbababaaba : SqPack.T5.Cell19.CutGm.S5a9546bd3a53a370.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbababaaba = true := by rw [panel_eq (a := r5aaabbaababbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S5a9546bd3a53a370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a9546bd3a53a370.valid
theorem cents5aaabbaababbaabbababaaba : SqPack.T5.Cell19.CutGm.S5a9546bd3a53a370.fees.pass 5 14 (select hg5aaabbaababbaabbababaaba hw) (select vg5aaabbaababbaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbaababbaabbababaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbababaaba hg5aaabbaababbaabbababaaba vg5aaabbaababbaabbababaaba cents5aaabbaababbaabbababaaba
noncomputable def r5aaabbaababbaabbababaabb : Panel := {r5aaabbaababbaabbababaab with yl := r5aaabbaababbaabbababaab.yl.mid r5aaabbaababbaabbababaab.yr}
noncomputable def hg5aaabbaababbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbababaabb : SqPack.T5.Cell19.CutGm.Saeddc92f336fd7a2.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbababaabb = true := by rw [panel_eq (a := r5aaabbaababbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.Saeddc92f336fd7a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saeddc92f336fd7a2.valid
theorem cents5aaabbaababbaabbababaabb : SqPack.T5.Cell19.CutGm.Saeddc92f336fd7a2.fees.pass 5 14 (select hg5aaabbaababbaabbababaabb hw) (select vg5aaabbaababbaabbababaabb vw) = true := by decide +kernel
theorem g5aaabbaababbaabbababaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbababaabb hg5aaabbaababbaabbababaabb vg5aaabbaababbaabbababaabb cents5aaabbaababbaabbababaabb
theorem g5aaabbaababbaabbababaab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbababaab := cutY (region := r5aaabbaababbaabbababaab) g5aaabbaababbaabbababaaba g5aaabbaababbaabbababaabb
theorem g5aaabbaababbaabbababaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbababaa := cutX (region := r5aaabbaababbaabbababaa) g5aaabbaababbaabbababaaa g5aaabbaababbaabbababaab
noncomputable def r5aaabbaababbaabbababab : Panel := {r5aaabbaababbaabbababa with yl := r5aaabbaababbaabbababa.yl.mid r5aaabbaababbaabbababa.yr}
noncomputable def hg5aaabbaababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbababab : SqPack.T5.Cell19.CutGm.S07c2427ba8390c61.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbababab = true := by rw [panel_eq (a := r5aaabbaababbaabbababab) (b := SqPack.T5.Cell19.CutGm.S07c2427ba8390c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07c2427ba8390c61.valid
theorem cents5aaabbaababbaabbababab : SqPack.T5.Cell19.CutGm.S07c2427ba8390c61.fees.pass 5 14 (select hg5aaabbaababbaabbababab hw) (select vg5aaabbaababbaabbababab vw) = true := by decide +kernel
theorem g5aaabbaababbaabbababab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbababab hg5aaabbaababbaabbababab vg5aaabbaababbaabbababab cents5aaabbaababbaabbababab
theorem g5aaabbaababbaabbababa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbababa := cutY (region := r5aaabbaababbaabbababa) g5aaabbaababbaabbababaa g5aaabbaababbaabbababab
noncomputable def r5aaabbaababbaabbababb : Panel := {r5aaabbaababbaabbabab with xl := r5aaabbaababbaabbabab.xl.mid r5aaabbaababbaabbabab.xr}
noncomputable def r5aaabbaababbaabbababba : Panel := {r5aaabbaababbaabbababb with yr := r5aaabbaababbaabbababb.yl.mid r5aaabbaababbaabbababb.yr}
noncomputable def hg5aaabbaababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbababba : SqPack.T5.Cell19.CutGm.S29880bb71f98df9e.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbababba = true := by rw [panel_eq (a := r5aaabbaababbaabbababba) (b := SqPack.T5.Cell19.CutGm.S29880bb71f98df9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29880bb71f98df9e.valid
theorem cents5aaabbaababbaabbababba : SqPack.T5.Cell19.CutGm.S29880bb71f98df9e.fees.pass 5 14 (select hg5aaabbaababbaabbababba hw) (select vg5aaabbaababbaabbababba vw) = true := by decide +kernel
theorem g5aaabbaababbaabbababba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbababba hg5aaabbaababbaabbababba vg5aaabbaababbaabbababba cents5aaabbaababbaabbababba
noncomputable def r5aaabbaababbaabbababbb : Panel := {r5aaabbaababbaabbababb with yl := r5aaabbaababbaabbababb.yl.mid r5aaabbaababbaabbababb.yr}
noncomputable def hg5aaabbaababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbababbb : SqPack.T5.Cell19.CutGm.Sa1885cbf072df5e3.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbababbb = true := by rw [panel_eq (a := r5aaabbaababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sa1885cbf072df5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1885cbf072df5e3.valid
theorem cents5aaabbaababbaabbababbb : SqPack.T5.Cell19.CutGm.Sa1885cbf072df5e3.fees.pass 5 14 (select hg5aaabbaababbaabbababbb hw) (select vg5aaabbaababbaabbababbb vw) = true := by decide +kernel
theorem g5aaabbaababbaabbababbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbababbb hg5aaabbaababbaabbababbb vg5aaabbaababbaabbababbb cents5aaabbaababbaabbababbb
theorem g5aaabbaababbaabbababb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbababb := cutY (region := r5aaabbaababbaabbababb) g5aaabbaababbaabbababba g5aaabbaababbaabbababbb
theorem g5aaabbaababbaabbabab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbabab := cutX (region := r5aaabbaababbaabbabab) g5aaabbaababbaabbababa g5aaabbaababbaabbababb
theorem g5aaabbaababbaabbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbaba := cutY (region := r5aaabbaababbaabbaba) g5aaabbaababbaabbabaa g5aaabbaababbaabbabab
noncomputable def r5aaabbaababbaabbabb : Panel := {r5aaabbaababbaabbab with xl := r5aaabbaababbaabbab.xl.mid r5aaabbaababbaabbab.xr}
noncomputable def r5aaabbaababbaabbabba : Panel := {r5aaabbaababbaabbabb with yr := r5aaabbaababbaabbabb.yl.mid r5aaabbaababbaabbabb.yr}
noncomputable def hg5aaabbaababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbabba : SqPack.T5.Cell19.CutGm.S3944b723a6323943.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbabba = true := by rw [panel_eq (a := r5aaabbaababbaabbabba) (b := SqPack.T5.Cell19.CutGm.S3944b723a6323943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3944b723a6323943.valid
theorem cents5aaabbaababbaabbabba : SqPack.T5.Cell19.CutGm.S3944b723a6323943.fees.pass 5 14 (select hg5aaabbaababbaabbabba hw) (select vg5aaabbaababbaabbabba vw) = true := by decide +kernel
theorem g5aaabbaababbaabbabba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbabba hg5aaabbaababbaabbabba vg5aaabbaababbaabbabba cents5aaabbaababbaabbabba
noncomputable def r5aaabbaababbaabbabbb : Panel := {r5aaabbaababbaabbabb with yl := r5aaabbaababbaabbabb.yl.mid r5aaabbaababbaabbabb.yr}
noncomputable def r5aaabbaababbaabbabbba : Panel := {r5aaabbaababbaabbabbb with xr := r5aaabbaababbaabbabbb.xl.mid r5aaabbaababbaabbabbb.xr}
noncomputable def r5aaabbaababbaabbabbbaa : Panel := {r5aaabbaababbaabbabbba with yr := r5aaabbaababbaabbabbba.yl.mid r5aaabbaababbaabbabbba.yr}
noncomputable def hg5aaabbaababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S1ec9fd5fc74b37e2.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbabbbaa = true := by rw [panel_eq (a := r5aaabbaababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S1ec9fd5fc74b37e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ec9fd5fc74b37e2.valid
theorem cents5aaabbaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S1ec9fd5fc74b37e2.fees.pass 5 14 (select hg5aaabbaababbaabbabbbaa hw) (select vg5aaabbaababbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbaababbaabbabbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbabbbaa hg5aaabbaababbaabbabbbaa vg5aaabbaababbaabbabbbaa cents5aaabbaababbaabbabbbaa
noncomputable def r5aaabbaababbaabbabbbab : Panel := {r5aaabbaababbaabbabbba with yl := r5aaabbaababbaabbabbba.yl.mid r5aaabbaababbaabbabbba.yr}
noncomputable def hg5aaabbaababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbabbbab : SqPack.T5.Cell19.CutGm.Sc8a951e8b3a41f3f.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbabbbab = true := by rw [panel_eq (a := r5aaabbaababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sc8a951e8b3a41f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8a951e8b3a41f3f.valid
theorem cents5aaabbaababbaabbabbbab : SqPack.T5.Cell19.CutGm.Sc8a951e8b3a41f3f.fees.pass 5 14 (select hg5aaabbaababbaabbabbbab hw) (select vg5aaabbaababbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbaababbaabbabbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbabbbab hg5aaabbaababbaabbabbbab vg5aaabbaababbaabbabbbab cents5aaabbaababbaabbabbbab
theorem g5aaabbaababbaabbabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbabbba := cutY (region := r5aaabbaababbaabbabbba) g5aaabbaababbaabbabbbaa g5aaabbaababbaabbabbbab
noncomputable def r5aaabbaababbaabbabbbb : Panel := {r5aaabbaababbaabbabbb with xl := r5aaabbaababbaabbabbb.xl.mid r5aaabbaababbaabbabbb.xr}
noncomputable def r5aaabbaababbaabbabbbba : Panel := {r5aaabbaababbaabbabbbb with yr := r5aaabbaababbaabbabbbb.yl.mid r5aaabbaababbaabbabbbb.yr}
noncomputable def hg5aaabbaababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbabbbba : SqPack.T5.Cell19.CutGm.S844a5c539567f21e.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbabbbba = true := by rw [panel_eq (a := r5aaabbaababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S844a5c539567f21e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S844a5c539567f21e.valid
theorem cents5aaabbaababbaabbabbbba : SqPack.T5.Cell19.CutGm.S844a5c539567f21e.fees.pass 5 14 (select hg5aaabbaababbaabbabbbba hw) (select vg5aaabbaababbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbaababbaabbabbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbabbbba hg5aaabbaababbaabbabbbba vg5aaabbaababbaabbabbbba cents5aaabbaababbaabbabbbba
noncomputable def r5aaabbaababbaabbabbbbb : Panel := {r5aaabbaababbaabbabbbb with yl := r5aaabbaababbaabbabbbb.yl.mid r5aaabbaababbaabbabbbb.yr}
noncomputable def hg5aaabbaababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S9e5a90155128e4c0.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbabbbbb = true := by rw [panel_eq (a := r5aaabbaababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S9e5a90155128e4c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e5a90155128e4c0.valid
theorem cents5aaabbaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S9e5a90155128e4c0.fees.pass 5 14 (select hg5aaabbaababbaabbabbbbb hw) (select vg5aaabbaababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaababbaabbabbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbabbbbb hg5aaabbaababbaabbabbbbb vg5aaabbaababbaabbabbbbb cents5aaabbaababbaabbabbbbb
theorem g5aaabbaababbaabbabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbabbbb := cutY (region := r5aaabbaababbaabbabbbb) g5aaabbaababbaabbabbbba g5aaabbaababbaabbabbbbb
theorem g5aaabbaababbaabbabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbabbb := cutX (region := r5aaabbaababbaabbabbb) g5aaabbaababbaabbabbba g5aaabbaababbaabbabbbb
theorem g5aaabbaababbaabbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbabb := cutY (region := r5aaabbaababbaabbabb) g5aaabbaababbaabbabba g5aaabbaababbaabbabbb
theorem g5aaabbaababbaabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbab := cutX (region := r5aaabbaababbaabbab) g5aaabbaababbaabbaba g5aaabbaababbaabbabb
theorem g5aaabbaababbaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabba := cutY (region := r5aaabbaababbaabba) g5aaabbaababbaabbaa g5aaabbaababbaabbab
noncomputable def r5aaabbaababbaabbb : Panel := {r5aaabbaababbaabb with xl := r5aaabbaababbaabb.xl.mid r5aaabbaababbaabb.xr}
noncomputable def r5aaabbaababbaabbba : Panel := {r5aaabbaababbaabbb with yr := r5aaabbaababbaabbb.yl.mid r5aaabbaababbaabbb.yr}
noncomputable def hg5aaabbaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbba : SqPack.T5.Cell19.CutGm.Sb19dc0154f65f39f.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbba = true := by rw [panel_eq (a := r5aaabbaababbaabbba) (b := SqPack.T5.Cell19.CutGm.Sb19dc0154f65f39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb19dc0154f65f39f.valid
theorem cents5aaabbaababbaabbba : SqPack.T5.Cell19.CutGm.Sb19dc0154f65f39f.fees.pass 5 14 (select hg5aaabbaababbaabbba hw) (select vg5aaabbaababbaabbba vw) = true := by decide +kernel
theorem g5aaabbaababbaabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbba hg5aaabbaababbaabbba vg5aaabbaababbaabbba cents5aaabbaababbaabbba
noncomputable def r5aaabbaababbaabbbb : Panel := {r5aaabbaababbaabbb with yl := r5aaabbaababbaabbb.yl.mid r5aaabbaababbaabbb.yr}
noncomputable def r5aaabbaababbaabbbba : Panel := {r5aaabbaababbaabbbb with xr := r5aaabbaababbaabbbb.xl.mid r5aaabbaababbaabbbb.xr}
noncomputable def r5aaabbaababbaabbbbaa : Panel := {r5aaabbaababbaabbbba with yr := r5aaabbaababbaabbbba.yl.mid r5aaabbaababbaabbbba.yr}
noncomputable def hg5aaabbaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbbbaa : SqPack.T5.Cell19.CutGm.S51ca938fe32c897c.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbbbaa = true := by rw [panel_eq (a := r5aaabbaababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S51ca938fe32c897c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51ca938fe32c897c.valid
theorem cents5aaabbaababbaabbbbaa : SqPack.T5.Cell19.CutGm.S51ca938fe32c897c.fees.pass 5 14 (select hg5aaabbaababbaabbbbaa hw) (select vg5aaabbaababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbaababbaabbbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbbbaa hg5aaabbaababbaabbbbaa vg5aaabbaababbaabbbbaa cents5aaabbaababbaabbbbaa
noncomputable def r5aaabbaababbaabbbbab : Panel := {r5aaabbaababbaabbbba with yl := r5aaabbaababbaabbbba.yl.mid r5aaabbaababbaabbbba.yr}
noncomputable def r5aaabbaababbaabbbbaba : Panel := {r5aaabbaababbaabbbbab with xr := r5aaabbaababbaabbbbab.xl.mid r5aaabbaababbaabbbbab.xr}
noncomputable def r5aaabbaababbaabbbbabaa : Panel := {r5aaabbaababbaabbbbaba with yr := r5aaabbaababbaabbbbaba.yl.mid r5aaabbaababbaabbbbaba.yr}
noncomputable def hg5aaabbaababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sc113ef220a493969.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbbbabaa = true := by rw [panel_eq (a := r5aaabbaababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sc113ef220a493969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc113ef220a493969.valid
theorem cents5aaabbaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sc113ef220a493969.fees.pass 5 14 (select hg5aaabbaababbaabbbbabaa hw) (select vg5aaabbaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbaababbaabbbbabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbbbabaa hg5aaabbaababbaabbbbabaa vg5aaabbaababbaabbbbabaa cents5aaabbaababbaabbbbabaa
noncomputable def r5aaabbaababbaabbbbabab : Panel := {r5aaabbaababbaabbbbaba with yl := r5aaabbaababbaabbbbaba.yl.mid r5aaabbaababbaabbbbaba.yr}
noncomputable def hg5aaabbaababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbbbabab : SqPack.T5.Cell19.CutGm.Sf814071095c699bf.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbbbabab = true := by rw [panel_eq (a := r5aaabbaababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sf814071095c699bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf814071095c699bf.valid
theorem cents5aaabbaababbaabbbbabab : SqPack.T5.Cell19.CutGm.Sf814071095c699bf.fees.pass 5 14 (select hg5aaabbaababbaabbbbabab hw) (select vg5aaabbaababbaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbaababbaabbbbabab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbbbabab hg5aaabbaababbaabbbbabab vg5aaabbaababbaabbbbabab cents5aaabbaababbaabbbbabab
theorem g5aaabbaababbaabbbbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbbbaba := cutY (region := r5aaabbaababbaabbbbaba) g5aaabbaababbaabbbbabaa g5aaabbaababbaabbbbabab
noncomputable def r5aaabbaababbaabbbbabb : Panel := {r5aaabbaababbaabbbbab with xl := r5aaabbaababbaabbbbab.xl.mid r5aaabbaababbaabbbbab.xr}
noncomputable def r5aaabbaababbaabbbbabba : Panel := {r5aaabbaababbaabbbbabb with yr := r5aaabbaababbaabbbbabb.yl.mid r5aaabbaababbaabbbbabb.yr}
noncomputable def hg5aaabbaababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbbbabba : SqPack.T5.Cell19.CutGm.S8f5a4d4e5b4b3f5f.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbbbabba = true := by rw [panel_eq (a := r5aaabbaababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S8f5a4d4e5b4b3f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f5a4d4e5b4b3f5f.valid
theorem cents5aaabbaababbaabbbbabba : SqPack.T5.Cell19.CutGm.S8f5a4d4e5b4b3f5f.fees.pass 5 14 (select hg5aaabbaababbaabbbbabba hw) (select vg5aaabbaababbaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbaababbaabbbbabba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbbbabba hg5aaabbaababbaabbbbabba vg5aaabbaababbaabbbbabba cents5aaabbaababbaabbbbabba
noncomputable def r5aaabbaababbaabbbbabbb : Panel := {r5aaabbaababbaabbbbabb with yl := r5aaabbaababbaabbbbabb.yl.mid r5aaabbaababbaabbbbabb.yr}
noncomputable def r5aaabbaababbaabbbbabbba : Panel := {r5aaabbaababbaabbbbabbb with xr := r5aaabbaababbaabbbbabbb.xl.mid r5aaabbaababbaabbbbabbb.xr}
noncomputable def hg5aaabbaababbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[3,0,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[6,1,0,0],[5,2,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbbbabbba : SqPack.T5.Cell19.CutGm.Sc69e96c3eeffcfaf.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbbbabbba = true := by rw [panel_eq (a := r5aaabbaababbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.Sc69e96c3eeffcfaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc69e96c3eeffcfaf.valid
theorem cents5aaabbaababbaabbbbabbba : SqPack.T5.Cell19.CutGm.Sc69e96c3eeffcfaf.fees.pass 5 14 (select hg5aaabbaababbaabbbbabbba hw) (select vg5aaabbaababbaabbbbabbba vw) = true := by decide +kernel
theorem g5aaabbaababbaabbbbabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbbbabbba hg5aaabbaababbaabbbbabbba vg5aaabbaababbaabbbbabbba cents5aaabbaababbaabbbbabbba
noncomputable def r5aaabbaababbaabbbbabbbb : Panel := {r5aaabbaababbaabbbbabbb with xl := r5aaabbaababbaabbbbabbb.xl.mid r5aaabbaababbaabbbbabbb.xr}
noncomputable def r5aaabbaababbaabbbbabbbba : Panel := {r5aaabbaababbaabbbbabbbb with yr := r5aaabbaababbaabbbbabbbb.yl.mid r5aaabbaababbaabbbbabbbb.yr}
noncomputable def hg5aaabbaababbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S46315a137d988f0a.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbbbabbbba = true := by rw [panel_eq (a := r5aaabbaababbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S46315a137d988f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46315a137d988f0a.valid
theorem cents5aaabbaababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S46315a137d988f0a.fees.pass 5 14 (select hg5aaabbaababbaabbbbabbbba hw) (select vg5aaabbaababbaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbaababbaabbbbabbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbbbabbbba hg5aaabbaababbaabbbbabbbba vg5aaabbaababbaabbbbabbbba cents5aaabbaababbaabbbbabbbba
noncomputable def r5aaabbaababbaabbbbabbbbb : Panel := {r5aaabbaababbaabbbbabbbb with yl := r5aaabbaababbaabbbbabbbb.yl.mid r5aaabbaababbaabbbbabbbb.yr}
noncomputable def hg5aaabbaababbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S574ffa64ce4d1b7c.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbbbabbbbb = true := by rw [panel_eq (a := r5aaabbaababbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S574ffa64ce4d1b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S574ffa64ce4d1b7c.valid
theorem cents5aaabbaababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S574ffa64ce4d1b7c.fees.pass 5 14 (select hg5aaabbaababbaabbbbabbbbb hw) (select vg5aaabbaababbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaababbaabbbbabbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbbbabbbbb hg5aaabbaababbaabbbbabbbbb vg5aaabbaababbaabbbbabbbbb cents5aaabbaababbaabbbbabbbbb
theorem g5aaabbaababbaabbbbabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbbbabbbb := cutY (region := r5aaabbaababbaabbbbabbbb) g5aaabbaababbaabbbbabbbba g5aaabbaababbaabbbbabbbbb
theorem g5aaabbaababbaabbbbabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbbbabbb := cutX (region := r5aaabbaababbaabbbbabbb) g5aaabbaababbaabbbbabbba g5aaabbaababbaabbbbabbbb
theorem g5aaabbaababbaabbbbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbbbabb := cutY (region := r5aaabbaababbaabbbbabb) g5aaabbaababbaabbbbabba g5aaabbaababbaabbbbabbb
theorem g5aaabbaababbaabbbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbbbab := cutX (region := r5aaabbaababbaabbbbab) g5aaabbaababbaabbbbaba g5aaabbaababbaabbbbabb
theorem g5aaabbaababbaabbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbbba := cutY (region := r5aaabbaababbaabbbba) g5aaabbaababbaabbbbaa g5aaabbaababbaabbbbab
noncomputable def r5aaabbaababbaabbbbb : Panel := {r5aaabbaababbaabbbb with xl := r5aaabbaababbaabbbb.xl.mid r5aaabbaababbaabbbb.xr}
noncomputable def hg5aaabbaababbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaabbbbb : SqPack.T5.Cell19.CutGm.S58ee31895a7efa84.fees.valid (3/131072) (13/524288) r5aaabbaababbaabbbbb = true := by rw [panel_eq (a := r5aaabbaababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S58ee31895a7efa84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58ee31895a7efa84.valid
theorem cents5aaabbaababbaabbbbb : SqPack.T5.Cell19.CutGm.S58ee31895a7efa84.fees.pass 5 14 (select hg5aaabbaababbaabbbbb hw) (select vg5aaabbaababbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaababbaabbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaabbbbb hg5aaabbaababbaabbbbb vg5aaabbaababbaabbbbb cents5aaabbaababbaabbbbb
theorem g5aaabbaababbaabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbbb := cutX (region := r5aaabbaababbaabbbb) g5aaabbaababbaabbbba g5aaabbaababbaabbbbb
theorem g5aaabbaababbaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabbb := cutY (region := r5aaabbaababbaabbb) g5aaabbaababbaabbba g5aaabbaababbaabbbb
theorem g5aaabbaababbaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaabb := cutX (region := r5aaabbaababbaabb) g5aaabbaababbaabba g5aaabbaababbaabbb
theorem g5aaabbaababbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaab := cutY (region := r5aaabbaababbaab) g5aaabbaababbaaba g5aaabbaababbaabb
theorem g5aaabbaababbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababbaa := cutX (region := r5aaabbaababbaa) g5aaabbaababbaaa g5aaabbaababbaab
noncomputable def r5aaabbaababbab : Panel := {r5aaabbaababba with yl := r5aaabbaababba.yl.mid r5aaabbaababba.yr}
noncomputable def hg5aaabbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbab : SqPack.T5.Cell19.CutGm.S8c692856c6678acf.fees.valid (3/131072) (13/524288) r5aaabbaababbab = true := by rw [panel_eq (a := r5aaabbaababbab) (b := SqPack.T5.Cell19.CutGm.S8c692856c6678acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c692856c6678acf.valid
theorem cents5aaabbaababbab : SqPack.T5.Cell19.CutGm.S8c692856c6678acf.fees.pass 5 14 (select hg5aaabbaababbab hw) (select vg5aaabbaababbab vw) = true := by decide +kernel
theorem g5aaabbaababbab : At table 5 14 (3/131072) (13/524288) r5aaabbaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbab hg5aaabbaababbab vg5aaabbaababbab cents5aaabbaababbab
theorem g5aaabbaababba : At table 5 14 (3/131072) (13/524288) r5aaabbaababba := cutY (region := r5aaabbaababba) g5aaabbaababbaa g5aaabbaababbab
#print axioms g5aaabbaababba
end SqPack.T5.Cell19.Cut5N14B0
