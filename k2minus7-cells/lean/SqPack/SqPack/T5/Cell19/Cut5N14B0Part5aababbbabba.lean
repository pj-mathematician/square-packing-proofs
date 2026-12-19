import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm497
import SqPack.T5.Cell19.CutGm498
import SqPack.T5.Cell19.CutGm499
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
noncomputable def r5aababbbabba : Panel := {r5aababbbabb with xr := r5aababbbabb.xl.mid r5aababbbabb.xr}
noncomputable def r5aababbbabbaa : Panel := {r5aababbbabba with yr := r5aababbbabba.yl.mid r5aababbbabba.yr}
noncomputable def r5aababbbabbaaa : Panel := {r5aababbbabbaa with xr := r5aababbbabbaa.xl.mid r5aababbbabbaa.xr}
noncomputable def r5aababbbabbaaaa : Panel := {r5aababbbabbaaa with yr := r5aababbbabbaaa.yl.mid r5aababbbabbaaa.yr}
noncomputable def hg5aababbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaaa : SqPack.T5.Cell19.CutGm.Sd226922de5224432.fees.valid (11/262144) (3/65536) r5aababbbabbaaaa = true := by rw [panel_eq (a := r5aababbbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sd226922de5224432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd226922de5224432.valid
theorem cents5aababbbabbaaaa : SqPack.T5.Cell19.CutGm.Sd226922de5224432.fees.pass 5 14 (select hg5aababbbabbaaaa hw) (select vg5aababbbabbaaaa vw) = true := by decide +kernel
theorem g5aababbbabbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaaa hg5aababbbabbaaaa vg5aababbbabbaaaa cents5aababbbabbaaaa
noncomputable def r5aababbbabbaaab : Panel := {r5aababbbabbaaa with yl := r5aababbbabbaaa.yl.mid r5aababbbabbaaa.yr}
noncomputable def r5aababbbabbaaaba : Panel := {r5aababbbabbaaab with xr := r5aababbbabbaaab.xl.mid r5aababbbabbaaab.xr}
noncomputable def r5aababbbabbaaabaa : Panel := {r5aababbbabbaaaba with yr := r5aababbbabbaaaba.yl.mid r5aababbbabbaaaba.yr}
noncomputable def hg5aababbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaabaa : SqPack.T5.Cell19.CutGm.Sf1f2053e86d51900.fees.valid (11/262144) (3/65536) r5aababbbabbaaabaa = true := by rw [panel_eq (a := r5aababbbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sf1f2053e86d51900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1f2053e86d51900.valid
theorem cents5aababbbabbaaabaa : SqPack.T5.Cell19.CutGm.Sf1f2053e86d51900.fees.pass 5 14 (select hg5aababbbabbaaabaa hw) (select vg5aababbbabbaaabaa vw) = true := by decide +kernel
theorem g5aababbbabbaaabaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaabaa hg5aababbbabbaaabaa vg5aababbbabbaaabaa cents5aababbbabbaaabaa
noncomputable def r5aababbbabbaaabab : Panel := {r5aababbbabbaaaba with yl := r5aababbbabbaaaba.yl.mid r5aababbbabbaaaba.yr}
noncomputable def r5aababbbabbaaababa : Panel := {r5aababbbabbaaabab with xr := r5aababbbabbaaabab.xl.mid r5aababbbabbaaabab.xr}
noncomputable def r5aababbbabbaaababaa : Panel := {r5aababbbabbaaababa with yr := r5aababbbabbaaababa.yl.mid r5aababbbabbaaababa.yr}
noncomputable def r5aababbbabbaaababaaa : Panel := {r5aababbbabbaaababaa with xr := r5aababbbabbaaababaa.xl.mid r5aababbbabbaaababaa.xr}
noncomputable def r5aababbbabbaaababaaaa : Panel := {r5aababbbabbaaababaaa with yr := r5aababbbabbaaababaaa.yl.mid r5aababbbabbaaababaaa.yr}
noncomputable def hg5aababbbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.Sdc43c8883eca4327.fees.valid (11/262144) (3/65536) r5aababbbabbaaababaaaa = true := by rw [panel_eq (a := r5aababbbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Sdc43c8883eca4327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc43c8883eca4327.valid
theorem cents5aababbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.Sdc43c8883eca4327.fees.pass 5 14 (select hg5aababbbabbaaababaaaa hw) (select vg5aababbbabbaaababaaaa vw) = true := by decide +kernel
theorem g5aababbbabbaaababaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaababaaaa hg5aababbbabbaaababaaaa vg5aababbbabbaaababaaaa cents5aababbbabbaaababaaaa
noncomputable def r5aababbbabbaaababaaab : Panel := {r5aababbbabbaaababaaa with yl := r5aababbbabbaaababaaa.yl.mid r5aababbbabbaaababaaa.yr}
noncomputable def hg5aababbbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaababaaab : SqPack.T5.Cell19.CutGm.S6bc780e1950e5a59.fees.valid (11/262144) (3/65536) r5aababbbabbaaababaaab = true := by rw [panel_eq (a := r5aababbbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S6bc780e1950e5a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bc780e1950e5a59.valid
theorem cents5aababbbabbaaababaaab : SqPack.T5.Cell19.CutGm.S6bc780e1950e5a59.fees.pass 5 14 (select hg5aababbbabbaaababaaab hw) (select vg5aababbbabbaaababaaab vw) = true := by decide +kernel
theorem g5aababbbabbaaababaaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaababaaab hg5aababbbabbaaababaaab vg5aababbbabbaaababaaab cents5aababbbabbaaababaaab
theorem g5aababbbabbaaababaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababaaa := cutY (region := r5aababbbabbaaababaaa) g5aababbbabbaaababaaaa g5aababbbabbaaababaaab
noncomputable def r5aababbbabbaaababaab : Panel := {r5aababbbabbaaababaa with xl := r5aababbbabbaaababaa.xl.mid r5aababbbabbaaababaa.xr}
noncomputable def r5aababbbabbaaababaaba : Panel := {r5aababbbabbaaababaab with yr := r5aababbbabbaaababaab.yl.mid r5aababbbabbaaababaab.yr}
noncomputable def hg5aababbbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaababaaba : SqPack.T5.Cell19.CutGm.S4b1a2c26cbeb0978.fees.valid (11/262144) (3/65536) r5aababbbabbaaababaaba = true := by rw [panel_eq (a := r5aababbbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S4b1a2c26cbeb0978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b1a2c26cbeb0978.valid
theorem cents5aababbbabbaaababaaba : SqPack.T5.Cell19.CutGm.S4b1a2c26cbeb0978.fees.pass 5 14 (select hg5aababbbabbaaababaaba hw) (select vg5aababbbabbaaababaaba vw) = true := by decide +kernel
theorem g5aababbbabbaaababaaba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaababaaba hg5aababbbabbaaababaaba vg5aababbbabbaaababaaba cents5aababbbabbaaababaaba
noncomputable def r5aababbbabbaaababaabb : Panel := {r5aababbbabbaaababaab with yl := r5aababbbabbaaababaab.yl.mid r5aababbbabbaaababaab.yr}
noncomputable def hg5aababbbabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaababaabb : SqPack.T5.Cell19.CutGm.S5ddde68dc241ad08.fees.valid (11/262144) (3/65536) r5aababbbabbaaababaabb = true := by rw [panel_eq (a := r5aababbbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S5ddde68dc241ad08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ddde68dc241ad08.valid
theorem cents5aababbbabbaaababaabb : SqPack.T5.Cell19.CutGm.S5ddde68dc241ad08.fees.pass 5 14 (select hg5aababbbabbaaababaabb hw) (select vg5aababbbabbaaababaabb vw) = true := by decide +kernel
theorem g5aababbbabbaaababaabb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaababaabb hg5aababbbabbaaababaabb vg5aababbbabbaaababaabb cents5aababbbabbaaababaabb
theorem g5aababbbabbaaababaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababaab := cutY (region := r5aababbbabbaaababaab) g5aababbbabbaaababaaba g5aababbbabbaaababaabb
theorem g5aababbbabbaaababaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababaa := cutX (region := r5aababbbabbaaababaa) g5aababbbabbaaababaaa g5aababbbabbaaababaab
noncomputable def r5aababbbabbaaababab : Panel := {r5aababbbabbaaababa with yl := r5aababbbabbaaababa.yl.mid r5aababbbabbaaababa.yr}
noncomputable def hg5aababbbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaababab : SqPack.T5.Cell19.CutGm.S508c5cdb41951cfb.fees.valid (11/262144) (3/65536) r5aababbbabbaaababab = true := by rw [panel_eq (a := r5aababbbabbaaababab) (b := SqPack.T5.Cell19.CutGm.S508c5cdb41951cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S508c5cdb41951cfb.valid
theorem cents5aababbbabbaaababab : SqPack.T5.Cell19.CutGm.S508c5cdb41951cfb.fees.pass 5 14 (select hg5aababbbabbaaababab hw) (select vg5aababbbabbaaababab vw) = true := by decide +kernel
theorem g5aababbbabbaaababab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaababab hg5aababbbabbaaababab vg5aababbbabbaaababab cents5aababbbabbaaababab
theorem g5aababbbabbaaababa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababa := cutY (region := r5aababbbabbaaababa) g5aababbbabbaaababaa g5aababbbabbaaababab
noncomputable def r5aababbbabbaaababb : Panel := {r5aababbbabbaaabab with xl := r5aababbbabbaaabab.xl.mid r5aababbbabbaaabab.xr}
noncomputable def r5aababbbabbaaababba : Panel := {r5aababbbabbaaababb with yr := r5aababbbabbaaababb.yl.mid r5aababbbabbaaababb.yr}
noncomputable def r5aababbbabbaaababbaa : Panel := {r5aababbbabbaaababba with xr := r5aababbbabbaaababba.xl.mid r5aababbbabbaaababba.xr}
noncomputable def r5aababbbabbaaababbaaa : Panel := {r5aababbbabbaaababbaa with yr := r5aababbbabbaaababbaa.yl.mid r5aababbbabbaaababbaa.yr}
noncomputable def hg5aababbbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S166f3f398275659f.fees.valid (11/262144) (3/65536) r5aababbbabbaaababbaaa = true := by rw [panel_eq (a := r5aababbbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S166f3f398275659f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S166f3f398275659f.valid
theorem cents5aababbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S166f3f398275659f.fees.pass 5 14 (select hg5aababbbabbaaababbaaa hw) (select vg5aababbbabbaaababbaaa vw) = true := by decide +kernel
theorem g5aababbbabbaaababbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaababbaaa hg5aababbbabbaaababbaaa vg5aababbbabbaaababbaaa cents5aababbbabbaaababbaaa
noncomputable def r5aababbbabbaaababbaab : Panel := {r5aababbbabbaaababbaa with yl := r5aababbbabbaaababbaa.yl.mid r5aababbbabbaaababbaa.yr}
noncomputable def hg5aababbbabbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaababbaab : SqPack.T5.Cell19.CutGm.Sd870f66758954297.fees.valid (11/262144) (3/65536) r5aababbbabbaaababbaab = true := by rw [panel_eq (a := r5aababbbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sd870f66758954297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd870f66758954297.valid
theorem cents5aababbbabbaaababbaab : SqPack.T5.Cell19.CutGm.Sd870f66758954297.fees.pass 5 14 (select hg5aababbbabbaaababbaab hw) (select vg5aababbbabbaaababbaab vw) = true := by decide +kernel
theorem g5aababbbabbaaababbaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaababbaab hg5aababbbabbaaababbaab vg5aababbbabbaaababbaab cents5aababbbabbaaababbaab
theorem g5aababbbabbaaababbaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababbaa := cutY (region := r5aababbbabbaaababbaa) g5aababbbabbaaababbaaa g5aababbbabbaaababbaab
noncomputable def r5aababbbabbaaababbab : Panel := {r5aababbbabbaaababba with xl := r5aababbbabbaaababba.xl.mid r5aababbbabbaaababba.xr}
noncomputable def r5aababbbabbaaababbaba : Panel := {r5aababbbabbaaababbab with yr := r5aababbbabbaaababbab.yl.mid r5aababbbabbaaababbab.yr}
noncomputable def hg5aababbbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaababbaba : SqPack.T5.Cell19.CutGm.S02880c6cc903fa9f.fees.valid (11/262144) (3/65536) r5aababbbabbaaababbaba = true := by rw [panel_eq (a := r5aababbbabbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S02880c6cc903fa9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02880c6cc903fa9f.valid
theorem cents5aababbbabbaaababbaba : SqPack.T5.Cell19.CutGm.S02880c6cc903fa9f.fees.pass 5 14 (select hg5aababbbabbaaababbaba hw) (select vg5aababbbabbaaababbaba vw) = true := by decide +kernel
theorem g5aababbbabbaaababbaba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaababbaba hg5aababbbabbaaababbaba vg5aababbbabbaaababbaba cents5aababbbabbaaababbaba
noncomputable def r5aababbbabbaaababbabb : Panel := {r5aababbbabbaaababbab with yl := r5aababbbabbaaababbab.yl.mid r5aababbbabbaaababbab.yr}
noncomputable def r5aababbbabbaaababbabba : Panel := {r5aababbbabbaaababbabb with xr := r5aababbbabbaaababbabb.xl.mid r5aababbbabbaaababbabb.xr}
noncomputable def r5aababbbabbaaababbabbaa : Panel := {r5aababbbabbaaababbabba with yr := r5aababbbabbaaababbabba.yl.mid r5aababbbabbaaababbabba.yr}
noncomputable def hg5aababbbabbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.Scc6297c3710f21a0.fees.valid (11/262144) (3/65536) r5aababbbabbaaababbabbaa = true := by rw [panel_eq (a := r5aababbbabbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Scc6297c3710f21a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc6297c3710f21a0.valid
theorem cents5aababbbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.Scc6297c3710f21a0.fees.pass 5 14 (select hg5aababbbabbaaababbabbaa hw) (select vg5aababbbabbaaababbabbaa vw) = true := by decide +kernel
theorem g5aababbbabbaaababbabbaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaababbabbaa hg5aababbbabbaaababbabbaa vg5aababbbabbaaababbabbaa cents5aababbbabbaaababbabbaa
noncomputable def r5aababbbabbaaababbabbab : Panel := {r5aababbbabbaaababbabba with yl := r5aababbbabbaaababbabba.yl.mid r5aababbbabbaaababbabba.yr}
noncomputable def hg5aababbbabbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaababbabbab : SqPack.T5.Cell19.CutGm.Sa84779f2e5a052d8.fees.valid (11/262144) (3/65536) r5aababbbabbaaababbabbab = true := by rw [panel_eq (a := r5aababbbabbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sa84779f2e5a052d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa84779f2e5a052d8.valid
theorem cents5aababbbabbaaababbabbab : SqPack.T5.Cell19.CutGm.Sa84779f2e5a052d8.fees.pass 5 14 (select hg5aababbbabbaaababbabbab hw) (select vg5aababbbabbaaababbabbab vw) = true := by decide +kernel
theorem g5aababbbabbaaababbabbab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaababbabbab hg5aababbbabbaaababbabbab vg5aababbbabbaaababbabbab cents5aababbbabbaaababbabbab
theorem g5aababbbabbaaababbabba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababbabba := cutY (region := r5aababbbabbaaababbabba) g5aababbbabbaaababbabbaa g5aababbbabbaaababbabbab
noncomputable def r5aababbbabbaaababbabbb : Panel := {r5aababbbabbaaababbabb with xl := r5aababbbabbaaababbabb.xl.mid r5aababbbabbaaababbabb.xr}
noncomputable def r5aababbbabbaaababbabbba : Panel := {r5aababbbabbaaababbabbb with yr := r5aababbbabbaaababbabbb.yl.mid r5aababbbabbaaababbabbb.yr}
noncomputable def hg5aababbbabbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaababbabbba : SqPack.T5.Cell19.CutGm.S2824f9c3e2705a01.fees.valid (11/262144) (3/65536) r5aababbbabbaaababbabbba = true := by rw [panel_eq (a := r5aababbbabbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S2824f9c3e2705a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2824f9c3e2705a01.valid
theorem cents5aababbbabbaaababbabbba : SqPack.T5.Cell19.CutGm.S2824f9c3e2705a01.fees.pass 5 14 (select hg5aababbbabbaaababbabbba hw) (select vg5aababbbabbaaababbabbba vw) = true := by decide +kernel
theorem g5aababbbabbaaababbabbba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaababbabbba hg5aababbbabbaaababbabbba vg5aababbbabbaaababbabbba cents5aababbbabbaaababbabbba
noncomputable def r5aababbbabbaaababbabbbb : Panel := {r5aababbbabbaaababbabbb with yl := r5aababbbabbaaababbabbb.yl.mid r5aababbbabbaaababbabbb.yr}
noncomputable def hg5aababbbabbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.S0a76a0c41e91856a.fees.valid (11/262144) (3/65536) r5aababbbabbaaababbabbbb = true := by rw [panel_eq (a := r5aababbbabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.S0a76a0c41e91856a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a76a0c41e91856a.valid
theorem cents5aababbbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.S0a76a0c41e91856a.fees.pass 5 14 (select hg5aababbbabbaaababbabbbb hw) (select vg5aababbbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5aababbbabbaaababbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaababbabbbb hg5aababbbabbaaababbabbbb vg5aababbbabbaaababbabbbb cents5aababbbabbaaababbabbbb
theorem g5aababbbabbaaababbabbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababbabbb := cutY (region := r5aababbbabbaaababbabbb) g5aababbbabbaaababbabbba g5aababbbabbaaababbabbbb
theorem g5aababbbabbaaababbabb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababbabb := cutX (region := r5aababbbabbaaababbabb) g5aababbbabbaaababbabba g5aababbbabbaaababbabbb
theorem g5aababbbabbaaababbab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababbab := cutY (region := r5aababbbabbaaababbab) g5aababbbabbaaababbaba g5aababbbabbaaababbabb
theorem g5aababbbabbaaababba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababba := cutX (region := r5aababbbabbaaababba) g5aababbbabbaaababbaa g5aababbbabbaaababbab
noncomputable def r5aababbbabbaaababbb : Panel := {r5aababbbabbaaababb with yl := r5aababbbabbaaababb.yl.mid r5aababbbabbaaababb.yr}
noncomputable def hg5aababbbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaababbb : SqPack.T5.Cell19.CutGm.S27e74c58b4fced1e.fees.valid (11/262144) (3/65536) r5aababbbabbaaababbb = true := by rw [panel_eq (a := r5aababbbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.S27e74c58b4fced1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27e74c58b4fced1e.valid
theorem cents5aababbbabbaaababbb : SqPack.T5.Cell19.CutGm.S27e74c58b4fced1e.fees.pass 5 14 (select hg5aababbbabbaaababbb hw) (select vg5aababbbabbaaababbb vw) = true := by decide +kernel
theorem g5aababbbabbaaababbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaababbb hg5aababbbabbaaababbb vg5aababbbabbaaababbb cents5aababbbabbaaababbb
theorem g5aababbbabbaaababb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaababb := cutY (region := r5aababbbabbaaababb) g5aababbbabbaaababba g5aababbbabbaaababbb
theorem g5aababbbabbaaabab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaabab := cutX (region := r5aababbbabbaaabab) g5aababbbabbaaababa g5aababbbabbaaababb
theorem g5aababbbabbaaaba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaaba := cutY (region := r5aababbbabbaaaba) g5aababbbabbaaabaa g5aababbbabbaaabab
noncomputable def r5aababbbabbaaabb : Panel := {r5aababbbabbaaab with xl := r5aababbbabbaaab.xl.mid r5aababbbabbaaab.xr}
noncomputable def r5aababbbabbaaabba : Panel := {r5aababbbabbaaabb with yr := r5aababbbabbaaabb.yl.mid r5aababbbabbaaabb.yr}
noncomputable def hg5aababbbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaabba : SqPack.T5.Cell19.CutGm.S3e8a010d2a46a263.fees.valid (11/262144) (3/65536) r5aababbbabbaaabba = true := by rw [panel_eq (a := r5aababbbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S3e8a010d2a46a263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e8a010d2a46a263.valid
theorem cents5aababbbabbaaabba : SqPack.T5.Cell19.CutGm.S3e8a010d2a46a263.fees.pass 5 14 (select hg5aababbbabbaaabba hw) (select vg5aababbbabbaaabba vw) = true := by decide +kernel
theorem g5aababbbabbaaabba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaabba hg5aababbbabbaaabba vg5aababbbabbaaabba cents5aababbbabbaaabba
noncomputable def r5aababbbabbaaabbb : Panel := {r5aababbbabbaaabb with yl := r5aababbbabbaaabb.yl.mid r5aababbbabbaaabb.yr}
noncomputable def r5aababbbabbaaabbba : Panel := {r5aababbbabbaaabbb with xr := r5aababbbabbaaabbb.xl.mid r5aababbbabbaaabbb.xr}
noncomputable def r5aababbbabbaaabbbaa : Panel := {r5aababbbabbaaabbba with yr := r5aababbbabbaaabbba.yl.mid r5aababbbabbaaabbba.yr}
noncomputable def hg5aababbbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sbfdab124fb1f8e9e.fees.valid (11/262144) (3/65536) r5aababbbabbaaabbbaa = true := by rw [panel_eq (a := r5aababbbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sbfdab124fb1f8e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfdab124fb1f8e9e.valid
theorem cents5aababbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sbfdab124fb1f8e9e.fees.pass 5 14 (select hg5aababbbabbaaabbbaa hw) (select vg5aababbbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aababbbabbaaabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaabbbaa hg5aababbbabbaaabbbaa vg5aababbbabbaaabbbaa cents5aababbbabbaaabbbaa
noncomputable def r5aababbbabbaaabbbab : Panel := {r5aababbbabbaaabbba with yl := r5aababbbabbaaabbba.yl.mid r5aababbbabbaaabbba.yr}
noncomputable def hg5aababbbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaabbbab : SqPack.T5.Cell19.CutGm.S63c33220755a85f4.fees.valid (11/262144) (3/65536) r5aababbbabbaaabbbab = true := by rw [panel_eq (a := r5aababbbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S63c33220755a85f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63c33220755a85f4.valid
theorem cents5aababbbabbaaabbbab : SqPack.T5.Cell19.CutGm.S63c33220755a85f4.fees.pass 5 14 (select hg5aababbbabbaaabbbab hw) (select vg5aababbbabbaaabbbab vw) = true := by decide +kernel
theorem g5aababbbabbaaabbbab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaabbbab hg5aababbbabbaaabbbab vg5aababbbabbaaabbbab cents5aababbbabbaaabbbab
theorem g5aababbbabbaaabbba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaabbba := cutY (region := r5aababbbabbaaabbba) g5aababbbabbaaabbbaa g5aababbbabbaaabbbab
noncomputable def r5aababbbabbaaabbbb : Panel := {r5aababbbabbaaabbb with xl := r5aababbbabbaaabbb.xl.mid r5aababbbabbaaabbb.xr}
noncomputable def r5aababbbabbaaabbbba : Panel := {r5aababbbabbaaabbbb with yr := r5aababbbabbaaabbbb.yl.mid r5aababbbabbaaabbbb.yr}
noncomputable def hg5aababbbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sb354ae53e9ac5b0c.fees.valid (11/262144) (3/65536) r5aababbbabbaaabbbba = true := by rw [panel_eq (a := r5aababbbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sb354ae53e9ac5b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb354ae53e9ac5b0c.valid
theorem cents5aababbbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sb354ae53e9ac5b0c.fees.pass 5 14 (select hg5aababbbabbaaabbbba hw) (select vg5aababbbabbaaabbbba vw) = true := by decide +kernel
theorem g5aababbbabbaaabbbba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaabbbba hg5aababbbabbaaabbbba vg5aababbbabbaaabbbba cents5aababbbabbaaabbbba
noncomputable def r5aababbbabbaaabbbbb : Panel := {r5aababbbabbaaabbbb with yl := r5aababbbabbaaabbbb.yl.mid r5aababbbabbaaabbbb.yr}
noncomputable def hg5aababbbabbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S5768724a2b324067.fees.valid (11/262144) (3/65536) r5aababbbabbaaabbbbb = true := by rw [panel_eq (a := r5aababbbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S5768724a2b324067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5768724a2b324067.valid
theorem cents5aababbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S5768724a2b324067.fees.pass 5 14 (select hg5aababbbabbaaabbbbb hw) (select vg5aababbbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aababbbabbaaabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaabbbbb hg5aababbbabbaaabbbbb vg5aababbbabbaaabbbbb cents5aababbbabbaaabbbbb
theorem g5aababbbabbaaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaabbbb := cutY (region := r5aababbbabbaaabbbb) g5aababbbabbaaabbbba g5aababbbabbaaabbbbb
theorem g5aababbbabbaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaabbb := cutX (region := r5aababbbabbaaabbb) g5aababbbabbaaabbba g5aababbbabbaaabbbb
theorem g5aababbbabbaaabb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaabb := cutY (region := r5aababbbabbaaabb) g5aababbbabbaaabba g5aababbbabbaaabbb
theorem g5aababbbabbaaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaab := cutX (region := r5aababbbabbaaab) g5aababbbabbaaaba g5aababbbabbaaabb
theorem g5aababbbabbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaa := cutY (region := r5aababbbabbaaa) g5aababbbabbaaaa g5aababbbabbaaab
noncomputable def r5aababbbabbaab : Panel := {r5aababbbabbaa with xl := r5aababbbabbaa.xl.mid r5aababbbabbaa.xr}
noncomputable def r5aababbbabbaaba : Panel := {r5aababbbabbaab with yr := r5aababbbabbaab.yl.mid r5aababbbabbaab.yr}
noncomputable def hg5aababbbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aababbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaba : SqPack.T5.Cell19.CutGm.Sf6369ab56474cfbb.fees.valid (11/262144) (3/65536) r5aababbbabbaaba = true := by rw [panel_eq (a := r5aababbbabbaaba) (b := SqPack.T5.Cell19.CutGm.Sf6369ab56474cfbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6369ab56474cfbb.valid
theorem cents5aababbbabbaaba : SqPack.T5.Cell19.CutGm.Sf6369ab56474cfbb.fees.pass 5 14 (select hg5aababbbabbaaba hw) (select vg5aababbbabbaaba vw) = true := by decide +kernel
theorem g5aababbbabbaaba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaba hg5aababbbabbaaba vg5aababbbabbaaba cents5aababbbabbaaba
noncomputable def r5aababbbabbaabb : Panel := {r5aababbbabbaab with yl := r5aababbbabbaab.yl.mid r5aababbbabbaab.yr}
noncomputable def r5aababbbabbaabba : Panel := {r5aababbbabbaabb with xr := r5aababbbabbaabb.xl.mid r5aababbbabbaabb.xr}
noncomputable def r5aababbbabbaabbaa : Panel := {r5aababbbabbaabba with yr := r5aababbbabbaabba.yl.mid r5aababbbabbaabba.yr}
noncomputable def hg5aababbbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbaa : SqPack.T5.Cell19.CutGm.S6718714a286573f7.fees.valid (11/262144) (3/65536) r5aababbbabbaabbaa = true := by rw [panel_eq (a := r5aababbbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.S6718714a286573f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6718714a286573f7.valid
theorem cents5aababbbabbaabbaa : SqPack.T5.Cell19.CutGm.S6718714a286573f7.fees.pass 5 14 (select hg5aababbbabbaabbaa hw) (select vg5aababbbabbaabbaa vw) = true := by decide +kernel
theorem g5aababbbabbaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbaa hg5aababbbabbaabbaa vg5aababbbabbaabbaa cents5aababbbabbaabbaa
noncomputable def r5aababbbabbaabbab : Panel := {r5aababbbabbaabba with yl := r5aababbbabbaabba.yl.mid r5aababbbabbaabba.yr}
noncomputable def r5aababbbabbaabbaba : Panel := {r5aababbbabbaabbab with xr := r5aababbbabbaabbab.xl.mid r5aababbbabbaabbab.xr}
noncomputable def r5aababbbabbaabbabaa : Panel := {r5aababbbabbaabbaba with yr := r5aababbbabbaabbaba.yl.mid r5aababbbabbaabbaba.yr}
noncomputable def hg5aababbbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbabaa : SqPack.T5.Cell19.CutGm.S7bea79411054bb97.fees.valid (11/262144) (3/65536) r5aababbbabbaabbabaa = true := by rw [panel_eq (a := r5aababbbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S7bea79411054bb97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bea79411054bb97.valid
theorem cents5aababbbabbaabbabaa : SqPack.T5.Cell19.CutGm.S7bea79411054bb97.fees.pass 5 14 (select hg5aababbbabbaabbabaa hw) (select vg5aababbbabbaabbabaa vw) = true := by decide +kernel
theorem g5aababbbabbaabbabaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbabaa hg5aababbbabbaabbabaa vg5aababbbabbaabbabaa cents5aababbbabbaabbabaa
noncomputable def r5aababbbabbaabbabab : Panel := {r5aababbbabbaabbaba with yl := r5aababbbabbaabbaba.yl.mid r5aababbbabbaabbaba.yr}
noncomputable def r5aababbbabbaabbababa : Panel := {r5aababbbabbaabbabab with xr := r5aababbbabbaabbabab.xl.mid r5aababbbabbaabbabab.xr}
noncomputable def r5aababbbabbaabbababaa : Panel := {r5aababbbabbaabbababa with yr := r5aababbbabbaabbababa.yl.mid r5aababbbabbaabbababa.yr}
noncomputable def r5aababbbabbaabbababaaa : Panel := {r5aababbbabbaabbababaa with xr := r5aababbbabbaabbababaa.xl.mid r5aababbbabbaabbababaa.xr}
noncomputable def r5aababbbabbaabbababaaaa : Panel := {r5aababbbabbaabbababaaa with yr := r5aababbbabbaabbababaaa.yl.mid r5aababbbabbaabbababaaa.yr}
noncomputable def hg5aababbbabbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbababaaaa : SqPack.T5.Cell19.CutGm.Sc0f159d9ee1ed08d.fees.valid (11/262144) (3/65536) r5aababbbabbaabbababaaaa = true := by rw [panel_eq (a := r5aababbbabbaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sc0f159d9ee1ed08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0f159d9ee1ed08d.valid
theorem cents5aababbbabbaabbababaaaa : SqPack.T5.Cell19.CutGm.Sc0f159d9ee1ed08d.fees.pass 5 14 (select hg5aababbbabbaabbababaaaa hw) (select vg5aababbbabbaabbababaaaa vw) = true := by decide +kernel
theorem g5aababbbabbaabbababaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbababaaaa hg5aababbbabbaabbababaaaa vg5aababbbabbaabbababaaaa cents5aababbbabbaabbababaaaa
noncomputable def r5aababbbabbaabbababaaab : Panel := {r5aababbbabbaabbababaaa with yl := r5aababbbabbaabbababaaa.yl.mid r5aababbbabbaabbababaaa.yr}
noncomputable def hg5aababbbabbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbababaaab : SqPack.T5.Cell19.CutGm.S49410443c3448d56.fees.valid (11/262144) (3/65536) r5aababbbabbaabbababaaab = true := by rw [panel_eq (a := r5aababbbabbaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S49410443c3448d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49410443c3448d56.valid
theorem cents5aababbbabbaabbababaaab : SqPack.T5.Cell19.CutGm.S49410443c3448d56.fees.pass 5 14 (select hg5aababbbabbaabbababaaab hw) (select vg5aababbbabbaabbababaaab vw) = true := by decide +kernel
theorem g5aababbbabbaabbababaaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbababaaab hg5aababbbabbaabbababaaab vg5aababbbabbaabbababaaab cents5aababbbabbaabbababaaab
theorem g5aababbbabbaabbababaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbababaaa := cutY (region := r5aababbbabbaabbababaaa) g5aababbbabbaabbababaaaa g5aababbbabbaabbababaaab
noncomputable def r5aababbbabbaabbababaab : Panel := {r5aababbbabbaabbababaa with xl := r5aababbbabbaabbababaa.xl.mid r5aababbbabbaabbababaa.xr}
noncomputable def r5aababbbabbaabbababaaba : Panel := {r5aababbbabbaabbababaab with yr := r5aababbbabbaabbababaab.yl.mid r5aababbbabbaabbababaab.yr}
noncomputable def hg5aababbbabbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbababaaba : SqPack.T5.Cell19.CutGm.S76feb473da844dbf.fees.valid (11/262144) (3/65536) r5aababbbabbaabbababaaba = true := by rw [panel_eq (a := r5aababbbabbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S76feb473da844dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76feb473da844dbf.valid
theorem cents5aababbbabbaabbababaaba : SqPack.T5.Cell19.CutGm.S76feb473da844dbf.fees.pass 5 14 (select hg5aababbbabbaabbababaaba hw) (select vg5aababbbabbaabbababaaba vw) = true := by decide +kernel
theorem g5aababbbabbaabbababaaba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbababaaba hg5aababbbabbaabbababaaba vg5aababbbabbaabbababaaba cents5aababbbabbaabbababaaba
noncomputable def r5aababbbabbaabbababaabb : Panel := {r5aababbbabbaabbababaab with yl := r5aababbbabbaabbababaab.yl.mid r5aababbbabbaabbababaab.yr}
noncomputable def hg5aababbbabbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbababaabb : SqPack.T5.Cell19.CutGm.Sc54dc6f47b3f51e3.fees.valid (11/262144) (3/65536) r5aababbbabbaabbababaabb = true := by rw [panel_eq (a := r5aababbbabbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.Sc54dc6f47b3f51e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc54dc6f47b3f51e3.valid
theorem cents5aababbbabbaabbababaabb : SqPack.T5.Cell19.CutGm.Sc54dc6f47b3f51e3.fees.pass 5 14 (select hg5aababbbabbaabbababaabb hw) (select vg5aababbbabbaabbababaabb vw) = true := by decide +kernel
theorem g5aababbbabbaabbababaabb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbababaabb hg5aababbbabbaabbababaabb vg5aababbbabbaabbababaabb cents5aababbbabbaabbababaabb
theorem g5aababbbabbaabbababaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbababaab := cutY (region := r5aababbbabbaabbababaab) g5aababbbabbaabbababaaba g5aababbbabbaabbababaabb
theorem g5aababbbabbaabbababaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbababaa := cutX (region := r5aababbbabbaabbababaa) g5aababbbabbaabbababaaa g5aababbbabbaabbababaab
noncomputable def r5aababbbabbaabbababab : Panel := {r5aababbbabbaabbababa with yl := r5aababbbabbaabbababa.yl.mid r5aababbbabbaabbababa.yr}
noncomputable def hg5aababbbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbababab : SqPack.T5.Cell19.CutGm.Sccb2935d98b07248.fees.valid (11/262144) (3/65536) r5aababbbabbaabbababab = true := by rw [panel_eq (a := r5aababbbabbaabbababab) (b := SqPack.T5.Cell19.CutGm.Sccb2935d98b07248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccb2935d98b07248.valid
theorem cents5aababbbabbaabbababab : SqPack.T5.Cell19.CutGm.Sccb2935d98b07248.fees.pass 5 14 (select hg5aababbbabbaabbababab hw) (select vg5aababbbabbaabbababab vw) = true := by decide +kernel
theorem g5aababbbabbaabbababab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbababab hg5aababbbabbaabbababab vg5aababbbabbaabbababab cents5aababbbabbaabbababab
theorem g5aababbbabbaabbababa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbababa := cutY (region := r5aababbbabbaabbababa) g5aababbbabbaabbababaa g5aababbbabbaabbababab
noncomputable def r5aababbbabbaabbababb : Panel := {r5aababbbabbaabbabab with xl := r5aababbbabbaabbabab.xl.mid r5aababbbabbaabbabab.xr}
noncomputable def r5aababbbabbaabbababba : Panel := {r5aababbbabbaabbababb with yr := r5aababbbabbaabbababb.yl.mid r5aababbbabbaabbababb.yr}
noncomputable def hg5aababbbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbababba : SqPack.T5.Cell19.CutGm.S1e504b98e468c4b3.fees.valid (11/262144) (3/65536) r5aababbbabbaabbababba = true := by rw [panel_eq (a := r5aababbbabbaabbababba) (b := SqPack.T5.Cell19.CutGm.S1e504b98e468c4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e504b98e468c4b3.valid
theorem cents5aababbbabbaabbababba : SqPack.T5.Cell19.CutGm.S1e504b98e468c4b3.fees.pass 5 14 (select hg5aababbbabbaabbababba hw) (select vg5aababbbabbaabbababba vw) = true := by decide +kernel
theorem g5aababbbabbaabbababba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbababba hg5aababbbabbaabbababba vg5aababbbabbaabbababba cents5aababbbabbaabbababba
noncomputable def r5aababbbabbaabbababbb : Panel := {r5aababbbabbaabbababb with yl := r5aababbbabbaabbababb.yl.mid r5aababbbabbaabbababb.yr}
noncomputable def hg5aababbbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbababbb : SqPack.T5.Cell19.CutGm.S6a27ea53a18ff6e6.fees.valid (11/262144) (3/65536) r5aababbbabbaabbababbb = true := by rw [panel_eq (a := r5aababbbabbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S6a27ea53a18ff6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a27ea53a18ff6e6.valid
theorem cents5aababbbabbaabbababbb : SqPack.T5.Cell19.CutGm.S6a27ea53a18ff6e6.fees.pass 5 14 (select hg5aababbbabbaabbababbb hw) (select vg5aababbbabbaabbababbb vw) = true := by decide +kernel
theorem g5aababbbabbaabbababbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbababbb hg5aababbbabbaabbababbb vg5aababbbabbaabbababbb cents5aababbbabbaabbababbb
theorem g5aababbbabbaabbababb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbababb := cutY (region := r5aababbbabbaabbababb) g5aababbbabbaabbababba g5aababbbabbaabbababbb
theorem g5aababbbabbaabbabab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbabab := cutX (region := r5aababbbabbaabbabab) g5aababbbabbaabbababa g5aababbbabbaabbababb
theorem g5aababbbabbaabbaba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbaba := cutY (region := r5aababbbabbaabbaba) g5aababbbabbaabbabaa g5aababbbabbaabbabab
noncomputable def r5aababbbabbaabbabb : Panel := {r5aababbbabbaabbab with xl := r5aababbbabbaabbab.xl.mid r5aababbbabbaabbab.xr}
noncomputable def r5aababbbabbaabbabba : Panel := {r5aababbbabbaabbabb with yr := r5aababbbabbaabbabb.yl.mid r5aababbbabbaabbabb.yr}
noncomputable def hg5aababbbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbabba : SqPack.T5.Cell19.CutGm.S8663f3715ac82c59.fees.valid (11/262144) (3/65536) r5aababbbabbaabbabba = true := by rw [panel_eq (a := r5aababbbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.S8663f3715ac82c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8663f3715ac82c59.valid
theorem cents5aababbbabbaabbabba : SqPack.T5.Cell19.CutGm.S8663f3715ac82c59.fees.pass 5 14 (select hg5aababbbabbaabbabba hw) (select vg5aababbbabbaabbabba vw) = true := by decide +kernel
theorem g5aababbbabbaabbabba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbabba hg5aababbbabbaabbabba vg5aababbbabbaabbabba cents5aababbbabbaabbabba
noncomputable def r5aababbbabbaabbabbb : Panel := {r5aababbbabbaabbabb with yl := r5aababbbabbaabbabb.yl.mid r5aababbbabbaabbabb.yr}
noncomputable def r5aababbbabbaabbabbba : Panel := {r5aababbbabbaabbabbb with xr := r5aababbbabbaabbabbb.xl.mid r5aababbbabbaabbabbb.xr}
noncomputable def r5aababbbabbaabbabbbaa : Panel := {r5aababbbabbaabbabbba with yr := r5aababbbabbaabbabbba.yl.mid r5aababbbabbaabbabbba.yr}
noncomputable def hg5aababbbabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S03b143a6ab2b8139.fees.valid (11/262144) (3/65536) r5aababbbabbaabbabbbaa = true := by rw [panel_eq (a := r5aababbbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S03b143a6ab2b8139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03b143a6ab2b8139.valid
theorem cents5aababbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S03b143a6ab2b8139.fees.pass 5 14 (select hg5aababbbabbaabbabbbaa hw) (select vg5aababbbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aababbbabbaabbabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbabbbaa hg5aababbbabbaabbabbbaa vg5aababbbabbaabbabbbaa cents5aababbbabbaabbabbbaa
noncomputable def r5aababbbabbaabbabbbab : Panel := {r5aababbbabbaabbabbba with yl := r5aababbbabbaabbabbba.yl.mid r5aababbbabbaabbabbba.yr}
noncomputable def hg5aababbbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S3b702fb838003bac.fees.valid (11/262144) (3/65536) r5aababbbabbaabbabbbab = true := by rw [panel_eq (a := r5aababbbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S3b702fb838003bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b702fb838003bac.valid
theorem cents5aababbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S3b702fb838003bac.fees.pass 5 14 (select hg5aababbbabbaabbabbbab hw) (select vg5aababbbabbaabbabbbab vw) = true := by decide +kernel
theorem g5aababbbabbaabbabbbab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbabbbab hg5aababbbabbaabbabbbab vg5aababbbabbaabbabbbab cents5aababbbabbaabbabbbab
theorem g5aababbbabbaabbabbba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbabbba := cutY (region := r5aababbbabbaabbabbba) g5aababbbabbaabbabbbaa g5aababbbabbaabbabbbab
noncomputable def r5aababbbabbaabbabbbb : Panel := {r5aababbbabbaabbabbb with xl := r5aababbbabbaabbabbb.xl.mid r5aababbbabbaabbabbb.xr}
noncomputable def r5aababbbabbaabbabbbba : Panel := {r5aababbbabbaabbabbbb with yr := r5aababbbabbaabbabbbb.yl.mid r5aababbbabbaabbabbbb.yr}
noncomputable def hg5aababbbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S03339a674274cf95.fees.valid (11/262144) (3/65536) r5aababbbabbaabbabbbba = true := by rw [panel_eq (a := r5aababbbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S03339a674274cf95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03339a674274cf95.valid
theorem cents5aababbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S03339a674274cf95.fees.pass 5 14 (select hg5aababbbabbaabbabbbba hw) (select vg5aababbbabbaabbabbbba vw) = true := by decide +kernel
theorem g5aababbbabbaabbabbbba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbabbbba hg5aababbbabbaabbabbbba vg5aababbbabbaabbabbbba cents5aababbbabbaabbabbbba
noncomputable def r5aababbbabbaabbabbbbb : Panel := {r5aababbbabbaabbabbbb with yl := r5aababbbabbaabbabbbb.yl.mid r5aababbbabbaabbabbbb.yr}
noncomputable def hg5aababbbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S1ef17b0e353dabbd.fees.valid (11/262144) (3/65536) r5aababbbabbaabbabbbbb = true := by rw [panel_eq (a := r5aababbbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S1ef17b0e353dabbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ef17b0e353dabbd.valid
theorem cents5aababbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S1ef17b0e353dabbd.fees.pass 5 14 (select hg5aababbbabbaabbabbbbb hw) (select vg5aababbbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aababbbabbaabbabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbabbbbb hg5aababbbabbaabbabbbbb vg5aababbbabbaabbabbbbb cents5aababbbabbaabbabbbbb
theorem g5aababbbabbaabbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbabbbb := cutY (region := r5aababbbabbaabbabbbb) g5aababbbabbaabbabbbba g5aababbbabbaabbabbbbb
theorem g5aababbbabbaabbabbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbabbb := cutX (region := r5aababbbabbaabbabbb) g5aababbbabbaabbabbba g5aababbbabbaabbabbbb
theorem g5aababbbabbaabbabb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbabb := cutY (region := r5aababbbabbaabbabb) g5aababbbabbaabbabba g5aababbbabbaabbabbb
theorem g5aababbbabbaabbab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbab := cutX (region := r5aababbbabbaabbab) g5aababbbabbaabbaba g5aababbbabbaabbabb
theorem g5aababbbabbaabba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabba := cutY (region := r5aababbbabbaabba) g5aababbbabbaabbaa g5aababbbabbaabbab
noncomputable def r5aababbbabbaabbb : Panel := {r5aababbbabbaabb with xl := r5aababbbabbaabb.xl.mid r5aababbbabbaabb.xr}
noncomputable def r5aababbbabbaabbba : Panel := {r5aababbbabbaabbb with yr := r5aababbbabbaabbb.yl.mid r5aababbbabbaabbb.yr}
noncomputable def hg5aababbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbba : SqPack.T5.Cell19.CutGm.S0d5d94216aa52915.fees.valid (11/262144) (3/65536) r5aababbbabbaabbba = true := by rw [panel_eq (a := r5aababbbabbaabbba) (b := SqPack.T5.Cell19.CutGm.S0d5d94216aa52915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d5d94216aa52915.valid
theorem cents5aababbbabbaabbba : SqPack.T5.Cell19.CutGm.S0d5d94216aa52915.fees.pass 5 14 (select hg5aababbbabbaabbba hw) (select vg5aababbbabbaabbba vw) = true := by decide +kernel
theorem g5aababbbabbaabbba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbba hg5aababbbabbaabbba vg5aababbbabbaabbba cents5aababbbabbaabbba
noncomputable def r5aababbbabbaabbbb : Panel := {r5aababbbabbaabbb with yl := r5aababbbabbaabbb.yl.mid r5aababbbabbaabbb.yr}
noncomputable def r5aababbbabbaabbbba : Panel := {r5aababbbabbaabbbb with xr := r5aababbbabbaabbbb.xl.mid r5aababbbabbaabbbb.xr}
noncomputable def r5aababbbabbaabbbbaa : Panel := {r5aababbbabbaabbbba with yr := r5aababbbabbaabbbba.yl.mid r5aababbbabbaabbbba.yr}
noncomputable def hg5aababbbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S717f03711718ef6a.fees.valid (11/262144) (3/65536) r5aababbbabbaabbbbaa = true := by rw [panel_eq (a := r5aababbbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S717f03711718ef6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S717f03711718ef6a.valid
theorem cents5aababbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S717f03711718ef6a.fees.pass 5 14 (select hg5aababbbabbaabbbbaa hw) (select vg5aababbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aababbbabbaabbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbbbaa hg5aababbbabbaabbbbaa vg5aababbbabbaabbbbaa cents5aababbbabbaabbbbaa
noncomputable def r5aababbbabbaabbbbab : Panel := {r5aababbbabbaabbbba with yl := r5aababbbabbaabbbba.yl.mid r5aababbbabbaabbbba.yr}
noncomputable def r5aababbbabbaabbbbaba : Panel := {r5aababbbabbaabbbbab with xr := r5aababbbabbaabbbbab.xl.mid r5aababbbabbaabbbbab.xr}
noncomputable def r5aababbbabbaabbbbabaa : Panel := {r5aababbbabbaabbbbaba with yr := r5aababbbabbaabbbbaba.yl.mid r5aababbbabbaabbbbaba.yr}
noncomputable def hg5aababbbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sd6622f7466388ade.fees.valid (11/262144) (3/65536) r5aababbbabbaabbbbabaa = true := by rw [panel_eq (a := r5aababbbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sd6622f7466388ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6622f7466388ade.valid
theorem cents5aababbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sd6622f7466388ade.fees.pass 5 14 (select hg5aababbbabbaabbbbabaa hw) (select vg5aababbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aababbbabbaabbbbabaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbbbabaa hg5aababbbabbaabbbbabaa vg5aababbbabbaabbbbabaa cents5aababbbabbaabbbbabaa
noncomputable def r5aababbbabbaabbbbabab : Panel := {r5aababbbabbaabbbbaba with yl := r5aababbbabbaabbbbaba.yl.mid r5aababbbabbaabbbbaba.yr}
noncomputable def hg5aababbbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.Sc0b1eb2909b227bf.fees.valid (11/262144) (3/65536) r5aababbbabbaabbbbabab = true := by rw [panel_eq (a := r5aababbbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sc0b1eb2909b227bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0b1eb2909b227bf.valid
theorem cents5aababbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.Sc0b1eb2909b227bf.fees.pass 5 14 (select hg5aababbbabbaabbbbabab hw) (select vg5aababbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aababbbabbaabbbbabab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbbbabab hg5aababbbabbaabbbbabab vg5aababbbabbaabbbbabab cents5aababbbabbaabbbbabab
theorem g5aababbbabbaabbbbaba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbaba := cutY (region := r5aababbbabbaabbbbaba) g5aababbbabbaabbbbabaa g5aababbbabbaabbbbabab
noncomputable def r5aababbbabbaabbbbabb : Panel := {r5aababbbabbaabbbbab with xl := r5aababbbabbaabbbbab.xl.mid r5aababbbabbaabbbbab.xr}
noncomputable def r5aababbbabbaabbbbabba : Panel := {r5aababbbabbaabbbbabb with yr := r5aababbbabbaabbbbabb.yl.mid r5aababbbabbaabbbbabb.yr}
noncomputable def hg5aababbbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S2239ec6f18707268.fees.valid (11/262144) (3/65536) r5aababbbabbaabbbbabba = true := by rw [panel_eq (a := r5aababbbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S2239ec6f18707268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2239ec6f18707268.valid
theorem cents5aababbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S2239ec6f18707268.fees.pass 5 14 (select hg5aababbbabbaabbbbabba hw) (select vg5aababbbabbaabbbbabba vw) = true := by decide +kernel
theorem g5aababbbabbaabbbbabba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbbbabba hg5aababbbabbaabbbbabba vg5aababbbabbaabbbbabba cents5aababbbabbaabbbbabba
noncomputable def r5aababbbabbaabbbbabbb : Panel := {r5aababbbabbaabbbbabb with yl := r5aababbbabbaabbbbabb.yl.mid r5aababbbabbaabbbbabb.yr}
noncomputable def r5aababbbabbaabbbbabbba : Panel := {r5aababbbabbaabbbbabbb with xr := r5aababbbabbaabbbbabbb.xl.mid r5aababbbabbaabbbbabbb.xr}
noncomputable def hg5aababbbabbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbbbabbba : SqPack.T5.Cell19.CutGm.S59897e132071b839.fees.valid (11/262144) (3/65536) r5aababbbabbaabbbbabbba = true := by rw [panel_eq (a := r5aababbbabbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.S59897e132071b839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59897e132071b839.valid
theorem cents5aababbbabbaabbbbabbba : SqPack.T5.Cell19.CutGm.S59897e132071b839.fees.pass 5 14 (select hg5aababbbabbaabbbbabbba hw) (select vg5aababbbabbaabbbbabbba vw) = true := by decide +kernel
theorem g5aababbbabbaabbbbabbba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbbbabbba hg5aababbbabbaabbbbabbba vg5aababbbabbaabbbbabbba cents5aababbbabbaabbbbabbba
noncomputable def r5aababbbabbaabbbbabbbb : Panel := {r5aababbbabbaabbbbabbb with xl := r5aababbbabbaabbbbabbb.xl.mid r5aababbbabbaabbbbabbb.xr}
noncomputable def r5aababbbabbaabbbbabbbba : Panel := {r5aababbbabbaabbbbabbbb with yr := r5aababbbabbaabbbbabbbb.yl.mid r5aababbbabbaabbbbabbbb.yr}
noncomputable def hg5aababbbabbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S55c2b70ee1c8b217.fees.valid (11/262144) (3/65536) r5aababbbabbaabbbbabbbba = true := by rw [panel_eq (a := r5aababbbabbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S55c2b70ee1c8b217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55c2b70ee1c8b217.valid
theorem cents5aababbbabbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S55c2b70ee1c8b217.fees.pass 5 14 (select hg5aababbbabbaabbbbabbbba hw) (select vg5aababbbabbaabbbbabbbba vw) = true := by decide +kernel
theorem g5aababbbabbaabbbbabbbba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbbbabbbba hg5aababbbabbaabbbbabbbba vg5aababbbabbaabbbbabbbba cents5aababbbabbaabbbbabbbba
noncomputable def r5aababbbabbaabbbbabbbbb : Panel := {r5aababbbabbaabbbbabbbb with yl := r5aababbbabbaabbbbabbbb.yl.mid r5aababbbabbaabbbbabbbb.yr}
noncomputable def hg5aababbbabbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S5eff932240baa164.fees.valid (11/262144) (3/65536) r5aababbbabbaabbbbabbbbb = true := by rw [panel_eq (a := r5aababbbabbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S5eff932240baa164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5eff932240baa164.valid
theorem cents5aababbbabbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S5eff932240baa164.fees.pass 5 14 (select hg5aababbbabbaabbbbabbbbb hw) (select vg5aababbbabbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aababbbabbaabbbbabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbbbabbbbb hg5aababbbabbaabbbbabbbbb vg5aababbbabbaabbbbabbbbb cents5aababbbabbaabbbbabbbbb
theorem g5aababbbabbaabbbbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbabbbb := cutY (region := r5aababbbabbaabbbbabbbb) g5aababbbabbaabbbbabbbba g5aababbbabbaabbbbabbbbb
theorem g5aababbbabbaabbbbabbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbabbb := cutX (region := r5aababbbabbaabbbbabbb) g5aababbbabbaabbbbabbba g5aababbbabbaabbbbabbbb
theorem g5aababbbabbaabbbbabb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbabb := cutY (region := r5aababbbabbaabbbbabb) g5aababbbabbaabbbbabba g5aababbbabbaabbbbabbb
theorem g5aababbbabbaabbbbab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbab := cutX (region := r5aababbbabbaabbbbab) g5aababbbabbaabbbbaba g5aababbbabbaabbbbabb
theorem g5aababbbabbaabbbba : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbba := cutY (region := r5aababbbabbaabbbba) g5aababbbabbaabbbbaa g5aababbbabbaabbbbab
noncomputable def r5aababbbabbaabbbbb : Panel := {r5aababbbabbaabbbb with xl := r5aababbbabbaabbbb.xl.mid r5aababbbabbaabbbb.xr}
noncomputable def hg5aababbbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaabbbbb : SqPack.T5.Cell19.CutGm.Sa612c656b67dd58f.fees.valid (11/262144) (3/65536) r5aababbbabbaabbbbb = true := by rw [panel_eq (a := r5aababbbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa612c656b67dd58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa612c656b67dd58f.valid
theorem cents5aababbbabbaabbbbb : SqPack.T5.Cell19.CutGm.Sa612c656b67dd58f.fees.pass 5 14 (select hg5aababbbabbaabbbbb hw) (select vg5aababbbabbaabbbbb vw) = true := by decide +kernel
theorem g5aababbbabbaabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaabbbbb hg5aababbbabbaabbbbb vg5aababbbabbaabbbbb cents5aababbbabbaabbbbb
theorem g5aababbbabbaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbbb := cutX (region := r5aababbbabbaabbbb) g5aababbbabbaabbbba g5aababbbabbaabbbbb
theorem g5aababbbabbaabbb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabbb := cutY (region := r5aababbbabbaabbb) g5aababbbabbaabbba g5aababbbabbaabbbb
theorem g5aababbbabbaabb : At table 5 14 (11/262144) (3/65536) r5aababbbabbaabb := cutX (region := r5aababbbabbaabb) g5aababbbabbaabba g5aababbbabbaabbb
theorem g5aababbbabbaab : At table 5 14 (11/262144) (3/65536) r5aababbbabbaab := cutY (region := r5aababbbabbaab) g5aababbbabbaaba g5aababbbabbaabb
theorem g5aababbbabbaa : At table 5 14 (11/262144) (3/65536) r5aababbbabbaa := cutX (region := r5aababbbabbaa) g5aababbbabbaaa g5aababbbabbaab
noncomputable def r5aababbbabbab : Panel := {r5aababbbabba with yl := r5aababbbabba.yl.mid r5aababbbabba.yr}
noncomputable def hg5aababbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbab : SqPack.T5.Cell19.CutGm.S5395ad50ff4cb25e.fees.valid (11/262144) (3/65536) r5aababbbabbab = true := by rw [panel_eq (a := r5aababbbabbab) (b := SqPack.T5.Cell19.CutGm.S5395ad50ff4cb25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5395ad50ff4cb25e.valid
theorem cents5aababbbabbab : SqPack.T5.Cell19.CutGm.S5395ad50ff4cb25e.fees.pass 5 14 (select hg5aababbbabbab hw) (select vg5aababbbabbab vw) = true := by decide +kernel
theorem g5aababbbabbab : At table 5 14 (11/262144) (3/65536) r5aababbbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbab hg5aababbbabbab vg5aababbbabbab cents5aababbbabbab
theorem g5aababbbabba : At table 5 14 (11/262144) (3/65536) r5aababbbabba := cutY (region := r5aababbbabba) g5aababbbabbaa g5aababbbabbab
#print axioms g5aababbbabba
end SqPack.T5.Cell19.Cut5N14B0
