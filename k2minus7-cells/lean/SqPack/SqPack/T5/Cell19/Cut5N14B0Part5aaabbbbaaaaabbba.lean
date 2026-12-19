import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm381
import SqPack.T5.Cell19.CutGm382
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
noncomputable def r5aaabbbbaaaaabbba : Panel := {r5aaabbbbaaaaabbb with xr := r5aaabbbbaaaaabbb.xl.mid r5aaabbbbaaaaabbb.xr}
noncomputable def r5aaabbbbaaaaabbbaa : Panel := {r5aaabbbbaaaaabbba with yr := r5aaabbbbaaaaabbba.yl.mid r5aaabbbbaaaaabbba.yr}
noncomputable def r5aaabbbbaaaaabbbaaa : Panel := {r5aaabbbbaaaaabbbaa with xr := r5aaabbbbaaaaabbbaa.xl.mid r5aaabbbbaaaaabbbaa.xr}
noncomputable def r5aaabbbbaaaaabbbaaaa : Panel := {r5aaabbbbaaaaabbbaaa with yr := r5aaabbbbaaaaabbbaaa.yl.mid r5aaabbbbaaaaabbbaaa.yr}
noncomputable def hg5aaabbbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sfba6b6e7f5e5d60e.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sfba6b6e7f5e5d60e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfba6b6e7f5e5d60e.valid
theorem cents5aaabbbbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sfba6b6e7f5e5d60e.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaaaa hw) (select vg5aaabbbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaaaa hg5aaabbbbaaaaabbbaaaa vg5aaabbbbaaaaabbbaaaa cents5aaabbbbaaaaabbbaaaa
noncomputable def r5aaabbbbaaaaabbbaaab : Panel := {r5aaabbbbaaaaabbbaaa with yl := r5aaabbbbaaaaabbbaaa.yl.mid r5aaabbbbaaaaabbbaaa.yr}
noncomputable def r5aaabbbbaaaaabbbaaaba : Panel := {r5aaabbbbaaaaabbbaaab with xr := r5aaabbbbaaaaabbbaaab.xl.mid r5aaabbbbaaaaabbbaaab.xr}
noncomputable def r5aaabbbbaaaaabbbaaabaa : Panel := {r5aaabbbbaaaaabbbaaaba with yr := r5aaabbbbaaaaabbbaaaba.yl.mid r5aaabbbbaaaaabbbaaaba.yr}
noncomputable def hg5aaabbbbaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sa6f69da9f2088f7f.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sa6f69da9f2088f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6f69da9f2088f7f.valid
theorem cents5aaabbbbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sa6f69da9f2088f7f.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaaabaa hw) (select vg5aaabbbbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaaabaa hg5aaabbbbaaaaabbbaaabaa vg5aaabbbbaaaaabbbaaabaa cents5aaabbbbaaaaabbbaaabaa
noncomputable def r5aaabbbbaaaaabbbaaabab : Panel := {r5aaabbbbaaaaabbbaaaba with yl := r5aaabbbbaaaaabbbaaaba.yl.mid r5aaabbbbaaaaabbbaaaba.yr}
noncomputable def r5aaabbbbaaaaabbbaaababa : Panel := {r5aaabbbbaaaaabbbaaabab with xr := r5aaabbbbaaaaabbbaaabab.xl.mid r5aaabbbbaaaaabbbaaabab.xr}
noncomputable def r5aaabbbbaaaaabbbaaababaa : Panel := {r5aaabbbbaaaaabbbaaababa with yr := r5aaabbbbaaaaabbbaaababa.yl.mid r5aaabbbbaaaaabbbaaababa.yr}
noncomputable def r5aaabbbbaaaaabbbaaababaaa : Panel := {r5aaabbbbaaaaabbbaaababaa with xr := r5aaabbbbaaaaabbbaaababaa.xl.mid r5aaabbbbaaaaabbbaaababaa.xr}
noncomputable def r5aaabbbbaaaaabbbaaababaaaa : Panel := {r5aaabbbbaaaaabbbaaababaaa with yr := r5aaabbbbaaaaabbbaaababaaa.yl.mid r5aaabbbbaaaaabbbaaababaaa.yr}
noncomputable def hg5aaabbbbaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S295a1cc4ec5510cf.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S295a1cc4ec5510cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S295a1cc4ec5510cf.valid
theorem cents5aaabbbbaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S295a1cc4ec5510cf.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaaababaaaa hw) (select vg5aaabbbbaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaaababaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaaababaaaa hg5aaabbbbaaaaabbbaaababaaaa vg5aaabbbbaaaaabbbaaababaaaa cents5aaabbbbaaaaabbbaaababaaaa
noncomputable def r5aaabbbbaaaaabbbaaababaaab : Panel := {r5aaabbbbaaaaabbbaaababaaa with yl := r5aaabbbbaaaaabbbaaababaaa.yl.mid r5aaabbbbaaaaabbbaaababaaa.yr}
noncomputable def hg5aaabbbbaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S0e645e0c8055559d.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S0e645e0c8055559d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e645e0c8055559d.valid
theorem cents5aaabbbbaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S0e645e0c8055559d.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaaababaaab hw) (select vg5aaabbbbaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaaababaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaaababaaab hg5aaabbbbaaaaabbbaaababaaab vg5aaabbbbaaaaabbbaaababaaab cents5aaabbbbaaaaabbbaaababaaab
theorem g5aaabbbbaaaaabbbaaababaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababaaa := cutY (region := r5aaabbbbaaaaabbbaaababaaa) g5aaabbbbaaaaabbbaaababaaaa g5aaabbbbaaaaabbbaaababaaab
noncomputable def r5aaabbbbaaaaabbbaaababaab : Panel := {r5aaabbbbaaaaabbbaaababaa with xl := r5aaabbbbaaaaabbbaaababaa.xl.mid r5aaabbbbaaaaabbbaaababaa.xr}
noncomputable def r5aaabbbbaaaaabbbaaababaaba : Panel := {r5aaabbbbaaaaabbbaaababaab with yr := r5aaabbbbaaaaabbbaaababaab.yl.mid r5aaabbbbaaaaabbbaaababaab.yr}
noncomputable def hg5aaabbbbaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.Sa0e2d46fa84914f0.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sa0e2d46fa84914f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0e2d46fa84914f0.valid
theorem cents5aaabbbbaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.Sa0e2d46fa84914f0.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaaababaaba hw) (select vg5aaabbbbaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaaababaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaaababaaba hg5aaabbbbaaaaabbbaaababaaba vg5aaabbbbaaaaabbbaaababaaba cents5aaabbbbaaaaabbbaaababaaba
noncomputable def r5aaabbbbaaaaabbbaaababaabb : Panel := {r5aaabbbbaaaaabbbaaababaab with yl := r5aaabbbbaaaaabbbaaababaab.yl.mid r5aaabbbbaaaaabbbaaababaab.yr}
noncomputable def hg5aaabbbbaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S0d94575e050b02c8.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S0d94575e050b02c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d94575e050b02c8.valid
theorem cents5aaabbbbaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S0d94575e050b02c8.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaaababaabb hw) (select vg5aaabbbbaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaaababaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaaababaabb hg5aaabbbbaaaaabbbaaababaabb vg5aaabbbbaaaaabbbaaababaabb cents5aaabbbbaaaaabbbaaababaabb
theorem g5aaabbbbaaaaabbbaaababaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababaab := cutY (region := r5aaabbbbaaaaabbbaaababaab) g5aaabbbbaaaaabbbaaababaaba g5aaabbbbaaaaabbbaaababaabb
theorem g5aaabbbbaaaaabbbaaababaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababaa := cutX (region := r5aaabbbbaaaaabbbaaababaa) g5aaabbbbaaaaabbbaaababaaa g5aaabbbbaaaaabbbaaababaab
noncomputable def r5aaabbbbaaaaabbbaaababab : Panel := {r5aaabbbbaaaaabbbaaababa with yl := r5aaabbbbaaaaabbbaaababa.yl.mid r5aaabbbbaaaaabbbaaababa.yr}
noncomputable def hg5aaabbbbaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S92a6306aef4f0d5a.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababab = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S92a6306aef4f0d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92a6306aef4f0d5a.valid
theorem cents5aaabbbbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S92a6306aef4f0d5a.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaaababab hw) (select vg5aaabbbbaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaaababab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaaababab hg5aaabbbbaaaaabbbaaababab vg5aaabbbbaaaaabbbaaababab cents5aaabbbbaaaaabbbaaababab
theorem g5aaabbbbaaaaabbbaaababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababa := cutY (region := r5aaabbbbaaaaabbbaaababa) g5aaabbbbaaaaabbbaaababaa g5aaabbbbaaaaabbbaaababab
noncomputable def r5aaabbbbaaaaabbbaaababb : Panel := {r5aaabbbbaaaaabbbaaabab with xl := r5aaabbbbaaaaabbbaaabab.xl.mid r5aaabbbbaaaaabbbaaabab.xr}
noncomputable def r5aaabbbbaaaaabbbaaababba : Panel := {r5aaabbbbaaaaabbbaaababb with yr := r5aaabbbbaaaaabbbaaababb.yl.mid r5aaabbbbaaaaabbbaaababb.yr}
noncomputable def r5aaabbbbaaaaabbbaaababbaa : Panel := {r5aaabbbbaaaaabbbaaababba with xr := r5aaabbbbaaaaabbbaaababba.xl.mid r5aaabbbbaaaaabbbaaababba.xr}
noncomputable def r5aaabbbbaaaaabbbaaababbaaa : Panel := {r5aaabbbbaaaaabbbaaababbaa with yr := r5aaabbbbaaaaabbbaaababbaa.yl.mid r5aaabbbbaaaaabbbaaababbaa.yr}
noncomputable def hg5aaabbbbaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.Sb96bff8233450fbd.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sb96bff8233450fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb96bff8233450fbd.valid
theorem cents5aaabbbbaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.Sb96bff8233450fbd.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaaababbaaa hw) (select vg5aaabbbbaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaaababbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaaababbaaa hg5aaabbbbaaaaabbbaaababbaaa vg5aaabbbbaaaaabbbaaababbaaa cents5aaabbbbaaaaabbbaaababbaaa
noncomputable def r5aaabbbbaaaaabbbaaababbaab : Panel := {r5aaabbbbaaaaabbbaaababbaa with yl := r5aaabbbbaaaaabbbaaababbaa.yl.mid r5aaabbbbaaaaabbbaaababbaa.yr}
noncomputable def hg5aaabbbbaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S0d5bdf4c4f2c44d5.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S0d5bdf4c4f2c44d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d5bdf4c4f2c44d5.valid
theorem cents5aaabbbbaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S0d5bdf4c4f2c44d5.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaaababbaab hw) (select vg5aaabbbbaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaaababbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaaababbaab hg5aaabbbbaaaaabbbaaababbaab vg5aaabbbbaaaaabbbaaababbaab cents5aaabbbbaaaaabbbaaababbaab
theorem g5aaabbbbaaaaabbbaaababbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababbaa := cutY (region := r5aaabbbbaaaaabbbaaababbaa) g5aaabbbbaaaaabbbaaababbaaa g5aaabbbbaaaaabbbaaababbaab
noncomputable def r5aaabbbbaaaaabbbaaababbab : Panel := {r5aaabbbbaaaaabbbaaababba with xl := r5aaabbbbaaaaabbbaaababba.xl.mid r5aaabbbbaaaaabbbaaababba.xr}
noncomputable def hg5aaabbbbaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S293c985c8d802d52.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.S293c985c8d802d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S293c985c8d802d52.valid
theorem cents5aaabbbbaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S293c985c8d802d52.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaaababbab hw) (select vg5aaabbbbaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaaababbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaaababbab hg5aaabbbbaaaaabbbaaababbab vg5aaabbbbaaaaabbbaaababbab cents5aaabbbbaaaaabbbaaababbab
theorem g5aaabbbbaaaaabbbaaababba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababba := cutX (region := r5aaabbbbaaaaabbbaaababba) g5aaabbbbaaaaabbbaaababbaa g5aaabbbbaaaaabbbaaababbab
noncomputable def r5aaabbbbaaaaabbbaaababbb : Panel := {r5aaabbbbaaaaabbbaaababb with yl := r5aaabbbbaaaaabbbaaababb.yl.mid r5aaabbbbaaaaabbbaaababb.yr}
noncomputable def hg5aaabbbbaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sda03a25d0f3cb1b4.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sda03a25d0f3cb1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda03a25d0f3cb1b4.valid
theorem cents5aaabbbbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sda03a25d0f3cb1b4.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaaababbb hw) (select vg5aaabbbbaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaaababbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaaababbb hg5aaabbbbaaaaabbbaaababbb vg5aaabbbbaaaaabbbaaababbb cents5aaabbbbaaaaabbbaaababbb
theorem g5aaabbbbaaaaabbbaaababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaababb := cutY (region := r5aaabbbbaaaaabbbaaababb) g5aaabbbbaaaaabbbaaababba g5aaabbbbaaaaabbbaaababbb
theorem g5aaabbbbaaaaabbbaaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaabab := cutX (region := r5aaabbbbaaaaabbbaaabab) g5aaabbbbaaaaabbbaaababa g5aaabbbbaaaaabbbaaababb
theorem g5aaabbbbaaaaabbbaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaaba := cutY (region := r5aaabbbbaaaaabbbaaaba) g5aaabbbbaaaaabbbaaabaa g5aaabbbbaaaaabbbaaabab
noncomputable def r5aaabbbbaaaaabbbaaabb : Panel := {r5aaabbbbaaaaabbbaaab with xl := r5aaabbbbaaaaabbbaaab.xl.mid r5aaabbbbaaaaabbbaaab.xr}
noncomputable def r5aaabbbbaaaaabbbaaabba : Panel := {r5aaabbbbaaaaabbbaaabb with yr := r5aaabbbbaaaaabbbaaabb.yl.mid r5aaabbbbaaaaabbbaaabb.yr}
noncomputable def hg5aaabbbbaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sf0beb2cc2cd4caba.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sf0beb2cc2cd4caba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0beb2cc2cd4caba.valid
theorem cents5aaabbbbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sf0beb2cc2cd4caba.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaaabba hw) (select vg5aaabbbbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaaabba hg5aaabbbbaaaaabbbaaabba vg5aaabbbbaaaaabbbaaabba cents5aaabbbbaaaaabbbaaabba
noncomputable def r5aaabbbbaaaaabbbaaabbb : Panel := {r5aaabbbbaaaaabbbaaabb with yl := r5aaabbbbaaaaabbbaaabb.yl.mid r5aaabbbbaaaaabbbaaabb.yr}
noncomputable def r5aaabbbbaaaaabbbaaabbba : Panel := {r5aaabbbbaaaaabbbaaabbb with xr := r5aaabbbbaaaaabbbaaabbb.xl.mid r5aaabbbbaaaaabbbaaabbb.xr}
noncomputable def r5aaabbbbaaaaabbbaaabbbaa : Panel := {r5aaabbbbaaaaabbbaaabbba with yr := r5aaabbbbaaaaabbbaaabbba.yl.mid r5aaabbbbaaaaabbbaaabbba.yr}
noncomputable def hg5aaabbbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S4de03874da552d9e.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S4de03874da552d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4de03874da552d9e.valid
theorem cents5aaabbbbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S4de03874da552d9e.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaaabbbaa hw) (select vg5aaabbbbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaaabbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaaabbbaa hg5aaabbbbaaaaabbbaaabbbaa vg5aaabbbbaaaaabbbaaabbbaa cents5aaabbbbaaaaabbbaaabbbaa
noncomputable def r5aaabbbbaaaaabbbaaabbbab : Panel := {r5aaabbbbaaaaabbbaaabbba with yl := r5aaabbbbaaaaabbbaaabbba.yl.mid r5aaabbbbaaaaabbbaaabbba.yr}
noncomputable def hg5aaabbbbaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S501a857797b87d80.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S501a857797b87d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S501a857797b87d80.valid
theorem cents5aaabbbbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S501a857797b87d80.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaaabbbab hw) (select vg5aaabbbbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaaabbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaaabbbab hg5aaabbbbaaaaabbbaaabbbab vg5aaabbbbaaaaabbbaaabbbab cents5aaabbbbaaaaabbbaaabbbab
theorem g5aaabbbbaaaaabbbaaabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaabbba := cutY (region := r5aaabbbbaaaaabbbaaabbba) g5aaabbbbaaaaabbbaaabbbaa g5aaabbbbaaaaabbbaaabbbab
noncomputable def r5aaabbbbaaaaabbbaaabbbb : Panel := {r5aaabbbbaaaaabbbaaabbb with xl := r5aaabbbbaaaaabbbaaabbb.xl.mid r5aaabbbbaaaaabbbaaabbb.xr}
noncomputable def r5aaabbbbaaaaabbbaaabbbba : Panel := {r5aaabbbbaaaaabbbaaabbbb with yr := r5aaabbbbaaaaabbbaaabbbb.yl.mid r5aaabbbbaaaaabbbaaabbbb.yr}
noncomputable def hg5aaabbbbaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S232e8bf9018b798f.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S232e8bf9018b798f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S232e8bf9018b798f.valid
theorem cents5aaabbbbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S232e8bf9018b798f.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaaabbbba hw) (select vg5aaabbbbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaaabbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaaabbbba hg5aaabbbbaaaaabbbaaabbbba vg5aaabbbbaaaaabbbaaabbbba cents5aaabbbbaaaaabbbaaabbbba
noncomputable def r5aaabbbbaaaaabbbaaabbbbb : Panel := {r5aaabbbbaaaaabbbaaabbbb with yl := r5aaabbbbaaaaabbbaaabbbb.yl.mid r5aaabbbbaaaaabbbaaabbbb.yr}
noncomputable def hg5aaabbbbaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S29dfbe1147f809bd.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S29dfbe1147f809bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29dfbe1147f809bd.valid
theorem cents5aaabbbbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S29dfbe1147f809bd.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaaabbbbb hw) (select vg5aaabbbbaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaaabbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaaabbbbb hg5aaabbbbaaaaabbbaaabbbbb vg5aaabbbbaaaaabbbaaabbbbb cents5aaabbbbaaaaabbbaaabbbbb
theorem g5aaabbbbaaaaabbbaaabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaabbbb := cutY (region := r5aaabbbbaaaaabbbaaabbbb) g5aaabbbbaaaaabbbaaabbbba g5aaabbbbaaaaabbbaaabbbbb
theorem g5aaabbbbaaaaabbbaaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaabbb := cutX (region := r5aaabbbbaaaaabbbaaabbb) g5aaabbbbaaaaabbbaaabbba g5aaabbbbaaaaabbbaaabbbb
theorem g5aaabbbbaaaaabbbaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaabb := cutY (region := r5aaabbbbaaaaabbbaaabb) g5aaabbbbaaaaabbbaaabba g5aaabbbbaaaaabbbaaabbb
theorem g5aaabbbbaaaaabbbaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaab := cutX (region := r5aaabbbbaaaaabbbaaab) g5aaabbbbaaaaabbbaaaba g5aaabbbbaaaaabbbaaabb
theorem g5aaabbbbaaaaabbbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaa := cutY (region := r5aaabbbbaaaaabbbaaa) g5aaabbbbaaaaabbbaaaa g5aaabbbbaaaaabbbaaab
noncomputable def r5aaabbbbaaaaabbbaab : Panel := {r5aaabbbbaaaaabbbaa with xl := r5aaabbbbaaaaabbbaa.xl.mid r5aaabbbbaaaaabbbaa.xr}
noncomputable def r5aaabbbbaaaaabbbaaba : Panel := {r5aaabbbbaaaaabbbaab with yr := r5aaabbbbaaaaabbbaab.yl.mid r5aaabbbbaaaaabbbaab.yr}
noncomputable def hg5aaabbbbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S5553650530c82727.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaaba = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S5553650530c82727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5553650530c82727.valid
theorem cents5aaabbbbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S5553650530c82727.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaaba hw) (select vg5aaabbbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaaba hg5aaabbbbaaaaabbbaaba vg5aaabbbbaaaaabbbaaba cents5aaabbbbaaaaabbbaaba
noncomputable def r5aaabbbbaaaaabbbaabb : Panel := {r5aaabbbbaaaaabbbaab with yl := r5aaabbbbaaaaabbbaab.yl.mid r5aaabbbbaaaaabbbaab.yr}
noncomputable def r5aaabbbbaaaaabbbaabba : Panel := {r5aaabbbbaaaaabbbaabb with xr := r5aaabbbbaaaaabbbaabb.xl.mid r5aaabbbbaaaaabbbaabb.xr}
noncomputable def r5aaabbbbaaaaabbbaabbaa : Panel := {r5aaabbbbaaaaabbbaabba with yr := r5aaabbbbaaaaabbbaabba.yl.mid r5aaabbbbaaaaabbbaabba.yr}
noncomputable def hg5aaabbbbaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sd998e8165c1349aa.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sd998e8165c1349aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd998e8165c1349aa.valid
theorem cents5aaabbbbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sd998e8165c1349aa.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaabbaa hw) (select vg5aaabbbbaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaabbaa hg5aaabbbbaaaaabbbaabbaa vg5aaabbbbaaaaabbbaabbaa cents5aaabbbbaaaaabbbaabbaa
noncomputable def r5aaabbbbaaaaabbbaabbab : Panel := {r5aaabbbbaaaaabbbaabba with yl := r5aaabbbbaaaaabbbaabba.yl.mid r5aaabbbbaaaaabbbaabba.yr}
noncomputable def r5aaabbbbaaaaabbbaabbaba : Panel := {r5aaabbbbaaaaabbbaabbab with xr := r5aaabbbbaaaaabbbaabbab.xl.mid r5aaabbbbaaaaabbbaabbab.xr}
noncomputable def r5aaabbbbaaaaabbbaabbabaa : Panel := {r5aaabbbbaaaaabbbaabbaba with yr := r5aaabbbbaaaaabbbaabbaba.yl.mid r5aaabbbbaaaaabbbaabbaba.yr}
noncomputable def hg5aaabbbbaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sf4c8634f9786fa1a.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sf4c8634f9786fa1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4c8634f9786fa1a.valid
theorem cents5aaabbbbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sf4c8634f9786fa1a.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaabbabaa hw) (select vg5aaabbbbaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaabbabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaabbabaa hg5aaabbbbaaaaabbbaabbabaa vg5aaabbbbaaaaabbbaabbabaa cents5aaabbbbaaaaabbbaabbabaa
noncomputable def r5aaabbbbaaaaabbbaabbabab : Panel := {r5aaabbbbaaaaabbbaabbaba with yl := r5aaabbbbaaaaabbbaabbaba.yl.mid r5aaabbbbaaaaabbbaabbaba.yr}
noncomputable def r5aaabbbbaaaaabbbaabbababa : Panel := {r5aaabbbbaaaaabbbaabbabab with xr := r5aaabbbbaaaaabbbaabbabab.xl.mid r5aaabbbbaaaaabbbaabbabab.xr}
noncomputable def hg5aaabbbbaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sd5de248566e644e1.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Sd5de248566e644e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5de248566e644e1.valid
theorem cents5aaabbbbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sd5de248566e644e1.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaabbababa hw) (select vg5aaabbbbaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaabbababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaabbababa hg5aaabbbbaaaaabbbaabbababa vg5aaabbbbaaaaabbbaabbababa cents5aaabbbbaaaaabbbaabbababa
noncomputable def r5aaabbbbaaaaabbbaabbababb : Panel := {r5aaabbbbaaaaabbbaabbabab with xl := r5aaabbbbaaaaabbbaabbabab.xl.mid r5aaabbbbaaaaabbbaabbabab.xr}
noncomputable def r5aaabbbbaaaaabbbaabbababba : Panel := {r5aaabbbbaaaaabbbaabbababb with yr := r5aaabbbbaaaaabbbaabbababb.yl.mid r5aaabbbbaaaaabbbaabbababb.yr}
noncomputable def hg5aaabbbbaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S90739c2086d9ca6a.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S90739c2086d9ca6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90739c2086d9ca6a.valid
theorem cents5aaabbbbaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S90739c2086d9ca6a.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaabbababba hw) (select vg5aaabbbbaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaabbababba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaabbababba hg5aaabbbbaaaaabbbaabbababba vg5aaabbbbaaaaabbbaabbababba cents5aaabbbbaaaaabbbaabbababba
noncomputable def r5aaabbbbaaaaabbbaabbababbb : Panel := {r5aaabbbbaaaaabbbaabbababb with yl := r5aaabbbbaaaaabbbaabbababb.yl.mid r5aaabbbbaaaaabbbaabbababb.yr}
noncomputable def hg5aaabbbbaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S6aa1fd7ee4432761.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S6aa1fd7ee4432761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6aa1fd7ee4432761.valid
theorem cents5aaabbbbaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S6aa1fd7ee4432761.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaabbababbb hw) (select vg5aaabbbbaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaabbababbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaabbababbb hg5aaabbbbaaaaabbbaabbababbb vg5aaabbbbaaaaabbbaabbababbb cents5aaabbbbaaaaabbbaabbababbb
theorem g5aaabbbbaaaaabbbaabbababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbababb := cutY (region := r5aaabbbbaaaaabbbaabbababb) g5aaabbbbaaaaabbbaabbababba g5aaabbbbaaaaabbbaabbababbb
theorem g5aaabbbbaaaaabbbaabbabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbabab := cutX (region := r5aaabbbbaaaaabbbaabbabab) g5aaabbbbaaaaabbbaabbababa g5aaabbbbaaaaabbbaabbababb
theorem g5aaabbbbaaaaabbbaabbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbaba := cutY (region := r5aaabbbbaaaaabbbaabbaba) g5aaabbbbaaaaabbbaabbabaa g5aaabbbbaaaaabbbaabbabab
noncomputable def r5aaabbbbaaaaabbbaabbabb : Panel := {r5aaabbbbaaaaabbbaabbab with xl := r5aaabbbbaaaaabbbaabbab.xl.mid r5aaabbbbaaaaabbbaabbab.xr}
noncomputable def r5aaabbbbaaaaabbbaabbabba : Panel := {r5aaabbbbaaaaabbbaabbabb with yr := r5aaabbbbaaaaabbbaabbabb.yl.mid r5aaabbbbaaaaabbbaabbabb.yr}
noncomputable def hg5aaabbbbaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sd578aab646230e6d.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sd578aab646230e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd578aab646230e6d.valid
theorem cents5aaabbbbaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sd578aab646230e6d.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaabbabba hw) (select vg5aaabbbbaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaabbabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaabbabba hg5aaabbbbaaaaabbbaabbabba vg5aaabbbbaaaaabbbaabbabba cents5aaabbbbaaaaabbbaabbabba
noncomputable def r5aaabbbbaaaaabbbaabbabbb : Panel := {r5aaabbbbaaaaabbbaabbabb with yl := r5aaabbbbaaaaabbbaabbabb.yl.mid r5aaabbbbaaaaabbbaabbabb.yr}
noncomputable def r5aaabbbbaaaaabbbaabbabbba : Panel := {r5aaabbbbaaaaabbbaabbabbb with xr := r5aaabbbbaaaaabbbaabbabbb.xl.mid r5aaabbbbaaaaabbbaabbabbb.xr}
noncomputable def r5aaabbbbaaaaabbbaabbabbbaa : Panel := {r5aaabbbbaaaaabbbaabbabbba with yr := r5aaabbbbaaaaabbbaabbabbba.yl.mid r5aaabbbbaaaaabbbaabbabbba.yr}
noncomputable def hg5aaabbbbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S8fe390886ed574c2.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S8fe390886ed574c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fe390886ed574c2.valid
theorem cents5aaabbbbaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S8fe390886ed574c2.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaabbabbbaa hw) (select vg5aaabbbbaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaabbabbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaabbabbbaa hg5aaabbbbaaaaabbbaabbabbbaa vg5aaabbbbaaaaabbbaabbabbbaa cents5aaabbbbaaaaabbbaabbabbbaa
noncomputable def r5aaabbbbaaaaabbbaabbabbbab : Panel := {r5aaabbbbaaaaabbbaabbabbba with yl := r5aaabbbbaaaaabbbaabbabbba.yl.mid r5aaabbbbaaaaabbbaabbabbba.yr}
noncomputable def hg5aaabbbbaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S22daaadb5512a357.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S22daaadb5512a357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22daaadb5512a357.valid
theorem cents5aaabbbbaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S22daaadb5512a357.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaabbabbbab hw) (select vg5aaabbbbaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaabbabbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaabbabbbab hg5aaabbbbaaaaabbbaabbabbbab vg5aaabbbbaaaaabbbaabbabbbab cents5aaabbbbaaaaabbbaabbabbbab
theorem g5aaabbbbaaaaabbbaabbabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbabbba := cutY (region := r5aaabbbbaaaaabbbaabbabbba) g5aaabbbbaaaaabbbaabbabbbaa g5aaabbbbaaaaabbbaabbabbbab
noncomputable def r5aaabbbbaaaaabbbaabbabbbb : Panel := {r5aaabbbbaaaaabbbaabbabbb with xl := r5aaabbbbaaaaabbbaabbabbb.xl.mid r5aaabbbbaaaaabbbaabbabbb.xr}
noncomputable def r5aaabbbbaaaaabbbaabbabbbba : Panel := {r5aaabbbbaaaaabbbaabbabbbb with yr := r5aaabbbbaaaaabbbaabbabbbb.yl.mid r5aaabbbbaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaabbbbaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S3098878d3ea39e90.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S3098878d3ea39e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3098878d3ea39e90.valid
theorem cents5aaabbbbaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S3098878d3ea39e90.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaabbabbbba hw) (select vg5aaabbbbaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaabbabbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaabbabbbba hg5aaabbbbaaaaabbbaabbabbbba vg5aaabbbbaaaaabbbaabbabbbba cents5aaabbbbaaaaabbbaabbabbbba
noncomputable def r5aaabbbbaaaaabbbaabbabbbbb : Panel := {r5aaabbbbaaaaabbbaabbabbbb with yl := r5aaabbbbaaaaabbbaabbabbbb.yl.mid r5aaabbbbaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaabbbbaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S7e8cdfa1a5db1fa6.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S7e8cdfa1a5db1fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e8cdfa1a5db1fa6.valid
theorem cents5aaabbbbaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S7e8cdfa1a5db1fa6.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaabbabbbbb hw) (select vg5aaabbbbaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaabbabbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaabbabbbbb hg5aaabbbbaaaaabbbaabbabbbbb vg5aaabbbbaaaaabbbaabbabbbbb cents5aaabbbbaaaaabbbaabbabbbbb
theorem g5aaabbbbaaaaabbbaabbabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbabbbb := cutY (region := r5aaabbbbaaaaabbbaabbabbbb) g5aaabbbbaaaaabbbaabbabbbba g5aaabbbbaaaaabbbaabbabbbbb
theorem g5aaabbbbaaaaabbbaabbabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbabbb := cutX (region := r5aaabbbbaaaaabbbaabbabbb) g5aaabbbbaaaaabbbaabbabbba g5aaabbbbaaaaabbbaabbabbbb
theorem g5aaabbbbaaaaabbbaabbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbabb := cutY (region := r5aaabbbbaaaaabbbaabbabb) g5aaabbbbaaaaabbbaabbabba g5aaabbbbaaaaabbbaabbabbb
theorem g5aaabbbbaaaaabbbaabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbab := cutX (region := r5aaabbbbaaaaabbbaabbab) g5aaabbbbaaaaabbbaabbaba g5aaabbbbaaaaabbbaabbabb
theorem g5aaabbbbaaaaabbbaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabba := cutY (region := r5aaabbbbaaaaabbbaabba) g5aaabbbbaaaaabbbaabbaa g5aaabbbbaaaaabbbaabbab
noncomputable def r5aaabbbbaaaaabbbaabbb : Panel := {r5aaabbbbaaaaabbbaabb with xl := r5aaabbbbaaaaabbbaabb.xl.mid r5aaabbbbaaaaabbbaabb.xr}
noncomputable def r5aaabbbbaaaaabbbaabbba : Panel := {r5aaabbbbaaaaabbbaabbb with yr := r5aaabbbbaaaaabbbaabbb.yl.mid r5aaabbbbaaaaabbbaabbb.yr}
noncomputable def hg5aaabbbbaaaaabbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.Sc2ff55718aa472c1.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbba = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGm.Sc2ff55718aa472c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2ff55718aa472c1.valid
theorem cents5aaabbbbaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.Sc2ff55718aa472c1.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaabbba hw) (select vg5aaabbbbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaabbba hg5aaabbbbaaaaabbbaabbba vg5aaabbbbaaaaabbbaabbba cents5aaabbbbaaaaabbbaabbba
noncomputable def r5aaabbbbaaaaabbbaabbbb : Panel := {r5aaabbbbaaaaabbbaabbb with yl := r5aaabbbbaaaaabbbaabbb.yl.mid r5aaabbbbaaaaabbbaabbb.yr}
noncomputable def r5aaabbbbaaaaabbbaabbbba : Panel := {r5aaabbbbaaaaabbbaabbbb with xr := r5aaabbbbaaaaabbbaabbbb.xl.mid r5aaabbbbaaaaabbbaabbbb.xr}
noncomputable def r5aaabbbbaaaaabbbaabbbbaa : Panel := {r5aaabbbbaaaaabbbaabbbba with yr := r5aaabbbbaaaaabbbaabbbba.yl.mid r5aaabbbbaaaaabbbaabbbba.yr}
noncomputable def hg5aaabbbbaaaaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Sc7b8f60c4d7491f1.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbbbaa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sc7b8f60c4d7491f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7b8f60c4d7491f1.valid
theorem cents5aaabbbbaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Sc7b8f60c4d7491f1.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaabbbbaa hw) (select vg5aaabbbbaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaabbbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaabbbbaa hg5aaabbbbaaaaabbbaabbbbaa vg5aaabbbbaaaaabbbaabbbbaa cents5aaabbbbaaaaabbbaabbbbaa
noncomputable def r5aaabbbbaaaaabbbaabbbbab : Panel := {r5aaabbbbaaaaabbbaabbbba with yl := r5aaabbbbaaaaabbbaabbbba.yl.mid r5aaabbbbaaaaabbbaabbbba.yr}
noncomputable def r5aaabbbbaaaaabbbaabbbbaba : Panel := {r5aaabbbbaaaaabbbaabbbbab with xr := r5aaabbbbaaaaabbbaabbbbab.xl.mid r5aaabbbbaaaaabbbaabbbbab.xr}
noncomputable def r5aaabbbbaaaaabbbaabbbbabaa : Panel := {r5aaabbbbaaaaabbbaabbbbaba with yr := r5aaabbbbaaaaabbbaabbbbaba.yl.mid r5aaabbbbaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaabbbbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S940fbf188ef3252c.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbbbabaa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S940fbf188ef3252c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S940fbf188ef3252c.valid
theorem cents5aaabbbbaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S940fbf188ef3252c.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaabbbbabaa hw) (select vg5aaabbbbaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaabbbbabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaabbbbabaa hg5aaabbbbaaaaabbbaabbbbabaa vg5aaabbbbaaaaabbbaabbbbabaa cents5aaabbbbaaaaabbbaabbbbabaa
noncomputable def r5aaabbbbaaaaabbbaabbbbabab : Panel := {r5aaabbbbaaaaabbbaabbbbaba with yl := r5aaabbbbaaaaabbbaabbbbaba.yl.mid r5aaabbbbaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaabbbbaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S03784c0422f3d903.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S03784c0422f3d903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03784c0422f3d903.valid
theorem cents5aaabbbbaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S03784c0422f3d903.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaabbbbabab hw) (select vg5aaabbbbaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaabbbbabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaabbbbabab hg5aaabbbbaaaaabbbaabbbbabab vg5aaabbbbaaaaabbbaabbbbabab cents5aaabbbbaaaaabbbaabbbbabab
theorem g5aaabbbbaaaaabbbaabbbbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbbbaba := cutY (region := r5aaabbbbaaaaabbbaabbbbaba) g5aaabbbbaaaaabbbaabbbbabaa g5aaabbbbaaaaabbbaabbbbabab
noncomputable def r5aaabbbbaaaaabbbaabbbbabb : Panel := {r5aaabbbbaaaaabbbaabbbbab with xl := r5aaabbbbaaaaabbbaabbbbab.xl.mid r5aaabbbbaaaaabbbaabbbbab.xr}
noncomputable def hg5aaabbbbaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S3d9e8794d90f8112.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S3d9e8794d90f8112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d9e8794d90f8112.valid
theorem cents5aaabbbbaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S3d9e8794d90f8112.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaabbbbabb hw) (select vg5aaabbbbaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaabbbbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaabbbbabb hg5aaabbbbaaaaabbbaabbbbabb vg5aaabbbbaaaaabbbaabbbbabb cents5aaabbbbaaaaabbbaabbbbabb
theorem g5aaabbbbaaaaabbbaabbbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbbbab := cutX (region := r5aaabbbbaaaaabbbaabbbbab) g5aaabbbbaaaaabbbaabbbbaba g5aaabbbbaaaaabbbaabbbbabb
theorem g5aaabbbbaaaaabbbaabbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbbba := cutY (region := r5aaabbbbaaaaabbbaabbbba) g5aaabbbbaaaaabbbaabbbbaa g5aaabbbbaaaaabbbaabbbbab
noncomputable def r5aaabbbbaaaaabbbaabbbbb : Panel := {r5aaabbbbaaaaabbbaabbbb with xl := r5aaabbbbaaaaabbbaabbbb.xl.mid r5aaabbbbaaaaabbbaabbbb.xr}
noncomputable def hg5aaabbbbaaaaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S1c9f6a8f3104b1e8.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbbbb = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S1c9f6a8f3104b1e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c9f6a8f3104b1e8.valid
theorem cents5aaabbbbaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S1c9f6a8f3104b1e8.fees.pass 5 14 (select hg5aaabbbbaaaaabbbaabbbbb hw) (select vg5aaabbbbaaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbaabbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbaabbbbb hg5aaabbbbaaaaabbbaabbbbb vg5aaabbbbaaaaabbbaabbbbb cents5aaabbbbaaaaabbbaabbbbb
theorem g5aaabbbbaaaaabbbaabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbbb := cutX (region := r5aaabbbbaaaaabbbaabbbb) g5aaabbbbaaaaabbbaabbbba g5aaabbbbaaaaabbbaabbbbb
theorem g5aaabbbbaaaaabbbaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabbb := cutY (region := r5aaabbbbaaaaabbbaabbb) g5aaabbbbaaaaabbbaabbba g5aaabbbbaaaaabbbaabbbb
theorem g5aaabbbbaaaaabbbaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaabb := cutX (region := r5aaabbbbaaaaabbbaabb) g5aaabbbbaaaaabbbaabba g5aaabbbbaaaaabbbaabbb
theorem g5aaabbbbaaaaabbbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaab := cutY (region := r5aaabbbbaaaaabbbaab) g5aaabbbbaaaaabbbaaba g5aaabbbbaaaaabbbaabb
theorem g5aaabbbbaaaaabbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbaa := cutX (region := r5aaabbbbaaaaabbbaa) g5aaabbbbaaaaabbbaaa g5aaabbbbaaaaabbbaab
noncomputable def r5aaabbbbaaaaabbbab : Panel := {r5aaabbbbaaaaabbba with yl := r5aaabbbbaaaaabbba.yl.mid r5aaabbbbaaaaabbba.yr}
noncomputable def hg5aaabbbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbbab : SqPack.T5.Cell19.CutGm.S3bc4b81c6531514a.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabbbab = true := by rw [panel_eq (a := r5aaabbbbaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S3bc4b81c6531514a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3bc4b81c6531514a.valid
theorem cents5aaabbbbaaaaabbbab : SqPack.T5.Cell19.CutGm.S3bc4b81c6531514a.fees.pass 5 14 (select hg5aaabbbbaaaaabbbab hw) (select vg5aaabbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbbab hg5aaabbbbaaaaabbbab vg5aaabbbbaaaaabbbab cents5aaabbbbaaaaabbbab
theorem g5aaabbbbaaaaabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabbba := cutY (region := r5aaabbbbaaaaabbba) g5aaabbbbaaaaabbbaa g5aaabbbbaaaaabbbab
#print axioms g5aaabbbbaaaaabbba
end SqPack.T5.Cell19.Cut5N14B0
