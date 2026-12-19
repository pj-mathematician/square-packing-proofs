import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm187
import SqPack.T5.Cell19.CutGm188
import SqPack.T5.Cell19.CutGm189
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
noncomputable def r5aaaabbbaaaabbb : Panel := {r5aaaabbbaaaabb with xl := r5aaaabbbaaaabb.xl.mid r5aaaabbbaaaabb.xr}
noncomputable def r5aaaabbbaaaabbba : Panel := {r5aaaabbbaaaabbb with yr := r5aaaabbbaaaabbb.yl.mid r5aaaabbbaaaabbb.yr}
noncomputable def hg5aaaabbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaaabbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbba : SqPack.T5.Cell19.CutGm.Sddb0b1fda15f9ee2.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbba = true := by rw [panel_eq (a := r5aaaabbbaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sddb0b1fda15f9ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddb0b1fda15f9ee2.valid
theorem cents5aaaabbbaaaabbba : SqPack.T5.Cell19.CutGm.Sddb0b1fda15f9ee2.fees.pass 5 14 (select hg5aaaabbbaaaabbba hw) (select vg5aaaabbbaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbba hg5aaaabbbaaaabbba vg5aaaabbbaaaabbba cents5aaaabbbaaaabbba
noncomputable def r5aaaabbbaaaabbbb : Panel := {r5aaaabbbaaaabbb with yl := r5aaaabbbaaaabbb.yl.mid r5aaaabbbaaaabbb.yr}
noncomputable def r5aaaabbbaaaabbbba : Panel := {r5aaaabbbaaaabbbb with xr := r5aaaabbbaaaabbbb.xl.mid r5aaaabbbaaaabbbb.xr}
noncomputable def r5aaaabbbaaaabbbbaa : Panel := {r5aaaabbbaaaabbbba with yr := r5aaaabbbaaaabbbba.yl.mid r5aaaabbbaaaabbbba.yr}
noncomputable def hg5aaaabbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sda2a0c5a3073d382.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sda2a0c5a3073d382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda2a0c5a3073d382.valid
theorem cents5aaaabbbaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sda2a0c5a3073d382.fees.pass 5 14 (select hg5aaaabbbaaaabbbbaa hw) (select vg5aaaabbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbaa hg5aaaabbbaaaabbbbaa vg5aaaabbbaaaabbbbaa cents5aaaabbbaaaabbbbaa
noncomputable def r5aaaabbbaaaabbbbab : Panel := {r5aaaabbbaaaabbbba with yl := r5aaaabbbaaaabbbba.yl.mid r5aaaabbbaaaabbbba.yr}
noncomputable def r5aaaabbbaaaabbbbaba : Panel := {r5aaaabbbaaaabbbbab with xr := r5aaaabbbaaaabbbbab.xl.mid r5aaaabbbaaaabbbbab.xr}
noncomputable def r5aaaabbbaaaabbbbabaa : Panel := {r5aaaabbbaaaabbbbaba with yr := r5aaaabbbaaaabbbbaba.yl.mid r5aaaabbbaaaabbbbaba.yr}
noncomputable def hg5aaaabbbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S2ea2210837813d9e.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S2ea2210837813d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ea2210837813d9e.valid
theorem cents5aaaabbbaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S2ea2210837813d9e.fees.pass 5 14 (select hg5aaaabbbaaaabbbbabaa hw) (select vg5aaaabbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbabaa hg5aaaabbbaaaabbbbabaa vg5aaaabbbaaaabbbbabaa cents5aaaabbbaaaabbbbabaa
noncomputable def r5aaaabbbaaaabbbbabab : Panel := {r5aaaabbbaaaabbbbaba with yl := r5aaaabbbaaaabbbbaba.yl.mid r5aaaabbbaaaabbbbaba.yr}
noncomputable def r5aaaabbbaaaabbbbababa : Panel := {r5aaaabbbaaaabbbbabab with xr := r5aaaabbbaaaabbbbabab.xl.mid r5aaaabbbaaaabbbbabab.xr}
noncomputable def r5aaaabbbaaaabbbbababaa : Panel := {r5aaaabbbaaaabbbbababa with yr := r5aaaabbbaaaabbbbababa.yl.mid r5aaaabbbaaaabbbbababa.yr}
noncomputable def r5aaaabbbaaaabbbbababaaa : Panel := {r5aaaabbbaaaabbbbababaa with xr := r5aaaabbbaaaabbbbababaa.xl.mid r5aaaabbbaaaabbbbababaa.xr}
noncomputable def r5aaaabbbaaaabbbbababaaaa : Panel := {r5aaaabbbaaaabbbbababaaa with yr := r5aaaabbbaaaabbbbababaaa.yl.mid r5aaaabbbaaaabbbbababaaa.yr}
noncomputable def hg5aaaabbbaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Se74cd3b7d4e87bad.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Se74cd3b7d4e87bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se74cd3b7d4e87bad.valid
theorem cents5aaaabbbaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Se74cd3b7d4e87bad.fees.pass 5 14 (select hg5aaaabbbaaaabbbbababaaaa hw) (select vg5aaaabbbaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbababaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbababaaaa hg5aaaabbbaaaabbbbababaaaa vg5aaaabbbaaaabbbbababaaaa cents5aaaabbbaaaabbbbababaaaa
noncomputable def r5aaaabbbaaaabbbbababaaab : Panel := {r5aaaabbbaaaabbbbababaaa with yl := r5aaaabbbaaaabbbbababaaa.yl.mid r5aaaabbbaaaabbbbababaaa.yr}
noncomputable def hg5aaaabbbaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S79c88d21bffbad7f.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbababaaab = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S79c88d21bffbad7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79c88d21bffbad7f.valid
theorem cents5aaaabbbaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S79c88d21bffbad7f.fees.pass 5 14 (select hg5aaaabbbaaaabbbbababaaab hw) (select vg5aaaabbbaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbababaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbababaaab hg5aaaabbbaaaabbbbababaaab vg5aaaabbbaaaabbbbababaaab cents5aaaabbbaaaabbbbababaaab
theorem g5aaaabbbaaaabbbbababaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababaaa := cutY (region := r5aaaabbbaaaabbbbababaaa) g5aaaabbbaaaabbbbababaaaa g5aaaabbbaaaabbbbababaaab
noncomputable def r5aaaabbbaaaabbbbababaab : Panel := {r5aaaabbbaaaabbbbababaa with xl := r5aaaabbbaaaabbbbababaa.xl.mid r5aaaabbbaaaabbbbababaa.xr}
noncomputable def r5aaaabbbaaaabbbbababaaba : Panel := {r5aaaabbbaaaabbbbababaab with yr := r5aaaabbbaaaabbbbababaab.yl.mid r5aaaabbbaaaabbbbababaab.yr}
noncomputable def hg5aaaabbbaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S47cb1986f86ed705.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbababaaba = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S47cb1986f86ed705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47cb1986f86ed705.valid
theorem cents5aaaabbbaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S47cb1986f86ed705.fees.pass 5 14 (select hg5aaaabbbaaaabbbbababaaba hw) (select vg5aaaabbbaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbababaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbababaaba hg5aaaabbbaaaabbbbababaaba vg5aaaabbbaaaabbbbababaaba cents5aaaabbbaaaabbbbababaaba
noncomputable def r5aaaabbbaaaabbbbababaabb : Panel := {r5aaaabbbaaaabbbbababaab with yl := r5aaaabbbaaaabbbbababaab.yl.mid r5aaaabbbaaaabbbbababaab.yr}
noncomputable def hg5aaaabbbaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S0256b09598acb467.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbababaabb = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S0256b09598acb467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0256b09598acb467.valid
theorem cents5aaaabbbaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S0256b09598acb467.fees.pass 5 14 (select hg5aaaabbbaaaabbbbababaabb hw) (select vg5aaaabbbaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbababaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbababaabb hg5aaaabbbaaaabbbbababaabb vg5aaaabbbaaaabbbbababaabb cents5aaaabbbaaaabbbbababaabb
theorem g5aaaabbbaaaabbbbababaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababaab := cutY (region := r5aaaabbbaaaabbbbababaab) g5aaaabbbaaaabbbbababaaba g5aaaabbbaaaabbbbababaabb
theorem g5aaaabbbaaaabbbbababaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababaa := cutX (region := r5aaaabbbaaaabbbbababaa) g5aaaabbbaaaabbbbababaaa g5aaaabbbaaaabbbbababaab
noncomputable def r5aaaabbbaaaabbbbababab : Panel := {r5aaaabbbaaaabbbbababa with yl := r5aaaabbbaaaabbbbababa.yl.mid r5aaaabbbaaaabbbbababa.yr}
noncomputable def hg5aaaabbbaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbababab : SqPack.T5.Cell19.CutGm.S599935918e1de230.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbababab = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S599935918e1de230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S599935918e1de230.valid
theorem cents5aaaabbbaaaabbbbababab : SqPack.T5.Cell19.CutGm.S599935918e1de230.fees.pass 5 14 (select hg5aaaabbbaaaabbbbababab hw) (select vg5aaaabbbaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbababab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbababab hg5aaaabbbaaaabbbbababab vg5aaaabbbaaaabbbbababab cents5aaaabbbaaaabbbbababab
theorem g5aaaabbbaaaabbbbababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababa := cutY (region := r5aaaabbbaaaabbbbababa) g5aaaabbbaaaabbbbababaa g5aaaabbbaaaabbbbababab
noncomputable def r5aaaabbbaaaabbbbababb : Panel := {r5aaaabbbaaaabbbbabab with xl := r5aaaabbbaaaabbbbabab.xl.mid r5aaaabbbaaaabbbbabab.xr}
noncomputable def r5aaaabbbaaaabbbbababba : Panel := {r5aaaabbbaaaabbbbababb with yr := r5aaaabbbaaaabbbbababb.yl.mid r5aaaabbbaaaabbbbababb.yr}
noncomputable def r5aaaabbbaaaabbbbababbaa : Panel := {r5aaaabbbaaaabbbbababba with xr := r5aaaabbbaaaabbbbababba.xl.mid r5aaaabbbaaaabbbbababba.xr}
noncomputable def r5aaaabbbaaaabbbbababbaaa : Panel := {r5aaaabbbaaaabbbbababbaa with yr := r5aaaabbbaaaabbbbababbaa.yl.mid r5aaaabbbaaaabbbbababbaa.yr}
noncomputable def hg5aaaabbbaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S57b3acaed0d75725.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S57b3acaed0d75725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57b3acaed0d75725.valid
theorem cents5aaaabbbaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S57b3acaed0d75725.fees.pass 5 14 (select hg5aaaabbbaaaabbbbababbaaa hw) (select vg5aaaabbbaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbababbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbababbaaa hg5aaaabbbaaaabbbbababbaaa vg5aaaabbbaaaabbbbababbaaa cents5aaaabbbaaaabbbbababbaaa
noncomputable def r5aaaabbbaaaabbbbababbaab : Panel := {r5aaaabbbaaaabbbbababbaa with yl := r5aaaabbbaaaabbbbababbaa.yl.mid r5aaaabbbaaaabbbbababbaa.yr}
noncomputable def hg5aaaabbbaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Sc48219dd36cd9057.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbababbaab = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.Sc48219dd36cd9057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc48219dd36cd9057.valid
theorem cents5aaaabbbaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Sc48219dd36cd9057.fees.pass 5 14 (select hg5aaaabbbaaaabbbbababbaab hw) (select vg5aaaabbbaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbababbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbababbaab hg5aaaabbbaaaabbbbababbaab vg5aaaabbbaaaabbbbababbaab cents5aaaabbbaaaabbbbababbaab
theorem g5aaaabbbaaaabbbbababbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababbaa := cutY (region := r5aaaabbbaaaabbbbababbaa) g5aaaabbbaaaabbbbababbaaa g5aaaabbbaaaabbbbababbaab
noncomputable def r5aaaabbbaaaabbbbababbab : Panel := {r5aaaabbbaaaabbbbababba with xl := r5aaaabbbaaaabbbbababba.xl.mid r5aaaabbbaaaabbbbababba.xr}
noncomputable def r5aaaabbbaaaabbbbababbaba : Panel := {r5aaaabbbaaaabbbbababbab with yr := r5aaaabbbaaaabbbbababbab.yl.mid r5aaaabbbaaaabbbbababbab.yr}
noncomputable def hg5aaaabbbaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S152ac8a49bd68382.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbababbaba = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.S152ac8a49bd68382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S152ac8a49bd68382.valid
theorem cents5aaaabbbaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S152ac8a49bd68382.fees.pass 5 14 (select hg5aaaabbbaaaabbbbababbaba hw) (select vg5aaaabbbaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbababbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbababbaba hg5aaaabbbaaaabbbbababbaba vg5aaaabbbaaaabbbbababbaba cents5aaaabbbaaaabbbbababbaba
noncomputable def r5aaaabbbaaaabbbbababbabb : Panel := {r5aaaabbbaaaabbbbababbab with yl := r5aaaabbbaaaabbbbababbab.yl.mid r5aaaabbbaaaabbbbababbab.yr}
noncomputable def r5aaaabbbaaaabbbbababbabba : Panel := {r5aaaabbbaaaabbbbababbabb with xr := r5aaaabbbaaaabbbbababbabb.xl.mid r5aaaabbbaaaabbbbababbabb.xr}
noncomputable def r5aaaabbbaaaabbbbababbabbaa : Panel := {r5aaaabbbaaaabbbbababbabba with yr := r5aaaabbbaaaabbbbababbabba.yl.mid r5aaaabbbaaaabbbbababbabba.yr}
noncomputable def hg5aaaabbbaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S2432d3e9ff17cdca.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S2432d3e9ff17cdca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2432d3e9ff17cdca.valid
theorem cents5aaaabbbaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S2432d3e9ff17cdca.fees.pass 5 14 (select hg5aaaabbbaaaabbbbababbabbaa hw) (select vg5aaaabbbaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbababbabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbababbabbaa hg5aaaabbbaaaabbbbababbabbaa vg5aaaabbbaaaabbbbababbabbaa cents5aaaabbbaaaabbbbababbabbaa
noncomputable def r5aaaabbbaaaabbbbababbabbab : Panel := {r5aaaabbbaaaabbbbababbabba with yl := r5aaaabbbaaaabbbbababbabba.yl.mid r5aaaabbbaaaabbbbababbabba.yr}
noncomputable def hg5aaaabbbaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S23d88cce0594fb3e.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbababbabbab = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.S23d88cce0594fb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23d88cce0594fb3e.valid
theorem cents5aaaabbbaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S23d88cce0594fb3e.fees.pass 5 14 (select hg5aaaabbbaaaabbbbababbabbab hw) (select vg5aaaabbbaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbababbabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbababbabbab hg5aaaabbbaaaabbbbababbabbab vg5aaaabbbaaaabbbbababbabbab cents5aaaabbbaaaabbbbababbabbab
theorem g5aaaabbbaaaabbbbababbabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababbabba := cutY (region := r5aaaabbbaaaabbbbababbabba) g5aaaabbbaaaabbbbababbabbaa g5aaaabbbaaaabbbbababbabbab
noncomputable def r5aaaabbbaaaabbbbababbabbb : Panel := {r5aaaabbbaaaabbbbababbabb with xl := r5aaaabbbaaaabbbbababbabb.xl.mid r5aaaabbbaaaabbbbababbabb.xr}
noncomputable def r5aaaabbbaaaabbbbababbabbba : Panel := {r5aaaabbbaaaabbbbababbabbb with yr := r5aaaabbbaaaabbbbababbabbb.yl.mid r5aaaabbbaaaabbbbababbabbb.yr}
noncomputable def hg5aaaabbbaaaabbbbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S6859e827d1798771.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbababbabbba = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGm.S6859e827d1798771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6859e827d1798771.valid
theorem cents5aaaabbbaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S6859e827d1798771.fees.pass 5 14 (select hg5aaaabbbaaaabbbbababbabbba hw) (select vg5aaaabbbaaaabbbbababbabbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbababbabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbababbabbba hg5aaaabbbaaaabbbbababbabbba vg5aaaabbbaaaabbbbababbabbba cents5aaaabbbaaaabbbbababbabbba
noncomputable def r5aaaabbbaaaabbbbababbabbbb : Panel := {r5aaaabbbaaaabbbbababbabbb with yl := r5aaaabbbaaaabbbbababbabbb.yl.mid r5aaaabbbaaaabbbbababbabbb.yr}
noncomputable def hg5aaaabbbaaaabbbbababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S89a55599150da4d9.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbababbabbbb = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S89a55599150da4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89a55599150da4d9.valid
theorem cents5aaaabbbaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S89a55599150da4d9.fees.pass 5 14 (select hg5aaaabbbaaaabbbbababbabbbb hw) (select vg5aaaabbbaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbababbabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbababbabbbb hg5aaaabbbaaaabbbbababbabbbb vg5aaaabbbaaaabbbbababbabbbb cents5aaaabbbaaaabbbbababbabbbb
theorem g5aaaabbbaaaabbbbababbabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababbabbb := cutY (region := r5aaaabbbaaaabbbbababbabbb) g5aaaabbbaaaabbbbababbabbba g5aaaabbbaaaabbbbababbabbbb
theorem g5aaaabbbaaaabbbbababbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababbabb := cutX (region := r5aaaabbbaaaabbbbababbabb) g5aaaabbbaaaabbbbababbabba g5aaaabbbaaaabbbbababbabbb
theorem g5aaaabbbaaaabbbbababbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababbab := cutY (region := r5aaaabbbaaaabbbbababbab) g5aaaabbbaaaabbbbababbaba g5aaaabbbaaaabbbbababbabb
theorem g5aaaabbbaaaabbbbababba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababba := cutX (region := r5aaaabbbaaaabbbbababba) g5aaaabbbaaaabbbbababbaa g5aaaabbbaaaabbbbababbab
noncomputable def r5aaaabbbaaaabbbbababbb : Panel := {r5aaaabbbaaaabbbbababb with yl := r5aaaabbbaaaabbbbababb.yl.mid r5aaaabbbaaaabbbbababb.yr}
noncomputable def hg5aaaabbbaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sfe478280c2d56579.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbababbb = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sfe478280c2d56579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe478280c2d56579.valid
theorem cents5aaaabbbaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sfe478280c2d56579.fees.pass 5 14 (select hg5aaaabbbaaaabbbbababbb hw) (select vg5aaaabbbaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbababbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbababbb hg5aaaabbbaaaabbbbababbb vg5aaaabbbaaaabbbbababbb cents5aaaabbbaaaabbbbababbb
theorem g5aaaabbbaaaabbbbababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbababb := cutY (region := r5aaaabbbaaaabbbbababb) g5aaaabbbaaaabbbbababba g5aaaabbbaaaabbbbababbb
theorem g5aaaabbbaaaabbbbabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbabab := cutX (region := r5aaaabbbaaaabbbbabab) g5aaaabbbaaaabbbbababa g5aaaabbbaaaabbbbababb
theorem g5aaaabbbaaaabbbbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbaba := cutY (region := r5aaaabbbaaaabbbbaba) g5aaaabbbaaaabbbbabaa g5aaaabbbaaaabbbbabab
noncomputable def r5aaaabbbaaaabbbbabb : Panel := {r5aaaabbbaaaabbbbab with xl := r5aaaabbbaaaabbbbab.xl.mid r5aaaabbbaaaabbbbab.xr}
noncomputable def r5aaaabbbaaaabbbbabba : Panel := {r5aaaabbbaaaabbbbabb with yr := r5aaaabbbaaaabbbbabb.yl.mid r5aaaabbbaaaabbbbabb.yr}
noncomputable def hg5aaaabbbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbabba : SqPack.T5.Cell19.CutGm.S0310b1a8d617a086.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbabba = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S0310b1a8d617a086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0310b1a8d617a086.valid
theorem cents5aaaabbbaaaabbbbabba : SqPack.T5.Cell19.CutGm.S0310b1a8d617a086.fees.pass 5 14 (select hg5aaaabbbaaaabbbbabba hw) (select vg5aaaabbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbabba hg5aaaabbbaaaabbbbabba vg5aaaabbbaaaabbbbabba cents5aaaabbbaaaabbbbabba
noncomputable def r5aaaabbbaaaabbbbabbb : Panel := {r5aaaabbbaaaabbbbabb with yl := r5aaaabbbaaaabbbbabb.yl.mid r5aaaabbbaaaabbbbabb.yr}
noncomputable def r5aaaabbbaaaabbbbabbba : Panel := {r5aaaabbbaaaabbbbabbb with xr := r5aaaabbbaaaabbbbabbb.xl.mid r5aaaabbbaaaabbbbabbb.xr}
noncomputable def r5aaaabbbaaaabbbbabbbaa : Panel := {r5aaaabbbaaaabbbbabbba with yr := r5aaaabbbaaaabbbbabbba.yl.mid r5aaaabbbaaaabbbbabbba.yr}
noncomputable def hg5aaaabbbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S28cc93684dd684bf.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S28cc93684dd684bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28cc93684dd684bf.valid
theorem cents5aaaabbbaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S28cc93684dd684bf.fees.pass 5 14 (select hg5aaaabbbaaaabbbbabbbaa hw) (select vg5aaaabbbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbabbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbabbbaa hg5aaaabbbaaaabbbbabbbaa vg5aaaabbbaaaabbbbabbbaa cents5aaaabbbaaaabbbbabbbaa
noncomputable def r5aaaabbbaaaabbbbabbbab : Panel := {r5aaaabbbaaaabbbbabbba with yl := r5aaaabbbaaaabbbbabbba.yl.mid r5aaaabbbaaaabbbbabbba.yr}
noncomputable def hg5aaaabbbaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S58444edfb8514ad6.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbabbbab = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S58444edfb8514ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58444edfb8514ad6.valid
theorem cents5aaaabbbaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S58444edfb8514ad6.fees.pass 5 14 (select hg5aaaabbbaaaabbbbabbbab hw) (select vg5aaaabbbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbabbbab hg5aaaabbbaaaabbbbabbbab vg5aaaabbbaaaabbbbabbbab cents5aaaabbbaaaabbbbabbbab
theorem g5aaaabbbaaaabbbbabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbabbba := cutY (region := r5aaaabbbaaaabbbbabbba) g5aaaabbbaaaabbbbabbbaa g5aaaabbbaaaabbbbabbbab
noncomputable def r5aaaabbbaaaabbbbabbbb : Panel := {r5aaaabbbaaaabbbbabbb with xl := r5aaaabbbaaaabbbbabbb.xl.mid r5aaaabbbaaaabbbbabbb.xr}
noncomputable def r5aaaabbbaaaabbbbabbbba : Panel := {r5aaaabbbaaaabbbbabbbb with yr := r5aaaabbbaaaabbbbabbbb.yl.mid r5aaaabbbaaaabbbbabbbb.yr}
noncomputable def hg5aaaabbbaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S0b96f5b6d42c1442.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbabbbba = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S0b96f5b6d42c1442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b96f5b6d42c1442.valid
theorem cents5aaaabbbaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S0b96f5b6d42c1442.fees.pass 5 14 (select hg5aaaabbbaaaabbbbabbbba hw) (select vg5aaaabbbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbabbbba hg5aaaabbbaaaabbbbabbbba vg5aaaabbbaaaabbbbabbbba cents5aaaabbbaaaabbbbabbbba
noncomputable def r5aaaabbbaaaabbbbabbbbb : Panel := {r5aaaabbbaaaabbbbabbbb with yl := r5aaaabbbaaaabbbbabbbb.yl.mid r5aaaabbbaaaabbbbabbbb.yr}
noncomputable def hg5aaaabbbaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S9fa88dff1ce3e81f.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S9fa88dff1ce3e81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fa88dff1ce3e81f.valid
theorem cents5aaaabbbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S9fa88dff1ce3e81f.fees.pass 5 14 (select hg5aaaabbbaaaabbbbabbbbb hw) (select vg5aaaabbbaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbabbbbb hg5aaaabbbaaaabbbbabbbbb vg5aaaabbbaaaabbbbabbbbb cents5aaaabbbaaaabbbbabbbbb
theorem g5aaaabbbaaaabbbbabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbabbbb := cutY (region := r5aaaabbbaaaabbbbabbbb) g5aaaabbbaaaabbbbabbbba g5aaaabbbaaaabbbbabbbbb
theorem g5aaaabbbaaaabbbbabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbabbb := cutX (region := r5aaaabbbaaaabbbbabbb) g5aaaabbbaaaabbbbabbba g5aaaabbbaaaabbbbabbbb
theorem g5aaaabbbaaaabbbbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbabb := cutY (region := r5aaaabbbaaaabbbbabb) g5aaaabbbaaaabbbbabba g5aaaabbbaaaabbbbabbb
theorem g5aaaabbbaaaabbbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbab := cutX (region := r5aaaabbbaaaabbbbab) g5aaaabbbaaaabbbbaba g5aaaabbbaaaabbbbabb
theorem g5aaaabbbaaaabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbba := cutY (region := r5aaaabbbaaaabbbba) g5aaaabbbaaaabbbbaa g5aaaabbbaaaabbbbab
noncomputable def r5aaaabbbaaaabbbbb : Panel := {r5aaaabbbaaaabbbb with xl := r5aaaabbbaaaabbbb.xl.mid r5aaaabbbaaaabbbb.xr}
noncomputable def r5aaaabbbaaaabbbbba : Panel := {r5aaaabbbaaaabbbbb with yr := r5aaaabbbaaaabbbbb.yl.mid r5aaaabbbaaaabbbbb.yr}
noncomputable def hg5aaaabbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbba : SqPack.T5.Cell19.CutGm.Sf11bd2c2a7d17f4e.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbba = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.Sf11bd2c2a7d17f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf11bd2c2a7d17f4e.valid
theorem cents5aaaabbbaaaabbbbba : SqPack.T5.Cell19.CutGm.Sf11bd2c2a7d17f4e.fees.pass 5 14 (select hg5aaaabbbaaaabbbbba hw) (select vg5aaaabbbaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbba hg5aaaabbbaaaabbbbba vg5aaaabbbaaaabbbbba cents5aaaabbbaaaabbbbba
noncomputable def r5aaaabbbaaaabbbbbb : Panel := {r5aaaabbbaaaabbbbb with yl := r5aaaabbbaaaabbbbb.yl.mid r5aaaabbbaaaabbbbb.yr}
noncomputable def r5aaaabbbaaaabbbbbba : Panel := {r5aaaabbbaaaabbbbbb with xr := r5aaaabbbaaaabbbbbb.xl.mid r5aaaabbbaaaabbbbbb.xr}
noncomputable def r5aaaabbbaaaabbbbbbaa : Panel := {r5aaaabbbaaaabbbbbba with yr := r5aaaabbbaaaabbbbbba.yl.mid r5aaaabbbaaaabbbbbba.yr}
noncomputable def hg5aaaabbbaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sd3b8c656f0811c7a.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sd3b8c656f0811c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3b8c656f0811c7a.valid
theorem cents5aaaabbbaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sd3b8c656f0811c7a.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbaa hw) (select vg5aaaabbbaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbaa hg5aaaabbbaaaabbbbbbaa vg5aaaabbbaaaabbbbbbaa cents5aaaabbbaaaabbbbbbaa
noncomputable def r5aaaabbbaaaabbbbbbab : Panel := {r5aaaabbbaaaabbbbbba with yl := r5aaaabbbaaaabbbbbba.yl.mid r5aaaabbbaaaabbbbbba.yr}
noncomputable def r5aaaabbbaaaabbbbbbaba : Panel := {r5aaaabbbaaaabbbbbbab with xr := r5aaaabbbaaaabbbbbbab.xl.mid r5aaaabbbaaaabbbbbbab.xr}
noncomputable def r5aaaabbbaaaabbbbbbabaa : Panel := {r5aaaabbbaaaabbbbbbaba with yr := r5aaaabbbaaaabbbbbbaba.yl.mid r5aaaabbbaaaabbbbbbaba.yr}
noncomputable def hg5aaaabbbaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sfd751670d713ffef.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sfd751670d713ffef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd751670d713ffef.valid
theorem cents5aaaabbbaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sfd751670d713ffef.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbabaa hw) (select vg5aaaabbbaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbabaa hg5aaaabbbaaaabbbbbbabaa vg5aaaabbbaaaabbbbbbabaa cents5aaaabbbaaaabbbbbbabaa
noncomputable def r5aaaabbbaaaabbbbbbabab : Panel := {r5aaaabbbaaaabbbbbbaba with yl := r5aaaabbbaaaabbbbbbaba.yl.mid r5aaaabbbaaaabbbbbbaba.yr}
noncomputable def r5aaaabbbaaaabbbbbbababa : Panel := {r5aaaabbbaaaabbbbbbabab with xr := r5aaaabbbaaaabbbbbbabab.xl.mid r5aaaabbbaaaabbbbbbabab.xr}
noncomputable def r5aaaabbbaaaabbbbbbababaa : Panel := {r5aaaabbbaaaabbbbbbababa with yr := r5aaaabbbaaaabbbbbbababa.yl.mid r5aaaabbbaaaabbbbbbababa.yr}
noncomputable def r5aaaabbbaaaabbbbbbababaaa : Panel := {r5aaaabbbaaaabbbbbbababaa with xr := r5aaaabbbaaaabbbbbbababaa.xl.mid r5aaaabbbaaaabbbbbbababaa.xr}
noncomputable def r5aaaabbbaaaabbbbbbababaaaa : Panel := {r5aaaabbbaaaabbbbbbababaaa with yr := r5aaaabbbaaaabbbbbbababaaa.yl.mid r5aaaabbbaaaabbbbbbababaaa.yr}
noncomputable def hg5aaaabbbaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Sd3a317aaf6871284.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sd3a317aaf6871284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3a317aaf6871284.valid
theorem cents5aaaabbbaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Sd3a317aaf6871284.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbababaaaa hw) (select vg5aaaabbbaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbababaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbababaaaa hg5aaaabbbaaaabbbbbbababaaaa vg5aaaabbbaaaabbbbbbababaaaa cents5aaaabbbaaaabbbbbbababaaaa
noncomputable def r5aaaabbbaaaabbbbbbababaaab : Panel := {r5aaaabbbaaaabbbbbbababaaa with yl := r5aaaabbbaaaabbbbbbababaaa.yl.mid r5aaaabbbaaaabbbbbbababaaa.yr}
noncomputable def hg5aaaabbbaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S36dd972b0d4e726c.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S36dd972b0d4e726c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36dd972b0d4e726c.valid
theorem cents5aaaabbbaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S36dd972b0d4e726c.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbababaaab hw) (select vg5aaaabbbaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbababaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbababaaab hg5aaaabbbaaaabbbbbbababaaab vg5aaaabbbaaaabbbbbbababaaab cents5aaaabbbaaaabbbbbbababaaab
theorem g5aaaabbbaaaabbbbbbababaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbababaaa := cutY (region := r5aaaabbbaaaabbbbbbababaaa) g5aaaabbbaaaabbbbbbababaaaa g5aaaabbbaaaabbbbbbababaaab
noncomputable def r5aaaabbbaaaabbbbbbababaab : Panel := {r5aaaabbbaaaabbbbbbababaa with xl := r5aaaabbbaaaabbbbbbababaa.xl.mid r5aaaabbbaaaabbbbbbababaa.xr}
noncomputable def r5aaaabbbaaaabbbbbbababaaba : Panel := {r5aaaabbbaaaabbbbbbababaab with yr := r5aaaabbbaaaabbbbbbababaab.yl.mid r5aaaabbbaaaabbbbbbababaab.yr}
noncomputable def hg5aaaabbbaaaabbbbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.S23a7b2d244c3433e.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbababaaba = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S23a7b2d244c3433e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23a7b2d244c3433e.valid
theorem cents5aaaabbbaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.S23a7b2d244c3433e.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbababaaba hw) (select vg5aaaabbbaaaabbbbbbababaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbababaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbababaaba hg5aaaabbbaaaabbbbbbababaaba vg5aaaabbbaaaabbbbbbababaaba cents5aaaabbbaaaabbbbbbababaaba
noncomputable def r5aaaabbbaaaabbbbbbababaabb : Panel := {r5aaaabbbaaaabbbbbbababaab with yl := r5aaaabbbaaaabbbbbbababaab.yl.mid r5aaaabbbaaaabbbbbbababaab.yr}
noncomputable def hg5aaaabbbaaaabbbbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.S230d95c8349b7ba5.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbababaabb = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S230d95c8349b7ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S230d95c8349b7ba5.valid
theorem cents5aaaabbbaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.S230d95c8349b7ba5.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbababaabb hw) (select vg5aaaabbbaaaabbbbbbababaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbababaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbababaabb hg5aaaabbbaaaabbbbbbababaabb vg5aaaabbbaaaabbbbbbababaabb cents5aaaabbbaaaabbbbbbababaabb
theorem g5aaaabbbaaaabbbbbbababaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbababaab := cutY (region := r5aaaabbbaaaabbbbbbababaab) g5aaaabbbaaaabbbbbbababaaba g5aaaabbbaaaabbbbbbababaabb
theorem g5aaaabbbaaaabbbbbbababaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbababaa := cutX (region := r5aaaabbbaaaabbbbbbababaa) g5aaaabbbaaaabbbbbbababaaa g5aaaabbbaaaabbbbbbababaab
noncomputable def r5aaaabbbaaaabbbbbbababab : Panel := {r5aaaabbbaaaabbbbbbababa with yl := r5aaaabbbaaaabbbbbbababa.yl.mid r5aaaabbbaaaabbbbbbababa.yr}
noncomputable def hg5aaaabbbaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S0fd2b71ca1f4b15c.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbababab = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S0fd2b71ca1f4b15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fd2b71ca1f4b15c.valid
theorem cents5aaaabbbaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S0fd2b71ca1f4b15c.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbababab hw) (select vg5aaaabbbaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbababab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbababab hg5aaaabbbaaaabbbbbbababab vg5aaaabbbaaaabbbbbbababab cents5aaaabbbaaaabbbbbbababab
theorem g5aaaabbbaaaabbbbbbababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbababa := cutY (region := r5aaaabbbaaaabbbbbbababa) g5aaaabbbaaaabbbbbbababaa g5aaaabbbaaaabbbbbbababab
noncomputable def r5aaaabbbaaaabbbbbbababb : Panel := {r5aaaabbbaaaabbbbbbabab with xl := r5aaaabbbaaaabbbbbbabab.xl.mid r5aaaabbbaaaabbbbbbabab.xr}
noncomputable def r5aaaabbbaaaabbbbbbababba : Panel := {r5aaaabbbaaaabbbbbbababb with yr := r5aaaabbbaaaabbbbbbababb.yl.mid r5aaaabbbaaaabbbbbbababb.yr}
noncomputable def hg5aaaabbbaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S865dc464e9e45b23.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbababba = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S865dc464e9e45b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S865dc464e9e45b23.valid
theorem cents5aaaabbbaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S865dc464e9e45b23.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbababba hw) (select vg5aaaabbbaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbababba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbababba hg5aaaabbbaaaabbbbbbababba vg5aaaabbbaaaabbbbbbababba cents5aaaabbbaaaabbbbbbababba
noncomputable def r5aaaabbbaaaabbbbbbababbb : Panel := {r5aaaabbbaaaabbbbbbababb with yl := r5aaaabbbaaaabbbbbbababb.yl.mid r5aaaabbbaaaabbbbbbababb.yr}
noncomputable def hg5aaaabbbaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S8963fa39ed2276cc.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S8963fa39ed2276cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8963fa39ed2276cc.valid
theorem cents5aaaabbbaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S8963fa39ed2276cc.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbababbb hw) (select vg5aaaabbbaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbababbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbababbb hg5aaaabbbaaaabbbbbbababbb vg5aaaabbbaaaabbbbbbababbb cents5aaaabbbaaaabbbbbbababbb
theorem g5aaaabbbaaaabbbbbbababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbababb := cutY (region := r5aaaabbbaaaabbbbbbababb) g5aaaabbbaaaabbbbbbababba g5aaaabbbaaaabbbbbbababbb
theorem g5aaaabbbaaaabbbbbbabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbabab := cutX (region := r5aaaabbbaaaabbbbbbabab) g5aaaabbbaaaabbbbbbababa g5aaaabbbaaaabbbbbbababb
theorem g5aaaabbbaaaabbbbbbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbaba := cutY (region := r5aaaabbbaaaabbbbbbaba) g5aaaabbbaaaabbbbbbabaa g5aaaabbbaaaabbbbbbabab
noncomputable def r5aaaabbbaaaabbbbbbabb : Panel := {r5aaaabbbaaaabbbbbbab with xl := r5aaaabbbaaaabbbbbbab.xl.mid r5aaaabbbaaaabbbbbbab.xr}
noncomputable def r5aaaabbbaaaabbbbbbabba : Panel := {r5aaaabbbaaaabbbbbbabb with yr := r5aaaabbbaaaabbbbbbabb.yl.mid r5aaaabbbaaaabbbbbbabb.yr}
noncomputable def hg5aaaabbbaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S6a968f8530662a6a.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbabba = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S6a968f8530662a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a968f8530662a6a.valid
theorem cents5aaaabbbaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S6a968f8530662a6a.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbabba hw) (select vg5aaaabbbaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbabba hg5aaaabbbaaaabbbbbbabba vg5aaaabbbaaaabbbbbbabba cents5aaaabbbaaaabbbbbbabba
noncomputable def r5aaaabbbaaaabbbbbbabbb : Panel := {r5aaaabbbaaaabbbbbbabb with yl := r5aaaabbbaaaabbbbbbabb.yl.mid r5aaaabbbaaaabbbbbbabb.yr}
noncomputable def r5aaaabbbaaaabbbbbbabbba : Panel := {r5aaaabbbaaaabbbbbbabbb with xr := r5aaaabbbaaaabbbbbbabbb.xl.mid r5aaaabbbaaaabbbbbbabbb.xr}
noncomputable def r5aaaabbbaaaabbbbbbabbbaa : Panel := {r5aaaabbbaaaabbbbbbabbba with yr := r5aaaabbbaaaabbbbbbabbba.yl.mid r5aaaabbbaaaabbbbbbabbba.yr}
noncomputable def hg5aaaabbbaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S3037249e861dd25f.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S3037249e861dd25f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3037249e861dd25f.valid
theorem cents5aaaabbbaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S3037249e861dd25f.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbabbbaa hw) (select vg5aaaabbbaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbabbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbabbbaa hg5aaaabbbaaaabbbbbbabbbaa vg5aaaabbbaaaabbbbbbabbbaa cents5aaaabbbaaaabbbbbbabbbaa
noncomputable def r5aaaabbbaaaabbbbbbabbbab : Panel := {r5aaaabbbaaaabbbbbbabbba with yl := r5aaaabbbaaaabbbbbbabbba.yl.mid r5aaaabbbaaaabbbbbbabbba.yr}
noncomputable def hg5aaaabbbaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S37bc5280550c8b5b.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S37bc5280550c8b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37bc5280550c8b5b.valid
theorem cents5aaaabbbaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S37bc5280550c8b5b.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbabbbab hw) (select vg5aaaabbbaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbabbbab hg5aaaabbbaaaabbbbbbabbbab vg5aaaabbbaaaabbbbbbabbbab cents5aaaabbbaaaabbbbbbabbbab
theorem g5aaaabbbaaaabbbbbbabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbabbba := cutY (region := r5aaaabbbaaaabbbbbbabbba) g5aaaabbbaaaabbbbbbabbbaa g5aaaabbbaaaabbbbbbabbbab
noncomputable def r5aaaabbbaaaabbbbbbabbbb : Panel := {r5aaaabbbaaaabbbbbbabbb with xl := r5aaaabbbaaaabbbbbbabbb.xl.mid r5aaaabbbaaaabbbbbbabbb.xr}
noncomputable def r5aaaabbbaaaabbbbbbabbbba : Panel := {r5aaaabbbaaaabbbbbbabbbb with yr := r5aaaabbbaaaabbbbbbabbbb.yl.mid r5aaaabbbaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaabbbaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Scb582e2e67200386.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Scb582e2e67200386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb582e2e67200386.valid
theorem cents5aaaabbbaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Scb582e2e67200386.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbabbbba hw) (select vg5aaaabbbaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbabbbba hg5aaaabbbaaaabbbbbbabbbba vg5aaaabbbaaaabbbbbbabbbba cents5aaaabbbaaaabbbbbbabbbba
noncomputable def r5aaaabbbaaaabbbbbbabbbbb : Panel := {r5aaaabbbaaaabbbbbbabbbb with yl := r5aaaabbbaaaabbbbbbabbbb.yl.mid r5aaaabbbaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaabbbaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sc2ae9a5e43be7e55.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc2ae9a5e43be7e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2ae9a5e43be7e55.valid
theorem cents5aaaabbbaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sc2ae9a5e43be7e55.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbabbbbb hw) (select vg5aaaabbbaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbabbbbb hg5aaaabbbaaaabbbbbbabbbbb vg5aaaabbbaaaabbbbbbabbbbb cents5aaaabbbaaaabbbbbbabbbbb
theorem g5aaaabbbaaaabbbbbbabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbabbbb := cutY (region := r5aaaabbbaaaabbbbbbabbbb) g5aaaabbbaaaabbbbbbabbbba g5aaaabbbaaaabbbbbbabbbbb
theorem g5aaaabbbaaaabbbbbbabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbabbb := cutX (region := r5aaaabbbaaaabbbbbbabbb) g5aaaabbbaaaabbbbbbabbba g5aaaabbbaaaabbbbbbabbbb
theorem g5aaaabbbaaaabbbbbbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbabb := cutY (region := r5aaaabbbaaaabbbbbbabb) g5aaaabbbaaaabbbbbbabba g5aaaabbbaaaabbbbbbabbb
theorem g5aaaabbbaaaabbbbbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbab := cutX (region := r5aaaabbbaaaabbbbbbab) g5aaaabbbaaaabbbbbbaba g5aaaabbbaaaabbbbbbabb
theorem g5aaaabbbaaaabbbbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbba := cutY (region := r5aaaabbbaaaabbbbbba) g5aaaabbbaaaabbbbbbaa g5aaaabbbaaaabbbbbbab
noncomputable def r5aaaabbbaaaabbbbbbb : Panel := {r5aaaabbbaaaabbbbbb with xl := r5aaaabbbaaaabbbbbb.xl.mid r5aaaabbbaaaabbbbbb.xr}
noncomputable def r5aaaabbbaaaabbbbbbba : Panel := {r5aaaabbbaaaabbbbbbb with yr := r5aaaabbbaaaabbbbbbb.yl.mid r5aaaabbbaaaabbbbbbb.yr}
noncomputable def hg5aaaabbbaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S48ca679eb2d04fcc.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbba = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.S48ca679eb2d04fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48ca679eb2d04fcc.valid
theorem cents5aaaabbbaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S48ca679eb2d04fcc.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbba hw) (select vg5aaaabbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbba hg5aaaabbbaaaabbbbbbba vg5aaaabbbaaaabbbbbbba cents5aaaabbbaaaabbbbbbba
noncomputable def r5aaaabbbaaaabbbbbbbb : Panel := {r5aaaabbbaaaabbbbbbb with yl := r5aaaabbbaaaabbbbbbb.yl.mid r5aaaabbbaaaabbbbbbb.yr}
noncomputable def r5aaaabbbaaaabbbbbbbba : Panel := {r5aaaabbbaaaabbbbbbbb with xr := r5aaaabbbaaaabbbbbbbb.xl.mid r5aaaabbbaaaabbbbbbbb.xr}
noncomputable def r5aaaabbbaaaabbbbbbbbaa : Panel := {r5aaaabbbaaaabbbbbbbba with yr := r5aaaabbbaaaabbbbbbbba.yl.mid r5aaaabbbaaaabbbbbbbba.yr}
noncomputable def hg5aaaabbbaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S135ead291334f6b5.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S135ead291334f6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S135ead291334f6b5.valid
theorem cents5aaaabbbaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S135ead291334f6b5.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbbbaa hw) (select vg5aaaabbbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbbbaa hg5aaaabbbaaaabbbbbbbbaa vg5aaaabbbaaaabbbbbbbbaa cents5aaaabbbaaaabbbbbbbbaa
noncomputable def r5aaaabbbaaaabbbbbbbbab : Panel := {r5aaaabbbaaaabbbbbbbba with yl := r5aaaabbbaaaabbbbbbbba.yl.mid r5aaaabbbaaaabbbbbbbba.yr}
noncomputable def r5aaaabbbaaaabbbbbbbbaba : Panel := {r5aaaabbbaaaabbbbbbbbab with xr := r5aaaabbbaaaabbbbbbbbab.xl.mid r5aaaabbbaaaabbbbbbbbab.xr}
noncomputable def r5aaaabbbaaaabbbbbbbbabaa : Panel := {r5aaaabbbaaaabbbbbbbbaba with yr := r5aaaabbbaaaabbbbbbbbaba.yl.mid r5aaaabbbaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaabbbaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Saf1ec2a2f4e587c4.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Saf1ec2a2f4e587c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf1ec2a2f4e587c4.valid
theorem cents5aaaabbbaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Saf1ec2a2f4e587c4.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbbbabaa hw) (select vg5aaaabbbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbbbabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbbbabaa hg5aaaabbbaaaabbbbbbbbabaa vg5aaaabbbaaaabbbbbbbbabaa cents5aaaabbbaaaabbbbbbbbabaa
noncomputable def r5aaaabbbaaaabbbbbbbbabab : Panel := {r5aaaabbbaaaabbbbbbbbaba with yl := r5aaaabbbaaaabbbbbbbbaba.yl.mid r5aaaabbbaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaabbbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Sf85f5c164bc6aa26.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.Sf85f5c164bc6aa26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf85f5c164bc6aa26.valid
theorem cents5aaaabbbaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Sf85f5c164bc6aa26.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbbbabab hw) (select vg5aaaabbbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbbbabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbbbabab hg5aaaabbbaaaabbbbbbbbabab vg5aaaabbbaaaabbbbbbbbabab cents5aaaabbbaaaabbbbbbbbabab
theorem g5aaaabbbaaaabbbbbbbbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbaba := cutY (region := r5aaaabbbaaaabbbbbbbbaba) g5aaaabbbaaaabbbbbbbbabaa g5aaaabbbaaaabbbbbbbbabab
noncomputable def r5aaaabbbaaaabbbbbbbbabb : Panel := {r5aaaabbbaaaabbbbbbbbab with xl := r5aaaabbbaaaabbbbbbbbab.xl.mid r5aaaabbbaaaabbbbbbbbab.xr}
noncomputable def r5aaaabbbaaaabbbbbbbbabba : Panel := {r5aaaabbbaaaabbbbbbbbabb with yr := r5aaaabbbaaaabbbbbbbbabb.yl.mid r5aaaabbbaaaabbbbbbbbabb.yr}
noncomputable def hg5aaaabbbaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.Sa5f1b068e73ebcd2.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Sa5f1b068e73ebcd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5f1b068e73ebcd2.valid
theorem cents5aaaabbbaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.Sa5f1b068e73ebcd2.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbbbabba hw) (select vg5aaaabbbaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbbbabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbbbabba hg5aaaabbbaaaabbbbbbbbabba vg5aaaabbbaaaabbbbbbbbabba cents5aaaabbbaaaabbbbbbbbabba
noncomputable def r5aaaabbbaaaabbbbbbbbabbb : Panel := {r5aaaabbbaaaabbbbbbbbabb with yl := r5aaaabbbaaaabbbbbbbbabb.yl.mid r5aaaabbbaaaabbbbbbbbabb.yr}
noncomputable def r5aaaabbbaaaabbbbbbbbabbba : Panel := {r5aaaabbbaaaabbbbbbbbabbb with xr := r5aaaabbbaaaabbbbbbbbabbb.xl.mid r5aaaabbbaaaabbbbbbbbabbb.xr}
noncomputable def r5aaaabbbaaaabbbbbbbbabbbaa : Panel := {r5aaaabbbaaaabbbbbbbbabbba with yr := r5aaaabbbaaaabbbbbbbbabbba.yl.mid r5aaaabbbaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaaabbbaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sc4025b48af58d26b.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc4025b48af58d26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4025b48af58d26b.valid
theorem cents5aaaabbbaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sc4025b48af58d26b.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbbbabbbaa hw) (select vg5aaaabbbaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbbbabbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbbbabbbaa hg5aaaabbbaaaabbbbbbbbabbbaa vg5aaaabbbaaaabbbbbbbbabbbaa cents5aaaabbbaaaabbbbbbbbabbbaa
noncomputable def r5aaaabbbaaaabbbbbbbbabbbab : Panel := {r5aaaabbbaaaabbbbbbbbabbba with yl := r5aaaabbbaaaabbbbbbbbabbba.yl.mid r5aaaabbbaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaaabbbaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sdd5d3d62e15bd0a7.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sdd5d3d62e15bd0a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd5d3d62e15bd0a7.valid
theorem cents5aaaabbbaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sdd5d3d62e15bd0a7.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbbbabbbab hw) (select vg5aaaabbbaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbbbabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbbbabbbab hg5aaaabbbaaaabbbbbbbbabbbab vg5aaaabbbaaaabbbbbbbbabbbab cents5aaaabbbaaaabbbbbbbbabbbab
theorem g5aaaabbbaaaabbbbbbbbabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbabbba := cutY (region := r5aaaabbbaaaabbbbbbbbabbba) g5aaaabbbaaaabbbbbbbbabbbaa g5aaaabbbaaaabbbbbbbbabbbab
noncomputable def r5aaaabbbaaaabbbbbbbbabbbb : Panel := {r5aaaabbbaaaabbbbbbbbabbb with xl := r5aaaabbbaaaabbbbbbbbabbb.xl.mid r5aaaabbbaaaabbbbbbbbabbb.xr}
noncomputable def r5aaaabbbaaaabbbbbbbbabbbba : Panel := {r5aaaabbbaaaabbbbbbbbabbbb with yr := r5aaaabbbaaaabbbbbbbbabbbb.yl.mid r5aaaabbbaaaabbbbbbbbabbbb.yr}
noncomputable def hg5aaaabbbaaaabbbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGm.S3347e91bef7bf444.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbabbbba = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S3347e91bef7bf444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3347e91bef7bf444.valid
theorem cents5aaaabbbaaaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGm.S3347e91bef7bf444.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbbbabbbba hw) (select vg5aaaabbbaaaabbbbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbbbabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbbbabbbba hg5aaaabbbaaaabbbbbbbbabbbba vg5aaaabbbaaaabbbbbbbbabbbba cents5aaaabbbaaaabbbbbbbbabbbba
noncomputable def r5aaaabbbaaaabbbbbbbbabbbbb : Panel := {r5aaaabbbaaaabbbbbbbbabbbb with yl := r5aaaabbbaaaabbbbbbbbabbbb.yl.mid r5aaaabbbaaaabbbbbbbbabbbb.yr}
noncomputable def hg5aaaabbbaaaabbbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S44f19c575d10808c.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbabbbbb = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S44f19c575d10808c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44f19c575d10808c.valid
theorem cents5aaaabbbaaaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S44f19c575d10808c.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbbbabbbbb hw) (select vg5aaaabbbaaaabbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbbbabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbbbabbbbb hg5aaaabbbaaaabbbbbbbbabbbbb vg5aaaabbbaaaabbbbbbbbabbbbb cents5aaaabbbaaaabbbbbbbbabbbbb
theorem g5aaaabbbaaaabbbbbbbbabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbabbbb := cutY (region := r5aaaabbbaaaabbbbbbbbabbbb) g5aaaabbbaaaabbbbbbbbabbbba g5aaaabbbaaaabbbbbbbbabbbbb
theorem g5aaaabbbaaaabbbbbbbbabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbabbb := cutX (region := r5aaaabbbaaaabbbbbbbbabbb) g5aaaabbbaaaabbbbbbbbabbba g5aaaabbbaaaabbbbbbbbabbbb
theorem g5aaaabbbaaaabbbbbbbbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbabb := cutY (region := r5aaaabbbaaaabbbbbbbbabb) g5aaaabbbaaaabbbbbbbbabba g5aaaabbbaaaabbbbbbbbabbb
theorem g5aaaabbbaaaabbbbbbbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbab := cutX (region := r5aaaabbbaaaabbbbbbbbab) g5aaaabbbaaaabbbbbbbbaba g5aaaabbbaaaabbbbbbbbabb
theorem g5aaaabbbaaaabbbbbbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbba := cutY (region := r5aaaabbbaaaabbbbbbbba) g5aaaabbbaaaabbbbbbbbaa g5aaaabbbaaaabbbbbbbbab
noncomputable def r5aaaabbbaaaabbbbbbbbb : Panel := {r5aaaabbbaaaabbbbbbbb with xl := r5aaaabbbaaaabbbbbbbb.xl.mid r5aaaabbbaaaabbbbbbbb.xr}
noncomputable def hg5aaaabbbaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S3dd2478c9b9baad9.fees.valid (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aaaabbbaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.S3dd2478c9b9baad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3dd2478c9b9baad9.valid
theorem cents5aaaabbbaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S3dd2478c9b9baad9.fees.pass 5 14 (select hg5aaaabbbaaaabbbbbbbbb hw) (select vg5aaaabbbaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaabbbbbbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabbbbbbbbb hg5aaaabbbaaaabbbbbbbbb vg5aaaabbbaaaabbbbbbbbb cents5aaaabbbaaaabbbbbbbbb
theorem g5aaaabbbaaaabbbbbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbbb := cutX (region := r5aaaabbbaaaabbbbbbbb) g5aaaabbbaaaabbbbbbbba g5aaaabbbaaaabbbbbbbbb
theorem g5aaaabbbaaaabbbbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbbb := cutY (region := r5aaaabbbaaaabbbbbbb) g5aaaabbbaaaabbbbbbba g5aaaabbbaaaabbbbbbbb
theorem g5aaaabbbaaaabbbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbbb := cutX (region := r5aaaabbbaaaabbbbbb) g5aaaabbbaaaabbbbbba g5aaaabbbaaaabbbbbbb
theorem g5aaaabbbaaaabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbbb := cutY (region := r5aaaabbbaaaabbbbb) g5aaaabbbaaaabbbbba g5aaaabbbaaaabbbbbb
theorem g5aaaabbbaaaabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbbb := cutX (region := r5aaaabbbaaaabbbb) g5aaaabbbaaaabbbba g5aaaabbbaaaabbbbb
theorem g5aaaabbbaaaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaabbb := cutY (region := r5aaaabbbaaaabbb) g5aaaabbbaaaabbba g5aaaabbbaaaabbbb
#print axioms g5aaaabbbaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
