import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1090
import SqPack.T5.Cell19.CutGm1091
import SqPack.T5.Cell19.CutGm1092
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
noncomputable def r5baabbbabba : Panel := {r5baabbbabb with xr := r5baabbbabb.xl.mid r5baabbbabb.xr}
noncomputable def r5baabbbabbaa : Panel := {r5baabbbabba with yr := r5baabbbabba.yl.mid r5baabbbabba.yr}
noncomputable def r5baabbbabbaaa : Panel := {r5baabbbabbaa with xr := r5baabbbabbaa.xl.mid r5baabbbabbaa.xr}
noncomputable def r5baabbbabbaaaa : Panel := {r5baabbbabbaaa with yr := r5baabbbabbaaa.yl.mid r5baabbbabbaaa.yr}
noncomputable def hg5baabbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaaa : SqPack.T5.Cell19.CutGm.Sbb15f1dfc4dbb689.fees.valid (7/16384) (1/2048) r5baabbbabbaaaa = true := by rw [panel_eq (a := r5baabbbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sbb15f1dfc4dbb689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb15f1dfc4dbb689.valid
theorem cents5baabbbabbaaaa : SqPack.T5.Cell19.CutGm.Sbb15f1dfc4dbb689.fees.pass 5 14 (select hg5baabbbabbaaaa hw) (select vg5baabbbabbaaaa vw) = true := by decide +kernel
theorem g5baabbbabbaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaaa hg5baabbbabbaaaa vg5baabbbabbaaaa cents5baabbbabbaaaa
noncomputable def r5baabbbabbaaab : Panel := {r5baabbbabbaaa with yl := r5baabbbabbaaa.yl.mid r5baabbbabbaaa.yr}
noncomputable def r5baabbbabbaaaba : Panel := {r5baabbbabbaaab with xr := r5baabbbabbaaab.xl.mid r5baabbbabbaaab.xr}
noncomputable def r5baabbbabbaaabaa : Panel := {r5baabbbabbaaaba with yr := r5baabbbabbaaaba.yl.mid r5baabbbabbaaaba.yr}
noncomputable def hg5baabbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaabaa : SqPack.T5.Cell19.CutGm.S6d05fec73e5b3bdd.fees.valid (7/16384) (1/2048) r5baabbbabbaaabaa = true := by rw [panel_eq (a := r5baabbbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S6d05fec73e5b3bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d05fec73e5b3bdd.valid
theorem cents5baabbbabbaaabaa : SqPack.T5.Cell19.CutGm.S6d05fec73e5b3bdd.fees.pass 5 14 (select hg5baabbbabbaaabaa hw) (select vg5baabbbabbaaabaa vw) = true := by decide +kernel
theorem g5baabbbabbaaabaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaabaa hg5baabbbabbaaabaa vg5baabbbabbaaabaa cents5baabbbabbaaabaa
noncomputable def r5baabbbabbaaabab : Panel := {r5baabbbabbaaaba with yl := r5baabbbabbaaaba.yl.mid r5baabbbabbaaaba.yr}
noncomputable def r5baabbbabbaaababa : Panel := {r5baabbbabbaaabab with xr := r5baabbbabbaaabab.xl.mid r5baabbbabbaaabab.xr}
noncomputable def r5baabbbabbaaababaa : Panel := {r5baabbbabbaaababa with yr := r5baabbbabbaaababa.yl.mid r5baabbbabbaaababa.yr}
noncomputable def r5baabbbabbaaababaaa : Panel := {r5baabbbabbaaababaa with xr := r5baabbbabbaaababaa.xl.mid r5baabbbabbaaababaa.xr}
noncomputable def r5baabbbabbaaababaaaa : Panel := {r5baabbbabbaaababaaa with yr := r5baabbbabbaaababaaa.yl.mid r5baabbbabbaaababaaa.yr}
noncomputable def hg5baabbbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S4f02351302f7a89a.fees.valid (7/16384) (1/2048) r5baabbbabbaaababaaaa = true := by rw [panel_eq (a := r5baabbbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S4f02351302f7a89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f02351302f7a89a.valid
theorem cents5baabbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S4f02351302f7a89a.fees.pass 5 14 (select hg5baabbbabbaaababaaaa hw) (select vg5baabbbabbaaababaaaa vw) = true := by decide +kernel
theorem g5baabbbabbaaababaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaababaaaa hg5baabbbabbaaababaaaa vg5baabbbabbaaababaaaa cents5baabbbabbaaababaaaa
noncomputable def r5baabbbabbaaababaaab : Panel := {r5baabbbabbaaababaaa with yl := r5baabbbabbaaababaaa.yl.mid r5baabbbabbaaababaaa.yr}
noncomputable def hg5baabbbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaababaaab : SqPack.T5.Cell19.CutGm.S9d12b4091f8eef0b.fees.valid (7/16384) (1/2048) r5baabbbabbaaababaaab = true := by rw [panel_eq (a := r5baabbbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S9d12b4091f8eef0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d12b4091f8eef0b.valid
theorem cents5baabbbabbaaababaaab : SqPack.T5.Cell19.CutGm.S9d12b4091f8eef0b.fees.pass 5 14 (select hg5baabbbabbaaababaaab hw) (select vg5baabbbabbaaababaaab vw) = true := by decide +kernel
theorem g5baabbbabbaaababaaab : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaababaaab hg5baabbbabbaaababaaab vg5baabbbabbaaababaaab cents5baabbbabbaaababaaab
theorem g5baabbbabbaaababaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaababaaa := cutY (region := r5baabbbabbaaababaaa) g5baabbbabbaaababaaaa g5baabbbabbaaababaaab
noncomputable def r5baabbbabbaaababaab : Panel := {r5baabbbabbaaababaa with xl := r5baabbbabbaaababaa.xl.mid r5baabbbabbaaababaa.xr}
noncomputable def r5baabbbabbaaababaaba : Panel := {r5baabbbabbaaababaab with yr := r5baabbbabbaaababaab.yl.mid r5baabbbabbaaababaab.yr}
noncomputable def hg5baabbbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaababaaba : SqPack.T5.Cell19.CutGm.Sda1cf7dc538cfe68.fees.valid (7/16384) (1/2048) r5baabbbabbaaababaaba = true := by rw [panel_eq (a := r5baabbbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sda1cf7dc538cfe68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda1cf7dc538cfe68.valid
theorem cents5baabbbabbaaababaaba : SqPack.T5.Cell19.CutGm.Sda1cf7dc538cfe68.fees.pass 5 14 (select hg5baabbbabbaaababaaba hw) (select vg5baabbbabbaaababaaba vw) = true := by decide +kernel
theorem g5baabbbabbaaababaaba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaababaaba hg5baabbbabbaaababaaba vg5baabbbabbaaababaaba cents5baabbbabbaaababaaba
noncomputable def r5baabbbabbaaababaabb : Panel := {r5baabbbabbaaababaab with yl := r5baabbbabbaaababaab.yl.mid r5baabbbabbaaababaab.yr}
noncomputable def hg5baabbbabbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaababaabb : SqPack.T5.Cell19.CutGm.Seafea1d017d18186.fees.valid (7/16384) (1/2048) r5baabbbabbaaababaabb = true := by rw [panel_eq (a := r5baabbbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Seafea1d017d18186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seafea1d017d18186.valid
theorem cents5baabbbabbaaababaabb : SqPack.T5.Cell19.CutGm.Seafea1d017d18186.fees.pass 5 14 (select hg5baabbbabbaaababaabb hw) (select vg5baabbbabbaaababaabb vw) = true := by decide +kernel
theorem g5baabbbabbaaababaabb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaababaabb hg5baabbbabbaaababaabb vg5baabbbabbaaababaabb cents5baabbbabbaaababaabb
theorem g5baabbbabbaaababaab : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaababaab := cutY (region := r5baabbbabbaaababaab) g5baabbbabbaaababaaba g5baabbbabbaaababaabb
theorem g5baabbbabbaaababaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaababaa := cutX (region := r5baabbbabbaaababaa) g5baabbbabbaaababaaa g5baabbbabbaaababaab
noncomputable def r5baabbbabbaaababab : Panel := {r5baabbbabbaaababa with yl := r5baabbbabbaaababa.yl.mid r5baabbbabbaaababa.yr}
noncomputable def hg5baabbbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaababab : SqPack.T5.Cell19.CutGm.S95047cba95d79ce4.fees.valid (7/16384) (1/2048) r5baabbbabbaaababab = true := by rw [panel_eq (a := r5baabbbabbaaababab) (b := SqPack.T5.Cell19.CutGm.S95047cba95d79ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95047cba95d79ce4.valid
theorem cents5baabbbabbaaababab : SqPack.T5.Cell19.CutGm.S95047cba95d79ce4.fees.pass 5 14 (select hg5baabbbabbaaababab hw) (select vg5baabbbabbaaababab vw) = true := by decide +kernel
theorem g5baabbbabbaaababab : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaababab hg5baabbbabbaaababab vg5baabbbabbaaababab cents5baabbbabbaaababab
theorem g5baabbbabbaaababa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaababa := cutY (region := r5baabbbabbaaababa) g5baabbbabbaaababaa g5baabbbabbaaababab
noncomputable def r5baabbbabbaaababb : Panel := {r5baabbbabbaaabab with xl := r5baabbbabbaaabab.xl.mid r5baabbbabbaaabab.xr}
noncomputable def r5baabbbabbaaababba : Panel := {r5baabbbabbaaababb with yr := r5baabbbabbaaababb.yl.mid r5baabbbabbaaababb.yr}
noncomputable def r5baabbbabbaaababbaa : Panel := {r5baabbbabbaaababba with xr := r5baabbbabbaaababba.xl.mid r5baabbbabbaaababba.xr}
noncomputable def r5baabbbabbaaababbaaa : Panel := {r5baabbbabbaaababbaa with yr := r5baabbbabbaaababbaa.yl.mid r5baabbbabbaaababbaa.yr}
noncomputable def hg5baabbbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S01ad28e1b883514b.fees.valid (7/16384) (1/2048) r5baabbbabbaaababbaaa = true := by rw [panel_eq (a := r5baabbbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S01ad28e1b883514b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01ad28e1b883514b.valid
theorem cents5baabbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S01ad28e1b883514b.fees.pass 5 14 (select hg5baabbbabbaaababbaaa hw) (select vg5baabbbabbaaababbaaa vw) = true := by decide +kernel
theorem g5baabbbabbaaababbaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaababbaaa hg5baabbbabbaaababbaaa vg5baabbbabbaaababbaaa cents5baabbbabbaaababbaaa
noncomputable def r5baabbbabbaaababbaab : Panel := {r5baabbbabbaaababbaa with yl := r5baabbbabbaaababbaa.yl.mid r5baabbbabbaaababbaa.yr}
noncomputable def hg5baabbbabbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaababbaab : SqPack.T5.Cell19.CutGm.S8d5a759f3366fdf3.fees.valid (7/16384) (1/2048) r5baabbbabbaaababbaab = true := by rw [panel_eq (a := r5baabbbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S8d5a759f3366fdf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d5a759f3366fdf3.valid
theorem cents5baabbbabbaaababbaab : SqPack.T5.Cell19.CutGm.S8d5a759f3366fdf3.fees.pass 5 14 (select hg5baabbbabbaaababbaab hw) (select vg5baabbbabbaaababbaab vw) = true := by decide +kernel
theorem g5baabbbabbaaababbaab : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaababbaab hg5baabbbabbaaababbaab vg5baabbbabbaaababbaab cents5baabbbabbaaababbaab
theorem g5baabbbabbaaababbaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaababbaa := cutY (region := r5baabbbabbaaababbaa) g5baabbbabbaaababbaaa g5baabbbabbaaababbaab
noncomputable def r5baabbbabbaaababbab : Panel := {r5baabbbabbaaababba with xl := r5baabbbabbaaababba.xl.mid r5baabbbabbaaababba.xr}
noncomputable def r5baabbbabbaaababbaba : Panel := {r5baabbbabbaaababbab with yr := r5baabbbabbaaababbab.yl.mid r5baabbbabbaaababbab.yr}
noncomputable def hg5baabbbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaababbaba : SqPack.T5.Cell19.CutGm.Sf2b34cc06884a58f.fees.valid (7/16384) (1/2048) r5baabbbabbaaababbaba = true := by rw [panel_eq (a := r5baabbbabbaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sf2b34cc06884a58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2b34cc06884a58f.valid
theorem cents5baabbbabbaaababbaba : SqPack.T5.Cell19.CutGm.Sf2b34cc06884a58f.fees.pass 5 14 (select hg5baabbbabbaaababbaba hw) (select vg5baabbbabbaaababbaba vw) = true := by decide +kernel
theorem g5baabbbabbaaababbaba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaababbaba hg5baabbbabbaaababbaba vg5baabbbabbaaababbaba cents5baabbbabbaaababbaba
noncomputable def r5baabbbabbaaababbabb : Panel := {r5baabbbabbaaababbab with yl := r5baabbbabbaaababbab.yl.mid r5baabbbabbaaababbab.yr}
noncomputable def hg5baabbbabbaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaababbabb : SqPack.T5.Cell19.CutGm.S98143927891729c1.fees.valid (7/16384) (1/2048) r5baabbbabbaaababbabb = true := by rw [panel_eq (a := r5baabbbabbaaababbabb) (b := SqPack.T5.Cell19.CutGm.S98143927891729c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98143927891729c1.valid
theorem cents5baabbbabbaaababbabb : SqPack.T5.Cell19.CutGm.S98143927891729c1.fees.pass 5 14 (select hg5baabbbabbaaababbabb hw) (select vg5baabbbabbaaababbabb vw) = true := by decide +kernel
theorem g5baabbbabbaaababbabb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaababbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaababbabb hg5baabbbabbaaababbabb vg5baabbbabbaaababbabb cents5baabbbabbaaababbabb
theorem g5baabbbabbaaababbab : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaababbab := cutY (region := r5baabbbabbaaababbab) g5baabbbabbaaababbaba g5baabbbabbaaababbabb
theorem g5baabbbabbaaababba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaababba := cutX (region := r5baabbbabbaaababba) g5baabbbabbaaababbaa g5baabbbabbaaababbab
noncomputable def r5baabbbabbaaababbb : Panel := {r5baabbbabbaaababb with yl := r5baabbbabbaaababb.yl.mid r5baabbbabbaaababb.yr}
noncomputable def hg5baabbbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaababbb : SqPack.T5.Cell19.CutGm.S910920801fe35afd.fees.valid (7/16384) (1/2048) r5baabbbabbaaababbb = true := by rw [panel_eq (a := r5baabbbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.S910920801fe35afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S910920801fe35afd.valid
theorem cents5baabbbabbaaababbb : SqPack.T5.Cell19.CutGm.S910920801fe35afd.fees.pass 5 14 (select hg5baabbbabbaaababbb hw) (select vg5baabbbabbaaababbb vw) = true := by decide +kernel
theorem g5baabbbabbaaababbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaababbb hg5baabbbabbaaababbb vg5baabbbabbaaababbb cents5baabbbabbaaababbb
theorem g5baabbbabbaaababb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaababb := cutY (region := r5baabbbabbaaababb) g5baabbbabbaaababba g5baabbbabbaaababbb
theorem g5baabbbabbaaabab : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaabab := cutX (region := r5baabbbabbaaabab) g5baabbbabbaaababa g5baabbbabbaaababb
theorem g5baabbbabbaaaba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaaba := cutY (region := r5baabbbabbaaaba) g5baabbbabbaaabaa g5baabbbabbaaabab
noncomputable def r5baabbbabbaaabb : Panel := {r5baabbbabbaaab with xl := r5baabbbabbaaab.xl.mid r5baabbbabbaaab.xr}
noncomputable def r5baabbbabbaaabba : Panel := {r5baabbbabbaaabb with yr := r5baabbbabbaaabb.yl.mid r5baabbbabbaaabb.yr}
noncomputable def hg5baabbbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaabba : SqPack.T5.Cell19.CutGm.Sb0fdf0388f003109.fees.valid (7/16384) (1/2048) r5baabbbabbaaabba = true := by rw [panel_eq (a := r5baabbbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Sb0fdf0388f003109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0fdf0388f003109.valid
theorem cents5baabbbabbaaabba : SqPack.T5.Cell19.CutGm.Sb0fdf0388f003109.fees.pass 5 14 (select hg5baabbbabbaaabba hw) (select vg5baabbbabbaaabba vw) = true := by decide +kernel
theorem g5baabbbabbaaabba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaabba hg5baabbbabbaaabba vg5baabbbabbaaabba cents5baabbbabbaaabba
noncomputable def r5baabbbabbaaabbb : Panel := {r5baabbbabbaaabb with yl := r5baabbbabbaaabb.yl.mid r5baabbbabbaaabb.yr}
noncomputable def r5baabbbabbaaabbba : Panel := {r5baabbbabbaaabbb with xr := r5baabbbabbaaabbb.xl.mid r5baabbbabbaaabbb.xr}
noncomputable def r5baabbbabbaaabbbaa : Panel := {r5baabbbabbaaabbba with yr := r5baabbbabbaaabbba.yl.mid r5baabbbabbaaabbba.yr}
noncomputable def hg5baabbbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S7a759c4dbb5cf3c9.fees.valid (7/16384) (1/2048) r5baabbbabbaaabbbaa = true := by rw [panel_eq (a := r5baabbbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S7a759c4dbb5cf3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a759c4dbb5cf3c9.valid
theorem cents5baabbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S7a759c4dbb5cf3c9.fees.pass 5 14 (select hg5baabbbabbaaabbbaa hw) (select vg5baabbbabbaaabbbaa vw) = true := by decide +kernel
theorem g5baabbbabbaaabbbaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaabbbaa hg5baabbbabbaaabbbaa vg5baabbbabbaaabbbaa cents5baabbbabbaaabbbaa
noncomputable def r5baabbbabbaaabbbab : Panel := {r5baabbbabbaaabbba with yl := r5baabbbabbaaabbba.yl.mid r5baabbbabbaaabbba.yr}
noncomputable def hg5baabbbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaabbbab : SqPack.T5.Cell19.CutGm.S4236d741b32e6524.fees.valid (7/16384) (1/2048) r5baabbbabbaaabbbab = true := by rw [panel_eq (a := r5baabbbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S4236d741b32e6524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4236d741b32e6524.valid
theorem cents5baabbbabbaaabbbab : SqPack.T5.Cell19.CutGm.S4236d741b32e6524.fees.pass 5 14 (select hg5baabbbabbaaabbbab hw) (select vg5baabbbabbaaabbbab vw) = true := by decide +kernel
theorem g5baabbbabbaaabbbab : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaabbbab hg5baabbbabbaaabbbab vg5baabbbabbaaabbbab cents5baabbbabbaaabbbab
theorem g5baabbbabbaaabbba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaabbba := cutY (region := r5baabbbabbaaabbba) g5baabbbabbaaabbbaa g5baabbbabbaaabbbab
noncomputable def r5baabbbabbaaabbbb : Panel := {r5baabbbabbaaabbb with xl := r5baabbbabbaaabbb.xl.mid r5baabbbabbaaabbb.xr}
noncomputable def r5baabbbabbaaabbbba : Panel := {r5baabbbabbaaabbbb with yr := r5baabbbabbaaabbbb.yl.mid r5baabbbabbaaabbbb.yr}
noncomputable def hg5baabbbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaabbbba : SqPack.T5.Cell19.CutGm.S3b5edc3c3dd4d226.fees.valid (7/16384) (1/2048) r5baabbbabbaaabbbba = true := by rw [panel_eq (a := r5baabbbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S3b5edc3c3dd4d226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b5edc3c3dd4d226.valid
theorem cents5baabbbabbaaabbbba : SqPack.T5.Cell19.CutGm.S3b5edc3c3dd4d226.fees.pass 5 14 (select hg5baabbbabbaaabbbba hw) (select vg5baabbbabbaaabbbba vw) = true := by decide +kernel
theorem g5baabbbabbaaabbbba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaabbbba hg5baabbbabbaaabbbba vg5baabbbabbaaabbbba cents5baabbbabbaaabbbba
noncomputable def r5baabbbabbaaabbbbb : Panel := {r5baabbbabbaaabbbb with yl := r5baabbbabbaaabbbb.yl.mid r5baabbbabbaaabbbb.yr}
noncomputable def hg5baabbbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sf6e297ed1b6fa8b0.fees.valid (7/16384) (1/2048) r5baabbbabbaaabbbbb = true := by rw [panel_eq (a := r5baabbbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf6e297ed1b6fa8b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6e297ed1b6fa8b0.valid
theorem cents5baabbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sf6e297ed1b6fa8b0.fees.pass 5 14 (select hg5baabbbabbaaabbbbb hw) (select vg5baabbbabbaaabbbbb vw) = true := by decide +kernel
theorem g5baabbbabbaaabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaabbbbb hg5baabbbabbaaabbbbb vg5baabbbabbaaabbbbb cents5baabbbabbaaabbbbb
theorem g5baabbbabbaaabbbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaabbbb := cutY (region := r5baabbbabbaaabbbb) g5baabbbabbaaabbbba g5baabbbabbaaabbbbb
theorem g5baabbbabbaaabbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaabbb := cutX (region := r5baabbbabbaaabbb) g5baabbbabbaaabbba g5baabbbabbaaabbbb
theorem g5baabbbabbaaabb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaabb := cutY (region := r5baabbbabbaaabb) g5baabbbabbaaabba g5baabbbabbaaabbb
theorem g5baabbbabbaaab : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaab := cutX (region := r5baabbbabbaaab) g5baabbbabbaaaba g5baabbbabbaaabb
theorem g5baabbbabbaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaa := cutY (region := r5baabbbabbaaa) g5baabbbabbaaaa g5baabbbabbaaab
noncomputable def r5baabbbabbaab : Panel := {r5baabbbabbaa with xl := r5baabbbabbaa.xl.mid r5baabbbabbaa.xr}
noncomputable def r5baabbbabbaaba : Panel := {r5baabbbabbaab with yr := r5baabbbabbaab.yl.mid r5baabbbabbaab.yr}
noncomputable def hg5baabbbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5baabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaba : SqPack.T5.Cell19.CutGm.Sf23c968ed6fca074.fees.valid (7/16384) (1/2048) r5baabbbabbaaba = true := by rw [panel_eq (a := r5baabbbabbaaba) (b := SqPack.T5.Cell19.CutGm.Sf23c968ed6fca074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf23c968ed6fca074.valid
theorem cents5baabbbabbaaba : SqPack.T5.Cell19.CutGm.Sf23c968ed6fca074.fees.pass 5 14 (select hg5baabbbabbaaba hw) (select vg5baabbbabbaaba vw) = true := by decide +kernel
theorem g5baabbbabbaaba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaba hg5baabbbabbaaba vg5baabbbabbaaba cents5baabbbabbaaba
noncomputable def r5baabbbabbaabb : Panel := {r5baabbbabbaab with yl := r5baabbbabbaab.yl.mid r5baabbbabbaab.yr}
noncomputable def r5baabbbabbaabba : Panel := {r5baabbbabbaabb with xr := r5baabbbabbaabb.xl.mid r5baabbbabbaabb.xr}
noncomputable def r5baabbbabbaabbaa : Panel := {r5baabbbabbaabba with yr := r5baabbbabbaabba.yl.mid r5baabbbabbaabba.yr}
noncomputable def hg5baabbbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbaa : SqPack.T5.Cell19.CutGm.Se4ea46f3c2a1c7f1.fees.valid (7/16384) (1/2048) r5baabbbabbaabbaa = true := by rw [panel_eq (a := r5baabbbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.Se4ea46f3c2a1c7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4ea46f3c2a1c7f1.valid
theorem cents5baabbbabbaabbaa : SqPack.T5.Cell19.CutGm.Se4ea46f3c2a1c7f1.fees.pass 5 14 (select hg5baabbbabbaabbaa hw) (select vg5baabbbabbaabbaa vw) = true := by decide +kernel
theorem g5baabbbabbaabbaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbaa hg5baabbbabbaabbaa vg5baabbbabbaabbaa cents5baabbbabbaabbaa
noncomputable def r5baabbbabbaabbab : Panel := {r5baabbbabbaabba with yl := r5baabbbabbaabba.yl.mid r5baabbbabbaabba.yr}
noncomputable def r5baabbbabbaabbaba : Panel := {r5baabbbabbaabbab with xr := r5baabbbabbaabbab.xl.mid r5baabbbabbaabbab.xr}
noncomputable def r5baabbbabbaabbabaa : Panel := {r5baabbbabbaabbaba with yr := r5baabbbabbaabbaba.yl.mid r5baabbbabbaabbaba.yr}
noncomputable def hg5baabbbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbabaa : SqPack.T5.Cell19.CutGm.S95c2892669857887.fees.valid (7/16384) (1/2048) r5baabbbabbaabbabaa = true := by rw [panel_eq (a := r5baabbbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S95c2892669857887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95c2892669857887.valid
theorem cents5baabbbabbaabbabaa : SqPack.T5.Cell19.CutGm.S95c2892669857887.fees.pass 5 14 (select hg5baabbbabbaabbabaa hw) (select vg5baabbbabbaabbabaa vw) = true := by decide +kernel
theorem g5baabbbabbaabbabaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbabaa hg5baabbbabbaabbabaa vg5baabbbabbaabbabaa cents5baabbbabbaabbabaa
noncomputable def r5baabbbabbaabbabab : Panel := {r5baabbbabbaabbaba with yl := r5baabbbabbaabbaba.yl.mid r5baabbbabbaabbaba.yr}
noncomputable def r5baabbbabbaabbababa : Panel := {r5baabbbabbaabbabab with xr := r5baabbbabbaabbabab.xl.mid r5baabbbabbaabbabab.xr}
noncomputable def hg5baabbbabbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbababa : SqPack.T5.Cell19.CutGm.S2a0f12376d984410.fees.valid (7/16384) (1/2048) r5baabbbabbaabbababa = true := by rw [panel_eq (a := r5baabbbabbaabbababa) (b := SqPack.T5.Cell19.CutGm.S2a0f12376d984410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a0f12376d984410.valid
theorem cents5baabbbabbaabbababa : SqPack.T5.Cell19.CutGm.S2a0f12376d984410.fees.pass 5 14 (select hg5baabbbabbaabbababa hw) (select vg5baabbbabbaabbababa vw) = true := by decide +kernel
theorem g5baabbbabbaabbababa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbababa hg5baabbbabbaabbababa vg5baabbbabbaabbababa cents5baabbbabbaabbababa
noncomputable def r5baabbbabbaabbababb : Panel := {r5baabbbabbaabbabab with xl := r5baabbbabbaabbabab.xl.mid r5baabbbabbaabbabab.xr}
noncomputable def r5baabbbabbaabbababba : Panel := {r5baabbbabbaabbababb with yr := r5baabbbabbaabbababb.yl.mid r5baabbbabbaabbababb.yr}
noncomputable def hg5baabbbabbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbababba : SqPack.T5.Cell19.CutGm.See217c1b9ce4bb0b.fees.valid (7/16384) (1/2048) r5baabbbabbaabbababba = true := by rw [panel_eq (a := r5baabbbabbaabbababba) (b := SqPack.T5.Cell19.CutGm.See217c1b9ce4bb0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See217c1b9ce4bb0b.valid
theorem cents5baabbbabbaabbababba : SqPack.T5.Cell19.CutGm.See217c1b9ce4bb0b.fees.pass 5 14 (select hg5baabbbabbaabbababba hw) (select vg5baabbbabbaabbababba vw) = true := by decide +kernel
theorem g5baabbbabbaabbababba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbababba hg5baabbbabbaabbababba vg5baabbbabbaabbababba cents5baabbbabbaabbababba
noncomputable def r5baabbbabbaabbababbb : Panel := {r5baabbbabbaabbababb with yl := r5baabbbabbaabbababb.yl.mid r5baabbbabbaabbababb.yr}
noncomputable def hg5baabbbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbababbb : SqPack.T5.Cell19.CutGm.S5153536ad6a0dce1.fees.valid (7/16384) (1/2048) r5baabbbabbaabbababbb = true := by rw [panel_eq (a := r5baabbbabbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S5153536ad6a0dce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5153536ad6a0dce1.valid
theorem cents5baabbbabbaabbababbb : SqPack.T5.Cell19.CutGm.S5153536ad6a0dce1.fees.pass 5 14 (select hg5baabbbabbaabbababbb hw) (select vg5baabbbabbaabbababbb vw) = true := by decide +kernel
theorem g5baabbbabbaabbababbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbababbb hg5baabbbabbaabbababbb vg5baabbbabbaabbababbb cents5baabbbabbaabbababbb
theorem g5baabbbabbaabbababb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbababb := cutY (region := r5baabbbabbaabbababb) g5baabbbabbaabbababba g5baabbbabbaabbababbb
theorem g5baabbbabbaabbabab : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbabab := cutX (region := r5baabbbabbaabbabab) g5baabbbabbaabbababa g5baabbbabbaabbababb
theorem g5baabbbabbaabbaba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbaba := cutY (region := r5baabbbabbaabbaba) g5baabbbabbaabbabaa g5baabbbabbaabbabab
noncomputable def r5baabbbabbaabbabb : Panel := {r5baabbbabbaabbab with xl := r5baabbbabbaabbab.xl.mid r5baabbbabbaabbab.xr}
noncomputable def r5baabbbabbaabbabba : Panel := {r5baabbbabbaabbabb with yr := r5baabbbabbaabbabb.yl.mid r5baabbbabbaabbabb.yr}
noncomputable def hg5baabbbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbabba : SqPack.T5.Cell19.CutGm.S4acfd2015d70a6e7.fees.valid (7/16384) (1/2048) r5baabbbabbaabbabba = true := by rw [panel_eq (a := r5baabbbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.S4acfd2015d70a6e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4acfd2015d70a6e7.valid
theorem cents5baabbbabbaabbabba : SqPack.T5.Cell19.CutGm.S4acfd2015d70a6e7.fees.pass 5 14 (select hg5baabbbabbaabbabba hw) (select vg5baabbbabbaabbabba vw) = true := by decide +kernel
theorem g5baabbbabbaabbabba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbabba hg5baabbbabbaabbabba vg5baabbbabbaabbabba cents5baabbbabbaabbabba
noncomputable def r5baabbbabbaabbabbb : Panel := {r5baabbbabbaabbabb with yl := r5baabbbabbaabbabb.yl.mid r5baabbbabbaabbabb.yr}
noncomputable def r5baabbbabbaabbabbba : Panel := {r5baabbbabbaabbabbb with xr := r5baabbbabbaabbabbb.xl.mid r5baabbbabbaabbabbb.xr}
noncomputable def r5baabbbabbaabbabbbaa : Panel := {r5baabbbabbaabbabbba with yr := r5baabbbabbaabbabbba.yl.mid r5baabbbabbaabbabbba.yr}
noncomputable def hg5baabbbabbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S7db2eed4742a8411.fees.valid (7/16384) (1/2048) r5baabbbabbaabbabbbaa = true := by rw [panel_eq (a := r5baabbbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S7db2eed4742a8411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7db2eed4742a8411.valid
theorem cents5baabbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S7db2eed4742a8411.fees.pass 5 14 (select hg5baabbbabbaabbabbbaa hw) (select vg5baabbbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5baabbbabbaabbabbbaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbabbbaa hg5baabbbabbaabbabbbaa vg5baabbbabbaabbabbbaa cents5baabbbabbaabbabbbaa
noncomputable def r5baabbbabbaabbabbbab : Panel := {r5baabbbabbaabbabbba with yl := r5baabbbabbaabbabbba.yl.mid r5baabbbabbaabbabbba.yr}
noncomputable def hg5baabbbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S56fdb68910efb328.fees.valid (7/16384) (1/2048) r5baabbbabbaabbabbbab = true := by rw [panel_eq (a := r5baabbbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S56fdb68910efb328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56fdb68910efb328.valid
theorem cents5baabbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S56fdb68910efb328.fees.pass 5 14 (select hg5baabbbabbaabbabbbab hw) (select vg5baabbbabbaabbabbbab vw) = true := by decide +kernel
theorem g5baabbbabbaabbabbbab : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbabbbab hg5baabbbabbaabbabbbab vg5baabbbabbaabbabbbab cents5baabbbabbaabbabbbab
theorem g5baabbbabbaabbabbba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbabbba := cutY (region := r5baabbbabbaabbabbba) g5baabbbabbaabbabbbaa g5baabbbabbaabbabbbab
noncomputable def r5baabbbabbaabbabbbb : Panel := {r5baabbbabbaabbabbb with xl := r5baabbbabbaabbabbb.xl.mid r5baabbbabbaabbabbb.xr}
noncomputable def r5baabbbabbaabbabbbba : Panel := {r5baabbbabbaabbabbbb with yr := r5baabbbabbaabbabbbb.yl.mid r5baabbbabbaabbabbbb.yr}
noncomputable def hg5baabbbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S07be1886457b4359.fees.valid (7/16384) (1/2048) r5baabbbabbaabbabbbba = true := by rw [panel_eq (a := r5baabbbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S07be1886457b4359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07be1886457b4359.valid
theorem cents5baabbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S07be1886457b4359.fees.pass 5 14 (select hg5baabbbabbaabbabbbba hw) (select vg5baabbbabbaabbabbbba vw) = true := by decide +kernel
theorem g5baabbbabbaabbabbbba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbabbbba hg5baabbbabbaabbabbbba vg5baabbbabbaabbabbbba cents5baabbbabbaabbabbbba
noncomputable def r5baabbbabbaabbabbbbb : Panel := {r5baabbbabbaabbabbbb with yl := r5baabbbabbaabbabbbb.yl.mid r5baabbbabbaabbabbbb.yr}
noncomputable def hg5baabbbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S086db21bc2d83470.fees.valid (7/16384) (1/2048) r5baabbbabbaabbabbbbb = true := by rw [panel_eq (a := r5baabbbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S086db21bc2d83470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S086db21bc2d83470.valid
theorem cents5baabbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S086db21bc2d83470.fees.pass 5 14 (select hg5baabbbabbaabbabbbbb hw) (select vg5baabbbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5baabbbabbaabbabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbabbbbb hg5baabbbabbaabbabbbbb vg5baabbbabbaabbabbbbb cents5baabbbabbaabbabbbbb
theorem g5baabbbabbaabbabbbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbabbbb := cutY (region := r5baabbbabbaabbabbbb) g5baabbbabbaabbabbbba g5baabbbabbaabbabbbbb
theorem g5baabbbabbaabbabbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbabbb := cutX (region := r5baabbbabbaabbabbb) g5baabbbabbaabbabbba g5baabbbabbaabbabbbb
theorem g5baabbbabbaabbabb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbabb := cutY (region := r5baabbbabbaabbabb) g5baabbbabbaabbabba g5baabbbabbaabbabbb
theorem g5baabbbabbaabbab : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbab := cutX (region := r5baabbbabbaabbab) g5baabbbabbaabbaba g5baabbbabbaabbabb
theorem g5baabbbabbaabba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabba := cutY (region := r5baabbbabbaabba) g5baabbbabbaabbaa g5baabbbabbaabbab
noncomputable def r5baabbbabbaabbb : Panel := {r5baabbbabbaabb with xl := r5baabbbabbaabb.xl.mid r5baabbbabbaabb.xr}
noncomputable def r5baabbbabbaabbba : Panel := {r5baabbbabbaabbb with yr := r5baabbbabbaabbb.yl.mid r5baabbbabbaabbb.yr}
noncomputable def hg5baabbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbba : SqPack.T5.Cell19.CutGm.S2c41c74ecd675b0e.fees.valid (7/16384) (1/2048) r5baabbbabbaabbba = true := by rw [panel_eq (a := r5baabbbabbaabbba) (b := SqPack.T5.Cell19.CutGm.S2c41c74ecd675b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c41c74ecd675b0e.valid
theorem cents5baabbbabbaabbba : SqPack.T5.Cell19.CutGm.S2c41c74ecd675b0e.fees.pass 5 14 (select hg5baabbbabbaabbba hw) (select vg5baabbbabbaabbba vw) = true := by decide +kernel
theorem g5baabbbabbaabbba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbba hg5baabbbabbaabbba vg5baabbbabbaabbba cents5baabbbabbaabbba
noncomputable def r5baabbbabbaabbbb : Panel := {r5baabbbabbaabbb with yl := r5baabbbabbaabbb.yl.mid r5baabbbabbaabbb.yr}
noncomputable def r5baabbbabbaabbbba : Panel := {r5baabbbabbaabbbb with xr := r5baabbbabbaabbbb.xl.mid r5baabbbabbaabbbb.xr}
noncomputable def r5baabbbabbaabbbbaa : Panel := {r5baabbbabbaabbbba with yr := r5baabbbabbaabbbba.yl.mid r5baabbbabbaabbbba.yr}
noncomputable def hg5baabbbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.Sddd874f1287f9ccf.fees.valid (7/16384) (1/2048) r5baabbbabbaabbbbaa = true := by rw [panel_eq (a := r5baabbbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sddd874f1287f9ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddd874f1287f9ccf.valid
theorem cents5baabbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.Sddd874f1287f9ccf.fees.pass 5 14 (select hg5baabbbabbaabbbbaa hw) (select vg5baabbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5baabbbabbaabbbbaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbbbaa hg5baabbbabbaabbbbaa vg5baabbbabbaabbbbaa cents5baabbbabbaabbbbaa
noncomputable def r5baabbbabbaabbbbab : Panel := {r5baabbbabbaabbbba with yl := r5baabbbabbaabbbba.yl.mid r5baabbbabbaabbbba.yr}
noncomputable def r5baabbbabbaabbbbaba : Panel := {r5baabbbabbaabbbbab with xr := r5baabbbabbaabbbbab.xl.mid r5baabbbabbaabbbbab.xr}
noncomputable def r5baabbbabbaabbbbabaa : Panel := {r5baabbbabbaabbbbaba with yr := r5baabbbabbaabbbbaba.yl.mid r5baabbbabbaabbbbaba.yr}
noncomputable def hg5baabbbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S90cfabe99b9f7d4b.fees.valid (7/16384) (1/2048) r5baabbbabbaabbbbabaa = true := by rw [panel_eq (a := r5baabbbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S90cfabe99b9f7d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90cfabe99b9f7d4b.valid
theorem cents5baabbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S90cfabe99b9f7d4b.fees.pass 5 14 (select hg5baabbbabbaabbbbabaa hw) (select vg5baabbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5baabbbabbaabbbbabaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbbbabaa hg5baabbbabbaabbbbabaa vg5baabbbabbaabbbbabaa cents5baabbbabbaabbbbabaa
noncomputable def r5baabbbabbaabbbbabab : Panel := {r5baabbbabbaabbbbaba with yl := r5baabbbabbaabbbbaba.yl.mid r5baabbbabbaabbbbaba.yr}
noncomputable def hg5baabbbabbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S2eecede44c1a60de.fees.valid (7/16384) (1/2048) r5baabbbabbaabbbbabab = true := by rw [panel_eq (a := r5baabbbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S2eecede44c1a60de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2eecede44c1a60de.valid
theorem cents5baabbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S2eecede44c1a60de.fees.pass 5 14 (select hg5baabbbabbaabbbbabab hw) (select vg5baabbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5baabbbabbaabbbbabab : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbbbabab hg5baabbbabbaabbbbabab vg5baabbbabbaabbbbabab cents5baabbbabbaabbbbabab
theorem g5baabbbabbaabbbbaba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbbaba := cutY (region := r5baabbbabbaabbbbaba) g5baabbbabbaabbbbabaa g5baabbbabbaabbbbabab
noncomputable def r5baabbbabbaabbbbabb : Panel := {r5baabbbabbaabbbbab with xl := r5baabbbabbaabbbbab.xl.mid r5baabbbabbaabbbbab.xr}
noncomputable def r5baabbbabbaabbbbabba : Panel := {r5baabbbabbaabbbbabb with yr := r5baabbbabbaabbbbabb.yl.mid r5baabbbabbaabbbbabb.yr}
noncomputable def hg5baabbbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S43be3d75eca1c719.fees.valid (7/16384) (1/2048) r5baabbbabbaabbbbabba = true := by rw [panel_eq (a := r5baabbbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S43be3d75eca1c719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43be3d75eca1c719.valid
theorem cents5baabbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S43be3d75eca1c719.fees.pass 5 14 (select hg5baabbbabbaabbbbabba hw) (select vg5baabbbabbaabbbbabba vw) = true := by decide +kernel
theorem g5baabbbabbaabbbbabba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbbbabba hg5baabbbabbaabbbbabba vg5baabbbabbaabbbbabba cents5baabbbabbaabbbbabba
noncomputable def r5baabbbabbaabbbbabbb : Panel := {r5baabbbabbaabbbbabb with yl := r5baabbbabbaabbbbabb.yl.mid r5baabbbabbaabbbbabb.yr}
noncomputable def hg5baabbbabbaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbbbabbb : SqPack.T5.Cell19.CutGm.Sd7803639bf388dee.fees.valid (7/16384) (1/2048) r5baabbbabbaabbbbabbb = true := by rw [panel_eq (a := r5baabbbabbaabbbbabbb) (b := SqPack.T5.Cell19.CutGm.Sd7803639bf388dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7803639bf388dee.valid
theorem cents5baabbbabbaabbbbabbb : SqPack.T5.Cell19.CutGm.Sd7803639bf388dee.fees.pass 5 14 (select hg5baabbbabbaabbbbabbb hw) (select vg5baabbbabbaabbbbabbb vw) = true := by decide +kernel
theorem g5baabbbabbaabbbbabbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbbbabbb hg5baabbbabbaabbbbabbb vg5baabbbabbaabbbbabbb cents5baabbbabbaabbbbabbb
theorem g5baabbbabbaabbbbabb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbbabb := cutY (region := r5baabbbabbaabbbbabb) g5baabbbabbaabbbbabba g5baabbbabbaabbbbabbb
theorem g5baabbbabbaabbbbab : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbbab := cutX (region := r5baabbbabbaabbbbab) g5baabbbabbaabbbbaba g5baabbbabbaabbbbabb
theorem g5baabbbabbaabbbba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbba := cutY (region := r5baabbbabbaabbbba) g5baabbbabbaabbbbaa g5baabbbabbaabbbbab
noncomputable def r5baabbbabbaabbbbb : Panel := {r5baabbbabbaabbbb with xl := r5baabbbabbaabbbb.xl.mid r5baabbbabbaabbbb.xr}
noncomputable def hg5baabbbabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbbbb : SqPack.T5.Cell19.CutGm.S4da89fa8cb578362.fees.valid (7/16384) (1/2048) r5baabbbabbaabbbbb = true := by rw [panel_eq (a := r5baabbbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S4da89fa8cb578362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4da89fa8cb578362.valid
theorem cents5baabbbabbaabbbbb : SqPack.T5.Cell19.CutGm.S4da89fa8cb578362.fees.pass 5 14 (select hg5baabbbabbaabbbbb hw) (select vg5baabbbabbaabbbbb vw) = true := by decide +kernel
theorem g5baabbbabbaabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbbbb hg5baabbbabbaabbbbb vg5baabbbabbaabbbbb cents5baabbbabbaabbbbb
theorem g5baabbbabbaabbbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbb := cutX (region := r5baabbbabbaabbbb) g5baabbbabbaabbbba g5baabbbabbaabbbbb
theorem g5baabbbabbaabbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbb := cutY (region := r5baabbbabbaabbb) g5baabbbabbaabbba g5baabbbabbaabbbb
theorem g5baabbbabbaabb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabb := cutX (region := r5baabbbabbaabb) g5baabbbabbaabba g5baabbbabbaabbb
theorem g5baabbbabbaab : At table 5 14 (7/16384) (1/2048) r5baabbbabbaab := cutY (region := r5baabbbabbaab) g5baabbbabbaaba g5baabbbabbaabb
theorem g5baabbbabbaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaa := cutX (region := r5baabbbabbaa) g5baabbbabbaaa g5baabbbabbaab
noncomputable def r5baabbbabbab : Panel := {r5baabbbabba with yl := r5baabbbabba.yl.mid r5baabbbabba.yr}
noncomputable def hg5baabbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbab : SqPack.T5.Cell19.CutGm.Sa9fb5acd6a9d3371.fees.valid (7/16384) (1/2048) r5baabbbabbab = true := by rw [panel_eq (a := r5baabbbabbab) (b := SqPack.T5.Cell19.CutGm.Sa9fb5acd6a9d3371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9fb5acd6a9d3371.valid
theorem cents5baabbbabbab : SqPack.T5.Cell19.CutGm.Sa9fb5acd6a9d3371.fees.pass 5 14 (select hg5baabbbabbab hw) (select vg5baabbbabbab vw) = true := by decide +kernel
theorem g5baabbbabbab : At table 5 14 (7/16384) (1/2048) r5baabbbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbab hg5baabbbabbab vg5baabbbabbab cents5baabbbabbab
theorem g5baabbbabba : At table 5 14 (7/16384) (1/2048) r5baabbbabba := cutY (region := r5baabbbabba) g5baabbbabbaa g5baabbbabbab
#print axioms g5baabbbabba
end SqPack.T5.Cell19.Cut5N14B0
