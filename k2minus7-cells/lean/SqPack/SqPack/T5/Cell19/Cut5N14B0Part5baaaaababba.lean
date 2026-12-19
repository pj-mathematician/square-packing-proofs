import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm976
import SqPack.T5.Cell19.CutGm977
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
noncomputable def r5baaaaababba : Panel := {r5baaaaababb with xr := r5baaaaababb.xl.mid r5baaaaababb.xr}
noncomputable def r5baaaaababbaa : Panel := {r5baaaaababba with yr := r5baaaaababba.yl.mid r5baaaaababba.yr}
noncomputable def r5baaaaababbaaa : Panel := {r5baaaaababbaa with xr := r5baaaaababbaa.xl.mid r5baaaaababbaa.xr}
noncomputable def r5baaaaababbaaaa : Panel := {r5baaaaababbaaa with yr := r5baaaaababbaaa.yl.mid r5baaaaababbaaa.yr}
noncomputable def hg5baaaaababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaaa : SqPack.T5.Cell19.CutGm.S046d1fd66071a123.fees.valid (1/4096) (9/32768) r5baaaaababbaaaa = true := by rw [panel_eq (a := r5baaaaababbaaaa) (b := SqPack.T5.Cell19.CutGm.S046d1fd66071a123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S046d1fd66071a123.valid
theorem cents5baaaaababbaaaa : SqPack.T5.Cell19.CutGm.S046d1fd66071a123.fees.pass 5 14 (select hg5baaaaababbaaaa hw) (select vg5baaaaababbaaaa vw) = true := by decide +kernel
theorem g5baaaaababbaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaaa hg5baaaaababbaaaa vg5baaaaababbaaaa cents5baaaaababbaaaa
noncomputable def r5baaaaababbaaab : Panel := {r5baaaaababbaaa with yl := r5baaaaababbaaa.yl.mid r5baaaaababbaaa.yr}
noncomputable def r5baaaaababbaaaba : Panel := {r5baaaaababbaaab with xr := r5baaaaababbaaab.xl.mid r5baaaaababbaaab.xr}
noncomputable def r5baaaaababbaaabaa : Panel := {r5baaaaababbaaaba with yr := r5baaaaababbaaaba.yl.mid r5baaaaababbaaaba.yr}
noncomputable def hg5baaaaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaabaa : SqPack.T5.Cell19.CutGm.Sf905950001c041ed.fees.valid (1/4096) (9/32768) r5baaaaababbaaabaa = true := by rw [panel_eq (a := r5baaaaababbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sf905950001c041ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf905950001c041ed.valid
theorem cents5baaaaababbaaabaa : SqPack.T5.Cell19.CutGm.Sf905950001c041ed.fees.pass 5 14 (select hg5baaaaababbaaabaa hw) (select vg5baaaaababbaaabaa vw) = true := by decide +kernel
theorem g5baaaaababbaaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaabaa hg5baaaaababbaaabaa vg5baaaaababbaaabaa cents5baaaaababbaaabaa
noncomputable def r5baaaaababbaaabab : Panel := {r5baaaaababbaaaba with yl := r5baaaaababbaaaba.yl.mid r5baaaaababbaaaba.yr}
noncomputable def r5baaaaababbaaababa : Panel := {r5baaaaababbaaabab with xr := r5baaaaababbaaabab.xl.mid r5baaaaababbaaabab.xr}
noncomputable def r5baaaaababbaaababaa : Panel := {r5baaaaababbaaababa with yr := r5baaaaababbaaababa.yl.mid r5baaaaababbaaababa.yr}
noncomputable def r5baaaaababbaaababaaa : Panel := {r5baaaaababbaaababaa with xr := r5baaaaababbaaababaa.xl.mid r5baaaaababbaaababaa.xr}
noncomputable def r5baaaaababbaaababaaaa : Panel := {r5baaaaababbaaababaaa with yr := r5baaaaababbaaababaaa.yl.mid r5baaaaababbaaababaaa.yr}
noncomputable def hg5baaaaababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaababaaaa : SqPack.T5.Cell19.CutGm.S6286abfa8b750ff2.fees.valid (1/4096) (9/32768) r5baaaaababbaaababaaaa = true := by rw [panel_eq (a := r5baaaaababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S6286abfa8b750ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6286abfa8b750ff2.valid
theorem cents5baaaaababbaaababaaaa : SqPack.T5.Cell19.CutGm.S6286abfa8b750ff2.fees.pass 5 14 (select hg5baaaaababbaaababaaaa hw) (select vg5baaaaababbaaababaaaa vw) = true := by decide +kernel
theorem g5baaaaababbaaababaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaababaaaa hg5baaaaababbaaababaaaa vg5baaaaababbaaababaaaa cents5baaaaababbaaababaaaa
noncomputable def r5baaaaababbaaababaaab : Panel := {r5baaaaababbaaababaaa with yl := r5baaaaababbaaababaaa.yl.mid r5baaaaababbaaababaaa.yr}
noncomputable def hg5baaaaababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaababaaab : SqPack.T5.Cell19.CutGm.S9c258778b11df612.fees.valid (1/4096) (9/32768) r5baaaaababbaaababaaab = true := by rw [panel_eq (a := r5baaaaababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S9c258778b11df612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c258778b11df612.valid
theorem cents5baaaaababbaaababaaab : SqPack.T5.Cell19.CutGm.S9c258778b11df612.fees.pass 5 14 (select hg5baaaaababbaaababaaab hw) (select vg5baaaaababbaaababaaab vw) = true := by decide +kernel
theorem g5baaaaababbaaababaaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaababaaab hg5baaaaababbaaababaaab vg5baaaaababbaaababaaab cents5baaaaababbaaababaaab
theorem g5baaaaababbaaababaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaababaaa := cutY (region := r5baaaaababbaaababaaa) g5baaaaababbaaababaaaa g5baaaaababbaaababaaab
noncomputable def r5baaaaababbaaababaab : Panel := {r5baaaaababbaaababaa with xl := r5baaaaababbaaababaa.xl.mid r5baaaaababbaaababaa.xr}
noncomputable def r5baaaaababbaaababaaba : Panel := {r5baaaaababbaaababaab with yr := r5baaaaababbaaababaab.yl.mid r5baaaaababbaaababaab.yr}
noncomputable def hg5baaaaababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaababaaba : SqPack.T5.Cell19.CutGm.S2d0aa3bbb98e0658.fees.valid (1/4096) (9/32768) r5baaaaababbaaababaaba = true := by rw [panel_eq (a := r5baaaaababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S2d0aa3bbb98e0658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d0aa3bbb98e0658.valid
theorem cents5baaaaababbaaababaaba : SqPack.T5.Cell19.CutGm.S2d0aa3bbb98e0658.fees.pass 5 14 (select hg5baaaaababbaaababaaba hw) (select vg5baaaaababbaaababaaba vw) = true := by decide +kernel
theorem g5baaaaababbaaababaaba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaababaaba hg5baaaaababbaaababaaba vg5baaaaababbaaababaaba cents5baaaaababbaaababaaba
noncomputable def r5baaaaababbaaababaabb : Panel := {r5baaaaababbaaababaab with yl := r5baaaaababbaaababaab.yl.mid r5baaaaababbaaababaab.yr}
noncomputable def hg5baaaaababbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaababaabb : SqPack.T5.Cell19.CutGm.S87b549f46c32a982.fees.valid (1/4096) (9/32768) r5baaaaababbaaababaabb = true := by rw [panel_eq (a := r5baaaaababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S87b549f46c32a982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87b549f46c32a982.valid
theorem cents5baaaaababbaaababaabb : SqPack.T5.Cell19.CutGm.S87b549f46c32a982.fees.pass 5 14 (select hg5baaaaababbaaababaabb hw) (select vg5baaaaababbaaababaabb vw) = true := by decide +kernel
theorem g5baaaaababbaaababaabb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaababaabb hg5baaaaababbaaababaabb vg5baaaaababbaaababaabb cents5baaaaababbaaababaabb
theorem g5baaaaababbaaababaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaababaab := cutY (region := r5baaaaababbaaababaab) g5baaaaababbaaababaaba g5baaaaababbaaababaabb
theorem g5baaaaababbaaababaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaababaa := cutX (region := r5baaaaababbaaababaa) g5baaaaababbaaababaaa g5baaaaababbaaababaab
noncomputable def r5baaaaababbaaababab : Panel := {r5baaaaababbaaababa with yl := r5baaaaababbaaababa.yl.mid r5baaaaababbaaababa.yr}
noncomputable def hg5baaaaababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaababab : SqPack.T5.Cell19.CutGm.S2c1f5002eb546e19.fees.valid (1/4096) (9/32768) r5baaaaababbaaababab = true := by rw [panel_eq (a := r5baaaaababbaaababab) (b := SqPack.T5.Cell19.CutGm.S2c1f5002eb546e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c1f5002eb546e19.valid
theorem cents5baaaaababbaaababab : SqPack.T5.Cell19.CutGm.S2c1f5002eb546e19.fees.pass 5 14 (select hg5baaaaababbaaababab hw) (select vg5baaaaababbaaababab vw) = true := by decide +kernel
theorem g5baaaaababbaaababab : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaababab hg5baaaaababbaaababab vg5baaaaababbaaababab cents5baaaaababbaaababab
theorem g5baaaaababbaaababa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaababa := cutY (region := r5baaaaababbaaababa) g5baaaaababbaaababaa g5baaaaababbaaababab
noncomputable def r5baaaaababbaaababb : Panel := {r5baaaaababbaaabab with xl := r5baaaaababbaaabab.xl.mid r5baaaaababbaaabab.xr}
noncomputable def r5baaaaababbaaababba : Panel := {r5baaaaababbaaababb with yr := r5baaaaababbaaababb.yl.mid r5baaaaababbaaababb.yr}
noncomputable def r5baaaaababbaaababbaa : Panel := {r5baaaaababbaaababba with xr := r5baaaaababbaaababba.xl.mid r5baaaaababbaaababba.xr}
noncomputable def r5baaaaababbaaababbaaa : Panel := {r5baaaaababbaaababbaa with yr := r5baaaaababbaaababbaa.yl.mid r5baaaaababbaaababbaa.yr}
noncomputable def hg5baaaaababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaababbaaa : SqPack.T5.Cell19.CutGm.S671437e3b86ca276.fees.valid (1/4096) (9/32768) r5baaaaababbaaababbaaa = true := by rw [panel_eq (a := r5baaaaababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S671437e3b86ca276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S671437e3b86ca276.valid
theorem cents5baaaaababbaaababbaaa : SqPack.T5.Cell19.CutGm.S671437e3b86ca276.fees.pass 5 14 (select hg5baaaaababbaaababbaaa hw) (select vg5baaaaababbaaababbaaa vw) = true := by decide +kernel
theorem g5baaaaababbaaababbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaababbaaa hg5baaaaababbaaababbaaa vg5baaaaababbaaababbaaa cents5baaaaababbaaababbaaa
noncomputable def r5baaaaababbaaababbaab : Panel := {r5baaaaababbaaababbaa with yl := r5baaaaababbaaababbaa.yl.mid r5baaaaababbaaababbaa.yr}
noncomputable def hg5baaaaababbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaababbaab : SqPack.T5.Cell19.CutGm.Sb973c35fd3c3d7c6.fees.valid (1/4096) (9/32768) r5baaaaababbaaababbaab = true := by rw [panel_eq (a := r5baaaaababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sb973c35fd3c3d7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb973c35fd3c3d7c6.valid
theorem cents5baaaaababbaaababbaab : SqPack.T5.Cell19.CutGm.Sb973c35fd3c3d7c6.fees.pass 5 14 (select hg5baaaaababbaaababbaab hw) (select vg5baaaaababbaaababbaab vw) = true := by decide +kernel
theorem g5baaaaababbaaababbaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaababbaab hg5baaaaababbaaababbaab vg5baaaaababbaaababbaab cents5baaaaababbaaababbaab
theorem g5baaaaababbaaababbaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaababbaa := cutY (region := r5baaaaababbaaababbaa) g5baaaaababbaaababbaaa g5baaaaababbaaababbaab
noncomputable def r5baaaaababbaaababbab : Panel := {r5baaaaababbaaababba with xl := r5baaaaababbaaababba.xl.mid r5baaaaababbaaababba.xr}
noncomputable def r5baaaaababbaaababbaba : Panel := {r5baaaaababbaaababbab with yr := r5baaaaababbaaababbab.yl.mid r5baaaaababbaaababbab.yr}
noncomputable def hg5baaaaababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaababbaba : SqPack.T5.Cell19.CutGm.Sd6386762ed2e0056.fees.valid (1/4096) (9/32768) r5baaaaababbaaababbaba = true := by rw [panel_eq (a := r5baaaaababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sd6386762ed2e0056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6386762ed2e0056.valid
theorem cents5baaaaababbaaababbaba : SqPack.T5.Cell19.CutGm.Sd6386762ed2e0056.fees.pass 5 14 (select hg5baaaaababbaaababbaba hw) (select vg5baaaaababbaaababbaba vw) = true := by decide +kernel
theorem g5baaaaababbaaababbaba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaababbaba hg5baaaaababbaaababbaba vg5baaaaababbaaababbaba cents5baaaaababbaaababbaba
noncomputable def r5baaaaababbaaababbabb : Panel := {r5baaaaababbaaababbab with yl := r5baaaaababbaaababbab.yl.mid r5baaaaababbaaababbab.yr}
noncomputable def r5baaaaababbaaababbabba : Panel := {r5baaaaababbaaababbabb with xr := r5baaaaababbaaababbabb.xl.mid r5baaaaababbaaababbabb.xr}
noncomputable def hg5baaaaababbaaababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaababbabba : SqPack.T5.Cell19.CutGm.S8a3da552dd70fb8b.fees.valid (1/4096) (9/32768) r5baaaaababbaaababbabba = true := by rw [panel_eq (a := r5baaaaababbaaababbabba) (b := SqPack.T5.Cell19.CutGm.S8a3da552dd70fb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a3da552dd70fb8b.valid
theorem cents5baaaaababbaaababbabba : SqPack.T5.Cell19.CutGm.S8a3da552dd70fb8b.fees.pass 5 14 (select hg5baaaaababbaaababbabba hw) (select vg5baaaaababbaaababbabba vw) = true := by decide +kernel
theorem g5baaaaababbaaababbabba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaababbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaababbabba hg5baaaaababbaaababbabba vg5baaaaababbaaababbabba cents5baaaaababbaaababbabba
noncomputable def r5baaaaababbaaababbabbb : Panel := {r5baaaaababbaaababbabb with xl := r5baaaaababbaaababbabb.xl.mid r5baaaaababbaaababbabb.xr}
noncomputable def hg5baaaaababbaaababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaababbabbb : SqPack.T5.Cell19.CutGm.S4003318d75d383c6.fees.valid (1/4096) (9/32768) r5baaaaababbaaababbabbb = true := by rw [panel_eq (a := r5baaaaababbaaababbabbb) (b := SqPack.T5.Cell19.CutGm.S4003318d75d383c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4003318d75d383c6.valid
theorem cents5baaaaababbaaababbabbb : SqPack.T5.Cell19.CutGm.S4003318d75d383c6.fees.pass 5 14 (select hg5baaaaababbaaababbabbb hw) (select vg5baaaaababbaaababbabbb vw) = true := by decide +kernel
theorem g5baaaaababbaaababbabbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaababbabbb hg5baaaaababbaaababbabbb vg5baaaaababbaaababbabbb cents5baaaaababbaaababbabbb
theorem g5baaaaababbaaababbabb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaababbabb := cutX (region := r5baaaaababbaaababbabb) g5baaaaababbaaababbabba g5baaaaababbaaababbabbb
theorem g5baaaaababbaaababbab : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaababbab := cutY (region := r5baaaaababbaaababbab) g5baaaaababbaaababbaba g5baaaaababbaaababbabb
theorem g5baaaaababbaaababba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaababba := cutX (region := r5baaaaababbaaababba) g5baaaaababbaaababbaa g5baaaaababbaaababbab
noncomputable def r5baaaaababbaaababbb : Panel := {r5baaaaababbaaababb with yl := r5baaaaababbaaababb.yl.mid r5baaaaababbaaababb.yr}
noncomputable def hg5baaaaababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaababbb : SqPack.T5.Cell19.CutGm.Sa567453f225c100e.fees.valid (1/4096) (9/32768) r5baaaaababbaaababbb = true := by rw [panel_eq (a := r5baaaaababbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sa567453f225c100e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa567453f225c100e.valid
theorem cents5baaaaababbaaababbb : SqPack.T5.Cell19.CutGm.Sa567453f225c100e.fees.pass 5 14 (select hg5baaaaababbaaababbb hw) (select vg5baaaaababbaaababbb vw) = true := by decide +kernel
theorem g5baaaaababbaaababbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaababbb hg5baaaaababbaaababbb vg5baaaaababbaaababbb cents5baaaaababbaaababbb
theorem g5baaaaababbaaababb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaababb := cutY (region := r5baaaaababbaaababb) g5baaaaababbaaababba g5baaaaababbaaababbb
theorem g5baaaaababbaaabab : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaabab := cutX (region := r5baaaaababbaaabab) g5baaaaababbaaababa g5baaaaababbaaababb
theorem g5baaaaababbaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaaba := cutY (region := r5baaaaababbaaaba) g5baaaaababbaaabaa g5baaaaababbaaabab
noncomputable def r5baaaaababbaaabb : Panel := {r5baaaaababbaaab with xl := r5baaaaababbaaab.xl.mid r5baaaaababbaaab.xr}
noncomputable def r5baaaaababbaaabba : Panel := {r5baaaaababbaaabb with yr := r5baaaaababbaaabb.yl.mid r5baaaaababbaaabb.yr}
noncomputable def hg5baaaaababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaabba : SqPack.T5.Cell19.CutGm.Sbd782278b1a09c71.fees.valid (1/4096) (9/32768) r5baaaaababbaaabba = true := by rw [panel_eq (a := r5baaaaababbaaabba) (b := SqPack.T5.Cell19.CutGm.Sbd782278b1a09c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd782278b1a09c71.valid
theorem cents5baaaaababbaaabba : SqPack.T5.Cell19.CutGm.Sbd782278b1a09c71.fees.pass 5 14 (select hg5baaaaababbaaabba hw) (select vg5baaaaababbaaabba vw) = true := by decide +kernel
theorem g5baaaaababbaaabba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaabba hg5baaaaababbaaabba vg5baaaaababbaaabba cents5baaaaababbaaabba
noncomputable def r5baaaaababbaaabbb : Panel := {r5baaaaababbaaabb with yl := r5baaaaababbaaabb.yl.mid r5baaaaababbaaabb.yr}
noncomputable def r5baaaaababbaaabbba : Panel := {r5baaaaababbaaabbb with xr := r5baaaaababbaaabbb.xl.mid r5baaaaababbaaabbb.xr}
noncomputable def r5baaaaababbaaabbbaa : Panel := {r5baaaaababbaaabbba with yr := r5baaaaababbaaabbba.yl.mid r5baaaaababbaaabbba.yr}
noncomputable def hg5baaaaababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaabbbaa : SqPack.T5.Cell19.CutGm.Se6e6c84c13eaa6e4.fees.valid (1/4096) (9/32768) r5baaaaababbaaabbbaa = true := by rw [panel_eq (a := r5baaaaababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Se6e6c84c13eaa6e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6e6c84c13eaa6e4.valid
theorem cents5baaaaababbaaabbbaa : SqPack.T5.Cell19.CutGm.Se6e6c84c13eaa6e4.fees.pass 5 14 (select hg5baaaaababbaaabbbaa hw) (select vg5baaaaababbaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaababbaaabbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaabbbaa hg5baaaaababbaaabbbaa vg5baaaaababbaaabbbaa cents5baaaaababbaaabbbaa
noncomputable def r5baaaaababbaaabbbab : Panel := {r5baaaaababbaaabbba with yl := r5baaaaababbaaabbba.yl.mid r5baaaaababbaaabbba.yr}
noncomputable def hg5baaaaababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaabbbab : SqPack.T5.Cell19.CutGm.S7347749a15749400.fees.valid (1/4096) (9/32768) r5baaaaababbaaabbbab = true := by rw [panel_eq (a := r5baaaaababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S7347749a15749400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7347749a15749400.valid
theorem cents5baaaaababbaaabbbab : SqPack.T5.Cell19.CutGm.S7347749a15749400.fees.pass 5 14 (select hg5baaaaababbaaabbbab hw) (select vg5baaaaababbaaabbbab vw) = true := by decide +kernel
theorem g5baaaaababbaaabbbab : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaabbbab hg5baaaaababbaaabbbab vg5baaaaababbaaabbbab cents5baaaaababbaaabbbab
theorem g5baaaaababbaaabbba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaabbba := cutY (region := r5baaaaababbaaabbba) g5baaaaababbaaabbbaa g5baaaaababbaaabbbab
noncomputable def r5baaaaababbaaabbbb : Panel := {r5baaaaababbaaabbb with xl := r5baaaaababbaaabbb.xl.mid r5baaaaababbaaabbb.xr}
noncomputable def r5baaaaababbaaabbbba : Panel := {r5baaaaababbaaabbbb with yr := r5baaaaababbaaabbbb.yl.mid r5baaaaababbaaabbbb.yr}
noncomputable def hg5baaaaababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaabbbba : SqPack.T5.Cell19.CutGm.Sfc97030a2fb7ef8b.fees.valid (1/4096) (9/32768) r5baaaaababbaaabbbba = true := by rw [panel_eq (a := r5baaaaababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sfc97030a2fb7ef8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc97030a2fb7ef8b.valid
theorem cents5baaaaababbaaabbbba : SqPack.T5.Cell19.CutGm.Sfc97030a2fb7ef8b.fees.pass 5 14 (select hg5baaaaababbaaabbbba hw) (select vg5baaaaababbaaabbbba vw) = true := by decide +kernel
theorem g5baaaaababbaaabbbba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaabbbba hg5baaaaababbaaabbbba vg5baaaaababbaaabbbba cents5baaaaababbaaabbbba
noncomputable def r5baaaaababbaaabbbbb : Panel := {r5baaaaababbaaabbbb with yl := r5baaaaababbaaabbbb.yl.mid r5baaaaababbaaabbbb.yr}
noncomputable def hg5baaaaababbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaabbbbb : SqPack.T5.Cell19.CutGm.S78f88706fbb3ef74.fees.valid (1/4096) (9/32768) r5baaaaababbaaabbbbb = true := by rw [panel_eq (a := r5baaaaababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S78f88706fbb3ef74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78f88706fbb3ef74.valid
theorem cents5baaaaababbaaabbbbb : SqPack.T5.Cell19.CutGm.S78f88706fbb3ef74.fees.pass 5 14 (select hg5baaaaababbaaabbbbb hw) (select vg5baaaaababbaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaababbaaabbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaabbbbb hg5baaaaababbaaabbbbb vg5baaaaababbaaabbbbb cents5baaaaababbaaabbbbb
theorem g5baaaaababbaaabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaabbbb := cutY (region := r5baaaaababbaaabbbb) g5baaaaababbaaabbbba g5baaaaababbaaabbbbb
theorem g5baaaaababbaaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaabbb := cutX (region := r5baaaaababbaaabbb) g5baaaaababbaaabbba g5baaaaababbaaabbbb
theorem g5baaaaababbaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaabb := cutY (region := r5baaaaababbaaabb) g5baaaaababbaaabba g5baaaaababbaaabbb
theorem g5baaaaababbaaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaab := cutX (region := r5baaaaababbaaab) g5baaaaababbaaaba g5baaaaababbaaabb
theorem g5baaaaababbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaa := cutY (region := r5baaaaababbaaa) g5baaaaababbaaaa g5baaaaababbaaab
noncomputable def r5baaaaababbaab : Panel := {r5baaaaababbaa with xl := r5baaaaababbaa.xl.mid r5baaaaababbaa.xr}
noncomputable def r5baaaaababbaaba : Panel := {r5baaaaababbaab with yr := r5baaaaababbaab.yl.mid r5baaaaababbaab.yr}
noncomputable def hg5baaaaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5baaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaba : SqPack.T5.Cell19.CutGm.S64021fc700fcb1f2.fees.valid (1/4096) (9/32768) r5baaaaababbaaba = true := by rw [panel_eq (a := r5baaaaababbaaba) (b := SqPack.T5.Cell19.CutGm.S64021fc700fcb1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64021fc700fcb1f2.valid
theorem cents5baaaaababbaaba : SqPack.T5.Cell19.CutGm.S64021fc700fcb1f2.fees.pass 5 14 (select hg5baaaaababbaaba hw) (select vg5baaaaababbaaba vw) = true := by decide +kernel
theorem g5baaaaababbaaba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaba hg5baaaaababbaaba vg5baaaaababbaaba cents5baaaaababbaaba
noncomputable def r5baaaaababbaabb : Panel := {r5baaaaababbaab with yl := r5baaaaababbaab.yl.mid r5baaaaababbaab.yr}
noncomputable def r5baaaaababbaabba : Panel := {r5baaaaababbaabb with xr := r5baaaaababbaabb.xl.mid r5baaaaababbaabb.xr}
noncomputable def r5baaaaababbaabbaa : Panel := {r5baaaaababbaabba with yr := r5baaaaababbaabba.yl.mid r5baaaaababbaabba.yr}
noncomputable def hg5baaaaababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbaa : SqPack.T5.Cell19.CutGm.Sa91a34ec442c5d12.fees.valid (1/4096) (9/32768) r5baaaaababbaabbaa = true := by rw [panel_eq (a := r5baaaaababbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sa91a34ec442c5d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa91a34ec442c5d12.valid
theorem cents5baaaaababbaabbaa : SqPack.T5.Cell19.CutGm.Sa91a34ec442c5d12.fees.pass 5 14 (select hg5baaaaababbaabbaa hw) (select vg5baaaaababbaabbaa vw) = true := by decide +kernel
theorem g5baaaaababbaabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbaa hg5baaaaababbaabbaa vg5baaaaababbaabbaa cents5baaaaababbaabbaa
noncomputable def r5baaaaababbaabbab : Panel := {r5baaaaababbaabba with yl := r5baaaaababbaabba.yl.mid r5baaaaababbaabba.yr}
noncomputable def r5baaaaababbaabbaba : Panel := {r5baaaaababbaabbab with xr := r5baaaaababbaabbab.xl.mid r5baaaaababbaabbab.xr}
noncomputable def r5baaaaababbaabbabaa : Panel := {r5baaaaababbaabbaba with yr := r5baaaaababbaabbaba.yl.mid r5baaaaababbaabbaba.yr}
noncomputable def hg5baaaaababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbabaa : SqPack.T5.Cell19.CutGm.Sae37c238c7a54298.fees.valid (1/4096) (9/32768) r5baaaaababbaabbabaa = true := by rw [panel_eq (a := r5baaaaababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sae37c238c7a54298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae37c238c7a54298.valid
theorem cents5baaaaababbaabbabaa : SqPack.T5.Cell19.CutGm.Sae37c238c7a54298.fees.pass 5 14 (select hg5baaaaababbaabbabaa hw) (select vg5baaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5baaaaababbaabbabaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbabaa hg5baaaaababbaabbabaa vg5baaaaababbaabbabaa cents5baaaaababbaabbabaa
noncomputable def r5baaaaababbaabbabab : Panel := {r5baaaaababbaabbaba with yl := r5baaaaababbaabbaba.yl.mid r5baaaaababbaabbaba.yr}
noncomputable def r5baaaaababbaabbababa : Panel := {r5baaaaababbaabbabab with xr := r5baaaaababbaabbabab.xl.mid r5baaaaababbaabbabab.xr}
noncomputable def r5baaaaababbaabbababaa : Panel := {r5baaaaababbaabbababa with yr := r5baaaaababbaabbababa.yl.mid r5baaaaababbaabbababa.yr}
noncomputable def r5baaaaababbaabbababaaa : Panel := {r5baaaaababbaabbababaa with xr := r5baaaaababbaabbababaa.xl.mid r5baaaaababbaabbababaa.xr}
noncomputable def hg5baaaaababbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbababaaa : SqPack.T5.Cell19.CutGm.Scc5655ae0c19eb29.fees.valid (1/4096) (9/32768) r5baaaaababbaabbababaaa = true := by rw [panel_eq (a := r5baaaaababbaabbababaaa) (b := SqPack.T5.Cell19.CutGm.Scc5655ae0c19eb29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc5655ae0c19eb29.valid
theorem cents5baaaaababbaabbababaaa : SqPack.T5.Cell19.CutGm.Scc5655ae0c19eb29.fees.pass 5 14 (select hg5baaaaababbaabbababaaa hw) (select vg5baaaaababbaabbababaaa vw) = true := by decide +kernel
theorem g5baaaaababbaabbababaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbababaaa hg5baaaaababbaabbababaaa vg5baaaaababbaabbababaaa cents5baaaaababbaabbababaaa
noncomputable def r5baaaaababbaabbababaab : Panel := {r5baaaaababbaabbababaa with xl := r5baaaaababbaabbababaa.xl.mid r5baaaaababbaabbababaa.xr}
noncomputable def hg5baaaaababbaabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbababaab : SqPack.T5.Cell19.CutGm.Se433aae59a01cb86.fees.valid (1/4096) (9/32768) r5baaaaababbaabbababaab = true := by rw [panel_eq (a := r5baaaaababbaabbababaab) (b := SqPack.T5.Cell19.CutGm.Se433aae59a01cb86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se433aae59a01cb86.valid
theorem cents5baaaaababbaabbababaab : SqPack.T5.Cell19.CutGm.Se433aae59a01cb86.fees.pass 5 14 (select hg5baaaaababbaabbababaab hw) (select vg5baaaaababbaabbababaab vw) = true := by decide +kernel
theorem g5baaaaababbaabbababaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbababaab hg5baaaaababbaabbababaab vg5baaaaababbaabbababaab cents5baaaaababbaabbababaab
theorem g5baaaaababbaabbababaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbababaa := cutX (region := r5baaaaababbaabbababaa) g5baaaaababbaabbababaaa g5baaaaababbaabbababaab
noncomputable def r5baaaaababbaabbababab : Panel := {r5baaaaababbaabbababa with yl := r5baaaaababbaabbababa.yl.mid r5baaaaababbaabbababa.yr}
noncomputable def hg5baaaaababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbababab : SqPack.T5.Cell19.CutGm.S0e1bb069b98545a4.fees.valid (1/4096) (9/32768) r5baaaaababbaabbababab = true := by rw [panel_eq (a := r5baaaaababbaabbababab) (b := SqPack.T5.Cell19.CutGm.S0e1bb069b98545a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e1bb069b98545a4.valid
theorem cents5baaaaababbaabbababab : SqPack.T5.Cell19.CutGm.S0e1bb069b98545a4.fees.pass 5 14 (select hg5baaaaababbaabbababab hw) (select vg5baaaaababbaabbababab vw) = true := by decide +kernel
theorem g5baaaaababbaabbababab : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbababab hg5baaaaababbaabbababab vg5baaaaababbaabbababab cents5baaaaababbaabbababab
theorem g5baaaaababbaabbababa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbababa := cutY (region := r5baaaaababbaabbababa) g5baaaaababbaabbababaa g5baaaaababbaabbababab
noncomputable def r5baaaaababbaabbababb : Panel := {r5baaaaababbaabbabab with xl := r5baaaaababbaabbabab.xl.mid r5baaaaababbaabbabab.xr}
noncomputable def r5baaaaababbaabbababba : Panel := {r5baaaaababbaabbababb with yr := r5baaaaababbaabbababb.yl.mid r5baaaaababbaabbababb.yr}
noncomputable def hg5baaaaababbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbababba : SqPack.T5.Cell19.CutGm.Sa4967b6ee1852aa9.fees.valid (1/4096) (9/32768) r5baaaaababbaabbababba = true := by rw [panel_eq (a := r5baaaaababbaabbababba) (b := SqPack.T5.Cell19.CutGm.Sa4967b6ee1852aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4967b6ee1852aa9.valid
theorem cents5baaaaababbaabbababba : SqPack.T5.Cell19.CutGm.Sa4967b6ee1852aa9.fees.pass 5 14 (select hg5baaaaababbaabbababba hw) (select vg5baaaaababbaabbababba vw) = true := by decide +kernel
theorem g5baaaaababbaabbababba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbababba hg5baaaaababbaabbababba vg5baaaaababbaabbababba cents5baaaaababbaabbababba
noncomputable def r5baaaaababbaabbababbb : Panel := {r5baaaaababbaabbababb with yl := r5baaaaababbaabbababb.yl.mid r5baaaaababbaabbababb.yr}
noncomputable def hg5baaaaababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbababbb : SqPack.T5.Cell19.CutGm.Sc60b8a12c7c9a506.fees.valid (1/4096) (9/32768) r5baaaaababbaabbababbb = true := by rw [panel_eq (a := r5baaaaababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sc60b8a12c7c9a506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc60b8a12c7c9a506.valid
theorem cents5baaaaababbaabbababbb : SqPack.T5.Cell19.CutGm.Sc60b8a12c7c9a506.fees.pass 5 14 (select hg5baaaaababbaabbababbb hw) (select vg5baaaaababbaabbababbb vw) = true := by decide +kernel
theorem g5baaaaababbaabbababbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbababbb hg5baaaaababbaabbababbb vg5baaaaababbaabbababbb cents5baaaaababbaabbababbb
theorem g5baaaaababbaabbababb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbababb := cutY (region := r5baaaaababbaabbababb) g5baaaaababbaabbababba g5baaaaababbaabbababbb
theorem g5baaaaababbaabbabab : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbabab := cutX (region := r5baaaaababbaabbabab) g5baaaaababbaabbababa g5baaaaababbaabbababb
theorem g5baaaaababbaabbaba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbaba := cutY (region := r5baaaaababbaabbaba) g5baaaaababbaabbabaa g5baaaaababbaabbabab
noncomputable def r5baaaaababbaabbabb : Panel := {r5baaaaababbaabbab with xl := r5baaaaababbaabbab.xl.mid r5baaaaababbaabbab.xr}
noncomputable def r5baaaaababbaabbabba : Panel := {r5baaaaababbaabbabb with yr := r5baaaaababbaabbabb.yl.mid r5baaaaababbaabbabb.yr}
noncomputable def hg5baaaaababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbabba : SqPack.T5.Cell19.CutGm.S0d44112cc0cbf9ec.fees.valid (1/4096) (9/32768) r5baaaaababbaabbabba = true := by rw [panel_eq (a := r5baaaaababbaabbabba) (b := SqPack.T5.Cell19.CutGm.S0d44112cc0cbf9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d44112cc0cbf9ec.valid
theorem cents5baaaaababbaabbabba : SqPack.T5.Cell19.CutGm.S0d44112cc0cbf9ec.fees.pass 5 14 (select hg5baaaaababbaabbabba hw) (select vg5baaaaababbaabbabba vw) = true := by decide +kernel
theorem g5baaaaababbaabbabba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbabba hg5baaaaababbaabbabba vg5baaaaababbaabbabba cents5baaaaababbaabbabba
noncomputable def r5baaaaababbaabbabbb : Panel := {r5baaaaababbaabbabb with yl := r5baaaaababbaabbabb.yl.mid r5baaaaababbaabbabb.yr}
noncomputable def r5baaaaababbaabbabbba : Panel := {r5baaaaababbaabbabbb with xr := r5baaaaababbaabbabbb.xl.mid r5baaaaababbaabbabbb.xr}
noncomputable def r5baaaaababbaabbabbbaa : Panel := {r5baaaaababbaabbabbba with yr := r5baaaaababbaabbabbba.yl.mid r5baaaaababbaabbabbba.yr}
noncomputable def hg5baaaaababbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S88376eca447b7fe0.fees.valid (1/4096) (9/32768) r5baaaaababbaabbabbbaa = true := by rw [panel_eq (a := r5baaaaababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S88376eca447b7fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88376eca447b7fe0.valid
theorem cents5baaaaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S88376eca447b7fe0.fees.pass 5 14 (select hg5baaaaababbaabbabbbaa hw) (select vg5baaaaababbaabbabbbaa vw) = true := by decide +kernel
theorem g5baaaaababbaabbabbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbabbbaa hg5baaaaababbaabbabbbaa vg5baaaaababbaabbabbbaa cents5baaaaababbaabbabbbaa
noncomputable def r5baaaaababbaabbabbbab : Panel := {r5baaaaababbaabbabbba with yl := r5baaaaababbaabbabbba.yl.mid r5baaaaababbaabbabbba.yr}
noncomputable def hg5baaaaababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbabbbab : SqPack.T5.Cell19.CutGm.S90a1e30165fb0ffa.fees.valid (1/4096) (9/32768) r5baaaaababbaabbabbbab = true := by rw [panel_eq (a := r5baaaaababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S90a1e30165fb0ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90a1e30165fb0ffa.valid
theorem cents5baaaaababbaabbabbbab : SqPack.T5.Cell19.CutGm.S90a1e30165fb0ffa.fees.pass 5 14 (select hg5baaaaababbaabbabbbab hw) (select vg5baaaaababbaabbabbbab vw) = true := by decide +kernel
theorem g5baaaaababbaabbabbbab : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbabbbab hg5baaaaababbaabbabbbab vg5baaaaababbaabbabbbab cents5baaaaababbaabbabbbab
theorem g5baaaaababbaabbabbba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbabbba := cutY (region := r5baaaaababbaabbabbba) g5baaaaababbaabbabbbaa g5baaaaababbaabbabbbab
noncomputable def r5baaaaababbaabbabbbb : Panel := {r5baaaaababbaabbabbb with xl := r5baaaaababbaabbabbb.xl.mid r5baaaaababbaabbabbb.xr}
noncomputable def r5baaaaababbaabbabbbba : Panel := {r5baaaaababbaabbabbbb with yr := r5baaaaababbaabbabbbb.yl.mid r5baaaaababbaabbabbbb.yr}
noncomputable def hg5baaaaababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbabbbba : SqPack.T5.Cell19.CutGm.Sa2ecba07798a65b3.fees.valid (1/4096) (9/32768) r5baaaaababbaabbabbbba = true := by rw [panel_eq (a := r5baaaaababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sa2ecba07798a65b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2ecba07798a65b3.valid
theorem cents5baaaaababbaabbabbbba : SqPack.T5.Cell19.CutGm.Sa2ecba07798a65b3.fees.pass 5 14 (select hg5baaaaababbaabbabbbba hw) (select vg5baaaaababbaabbabbbba vw) = true := by decide +kernel
theorem g5baaaaababbaabbabbbba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbabbbba hg5baaaaababbaabbabbbba vg5baaaaababbaabbabbbba cents5baaaaababbaabbabbbba
noncomputable def r5baaaaababbaabbabbbbb : Panel := {r5baaaaababbaabbabbbb with yl := r5baaaaababbaabbabbbb.yl.mid r5baaaaababbaabbabbbb.yr}
noncomputable def hg5baaaaababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S8e98f4c95337a94b.fees.valid (1/4096) (9/32768) r5baaaaababbaabbabbbbb = true := by rw [panel_eq (a := r5baaaaababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S8e98f4c95337a94b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e98f4c95337a94b.valid
theorem cents5baaaaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S8e98f4c95337a94b.fees.pass 5 14 (select hg5baaaaababbaabbabbbbb hw) (select vg5baaaaababbaabbabbbbb vw) = true := by decide +kernel
theorem g5baaaaababbaabbabbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbabbbbb hg5baaaaababbaabbabbbbb vg5baaaaababbaabbabbbbb cents5baaaaababbaabbabbbbb
theorem g5baaaaababbaabbabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbabbbb := cutY (region := r5baaaaababbaabbabbbb) g5baaaaababbaabbabbbba g5baaaaababbaabbabbbbb
theorem g5baaaaababbaabbabbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbabbb := cutX (region := r5baaaaababbaabbabbb) g5baaaaababbaabbabbba g5baaaaababbaabbabbbb
theorem g5baaaaababbaabbabb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbabb := cutY (region := r5baaaaababbaabbabb) g5baaaaababbaabbabba g5baaaaababbaabbabbb
theorem g5baaaaababbaabbab : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbab := cutX (region := r5baaaaababbaabbab) g5baaaaababbaabbaba g5baaaaababbaabbabb
theorem g5baaaaababbaabba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabba := cutY (region := r5baaaaababbaabba) g5baaaaababbaabbaa g5baaaaababbaabbab
noncomputable def r5baaaaababbaabbb : Panel := {r5baaaaababbaabb with xl := r5baaaaababbaabb.xl.mid r5baaaaababbaabb.xr}
noncomputable def r5baaaaababbaabbba : Panel := {r5baaaaababbaabbb with yr := r5baaaaababbaabbb.yl.mid r5baaaaababbaabbb.yr}
noncomputable def hg5baaaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbba : SqPack.T5.Cell19.CutGm.S433bf2d6691b69af.fees.valid (1/4096) (9/32768) r5baaaaababbaabbba = true := by rw [panel_eq (a := r5baaaaababbaabbba) (b := SqPack.T5.Cell19.CutGm.S433bf2d6691b69af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S433bf2d6691b69af.valid
theorem cents5baaaaababbaabbba : SqPack.T5.Cell19.CutGm.S433bf2d6691b69af.fees.pass 5 14 (select hg5baaaaababbaabbba hw) (select vg5baaaaababbaabbba vw) = true := by decide +kernel
theorem g5baaaaababbaabbba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbba hg5baaaaababbaabbba vg5baaaaababbaabbba cents5baaaaababbaabbba
noncomputable def r5baaaaababbaabbbb : Panel := {r5baaaaababbaabbb with yl := r5baaaaababbaabbb.yl.mid r5baaaaababbaabbb.yr}
noncomputable def r5baaaaababbaabbbba : Panel := {r5baaaaababbaabbbb with xr := r5baaaaababbaabbbb.xl.mid r5baaaaababbaabbbb.xr}
noncomputable def r5baaaaababbaabbbbaa : Panel := {r5baaaaababbaabbbba with yr := r5baaaaababbaabbbba.yl.mid r5baaaaababbaabbbba.yr}
noncomputable def hg5baaaaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbbbaa : SqPack.T5.Cell19.CutGm.S4e3c627d46208e73.fees.valid (1/4096) (9/32768) r5baaaaababbaabbbbaa = true := by rw [panel_eq (a := r5baaaaababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S4e3c627d46208e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e3c627d46208e73.valid
theorem cents5baaaaababbaabbbbaa : SqPack.T5.Cell19.CutGm.S4e3c627d46208e73.fees.pass 5 14 (select hg5baaaaababbaabbbbaa hw) (select vg5baaaaababbaabbbbaa vw) = true := by decide +kernel
theorem g5baaaaababbaabbbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbbbaa hg5baaaaababbaabbbbaa vg5baaaaababbaabbbbaa cents5baaaaababbaabbbbaa
noncomputable def r5baaaaababbaabbbbab : Panel := {r5baaaaababbaabbbba with yl := r5baaaaababbaabbbba.yl.mid r5baaaaababbaabbbba.yr}
noncomputable def r5baaaaababbaabbbbaba : Panel := {r5baaaaababbaabbbbab with xr := r5baaaaababbaabbbbab.xl.mid r5baaaaababbaabbbbab.xr}
noncomputable def r5baaaaababbaabbbbabaa : Panel := {r5baaaaababbaabbbbaba with yr := r5baaaaababbaabbbbaba.yl.mid r5baaaaababbaabbbbaba.yr}
noncomputable def hg5baaaaababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S2b4967fcaa7223d7.fees.valid (1/4096) (9/32768) r5baaaaababbaabbbbabaa = true := by rw [panel_eq (a := r5baaaaababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S2b4967fcaa7223d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b4967fcaa7223d7.valid
theorem cents5baaaaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S2b4967fcaa7223d7.fees.pass 5 14 (select hg5baaaaababbaabbbbabaa hw) (select vg5baaaaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5baaaaababbaabbbbabaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbbbabaa hg5baaaaababbaabbbbabaa vg5baaaaababbaabbbbabaa cents5baaaaababbaabbbbabaa
noncomputable def r5baaaaababbaabbbbabab : Panel := {r5baaaaababbaabbbbaba with yl := r5baaaaababbaabbbbaba.yl.mid r5baaaaababbaabbbbaba.yr}
noncomputable def hg5baaaaababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbbbabab : SqPack.T5.Cell19.CutGm.Sdd44fc49edd75793.fees.valid (1/4096) (9/32768) r5baaaaababbaabbbbabab = true := by rw [panel_eq (a := r5baaaaababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sdd44fc49edd75793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd44fc49edd75793.valid
theorem cents5baaaaababbaabbbbabab : SqPack.T5.Cell19.CutGm.Sdd44fc49edd75793.fees.pass 5 14 (select hg5baaaaababbaabbbbabab hw) (select vg5baaaaababbaabbbbabab vw) = true := by decide +kernel
theorem g5baaaaababbaabbbbabab : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbbbabab hg5baaaaababbaabbbbabab vg5baaaaababbaabbbbabab cents5baaaaababbaabbbbabab
theorem g5baaaaababbaabbbbaba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbbaba := cutY (region := r5baaaaababbaabbbbaba) g5baaaaababbaabbbbabaa g5baaaaababbaabbbbabab
noncomputable def r5baaaaababbaabbbbabb : Panel := {r5baaaaababbaabbbbab with xl := r5baaaaababbaabbbbab.xl.mid r5baaaaababbaabbbbab.xr}
noncomputable def r5baaaaababbaabbbbabba : Panel := {r5baaaaababbaabbbbabb with yr := r5baaaaababbaabbbbabb.yl.mid r5baaaaababbaabbbbabb.yr}
noncomputable def hg5baaaaababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbbbabba : SqPack.T5.Cell19.CutGm.S803d4de7199b4279.fees.valid (1/4096) (9/32768) r5baaaaababbaabbbbabba = true := by rw [panel_eq (a := r5baaaaababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S803d4de7199b4279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S803d4de7199b4279.valid
theorem cents5baaaaababbaabbbbabba : SqPack.T5.Cell19.CutGm.S803d4de7199b4279.fees.pass 5 14 (select hg5baaaaababbaabbbbabba hw) (select vg5baaaaababbaabbbbabba vw) = true := by decide +kernel
theorem g5baaaaababbaabbbbabba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbbbabba hg5baaaaababbaabbbbabba vg5baaaaababbaabbbbabba cents5baaaaababbaabbbbabba
noncomputable def r5baaaaababbaabbbbabbb : Panel := {r5baaaaababbaabbbbabb with yl := r5baaaaababbaabbbbabb.yl.mid r5baaaaababbaabbbbabb.yr}
noncomputable def r5baaaaababbaabbbbabbba : Panel := {r5baaaaababbaabbbbabbb with xr := r5baaaaababbaabbbbabbb.xl.mid r5baaaaababbaabbbbabbb.xr}
noncomputable def hg5baaaaababbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbbbabbba : SqPack.T5.Cell19.CutGm.Sa28d2a3afac8e42c.fees.valid (1/4096) (9/32768) r5baaaaababbaabbbbabbba = true := by rw [panel_eq (a := r5baaaaababbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.Sa28d2a3afac8e42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa28d2a3afac8e42c.valid
theorem cents5baaaaababbaabbbbabbba : SqPack.T5.Cell19.CutGm.Sa28d2a3afac8e42c.fees.pass 5 14 (select hg5baaaaababbaabbbbabbba hw) (select vg5baaaaababbaabbbbabbba vw) = true := by decide +kernel
theorem g5baaaaababbaabbbbabbba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbbbabbba hg5baaaaababbaabbbbabbba vg5baaaaababbaabbbbabbba cents5baaaaababbaabbbbabbba
noncomputable def r5baaaaababbaabbbbabbbb : Panel := {r5baaaaababbaabbbbabbb with xl := r5baaaaababbaabbbbabbb.xl.mid r5baaaaababbaabbbbabbb.xr}
noncomputable def hg5baaaaababbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S34dac072018df2f8.fees.valid (1/4096) (9/32768) r5baaaaababbaabbbbabbbb = true := by rw [panel_eq (a := r5baaaaababbaabbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S34dac072018df2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34dac072018df2f8.valid
theorem cents5baaaaababbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S34dac072018df2f8.fees.pass 5 14 (select hg5baaaaababbaabbbbabbbb hw) (select vg5baaaaababbaabbbbabbbb vw) = true := by decide +kernel
theorem g5baaaaababbaabbbbabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbbbabbbb hg5baaaaababbaabbbbabbbb vg5baaaaababbaabbbbabbbb cents5baaaaababbaabbbbabbbb
theorem g5baaaaababbaabbbbabbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbbabbb := cutX (region := r5baaaaababbaabbbbabbb) g5baaaaababbaabbbbabbba g5baaaaababbaabbbbabbbb
theorem g5baaaaababbaabbbbabb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbbabb := cutY (region := r5baaaaababbaabbbbabb) g5baaaaababbaabbbbabba g5baaaaababbaabbbbabbb
theorem g5baaaaababbaabbbbab : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbbab := cutX (region := r5baaaaababbaabbbbab) g5baaaaababbaabbbbaba g5baaaaababbaabbbbabb
theorem g5baaaaababbaabbbba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbba := cutY (region := r5baaaaababbaabbbba) g5baaaaababbaabbbbaa g5baaaaababbaabbbbab
noncomputable def r5baaaaababbaabbbbb : Panel := {r5baaaaababbaabbbb with xl := r5baaaaababbaabbbb.xl.mid r5baaaaababbaabbbb.xr}
noncomputable def hg5baaaaababbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbbbb : SqPack.T5.Cell19.CutGm.S3e9410d3400f2496.fees.valid (1/4096) (9/32768) r5baaaaababbaabbbbb = true := by rw [panel_eq (a := r5baaaaababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S3e9410d3400f2496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e9410d3400f2496.valid
theorem cents5baaaaababbaabbbbb : SqPack.T5.Cell19.CutGm.S3e9410d3400f2496.fees.pass 5 14 (select hg5baaaaababbaabbbbb hw) (select vg5baaaaababbaabbbbb vw) = true := by decide +kernel
theorem g5baaaaababbaabbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbbbb hg5baaaaababbaabbbbb vg5baaaaababbaabbbbb cents5baaaaababbaabbbbb
theorem g5baaaaababbaabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbb := cutX (region := r5baaaaababbaabbbb) g5baaaaababbaabbbba g5baaaaababbaabbbbb
theorem g5baaaaababbaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbb := cutY (region := r5baaaaababbaabbb) g5baaaaababbaabbba g5baaaaababbaabbbb
theorem g5baaaaababbaabb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabb := cutX (region := r5baaaaababbaabb) g5baaaaababbaabba g5baaaaababbaabbb
theorem g5baaaaababbaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbaab := cutY (region := r5baaaaababbaab) g5baaaaababbaaba g5baaaaababbaabb
theorem g5baaaaababbaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaa := cutX (region := r5baaaaababbaa) g5baaaaababbaaa g5baaaaababbaab
noncomputable def r5baaaaababbab : Panel := {r5baaaaababba with yl := r5baaaaababba.yl.mid r5baaaaababba.yr}
noncomputable def hg5baaaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbab : SqPack.T5.Cell19.CutGm.Sf5d0d4e0559ece1e.fees.valid (1/4096) (9/32768) r5baaaaababbab = true := by rw [panel_eq (a := r5baaaaababbab) (b := SqPack.T5.Cell19.CutGm.Sf5d0d4e0559ece1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5d0d4e0559ece1e.valid
theorem cents5baaaaababbab : SqPack.T5.Cell19.CutGm.Sf5d0d4e0559ece1e.fees.pass 5 14 (select hg5baaaaababbab hw) (select vg5baaaaababbab vw) = true := by decide +kernel
theorem g5baaaaababbab : At table 5 14 (1/4096) (9/32768) r5baaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbab hg5baaaaababbab vg5baaaaababbab cents5baaaaababbab
theorem g5baaaaababba : At table 5 14 (1/4096) (9/32768) r5baaaaababba := cutY (region := r5baaaaababba) g5baaaaababbaa g5baaaaababbab
#print axioms g5baaaaababba
end SqPack.T5.Cell19.Cut5N14B0
