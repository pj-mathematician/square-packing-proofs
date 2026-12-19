import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm913
import SqPack.T5.Cell19.CutGm914
import SqPack.T5.Cell19.CutGm915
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
noncomputable def r5abbbabbabba : Panel := {r5abbbabbabb with xr := r5abbbabbabb.xl.mid r5abbbabbabb.xr}
noncomputable def r5abbbabbabbaa : Panel := {r5abbbabbabba with yr := r5abbbabbabba.yl.mid r5abbbabbabba.yr}
noncomputable def r5abbbabbabbaaa : Panel := {r5abbbabbabbaa with xr := r5abbbabbabbaa.xl.mid r5abbbabbabbaa.xr}
noncomputable def r5abbbabbabbaaaa : Panel := {r5abbbabbabbaaa with yr := r5abbbabbabbaaa.yl.mid r5abbbabbabbaaa.yr}
noncomputable def hg5abbbabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaaa : SqPack.T5.Cell19.CutGm.S15610d5bc0eb1792.fees.valid (13/65536) (7/32768) r5abbbabbabbaaaa = true := by rw [panel_eq (a := r5abbbabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S15610d5bc0eb1792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15610d5bc0eb1792.valid
theorem cents5abbbabbabbaaaa : SqPack.T5.Cell19.CutGm.S15610d5bc0eb1792.fees.pass 5 14 (select hg5abbbabbabbaaaa hw) (select vg5abbbabbabbaaaa vw) = true := by decide +kernel
theorem g5abbbabbabbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaaa hg5abbbabbabbaaaa vg5abbbabbabbaaaa cents5abbbabbabbaaaa
noncomputable def r5abbbabbabbaaab : Panel := {r5abbbabbabbaaa with yl := r5abbbabbabbaaa.yl.mid r5abbbabbabbaaa.yr}
noncomputable def r5abbbabbabbaaaba : Panel := {r5abbbabbabbaaab with xr := r5abbbabbabbaaab.xl.mid r5abbbabbabbaaab.xr}
noncomputable def r5abbbabbabbaaabaa : Panel := {r5abbbabbabbaaaba with yr := r5abbbabbabbaaaba.yl.mid r5abbbabbabbaaaba.yr}
noncomputable def hg5abbbabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaabaa : SqPack.T5.Cell19.CutGm.Sdbb636529257a344.fees.valid (13/65536) (7/32768) r5abbbabbabbaaabaa = true := by rw [panel_eq (a := r5abbbabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sdbb636529257a344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbb636529257a344.valid
theorem cents5abbbabbabbaaabaa : SqPack.T5.Cell19.CutGm.Sdbb636529257a344.fees.pass 5 14 (select hg5abbbabbabbaaabaa hw) (select vg5abbbabbabbaaabaa vw) = true := by decide +kernel
theorem g5abbbabbabbaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaabaa hg5abbbabbabbaaabaa vg5abbbabbabbaaabaa cents5abbbabbabbaaabaa
noncomputable def r5abbbabbabbaaabab : Panel := {r5abbbabbabbaaaba with yl := r5abbbabbabbaaaba.yl.mid r5abbbabbabbaaaba.yr}
noncomputable def r5abbbabbabbaaababa : Panel := {r5abbbabbabbaaabab with xr := r5abbbabbabbaaabab.xl.mid r5abbbabbabbaaabab.xr}
noncomputable def r5abbbabbabbaaababaa : Panel := {r5abbbabbabbaaababa with yr := r5abbbabbabbaaababa.yl.mid r5abbbabbabbaaababa.yr}
noncomputable def r5abbbabbabbaaababaaa : Panel := {r5abbbabbabbaaababaa with xr := r5abbbabbabbaaababaa.xl.mid r5abbbabbabbaaababaa.xr}
noncomputable def r5abbbabbabbaaababaaaa : Panel := {r5abbbabbabbaaababaaa with yr := r5abbbabbabbaaababaaa.yl.mid r5abbbabbabbaaababaaa.yr}
noncomputable def hg5abbbabbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaababaaaa : SqPack.T5.Cell19.CutGm.Sc1ccf329926b51c6.fees.valid (13/65536) (7/32768) r5abbbabbabbaaababaaaa = true := by rw [panel_eq (a := r5abbbabbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Sc1ccf329926b51c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1ccf329926b51c6.valid
theorem cents5abbbabbabbaaababaaaa : SqPack.T5.Cell19.CutGm.Sc1ccf329926b51c6.fees.pass 5 14 (select hg5abbbabbabbaaababaaaa hw) (select vg5abbbabbabbaaababaaaa vw) = true := by decide +kernel
theorem g5abbbabbabbaaababaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaababaaaa hg5abbbabbabbaaababaaaa vg5abbbabbabbaaababaaaa cents5abbbabbabbaaababaaaa
noncomputable def r5abbbabbabbaaababaaab : Panel := {r5abbbabbabbaaababaaa with yl := r5abbbabbabbaaababaaa.yl.mid r5abbbabbabbaaababaaa.yr}
noncomputable def hg5abbbabbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaababaaab : SqPack.T5.Cell19.CutGm.S20229d659a121ff0.fees.valid (13/65536) (7/32768) r5abbbabbabbaaababaaab = true := by rw [panel_eq (a := r5abbbabbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S20229d659a121ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20229d659a121ff0.valid
theorem cents5abbbabbabbaaababaaab : SqPack.T5.Cell19.CutGm.S20229d659a121ff0.fees.pass 5 14 (select hg5abbbabbabbaaababaaab hw) (select vg5abbbabbabbaaababaaab vw) = true := by decide +kernel
theorem g5abbbabbabbaaababaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaababaaab hg5abbbabbabbaaababaaab vg5abbbabbabbaaababaaab cents5abbbabbabbaaababaaab
theorem g5abbbabbabbaaababaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaababaaa := cutY (region := r5abbbabbabbaaababaaa) g5abbbabbabbaaababaaaa g5abbbabbabbaaababaaab
noncomputable def r5abbbabbabbaaababaab : Panel := {r5abbbabbabbaaababaa with xl := r5abbbabbabbaaababaa.xl.mid r5abbbabbabbaaababaa.xr}
noncomputable def r5abbbabbabbaaababaaba : Panel := {r5abbbabbabbaaababaab with yr := r5abbbabbabbaaababaab.yl.mid r5abbbabbabbaaababaab.yr}
noncomputable def hg5abbbabbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaababaaba : SqPack.T5.Cell19.CutGm.S90370749f8b543b8.fees.valid (13/65536) (7/32768) r5abbbabbabbaaababaaba = true := by rw [panel_eq (a := r5abbbabbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S90370749f8b543b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90370749f8b543b8.valid
theorem cents5abbbabbabbaaababaaba : SqPack.T5.Cell19.CutGm.S90370749f8b543b8.fees.pass 5 14 (select hg5abbbabbabbaaababaaba hw) (select vg5abbbabbabbaaababaaba vw) = true := by decide +kernel
theorem g5abbbabbabbaaababaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaababaaba hg5abbbabbabbaaababaaba vg5abbbabbabbaaababaaba cents5abbbabbabbaaababaaba
noncomputable def r5abbbabbabbaaababaabb : Panel := {r5abbbabbabbaaababaab with yl := r5abbbabbabbaaababaab.yl.mid r5abbbabbabbaaababaab.yr}
noncomputable def hg5abbbabbabbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaababaabb : SqPack.T5.Cell19.CutGm.S26724f7a755805ce.fees.valid (13/65536) (7/32768) r5abbbabbabbaaababaabb = true := by rw [panel_eq (a := r5abbbabbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S26724f7a755805ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26724f7a755805ce.valid
theorem cents5abbbabbabbaaababaabb : SqPack.T5.Cell19.CutGm.S26724f7a755805ce.fees.pass 5 14 (select hg5abbbabbabbaaababaabb hw) (select vg5abbbabbabbaaababaabb vw) = true := by decide +kernel
theorem g5abbbabbabbaaababaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaababaabb hg5abbbabbabbaaababaabb vg5abbbabbabbaaababaabb cents5abbbabbabbaaababaabb
theorem g5abbbabbabbaaababaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaababaab := cutY (region := r5abbbabbabbaaababaab) g5abbbabbabbaaababaaba g5abbbabbabbaaababaabb
theorem g5abbbabbabbaaababaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaababaa := cutX (region := r5abbbabbabbaaababaa) g5abbbabbabbaaababaaa g5abbbabbabbaaababaab
noncomputable def r5abbbabbabbaaababab : Panel := {r5abbbabbabbaaababa with yl := r5abbbabbabbaaababa.yl.mid r5abbbabbabbaaababa.yr}
noncomputable def hg5abbbabbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaababab : SqPack.T5.Cell19.CutGm.Sa3719ce9bcd648df.fees.valid (13/65536) (7/32768) r5abbbabbabbaaababab = true := by rw [panel_eq (a := r5abbbabbabbaaababab) (b := SqPack.T5.Cell19.CutGm.Sa3719ce9bcd648df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3719ce9bcd648df.valid
theorem cents5abbbabbabbaaababab : SqPack.T5.Cell19.CutGm.Sa3719ce9bcd648df.fees.pass 5 14 (select hg5abbbabbabbaaababab hw) (select vg5abbbabbabbaaababab vw) = true := by decide +kernel
theorem g5abbbabbabbaaababab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaababab hg5abbbabbabbaaababab vg5abbbabbabbaaababab cents5abbbabbabbaaababab
theorem g5abbbabbabbaaababa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaababa := cutY (region := r5abbbabbabbaaababa) g5abbbabbabbaaababaa g5abbbabbabbaaababab
noncomputable def r5abbbabbabbaaababb : Panel := {r5abbbabbabbaaabab with xl := r5abbbabbabbaaabab.xl.mid r5abbbabbabbaaabab.xr}
noncomputable def r5abbbabbabbaaababba : Panel := {r5abbbabbabbaaababb with yr := r5abbbabbabbaaababb.yl.mid r5abbbabbabbaaababb.yr}
noncomputable def r5abbbabbabbaaababbaa : Panel := {r5abbbabbabbaaababba with xr := r5abbbabbabbaaababba.xl.mid r5abbbabbabbaaababba.xr}
noncomputable def r5abbbabbabbaaababbaaa : Panel := {r5abbbabbabbaaababbaa with yr := r5abbbabbabbaaababbaa.yl.mid r5abbbabbabbaaababbaa.yr}
noncomputable def hg5abbbabbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaababbaaa : SqPack.T5.Cell19.CutGm.Sd07d121fa27eef2a.fees.valid (13/65536) (7/32768) r5abbbabbabbaaababbaaa = true := by rw [panel_eq (a := r5abbbabbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sd07d121fa27eef2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd07d121fa27eef2a.valid
theorem cents5abbbabbabbaaababbaaa : SqPack.T5.Cell19.CutGm.Sd07d121fa27eef2a.fees.pass 5 14 (select hg5abbbabbabbaaababbaaa hw) (select vg5abbbabbabbaaababbaaa vw) = true := by decide +kernel
theorem g5abbbabbabbaaababbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaababbaaa hg5abbbabbabbaaababbaaa vg5abbbabbabbaaababbaaa cents5abbbabbabbaaababbaaa
noncomputable def r5abbbabbabbaaababbaab : Panel := {r5abbbabbabbaaababbaa with yl := r5abbbabbabbaaababbaa.yl.mid r5abbbabbabbaaababbaa.yr}
noncomputable def hg5abbbabbabbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaababbaab : SqPack.T5.Cell19.CutGm.Sc734b41d1000db89.fees.valid (13/65536) (7/32768) r5abbbabbabbaaababbaab = true := by rw [panel_eq (a := r5abbbabbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sc734b41d1000db89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc734b41d1000db89.valid
theorem cents5abbbabbabbaaababbaab : SqPack.T5.Cell19.CutGm.Sc734b41d1000db89.fees.pass 5 14 (select hg5abbbabbabbaaababbaab hw) (select vg5abbbabbabbaaababbaab vw) = true := by decide +kernel
theorem g5abbbabbabbaaababbaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaababbaab hg5abbbabbabbaaababbaab vg5abbbabbabbaaababbaab cents5abbbabbabbaaababbaab
theorem g5abbbabbabbaaababbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaababbaa := cutY (region := r5abbbabbabbaaababbaa) g5abbbabbabbaaababbaaa g5abbbabbabbaaababbaab
noncomputable def r5abbbabbabbaaababbab : Panel := {r5abbbabbabbaaababba with xl := r5abbbabbabbaaababba.xl.mid r5abbbabbabbaaababba.xr}
noncomputable def r5abbbabbabbaaababbaba : Panel := {r5abbbabbabbaaababbab with yr := r5abbbabbabbaaababbab.yl.mid r5abbbabbabbaaababbab.yr}
noncomputable def hg5abbbabbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaababbaba : SqPack.T5.Cell19.CutGm.S9125d7363e01fc69.fees.valid (13/65536) (7/32768) r5abbbabbabbaaababbaba = true := by rw [panel_eq (a := r5abbbabbabbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S9125d7363e01fc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9125d7363e01fc69.valid
theorem cents5abbbabbabbaaababbaba : SqPack.T5.Cell19.CutGm.S9125d7363e01fc69.fees.pass 5 14 (select hg5abbbabbabbaaababbaba hw) (select vg5abbbabbabbaaababbaba vw) = true := by decide +kernel
theorem g5abbbabbabbaaababbaba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaababbaba hg5abbbabbabbaaababbaba vg5abbbabbabbaaababbaba cents5abbbabbabbaaababbaba
noncomputable def r5abbbabbabbaaababbabb : Panel := {r5abbbabbabbaaababbab with yl := r5abbbabbabbaaababbab.yl.mid r5abbbabbabbaaababbab.yr}
noncomputable def r5abbbabbabbaaababbabba : Panel := {r5abbbabbabbaaababbabb with xr := r5abbbabbabbaaababbabb.xl.mid r5abbbabbabbaaababbabb.xr}
noncomputable def hg5abbbabbabbaaababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaababbabba : SqPack.T5.Cell19.CutGm.S23804dcfd041a1cf.fees.valid (13/65536) (7/32768) r5abbbabbabbaaababbabba = true := by rw [panel_eq (a := r5abbbabbabbaaababbabba) (b := SqPack.T5.Cell19.CutGm.S23804dcfd041a1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23804dcfd041a1cf.valid
theorem cents5abbbabbabbaaababbabba : SqPack.T5.Cell19.CutGm.S23804dcfd041a1cf.fees.pass 5 14 (select hg5abbbabbabbaaababbabba hw) (select vg5abbbabbabbaaababbabba vw) = true := by decide +kernel
theorem g5abbbabbabbaaababbabba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaababbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaababbabba hg5abbbabbabbaaababbabba vg5abbbabbabbaaababbabba cents5abbbabbabbaaababbabba
noncomputable def r5abbbabbabbaaababbabbb : Panel := {r5abbbabbabbaaababbabb with xl := r5abbbabbabbaaababbabb.xl.mid r5abbbabbabbaaababbabb.xr}
noncomputable def r5abbbabbabbaaababbabbba : Panel := {r5abbbabbabbaaababbabbb with yr := r5abbbabbabbaaababbabbb.yl.mid r5abbbabbabbaaababbabbb.yr}
noncomputable def hg5abbbabbabbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaababbabbba : SqPack.T5.Cell19.CutGm.S42b74c5e56dae73c.fees.valid (13/65536) (7/32768) r5abbbabbabbaaababbabbba = true := by rw [panel_eq (a := r5abbbabbabbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S42b74c5e56dae73c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42b74c5e56dae73c.valid
theorem cents5abbbabbabbaaababbabbba : SqPack.T5.Cell19.CutGm.S42b74c5e56dae73c.fees.pass 5 14 (select hg5abbbabbabbaaababbabbba hw) (select vg5abbbabbabbaaababbabbba vw) = true := by decide +kernel
theorem g5abbbabbabbaaababbabbba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaababbabbba hg5abbbabbabbaaababbabbba vg5abbbabbabbaaababbabbba cents5abbbabbabbaaababbabbba
noncomputable def r5abbbabbabbaaababbabbbb : Panel := {r5abbbabbabbaaababbabbb with yl := r5abbbabbabbaaababbabbb.yl.mid r5abbbabbabbaaababbabbb.yr}
noncomputable def hg5abbbabbabbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.S842b5030d8f6d37e.fees.valid (13/65536) (7/32768) r5abbbabbabbaaababbabbbb = true := by rw [panel_eq (a := r5abbbabbabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.S842b5030d8f6d37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S842b5030d8f6d37e.valid
theorem cents5abbbabbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.S842b5030d8f6d37e.fees.pass 5 14 (select hg5abbbabbabbaaababbabbbb hw) (select vg5abbbabbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5abbbabbabbaaababbabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaababbabbbb hg5abbbabbabbaaababbabbbb vg5abbbabbabbaaababbabbbb cents5abbbabbabbaaababbabbbb
theorem g5abbbabbabbaaababbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaababbabbb := cutY (region := r5abbbabbabbaaababbabbb) g5abbbabbabbaaababbabbba g5abbbabbabbaaababbabbbb
theorem g5abbbabbabbaaababbabb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaababbabb := cutX (region := r5abbbabbabbaaababbabb) g5abbbabbabbaaababbabba g5abbbabbabbaaababbabbb
theorem g5abbbabbabbaaababbab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaababbab := cutY (region := r5abbbabbabbaaababbab) g5abbbabbabbaaababbaba g5abbbabbabbaaababbabb
theorem g5abbbabbabbaaababba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaababba := cutX (region := r5abbbabbabbaaababba) g5abbbabbabbaaababbaa g5abbbabbabbaaababbab
noncomputable def r5abbbabbabbaaababbb : Panel := {r5abbbabbabbaaababb with yl := r5abbbabbabbaaababb.yl.mid r5abbbabbabbaaababb.yr}
noncomputable def hg5abbbabbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaababbb : SqPack.T5.Cell19.CutGm.S127c7a5b9aa16fc2.fees.valid (13/65536) (7/32768) r5abbbabbabbaaababbb = true := by rw [panel_eq (a := r5abbbabbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.S127c7a5b9aa16fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S127c7a5b9aa16fc2.valid
theorem cents5abbbabbabbaaababbb : SqPack.T5.Cell19.CutGm.S127c7a5b9aa16fc2.fees.pass 5 14 (select hg5abbbabbabbaaababbb hw) (select vg5abbbabbabbaaababbb vw) = true := by decide +kernel
theorem g5abbbabbabbaaababbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaababbb hg5abbbabbabbaaababbb vg5abbbabbabbaaababbb cents5abbbabbabbaaababbb
theorem g5abbbabbabbaaababb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaababb := cutY (region := r5abbbabbabbaaababb) g5abbbabbabbaaababba g5abbbabbabbaaababbb
theorem g5abbbabbabbaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaabab := cutX (region := r5abbbabbabbaaabab) g5abbbabbabbaaababa g5abbbabbabbaaababb
theorem g5abbbabbabbaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaaba := cutY (region := r5abbbabbabbaaaba) g5abbbabbabbaaabaa g5abbbabbabbaaabab
noncomputable def r5abbbabbabbaaabb : Panel := {r5abbbabbabbaaab with xl := r5abbbabbabbaaab.xl.mid r5abbbabbabbaaab.xr}
noncomputable def r5abbbabbabbaaabba : Panel := {r5abbbabbabbaaabb with yr := r5abbbabbabbaaabb.yl.mid r5abbbabbabbaaabb.yr}
noncomputable def hg5abbbabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaabba : SqPack.T5.Cell19.CutGm.S565b91505798c8b0.fees.valid (13/65536) (7/32768) r5abbbabbabbaaabba = true := by rw [panel_eq (a := r5abbbabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S565b91505798c8b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S565b91505798c8b0.valid
theorem cents5abbbabbabbaaabba : SqPack.T5.Cell19.CutGm.S565b91505798c8b0.fees.pass 5 14 (select hg5abbbabbabbaaabba hw) (select vg5abbbabbabbaaabba vw) = true := by decide +kernel
theorem g5abbbabbabbaaabba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaabba hg5abbbabbabbaaabba vg5abbbabbabbaaabba cents5abbbabbabbaaabba
noncomputable def r5abbbabbabbaaabbb : Panel := {r5abbbabbabbaaabb with yl := r5abbbabbabbaaabb.yl.mid r5abbbabbabbaaabb.yr}
noncomputable def r5abbbabbabbaaabbba : Panel := {r5abbbabbabbaaabbb with xr := r5abbbabbabbaaabbb.xl.mid r5abbbabbabbaaabbb.xr}
noncomputable def r5abbbabbabbaaabbbaa : Panel := {r5abbbabbabbaaabbba with yr := r5abbbabbabbaaabbba.yl.mid r5abbbabbabbaaabbba.yr}
noncomputable def hg5abbbabbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S5042b83ec97c3166.fees.valid (13/65536) (7/32768) r5abbbabbabbaaabbbaa = true := by rw [panel_eq (a := r5abbbabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S5042b83ec97c3166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5042b83ec97c3166.valid
theorem cents5abbbabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S5042b83ec97c3166.fees.pass 5 14 (select hg5abbbabbabbaaabbbaa hw) (select vg5abbbabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbabbabbaaabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaabbbaa hg5abbbabbabbaaabbbaa vg5abbbabbabbaaabbbaa cents5abbbabbabbaaabbbaa
noncomputable def r5abbbabbabbaaabbbab : Panel := {r5abbbabbabbaaabbba with yl := r5abbbabbabbaaabbba.yl.mid r5abbbabbabbaaabbba.yr}
noncomputable def hg5abbbabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S1096ddca56322311.fees.valid (13/65536) (7/32768) r5abbbabbabbaaabbbab = true := by rw [panel_eq (a := r5abbbabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S1096ddca56322311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1096ddca56322311.valid
theorem cents5abbbabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S1096ddca56322311.fees.pass 5 14 (select hg5abbbabbabbaaabbbab hw) (select vg5abbbabbabbaaabbbab vw) = true := by decide +kernel
theorem g5abbbabbabbaaabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaabbbab hg5abbbabbabbaaabbbab vg5abbbabbabbaaabbbab cents5abbbabbabbaaabbbab
theorem g5abbbabbabbaaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaabbba := cutY (region := r5abbbabbabbaaabbba) g5abbbabbabbaaabbbaa g5abbbabbabbaaabbbab
noncomputable def r5abbbabbabbaaabbbb : Panel := {r5abbbabbabbaaabbb with xl := r5abbbabbabbaaabbb.xl.mid r5abbbabbabbaaabbb.xr}
noncomputable def r5abbbabbabbaaabbbba : Panel := {r5abbbabbabbaaabbbb with yr := r5abbbabbabbaaabbbb.yl.mid r5abbbabbabbaaabbbb.yr}
noncomputable def hg5abbbabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S88dd320e3816ed66.fees.valid (13/65536) (7/32768) r5abbbabbabbaaabbbba = true := by rw [panel_eq (a := r5abbbabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S88dd320e3816ed66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88dd320e3816ed66.valid
theorem cents5abbbabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S88dd320e3816ed66.fees.pass 5 14 (select hg5abbbabbabbaaabbbba hw) (select vg5abbbabbabbaaabbbba vw) = true := by decide +kernel
theorem g5abbbabbabbaaabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaabbbba hg5abbbabbabbaaabbbba vg5abbbabbabbaaabbbba cents5abbbabbabbaaabbbba
noncomputable def r5abbbabbabbaaabbbbb : Panel := {r5abbbabbabbaaabbbb with yl := r5abbbabbabbaaabbbb.yl.mid r5abbbabbabbaaabbbb.yr}
noncomputable def hg5abbbabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sd8a9b3395e61c358.fees.valid (13/65536) (7/32768) r5abbbabbabbaaabbbbb = true := by rw [panel_eq (a := r5abbbabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd8a9b3395e61c358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8a9b3395e61c358.valid
theorem cents5abbbabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sd8a9b3395e61c358.fees.pass 5 14 (select hg5abbbabbabbaaabbbbb hw) (select vg5abbbabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbabbabbaaabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaabbbbb hg5abbbabbabbaaabbbbb vg5abbbabbabbaaabbbbb cents5abbbabbabbaaabbbbb
theorem g5abbbabbabbaaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaabbbb := cutY (region := r5abbbabbabbaaabbbb) g5abbbabbabbaaabbbba g5abbbabbabbaaabbbbb
theorem g5abbbabbabbaaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaabbb := cutX (region := r5abbbabbabbaaabbb) g5abbbabbabbaaabbba g5abbbabbabbaaabbbb
theorem g5abbbabbabbaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaabb := cutY (region := r5abbbabbabbaaabb) g5abbbabbabbaaabba g5abbbabbabbaaabbb
theorem g5abbbabbabbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaab := cutX (region := r5abbbabbabbaaab) g5abbbabbabbaaaba g5abbbabbabbaaabb
theorem g5abbbabbabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaa := cutY (region := r5abbbabbabbaaa) g5abbbabbabbaaaa g5abbbabbabbaaab
noncomputable def r5abbbabbabbaab : Panel := {r5abbbabbabbaa with xl := r5abbbabbabbaa.xl.mid r5abbbabbabbaa.xr}
noncomputable def r5abbbabbabbaaba : Panel := {r5abbbabbabbaab with yr := r5abbbabbabbaab.yl.mid r5abbbabbabbaab.yr}
noncomputable def hg5abbbabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5abbbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaba : SqPack.T5.Cell19.CutGm.S6ea3a1e923367942.fees.valid (13/65536) (7/32768) r5abbbabbabbaaba = true := by rw [panel_eq (a := r5abbbabbabbaaba) (b := SqPack.T5.Cell19.CutGm.S6ea3a1e923367942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ea3a1e923367942.valid
theorem cents5abbbabbabbaaba : SqPack.T5.Cell19.CutGm.S6ea3a1e923367942.fees.pass 5 14 (select hg5abbbabbabbaaba hw) (select vg5abbbabbabbaaba vw) = true := by decide +kernel
theorem g5abbbabbabbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaba hg5abbbabbabbaaba vg5abbbabbabbaaba cents5abbbabbabbaaba
noncomputable def r5abbbabbabbaabb : Panel := {r5abbbabbabbaab with yl := r5abbbabbabbaab.yl.mid r5abbbabbabbaab.yr}
noncomputable def r5abbbabbabbaabba : Panel := {r5abbbabbabbaabb with xr := r5abbbabbabbaabb.xl.mid r5abbbabbabbaabb.xr}
noncomputable def r5abbbabbabbaabbaa : Panel := {r5abbbabbabbaabba with yr := r5abbbabbabbaabba.yl.mid r5abbbabbabbaabba.yr}
noncomputable def hg5abbbabbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbaa : SqPack.T5.Cell19.CutGm.Sffdc1b65544f5422.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbaa = true := by rw [panel_eq (a := r5abbbabbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sffdc1b65544f5422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffdc1b65544f5422.valid
theorem cents5abbbabbabbaabbaa : SqPack.T5.Cell19.CutGm.Sffdc1b65544f5422.fees.pass 5 14 (select hg5abbbabbabbaabbaa hw) (select vg5abbbabbabbaabbaa vw) = true := by decide +kernel
theorem g5abbbabbabbaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbaa hg5abbbabbabbaabbaa vg5abbbabbabbaabbaa cents5abbbabbabbaabbaa
noncomputable def r5abbbabbabbaabbab : Panel := {r5abbbabbabbaabba with yl := r5abbbabbabbaabba.yl.mid r5abbbabbabbaabba.yr}
noncomputable def r5abbbabbabbaabbaba : Panel := {r5abbbabbabbaabbab with xr := r5abbbabbabbaabbab.xl.mid r5abbbabbabbaabbab.xr}
noncomputable def r5abbbabbabbaabbabaa : Panel := {r5abbbabbabbaabbaba with yr := r5abbbabbabbaabbaba.yl.mid r5abbbabbabbaabbaba.yr}
noncomputable def hg5abbbabbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbabaa : SqPack.T5.Cell19.CutGm.S7b4af84fb957c54d.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbabaa = true := by rw [panel_eq (a := r5abbbabbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S7b4af84fb957c54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b4af84fb957c54d.valid
theorem cents5abbbabbabbaabbabaa : SqPack.T5.Cell19.CutGm.S7b4af84fb957c54d.fees.pass 5 14 (select hg5abbbabbabbaabbabaa hw) (select vg5abbbabbabbaabbabaa vw) = true := by decide +kernel
theorem g5abbbabbabbaabbabaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbabaa hg5abbbabbabbaabbabaa vg5abbbabbabbaabbabaa cents5abbbabbabbaabbabaa
noncomputable def r5abbbabbabbaabbabab : Panel := {r5abbbabbabbaabbaba with yl := r5abbbabbabbaabbaba.yl.mid r5abbbabbabbaabbaba.yr}
noncomputable def r5abbbabbabbaabbababa : Panel := {r5abbbabbabbaabbabab with xr := r5abbbabbabbaabbabab.xl.mid r5abbbabbabbaabbabab.xr}
noncomputable def r5abbbabbabbaabbababaa : Panel := {r5abbbabbabbaabbababa with yr := r5abbbabbabbaabbababa.yl.mid r5abbbabbabbaabbababa.yr}
noncomputable def r5abbbabbabbaabbababaaa : Panel := {r5abbbabbabbaabbababaa with xr := r5abbbabbabbaabbababaa.xl.mid r5abbbabbabbaabbababaa.xr}
noncomputable def hg5abbbabbabbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbababaaa : SqPack.T5.Cell19.CutGm.S4b9ed94793d55537.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbababaaa = true := by rw [panel_eq (a := r5abbbabbabbaabbababaaa) (b := SqPack.T5.Cell19.CutGm.S4b9ed94793d55537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b9ed94793d55537.valid
theorem cents5abbbabbabbaabbababaaa : SqPack.T5.Cell19.CutGm.S4b9ed94793d55537.fees.pass 5 14 (select hg5abbbabbabbaabbababaaa hw) (select vg5abbbabbabbaabbababaaa vw) = true := by decide +kernel
theorem g5abbbabbabbaabbababaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbababaaa hg5abbbabbabbaabbababaaa vg5abbbabbabbaabbababaaa cents5abbbabbabbaabbababaaa
noncomputable def r5abbbabbabbaabbababaab : Panel := {r5abbbabbabbaabbababaa with xl := r5abbbabbabbaabbababaa.xl.mid r5abbbabbabbaabbababaa.xr}
noncomputable def hg5abbbabbabbaabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbababaab : SqPack.T5.Cell19.CutGm.S76bfad6e7029f6d0.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbababaab = true := by rw [panel_eq (a := r5abbbabbabbaabbababaab) (b := SqPack.T5.Cell19.CutGm.S76bfad6e7029f6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76bfad6e7029f6d0.valid
theorem cents5abbbabbabbaabbababaab : SqPack.T5.Cell19.CutGm.S76bfad6e7029f6d0.fees.pass 5 14 (select hg5abbbabbabbaabbababaab hw) (select vg5abbbabbabbaabbababaab vw) = true := by decide +kernel
theorem g5abbbabbabbaabbababaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbababaab hg5abbbabbabbaabbababaab vg5abbbabbabbaabbababaab cents5abbbabbabbaabbababaab
theorem g5abbbabbabbaabbababaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbababaa := cutX (region := r5abbbabbabbaabbababaa) g5abbbabbabbaabbababaaa g5abbbabbabbaabbababaab
noncomputable def r5abbbabbabbaabbababab : Panel := {r5abbbabbabbaabbababa with yl := r5abbbabbabbaabbababa.yl.mid r5abbbabbabbaabbababa.yr}
noncomputable def hg5abbbabbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbababab : SqPack.T5.Cell19.CutGm.Sd7ce0543b5c5f15d.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbababab = true := by rw [panel_eq (a := r5abbbabbabbaabbababab) (b := SqPack.T5.Cell19.CutGm.Sd7ce0543b5c5f15d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7ce0543b5c5f15d.valid
theorem cents5abbbabbabbaabbababab : SqPack.T5.Cell19.CutGm.Sd7ce0543b5c5f15d.fees.pass 5 14 (select hg5abbbabbabbaabbababab hw) (select vg5abbbabbabbaabbababab vw) = true := by decide +kernel
theorem g5abbbabbabbaabbababab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbababab hg5abbbabbabbaabbababab vg5abbbabbabbaabbababab cents5abbbabbabbaabbababab
theorem g5abbbabbabbaabbababa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbababa := cutY (region := r5abbbabbabbaabbababa) g5abbbabbabbaabbababaa g5abbbabbabbaabbababab
noncomputable def r5abbbabbabbaabbababb : Panel := {r5abbbabbabbaabbabab with xl := r5abbbabbabbaabbabab.xl.mid r5abbbabbabbaabbabab.xr}
noncomputable def r5abbbabbabbaabbababba : Panel := {r5abbbabbabbaabbababb with yr := r5abbbabbabbaabbababb.yl.mid r5abbbabbabbaabbababb.yr}
noncomputable def hg5abbbabbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbababba : SqPack.T5.Cell19.CutGm.S59aa0247f4aa3be2.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbababba = true := by rw [panel_eq (a := r5abbbabbabbaabbababba) (b := SqPack.T5.Cell19.CutGm.S59aa0247f4aa3be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59aa0247f4aa3be2.valid
theorem cents5abbbabbabbaabbababba : SqPack.T5.Cell19.CutGm.S59aa0247f4aa3be2.fees.pass 5 14 (select hg5abbbabbabbaabbababba hw) (select vg5abbbabbabbaabbababba vw) = true := by decide +kernel
theorem g5abbbabbabbaabbababba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbababba hg5abbbabbabbaabbababba vg5abbbabbabbaabbababba cents5abbbabbabbaabbababba
noncomputable def r5abbbabbabbaabbababbb : Panel := {r5abbbabbabbaabbababb with yl := r5abbbabbabbaabbababb.yl.mid r5abbbabbabbaabbababb.yr}
noncomputable def hg5abbbabbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbababbb : SqPack.T5.Cell19.CutGm.Sc74938c1f8262bdc.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbababbb = true := by rw [panel_eq (a := r5abbbabbabbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sc74938c1f8262bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc74938c1f8262bdc.valid
theorem cents5abbbabbabbaabbababbb : SqPack.T5.Cell19.CutGm.Sc74938c1f8262bdc.fees.pass 5 14 (select hg5abbbabbabbaabbababbb hw) (select vg5abbbabbabbaabbababbb vw) = true := by decide +kernel
theorem g5abbbabbabbaabbababbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbababbb hg5abbbabbabbaabbababbb vg5abbbabbabbaabbababbb cents5abbbabbabbaabbababbb
theorem g5abbbabbabbaabbababb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbababb := cutY (region := r5abbbabbabbaabbababb) g5abbbabbabbaabbababba g5abbbabbabbaabbababbb
theorem g5abbbabbabbaabbabab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbabab := cutX (region := r5abbbabbabbaabbabab) g5abbbabbabbaabbababa g5abbbabbabbaabbababb
theorem g5abbbabbabbaabbaba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbaba := cutY (region := r5abbbabbabbaabbaba) g5abbbabbabbaabbabaa g5abbbabbabbaabbabab
noncomputable def r5abbbabbabbaabbabb : Panel := {r5abbbabbabbaabbab with xl := r5abbbabbabbaabbab.xl.mid r5abbbabbabbaabbab.xr}
noncomputable def r5abbbabbabbaabbabba : Panel := {r5abbbabbabbaabbabb with yr := r5abbbabbabbaabbabb.yl.mid r5abbbabbabbaabbabb.yr}
noncomputable def hg5abbbabbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbabba : SqPack.T5.Cell19.CutGm.S77be265747328906.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbabba = true := by rw [panel_eq (a := r5abbbabbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.S77be265747328906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77be265747328906.valid
theorem cents5abbbabbabbaabbabba : SqPack.T5.Cell19.CutGm.S77be265747328906.fees.pass 5 14 (select hg5abbbabbabbaabbabba hw) (select vg5abbbabbabbaabbabba vw) = true := by decide +kernel
theorem g5abbbabbabbaabbabba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbabba hg5abbbabbabbaabbabba vg5abbbabbabbaabbabba cents5abbbabbabbaabbabba
noncomputable def r5abbbabbabbaabbabbb : Panel := {r5abbbabbabbaabbabb with yl := r5abbbabbabbaabbabb.yl.mid r5abbbabbabbaabbabb.yr}
noncomputable def r5abbbabbabbaabbabbba : Panel := {r5abbbabbabbaabbabbb with xr := r5abbbabbabbaabbabbb.xl.mid r5abbbabbabbaabbabbb.xr}
noncomputable def r5abbbabbabbaabbabbbaa : Panel := {r5abbbabbabbaabbabbba with yr := r5abbbabbabbaabbabbba.yl.mid r5abbbabbabbaabbabbba.yr}
noncomputable def hg5abbbabbabbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sfcb693857d569c07.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbabbbaa = true := by rw [panel_eq (a := r5abbbabbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sfcb693857d569c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcb693857d569c07.valid
theorem cents5abbbabbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sfcb693857d569c07.fees.pass 5 14 (select hg5abbbabbabbaabbabbbaa hw) (select vg5abbbabbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbabbabbaabbabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbabbbaa hg5abbbabbabbaabbabbbaa vg5abbbabbabbaabbabbbaa cents5abbbabbabbaabbabbbaa
noncomputable def r5abbbabbabbaabbabbbab : Panel := {r5abbbabbabbaabbabbba with yl := r5abbbabbabbaabbabbba.yl.mid r5abbbabbabbaabbabbba.yr}
noncomputable def hg5abbbabbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S61394bf018310e3f.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbabbbab = true := by rw [panel_eq (a := r5abbbabbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S61394bf018310e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61394bf018310e3f.valid
theorem cents5abbbabbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S61394bf018310e3f.fees.pass 5 14 (select hg5abbbabbabbaabbabbbab hw) (select vg5abbbabbabbaabbabbbab vw) = true := by decide +kernel
theorem g5abbbabbabbaabbabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbabbbab hg5abbbabbabbaabbabbbab vg5abbbabbabbaabbabbbab cents5abbbabbabbaabbabbbab
theorem g5abbbabbabbaabbabbba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbabbba := cutY (region := r5abbbabbabbaabbabbba) g5abbbabbabbaabbabbbaa g5abbbabbabbaabbabbbab
noncomputable def r5abbbabbabbaabbabbbb : Panel := {r5abbbabbabbaabbabbb with xl := r5abbbabbabbaabbabbb.xl.mid r5abbbabbabbaabbabbb.xr}
noncomputable def r5abbbabbabbaabbabbbba : Panel := {r5abbbabbabbaabbabbbb with yr := r5abbbabbabbaabbabbbb.yl.mid r5abbbabbabbaabbabbbb.yr}
noncomputable def hg5abbbabbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S8281a7b7cd96706a.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbabbbba = true := by rw [panel_eq (a := r5abbbabbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S8281a7b7cd96706a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8281a7b7cd96706a.valid
theorem cents5abbbabbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S8281a7b7cd96706a.fees.pass 5 14 (select hg5abbbabbabbaabbabbbba hw) (select vg5abbbabbabbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbabbabbaabbabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbabbbba hg5abbbabbabbaabbabbbba vg5abbbabbabbaabbabbbba cents5abbbabbabbaabbabbbba
noncomputable def r5abbbabbabbaabbabbbbb : Panel := {r5abbbabbabbaabbabbbb with yl := r5abbbabbabbaabbabbbb.yl.mid r5abbbabbabbaabbabbbb.yr}
noncomputable def hg5abbbabbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sdea9e97f139733f4.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbabbbbb = true := by rw [panel_eq (a := r5abbbabbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sdea9e97f139733f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdea9e97f139733f4.valid
theorem cents5abbbabbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sdea9e97f139733f4.fees.pass 5 14 (select hg5abbbabbabbaabbabbbbb hw) (select vg5abbbabbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbabbabbaabbabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbabbbbb hg5abbbabbabbaabbabbbbb vg5abbbabbabbaabbabbbbb cents5abbbabbabbaabbabbbbb
theorem g5abbbabbabbaabbabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbabbbb := cutY (region := r5abbbabbabbaabbabbbb) g5abbbabbabbaabbabbbba g5abbbabbabbaabbabbbbb
theorem g5abbbabbabbaabbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbabbb := cutX (region := r5abbbabbabbaabbabbb) g5abbbabbabbaabbabbba g5abbbabbabbaabbabbbb
theorem g5abbbabbabbaabbabb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbabb := cutY (region := r5abbbabbabbaabbabb) g5abbbabbabbaabbabba g5abbbabbabbaabbabbb
theorem g5abbbabbabbaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbab := cutX (region := r5abbbabbabbaabbab) g5abbbabbabbaabbaba g5abbbabbabbaabbabb
theorem g5abbbabbabbaabba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabba := cutY (region := r5abbbabbabbaabba) g5abbbabbabbaabbaa g5abbbabbabbaabbab
noncomputable def r5abbbabbabbaabbb : Panel := {r5abbbabbabbaabb with xl := r5abbbabbabbaabb.xl.mid r5abbbabbabbaabb.xr}
noncomputable def r5abbbabbabbaabbba : Panel := {r5abbbabbabbaabbb with yr := r5abbbabbabbaabbb.yl.mid r5abbbabbabbaabbb.yr}
noncomputable def hg5abbbabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbba : SqPack.T5.Cell19.CutGm.S2b4596435fc0b291.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbba = true := by rw [panel_eq (a := r5abbbabbabbaabbba) (b := SqPack.T5.Cell19.CutGm.S2b4596435fc0b291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b4596435fc0b291.valid
theorem cents5abbbabbabbaabbba : SqPack.T5.Cell19.CutGm.S2b4596435fc0b291.fees.pass 5 14 (select hg5abbbabbabbaabbba hw) (select vg5abbbabbabbaabbba vw) = true := by decide +kernel
theorem g5abbbabbabbaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbba hg5abbbabbabbaabbba vg5abbbabbabbaabbba cents5abbbabbabbaabbba
noncomputable def r5abbbabbabbaabbbb : Panel := {r5abbbabbabbaabbb with yl := r5abbbabbabbaabbb.yl.mid r5abbbabbabbaabbb.yr}
noncomputable def r5abbbabbabbaabbbba : Panel := {r5abbbabbabbaabbbb with xr := r5abbbabbabbaabbbb.xl.mid r5abbbabbabbaabbbb.xr}
noncomputable def r5abbbabbabbaabbbbaa : Panel := {r5abbbabbabbaabbbba with yr := r5abbbabbabbaabbbba.yl.mid r5abbbabbabbaabbbba.yr}
noncomputable def hg5abbbabbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S0c9795fd16a4537b.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbbbaa = true := by rw [panel_eq (a := r5abbbabbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S0c9795fd16a4537b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c9795fd16a4537b.valid
theorem cents5abbbabbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S0c9795fd16a4537b.fees.pass 5 14 (select hg5abbbabbabbaabbbbaa hw) (select vg5abbbabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5abbbabbabbaabbbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbbbaa hg5abbbabbabbaabbbbaa vg5abbbabbabbaabbbbaa cents5abbbabbabbaabbbbaa
noncomputable def r5abbbabbabbaabbbbab : Panel := {r5abbbabbabbaabbbba with yl := r5abbbabbabbaabbbba.yl.mid r5abbbabbabbaabbbba.yr}
noncomputable def r5abbbabbabbaabbbbaba : Panel := {r5abbbabbabbaabbbbab with xr := r5abbbabbabbaabbbbab.xl.mid r5abbbabbabbaabbbbab.xr}
noncomputable def r5abbbabbabbaabbbbabaa : Panel := {r5abbbabbabbaabbbbaba with yr := r5abbbabbabbaabbbbaba.yl.mid r5abbbabbabbaabbbbaba.yr}
noncomputable def hg5abbbabbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S9e098529ae34cad7.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbbbabaa = true := by rw [panel_eq (a := r5abbbabbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S9e098529ae34cad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e098529ae34cad7.valid
theorem cents5abbbabbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S9e098529ae34cad7.fees.pass 5 14 (select hg5abbbabbabbaabbbbabaa hw) (select vg5abbbabbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbbabbabbaabbbbabaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbbbabaa hg5abbbabbabbaabbbbabaa vg5abbbabbabbaabbbbabaa cents5abbbabbabbaabbbbabaa
noncomputable def r5abbbabbabbaabbbbabab : Panel := {r5abbbabbabbaabbbbaba with yl := r5abbbabbabbaabbbbaba.yl.mid r5abbbabbabbaabbbbaba.yr}
noncomputable def hg5abbbabbabbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbbbabab : SqPack.T5.Cell19.CutGm.Se84a119d68651103.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbbbabab = true := by rw [panel_eq (a := r5abbbabbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Se84a119d68651103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se84a119d68651103.valid
theorem cents5abbbabbabbaabbbbabab : SqPack.T5.Cell19.CutGm.Se84a119d68651103.fees.pass 5 14 (select hg5abbbabbabbaabbbbabab hw) (select vg5abbbabbabbaabbbbabab vw) = true := by decide +kernel
theorem g5abbbabbabbaabbbbabab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbbbabab hg5abbbabbabbaabbbbabab vg5abbbabbabbaabbbbabab cents5abbbabbabbaabbbbabab
theorem g5abbbabbabbaabbbbaba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbbaba := cutY (region := r5abbbabbabbaabbbbaba) g5abbbabbabbaabbbbabaa g5abbbabbabbaabbbbabab
noncomputable def r5abbbabbabbaabbbbabb : Panel := {r5abbbabbabbaabbbbab with xl := r5abbbabbabbaabbbbab.xl.mid r5abbbabbabbaabbbbab.xr}
noncomputable def r5abbbabbabbaabbbbabba : Panel := {r5abbbabbabbaabbbbabb with yr := r5abbbabbabbaabbbbabb.yl.mid r5abbbabbabbaabbbbabb.yr}
noncomputable def hg5abbbabbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S79f632bcc0380828.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbbbabba = true := by rw [panel_eq (a := r5abbbabbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S79f632bcc0380828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79f632bcc0380828.valid
theorem cents5abbbabbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S79f632bcc0380828.fees.pass 5 14 (select hg5abbbabbabbaabbbbabba hw) (select vg5abbbabbabbaabbbbabba vw) = true := by decide +kernel
theorem g5abbbabbabbaabbbbabba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbbbabba hg5abbbabbabbaabbbbabba vg5abbbabbabbaabbbbabba cents5abbbabbabbaabbbbabba
noncomputable def r5abbbabbabbaabbbbabbb : Panel := {r5abbbabbabbaabbbbabb with yl := r5abbbabbabbaabbbbabb.yl.mid r5abbbabbabbaabbbbabb.yr}
noncomputable def r5abbbabbabbaabbbbabbba : Panel := {r5abbbabbabbaabbbbabbb with xr := r5abbbabbabbaabbbbabbb.xl.mid r5abbbabbabbaabbbbabbb.xr}
noncomputable def hg5abbbabbabbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbbbabbba : SqPack.T5.Cell19.CutGm.S0ac0d19120d8d92a.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbbbabbba = true := by rw [panel_eq (a := r5abbbabbabbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.S0ac0d19120d8d92a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ac0d19120d8d92a.valid
theorem cents5abbbabbabbaabbbbabbba : SqPack.T5.Cell19.CutGm.S0ac0d19120d8d92a.fees.pass 5 14 (select hg5abbbabbabbaabbbbabbba hw) (select vg5abbbabbabbaabbbbabbba vw) = true := by decide +kernel
theorem g5abbbabbabbaabbbbabbba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbbbabbba hg5abbbabbabbaabbbbabbba vg5abbbabbabbaabbbbabbba cents5abbbabbabbaabbbbabbba
noncomputable def r5abbbabbabbaabbbbabbbb : Panel := {r5abbbabbabbaabbbbabbb with xl := r5abbbabbabbaabbbbabbb.xl.mid r5abbbabbabbaabbbbabbb.xr}
noncomputable def hg5abbbabbabbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S7bed0b36f3996faf.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbbbabbbb = true := by rw [panel_eq (a := r5abbbabbabbaabbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S7bed0b36f3996faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bed0b36f3996faf.valid
theorem cents5abbbabbabbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S7bed0b36f3996faf.fees.pass 5 14 (select hg5abbbabbabbaabbbbabbbb hw) (select vg5abbbabbabbaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbbabbabbaabbbbabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbbbabbbb hg5abbbabbabbaabbbbabbbb vg5abbbabbabbaabbbbabbbb cents5abbbabbabbaabbbbabbbb
theorem g5abbbabbabbaabbbbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbbabbb := cutX (region := r5abbbabbabbaabbbbabbb) g5abbbabbabbaabbbbabbba g5abbbabbabbaabbbbabbbb
theorem g5abbbabbabbaabbbbabb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbbabb := cutY (region := r5abbbabbabbaabbbbabb) g5abbbabbabbaabbbbabba g5abbbabbabbaabbbbabbb
theorem g5abbbabbabbaabbbbab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbbab := cutX (region := r5abbbabbabbaabbbbab) g5abbbabbabbaabbbbaba g5abbbabbabbaabbbbabb
theorem g5abbbabbabbaabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbba := cutY (region := r5abbbabbabbaabbbba) g5abbbabbabbaabbbbaa g5abbbabbabbaabbbbab
noncomputable def r5abbbabbabbaabbbbb : Panel := {r5abbbabbabbaabbbb with xl := r5abbbabbabbaabbbb.xl.mid r5abbbabbabbaabbbb.xr}
noncomputable def hg5abbbabbabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaabbbbb : SqPack.T5.Cell19.CutGm.S8c741ae39cd5bf5d.fees.valid (13/65536) (7/32768) r5abbbabbabbaabbbbb = true := by rw [panel_eq (a := r5abbbabbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S8c741ae39cd5bf5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c741ae39cd5bf5d.valid
theorem cents5abbbabbabbaabbbbb : SqPack.T5.Cell19.CutGm.S8c741ae39cd5bf5d.fees.pass 5 14 (select hg5abbbabbabbaabbbbb hw) (select vg5abbbabbabbaabbbbb vw) = true := by decide +kernel
theorem g5abbbabbabbaabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaabbbbb hg5abbbabbabbaabbbbb vg5abbbabbabbaabbbbb cents5abbbabbabbaabbbbb
theorem g5abbbabbabbaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbbb := cutX (region := r5abbbabbabbaabbbb) g5abbbabbabbaabbbba g5abbbabbabbaabbbbb
theorem g5abbbabbabbaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabbb := cutY (region := r5abbbabbabbaabbb) g5abbbabbabbaabbba g5abbbabbabbaabbbb
theorem g5abbbabbabbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaabb := cutX (region := r5abbbabbabbaabb) g5abbbabbabbaabba g5abbbabbabbaabbb
theorem g5abbbabbabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaab := cutY (region := r5abbbabbabbaab) g5abbbabbabbaaba g5abbbabbabbaabb
theorem g5abbbabbabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabbaa := cutX (region := r5abbbabbabbaa) g5abbbabbabbaaa g5abbbabbabbaab
noncomputable def r5abbbabbabbab : Panel := {r5abbbabbabba with yl := r5abbbabbabba.yl.mid r5abbbabbabba.yr}
noncomputable def hg5abbbabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbab : SqPack.T5.Cell19.CutGm.S5ef5367b4bde9648.fees.valid (13/65536) (7/32768) r5abbbabbabbab = true := by rw [panel_eq (a := r5abbbabbabbab) (b := SqPack.T5.Cell19.CutGm.S5ef5367b4bde9648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ef5367b4bde9648.valid
theorem cents5abbbabbabbab : SqPack.T5.Cell19.CutGm.S5ef5367b4bde9648.fees.pass 5 14 (select hg5abbbabbabbab hw) (select vg5abbbabbabbab vw) = true := by decide +kernel
theorem g5abbbabbabbab : At table 5 14 (13/65536) (7/32768) r5abbbabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbab hg5abbbabbabbab vg5abbbabbabbab cents5abbbabbabbab
theorem g5abbbabbabba : At table 5 14 (13/65536) (7/32768) r5abbbabbabba := cutY (region := r5abbbabbabba) g5abbbabbabbaa g5abbbabbabbab
#print axioms g5abbbabbabba
end SqPack.T5.Cell19.Cut5N14B0
